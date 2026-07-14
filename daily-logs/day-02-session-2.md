# Day 02 — Session 2: ICANN & Internet Governance

**Date:** 2026-07-14  
**Speaker:** Mr. Brijesh Jain  
**Topic:** ICANN, Internet Governance & the Multistakeholder Model

---

## 📌 What is Internet Governance?

Internet Governance is the development and application of shared principles, policies, standards, and decision-making processes that shape how the Internet operates globally.

**Key stakeholders involved:**
- Governments
- Private Sector
- Technical Community
- Civil Society
- Academia
- End Users

---

## 🕰️ Evolution of the Internet

| Year | Milestone |
|------|-----------|
| 1969 | ARPANET — first packet-switched network |
| 1983 | TCP/IP adopted as standard protocol |
| 1984 | Domain Name System (DNS) introduced |
| 1989 | World Wide Web invented |
| 1990s | Commercial Internet begins |
| 1998 | ICANN established |
| 2006 | Internet Governance Forum (IGF) launched |
| Ongoing | IPv6 deployment, AI & Internet Governance |

---

## 🇮🇳 History of the Internet in India

| Milestone | Detail |
|-----------|--------|
| ERNET | India's first academic network |
| 1995 | VSNL launched public Internet services |
| Late 1990s | Privatization of Internet services |
| 2003 | Formation of NIXI |
| 2005 | .IN Registry modernization |
| Ongoing | Growth of Digital India |

---

## 🌐 What is ICANN?

**Internet Corporation for Assigned Names and Numbers**

| Field | Detail |
|-------|--------|
| Founded | 1998 |
| Headquarters | Los Angeles, California, USA |
| Nature | Non-profit organization |
| Mission | Maintain one global, interoperable Internet |

### What ICANN Coordinates
- Domain Names & DNS
- Root Zone Management
- IP Address Allocation (via IANA/RIRs)
- Protocol Parameter Coordination

### What ICANN Does NOT Do
- ❌ Control Internet content
- ❌ Regulate websites
- ❌ Control governments
- ❌ Own the Internet

---

## 🎯 ICANN Mission

Ensure a:
- **Stable** Internet
- **Secure** Internet
- **Resilient** DNS
- **Globally Interoperable** infrastructure
- Healthy **Competition**
- Strong **Consumer Trust**

---

## 🔢 IANA Functions

**Internet Assigned Numbers Authority** — performed by PTI (Public Technical Identifiers) under ICANN.

| Function | Description |
|----------|-------------|
| Root Zone Management | Manages the DNS root zone file |
| IP Address Allocation | Allocates large blocks to RIRs |
| Autonomous System Numbers | Assigns ASNs to networks |
| Protocol Parameter Registry | Maintains IETF protocol parameters |

---

## ⭐ Multi-Stakeholder Model

Instead of only governments making decisions — **everyone participates**.

```
Governments
     ↓
Private Sector
     ↓
Technical Community
     ↓
Civil Society
     ↓
Academia
     ↓
End Users
```

All contribute to policy development through a bottom-up, consensus-driven process.

### Advantages
- ✔ Open
- ✔ Transparent
- ✔ Inclusive
- ✔ Consensus-driven
- ✔ Bottom-up
- ✔ Global participation

### Multistakeholder vs Multilateral

| Multistakeholder | Multilateral |
|-----------------|-------------|
| Everyone participates | Governments only |
| Bottom-up | Top-down |
| Consensus-based | Treaty-based |
| Flexible | Political |
| Used by ICANN | Used by United Nations |

---

## 🏛️ ICANN Community Structure

### Supporting Organizations
| Organization | Full Name | Responsible For |
|-------------|-----------|----------------|
| GNSO | Generic Names Supporting Organization | Generic TLDs (.com, .org, .net, .app) |
| ccNSO | Country Code Names Supporting Organization | Country domains (.in, .uk, .jp) |
| ASO | Address Supporting Organization | Global IP address policies |

### Advisory Committees
| Committee | Full Name | Role |
|----------|-----------|------|
| GAC | Governmental Advisory Committee | Public policy, national interest, security |
| ALAC | At-Large Advisory Committee | End-user representation |
| SSAC | Security and Stability Advisory Committee | Security issues |
| RSSAC | Root Server System Advisory Committee | Root server operations |

### ASO — Works with Five RIRs
- **APNIC** — Asia Pacific
- **ARIN** — North America
- **RIPE NCC** — Europe, Middle East, Central Asia
- **AFRINIC** — Africa
- **LACNIC** — Latin America & Caribbean

> India participates in **GAC** through its government representatives.

---

## 🌳 DNS Hierarchy

```
Root (.)
  │
  ├── .com
  ├── .org
  ├── .net
  ├── .in  ← Managed by NIXI
  │
  └── [domain name]
        └── [subdomain]
              └── Website
```

### Root Servers
- **13 logical root servers** (A through M)
- Operated worldwide using **Anycast** routing
- Thousands of physical instances globally for redundancy

---

## 📦 Domain Name Lifecycle

```
Available → Registered → Active → Expired
                                      ↓
                               Grace Period (30 days)
                                      ↓
                               Redemption Period
                                      ↓
                                   Delete
                                      ↓
                                  Available
```

---

## 🔄 Registrar vs Registry

| | Registry | Registrar |
|-|----------|-----------|
| **Role** | Maintains the TLD database | Sells domains to end users |
| **Example** | NIXI (for .IN) | GoDaddy, Namecheap |
| **Protocol** | Receives EPP commands | Sends EPP commands |

**Flow:** Customer → Registrar → Registry (via EPP)

### EPP — Extensible Provisioning Protocol
- **Port:** TCP 700
- **Functions:** Register · Renew · Transfer · Update · Delete

---

## 🔒 DNS Security (DNSSEC)

Protects against:
- DNS Spoofing
- Cache Poisoning

Provides:
- **Integrity** — data hasn't been tampered with
- **Authentication** — response is from the legitimate source

---

## 📐 Internet Standards

| Body | Role |
|------|------|
| **IETF** | Internet Engineering Task Force — develops standards |
| **RFC** | Request for Comments — published standards documents |
| **IAB** | Internet Architecture Board — architectural oversight |

---

## 🗓️ ICANN Public Meetings

Held **three times per year:**
1. Community Forum
2. Policy Forum
3. Annual General Meeting (AGM)

### ICANN in India
| Year | City | Event |
|------|------|-------|
| 2008 | New Delhi | ICANN 30 |
| 2016 | Hyderabad | ICANN 57 |
| 2026 | Mumbai | **ICANN 85** |

---

## 🚀 IPv4 Exhaustion & IPv6

### IPv4
- 32-bit addressing
- ~4.3 Billion addresses
- **Now exhausted**
- Current market value: ~$30–60 per IP

### IPv6
- 128-bit addressing
- Virtually unlimited address space
- Benefits: No NAT · Better routing · Scalability
- The **long-term solution** to IPv4 exhaustion

---

## 💼 Career Paths in Internet Governance

- DNS Engineer
- Network Engineer
- Registry Operations
- Cyber Security Analyst
- Policy Analyst
- Internet Governance Researcher
- Standards Engineer (IETF)

---

## 🔮 Future Challenges

- AI Governance
- Quantum Computing
- Cyber Security & DNS Abuse
- Digital Sovereignty
- Privacy & Data Protection
- Cross-border Data Flow

---

## 📖 Important Full Forms (Glossary)

| Acronym | Full Form |
|---------|-----------|
| ICANN | Internet Corporation for Assigned Names and Numbers |
| IANA | Internet Assigned Numbers Authority |
| PTI | Public Technical Identifiers |
| DNS | Domain Name System |
| DNSSEC | Domain Name System Security Extensions |
| RIR | Regional Internet Registry |
| ASN | Autonomous System Number |
| EPP | Extensible Provisioning Protocol |
| GNSO | Generic Names Supporting Organization |
| ccNSO | Country Code Names Supporting Organization |
| ASO | Address Supporting Organization |
| ALAC | At-Large Advisory Committee |
| GAC | Governmental Advisory Committee |
| SSAC | Security and Stability Advisory Committee |
| RSSAC | Root Server System Advisory Committee |
| IETF | Internet Engineering Task Force |
| IAB | Internet Architecture Board |
| RFC | Request for Comments |
| IGF | Internet Governance Forum |
| NAT | Network Address Translation |

---

## 💡 Key Takeaways

1. **ICANN coordinates — but does not control — the Internet.**
2. The Internet is governed through the **multistakeholder model**, where governments, private sector, technical community, civil society, academia, and users all contribute.
3. **IANA functions** are performed by PTI under ICANN.
4. **NIXI** manages India's `.IN` and `.भारत` domains.
5. **IPv6** is the long-term solution to IPv4 exhaustion.
6. **DNS** is one of the Internet's most critical infrastructure components.
7. Open standards, transparency, and collaboration are the foundation of Internet governance.

---

*Next: Continue with NIXI's Internet Exchange Points and peering infrastructure.*
