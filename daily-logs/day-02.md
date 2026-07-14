# Day 02 — Session 1: About .IN Domain & NIXI Registry

**Date:** 2026-07-14  
**Speaker:** Mr. Rishabh Dhaniya  
**Topic:** .IN ccTLD, DNS Infrastructure & NIXI Registry Operations

---

## 📌 Key Takeaways

- **NIXI** (National Internet Exchange of India) manages the `.IN` country-code Top-Level Domain (ccTLD).
- `.IN` represents **India's digital identity** on the Internet.

### History of .IN Registry

| Period | Organization |
|--------|-------------|
| 1989–2002 | NCST (National Centre for Software Technology) |
| 2002–2004 | C-DAC (after NCST merged into C-DAC) |
| 2005–present | **NIXI** (Official .IN Registry) |

> **Note:** NIXI operates the .IN Registry, not the websites registered under `.in`.

---

## 🌐 Technical Concepts

### Domain Name System (DNS)

Converts domain names into IP addresses.

```
www.google.com  →  142.250.x.x
```

### DNS Resolution Flow

```
User
  ↓
Recursive Resolver
  ↓
Root Server
  ↓
.IN TLD Server
  ↓
Authoritative Name Server
  ↓
Website IP Address
```

---

### DNS Records

| Record | Purpose |
|--------|---------|
| `A` | Maps domain to IPv4 address |
| `AAAA` | Maps domain to IPv6 address |
| `MX` | Specifies mail server |
| `CNAME` | Alias of another domain |
| `NS` | Specifies authoritative name servers |
| `TXT` | Verification, SPF, DKIM, etc. |

---

## 🏗️ .IN Registry Infrastructure

### Authoritative TLD Name Servers

```
ns1.registry.in
ns2.registry.in
ns3.registry.in
ns4.registry.in
```

**Purpose:** High availability · Redundancy · Fault tolerance · Fast DNS responses

---

### Registry vs Registrar

| | Registry | Registrar |
|--|---------|----------|
| **Who** | NIXI | GoDaddy, Namecheap, Hostinger, BigRock |
| **Role** | Maintains the master database of all .IN domains | Companies through which users register domains |

---

### EPP (Extensible Provisioning Protocol)

Used between **Registrar ↔ Registry (NIXI)**

**Functions:**
- Register domain
- Renew domain
- Transfer domain
- Update nameservers
- Manage contacts

**Default Port:** TCP 700

---

## 🔒 DNS Security

### DNSSEC

Protects DNS responses from:
- DNS spoofing
- Cache poisoning
- Tampering

Ensures **data authenticity** and **data integrity**.

---

### IPv4 vs IPv6

| | IPv4 | IPv6 |
|--|------|------|
| Addressing | 32-bit | 128-bit |
| Registry support | ✅ | ✅ |

---

### Email Routing via MX Records

MX Record decides which mail server receives emails.

```
Priority 1 → aspmx.l.google.com
```

---

## 🌍 Internationalized Domain Names (IDN)

**Example:** `.भारत`

**Benefits:**
- Native language support
- Digital inclusion
- Easier Internet access for non-English users

---

## 📈 SEO and .IN Domains

- Google does **NOT** rank `.IN` domains higher simply because of the extension.
- `.IN` is **geo-targeted to India** — well suited for Indian audiences.
- Ranking depends on: Content quality · Backlinks · User experience · Site speed · Technical SEO

---

## 📖 Important Terms Glossary

| Term | Full Form / Meaning |
|------|-------------------|
| `ccTLD` | Country Code Top-Level Domain |
| `gTLD` | Generic Top-Level Domain (.com, .org) |
| `DNS` | Domain Name System |
| `DNSSEC` | DNS Security Extensions |
| `Registry` | Database operator of a TLD |
| `Registrar` | Domain-selling company |
| `EPP` | Extensible Provisioning Protocol |
| `WHOIS / RDAP` | Domain registration information lookup |
| `TTL` | Time To Live (DNS cache duration) |

---

## 💡 Interesting Facts

1. `.IN` is India's ccTLD.
2. NIXI also promotes `.भारत` for multilingual Internet adoption.
3. DNS works in **milliseconds** despite involving multiple levels (Root → TLD → Authoritative).
4. Websites can change IP addresses without changing their domain name — because DNS maps names to IPs.
5. Registrars communicate securely with the registry using **EPP**.

---

## ❓ Questions Asked in Session

1. How does NIXI detect and mitigate DNS abuse such as phishing and domain hijacking?
2. Does NIXI use **Anycast** for its authoritative DNS infrastructure?
3. What measures are taken to ensure high availability during DDoS attacks?
4. How is **DNSSEC adoption** being encouraged among .IN domain registrants?
5. What future improvements are planned for the .IN registry — especially regarding IPv6, DNS security, and AI-assisted monitoring?

---

*Next: Continue exploring NIXI's Internet Exchange Points and peering infrastructure.*
