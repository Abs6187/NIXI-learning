# ─────────────────────────────────────────────────────────────
#  generate-pdf.ps1
#  Converts any HTML export in the exports/ folder to PDF
#  using Chrome headless — following NIXI PDF_RULES.md standards
#
#  Usage:
#    .\generate-pdf.ps1                        → converts ALL html files in exports/
#    .\generate-pdf.ps1 -File "filename.html"  → converts a specific file
# ─────────────────────────────────────────────────────────────

param(
    [string]$File = ""   # optional: specific HTML filename (just the name, not full path)
)

# ── Config ──────────────────────────────────────────────────
$ChromePath  = "C:\Program Files\Google\Chrome\Application\chrome.exe"
$ExportsDir  = "$PSScriptRoot\exports"

# ── Check Chrome exists ─────────────────────────────────────
if (-not (Test-Path $ChromePath)) {
    $ChromePath = "C:\Program Files (x86)\Google\Chrome\Application\chrome.exe"
    if (-not (Test-Path $ChromePath)) {
        Write-Error "❌ Google Chrome not found. Please install Chrome and try again."
        exit 1
    }
}

# ── Gather files to convert ─────────────────────────────────
if ($File -ne "") {
    $HtmlFiles = @(Get-Item "$ExportsDir\$File" -ErrorAction Stop)
} else {
    $HtmlFiles = Get-ChildItem -Path $ExportsDir -Filter "*.html"
}

if ($HtmlFiles.Count -eq 0) {
    Write-Host "⚠️  No HTML files found in exports/ folder."
    exit 0
}

Write-Host ""
Write-Host "═══════════════════════════════════════════════════" -ForegroundColor Cyan
Write-Host "  NIXI PDF Generator — Chrome Headless" -ForegroundColor Cyan
Write-Host "═══════════════════════════════════════════════════" -ForegroundColor Cyan
Write-Host ""

$Success = 0
$Failed  = 0

foreach ($Html in $HtmlFiles) {
    $PdfPath  = [System.IO.Path]::ChangeExtension($Html.FullName, ".pdf")
    $FileUrl  = "file:///" + $Html.FullName.Replace("\", "/")
    $PdfName  = [System.IO.Path]::GetFileName($PdfPath)

    Write-Host "⏳ Converting: $($Html.Name)" -ForegroundColor Yellow

    $args = @(
        "--headless=new"
        "--disable-gpu"
        "--no-sandbox"
        "--run-all-compositor-stages-before-draw"
        "--print-to-pdf=`"$PdfPath`""
        "--print-to-pdf-no-header"
        $FileUrl
    )

    $proc = Start-Process -FilePath $ChromePath -ArgumentList $args -Wait -PassThru

    if (Test-Path $PdfPath) {
        $SizeKB = [math]::Round((Get-Item $PdfPath).Length / 1KB, 1)
        Write-Host "  ✅ Created: $PdfName ($SizeKB KB)" -ForegroundColor Green
        $Success++
    } else {
        Write-Host "  ❌ Failed to create PDF for: $($Html.Name)" -ForegroundColor Red
        $Failed++
    }
}

Write-Host ""
Write-Host "───────────────────────────────────────────────────" -ForegroundColor DarkGray
Write-Host "  Done!  ✅ $Success succeeded   ❌ $Failed failed" -ForegroundColor Cyan
Write-Host "  Output folder: $ExportsDir" -ForegroundColor DarkGray
Write-Host "═══════════════════════════════════════════════════" -ForegroundColor Cyan
Write-Host ""
