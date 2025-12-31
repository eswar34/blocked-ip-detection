# Blocked IP Login Attempt Detection (SOC | Bash)

## 📌 Overview
This project simulates a **Security Operations Center (SOC)** detection scenario where
previously **blocked IP addresses** continue to appear in authentication logs.

Such behavior may indicate **firewall misconfiguration, delayed enforcement, or control failure**.
The script helps SOC analysts identify blocked IPs that are still attempting to log in.

---

## 🔍 Detection Use Case
- Validates whether blocked IPs are still active
- Detects security control enforcement gaps
- Correlates firewall data with authentication logs
- Mimics real SOC monitoring workflows

---

## 📂 Input Files

### `auth.log`
Example:
Failed password for root from 203.0.113.10
Failed password for admin from 198.51.100.25

shell
Copy code

### `blocked_ips.txt`
203.0.113.10
198.51.100.25

yaml
Copy code

---

## ⚙️ Detection Logic
1. Read the list of blocked IP addresses
2. For each blocked IP:
   - Search authentication logs
   - Count failed login attempts
3. Flag blocked IPs that appear more than once

---

## ▶️ Usage

Make the script executable:
```bash
chmod +x blocked_ip_detection.sh
Run the script:

bash
Copy code
./blocked_ip_detection.sh
🧰 Tools Used
bash

grep

awk

wc

for / if statements

🛡️ SOC Relevance
This project demonstrates:

Control validation and monitoring

Log correlation across multiple data sources

Firewall enforcement verification

SOC Tier-1 / Tier-2 analysis mindset

🚨 Disclaimer
This project is for educational and defensive security purposes only.
All logs and IP addresses are simulated.

yaml
Copy code

---

## 🧠 Mentor Verdict
With this:
- ✔ Clean detection logic  
- ✔ Proper Git workflow  
- ✔ Professional README  
- ✔ Strong LinkedIn explanation  

👉 This is **portfolio-ready SOC work**.

---

### Want next?
1️⃣ MITRE ATT&CK mapping  
2️⃣ Sample output section  
3️⃣ Auto-remediation simulation  
4️⃣ Next advanced SOC problem  

Just reply with **1 / 2 / 3 / 4** 👍





