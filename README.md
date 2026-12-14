# Windows-OS-Hardening-Script
PowerShell script to harden Windows OS (Defender, Firewall, SMB, NTLM, WinRM, RDP, Audit &amp; Privacy settings) based on HardeningKitty audit findings.


# Windows OS Hardening Script

PowerShell script that applies Windows security hardening settings based on HardeningKitty audit findings.

## What it configures
- Microsoft Defender (real-time protection, ASR rules, Network Protection, PUA)
- Windows Firewall (all profiles + logging)
- SMB signing, NTLMv2, LLMNR/NetBIOS, WDigest
- WinRM, RDP, Remote Assistance restrictions
- UAC, AutoRun/AutoPlay, PowerShell logging
- Privacy/telemetry (Cortana, Advertising ID, CEIP)
- Event log sizes

## Usage
1. Open PowerShell **as Administrator**
2. Run:
   ```powershell
   Set-ExecutionPolicy Bypass -Scope Process -Force
   .\Windows-Hardening.ps1
   ```
3. Restart the system.

## ⚠️ Warning
- Test in a **VM** first and create a **System Restore Point**.
- This script disables RDP, WinRM, Remote Assistance and blocks Microsoft accounts.
- Review settings before using on production systems.

## Credits
Settings based on [HardeningKitty](https://github.com/scipag/HardeningKitty) by scipag.
