# Define the registry path and the policy name
$regPath = "HKLM:\Software\Policies\Microsoft\Windows NT\DNSClient"
$policyName = "EnableMulticast"
$policyValue = 0

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Policy 'Turn off multicast name resolution (LLMNR)' has been set to Disabled."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows\DeviceGuard"
$policyName = "ConfigureSystemGuardLaunch"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Policy 'Secure Launch Configuration (Policy)' has been set."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows\DeviceGuard"
$policyName = "DeployConfigCIPolicy"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "DeployConfigCIPolicy has been configured to 1."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows\DeviceGuard"
$policyName = "HVCIMATRequired"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Policy 'Require UEFI Memory Attributes Table (Policy)' has been set."

# Define the registry path and the policy name
$regPath = "HKLM:\Software\Policies\Microsoft\PCHealth\ErrorReporting"
$policyName = "DoReport"
$policyValue = 0

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Policy 'Turn off Windows Error Reporting' has been set to Enabled."

# Define the registry path and the policy name
$regPath = "HKLM:\Software\Microsoft\Windows\CurrentVersion\Policies\Explorer"
$policyName = "NoWebServices"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Policy 'Turn off Internet download for Web publishing and online ordering wizards' has been set."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows\Kernel DMA Protection"
$policyName = "DeviceEnumerationPolicy"
$policyValue = 0

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Policy 'Enumeration policy for external devices incompatible with Kernel DMA Protection' has been set."

# Define the registry path and the policy name
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\System"
$policyName = "AllowDomainPINLogon"
$policyValue = 0

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Policy 'Turn on convenience PIN sign-in' has been set to Disabled."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows\System"
$policyName = "AllowCrossDeviceClipboard"
$policyValue = 0

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Policy 'Allow Clipboard synchronization across devices' has been set to Disabled."

# Define the registry path and the policy name
$regPath = "HKLM:\Software\Policies\Microsoft\Windows NT\Terminal Services"
$policyName = "fAllowUnsolicited"
$policyValue = 0

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Policy 'Configure Offer Remote Assistance' has been set to Disabled."

# Define the registry path and the policy name
$regPath = "HKLM:\Software\Policies\Microsoft\Windows NT\Terminal Services"
$policyName = "fAllowToGetHelp"
$policyValue = 0

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Policy 'Configure Solicited Remote Assistance' has been set to Disabled."

# Define the registry path and the policy name
$regPath = "HKLM:\Software\Policies\Microsoft\Windows NT\Rpc"
$policyName = "EnableAuthEpResolution"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Policy 'Enable RPC Endpoint Mapper Client Authentication (Member)' has been set."

# Define the registry path and the policy name
$regPath = "HKLM:\Software\Policies\Microsoft\Windows NT\Rpc"
$policyName = "RestrictRemoteClients"
$policyValue = 2

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Policy 'Restrict Unauthenticated RPC clients' has been set to the specified value."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows\WDI\{9c5a40da-b965-4fc3-8781-88dd50a6299d}"
$policyName = "ScenarioExecutionEnabled"
$policyValue = 0

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Policy 'Enable/Disable PerfTrack' has been set to Disabled."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows\AdvertisingInfo"
$policyName = "DisabledByGroupPolicy"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Policy 'Turn off the advertising ID' has been set to Enabled."

# Define the registry path and the policy name
$regPath = "HKLM:\Software\Policies\Microsoft\W32time\TimeProviders\NtpClient"
$policyName = "Enabled"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Policy 'Enable Windows NTP Client' has been set to Enabled."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows NT\Terminal Services"
$policyName = "fDenyTSConnections"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Remote Desktop Services policy has been set to deny users from connecting remotely."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows\Windows Search"
$policyName = "AllowCloudSearch"
$policyValue = 0

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Policy 'Allow Cloud Search' has been set to Disabled."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows\Windows Search"
$policyName = "AllowCortana"
$policyValue = 0

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Cortana has been disabled."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows\Windows Search"
$policyName = "AllowCortanaAboveLock"
$policyValue = 0

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Cortana above lock screen has been disabled."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows\Windows Search"
$policyName = "AllowSearchToUseLocation"
$policyValue = 0

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Search and Cortana use of location has been disabled."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows\Windows Search"
$policyName = "ConnectedSearchPrivacy"
$policyValue = 3

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Set what information is shared in Search policy has been configured."

# Define the registry path and the policy name
$regPath = "HKLM:\Software\Policies\Microsoft\WindowsInkWorkspace"
$policyName = "AllowWindowsInkWorkspace"
$policyValue = 0

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Policy 'Allow Windows Ink Workspace' has been set to Disabled."

# Define the registry path and the policy name
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\WinRM\Service"
$policyName = "AllowAutoConfig"
$policyValue = 0

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Policy 'Allow remote server management through WinRM' has been set to Disabled."

# Define the registry path and the policy name
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\WinRM\Service\WinRS"
$policyName = "AllowRemoteShellAccess"
$policyValue = 0

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Policy 'Allow Remote Shell Access' has been set to Disabled."

# Define the registry path and value name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows Defender\Windows Defender Exploit Guard\Network Protection"
$valueName = "EnableNetworkProtection"
$value = 1

# Create the registry key if it does not exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $valueName -Value $value -Force

Write-Output "Registry value set successfully."

# Define the registry path and the policy name
$regPath = "HKLM:\Software\Policies\Microsoft\Windows NT\Printers\PackagePointAndPrint"
$policyName = "PackagePointAndPrintOnly"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "PackagePointAndPrintOnly has been configured to 1."

# Define the registry path and the policy name
$regPath = "HKLM:\Software\Policies\Microsoft\Windows NT\Printers"
$policyName = "RedirectionGuardPolicy"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Policy 'Configure Redirection Guard' has been set."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Biometrics\FacialFeatures"
$policyName = "EnhancedAntiSpoofing"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Policy 'Configure enhanced anti-spoofing' has been set to Enabled."

# Define the registry path and the policy name
$regPath = "HKLM:\Software\Policies\Microsoft\Windows Defender"
$policyName = "PUAProtection"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Policy 'Configure detection for potentially unwanted applications' has been set to Enabled."

# Define the registry path and the policy name
$regPath = "HKLM:\SYSTEM\CurrentControlSet\Services\NetBT\Parameters"
$policyName = "NodeType"
$policyValue = 2

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "NetBT NodeType has been set to the specified value."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows NT\Printers\PointAndPrint"
$policyName = "RestrictDriverInstallationToAdministrators"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Print driver installation restriction to Administrators has been set to Enabled."

# Define the registry path and the policy name
$regPath = "HKLM:\System\CurrentControlSet\Control\Print"
$policyName = "RpcAuthnLevelPrivacyEnabled"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "RPC packet level privacy setting for incoming connections has been set to Enabled."

# Define the registry path and the policy name
$regPath = "HKLM:\Software\Policies\Microsoft\Windows NT\Printers"
$policyName = "CopyFilesPolicy"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Queue-specific file processing policy has been set to Enabled."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Policies\System"
$policyName = "NoConnectedUser"
$policyValue = 3

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Microsoft accounts have been blocked."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\WindowsFirewall\DomainProfile"
$policyName = "EnableFirewall"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Windows Firewall has been enabled for the Domain Profile."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\WindowsFirewall\DomainProfile\Logging"
$policyName = "LogFileSize"
$policyValue = 16384

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Log size limit for the Domain Profile has been set to $policyValue KB."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\WindowsFirewall\DomainProfile\Logging"
$policyName = "LogDroppedPackets"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Logging of dropped packets for the Domain Profile has been enabled."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\WindowsFirewall\DomainProfile\Logging"
$policyName = "LogSuccessfulConnections"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Logging of successful connections for the Domain Profile has been enabled."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\WindowsFirewall\PrivateProfile"
$policyName = "EnableFirewall"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Windows Firewall has been enabled for the Private Profile."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\WindowsFirewall\PrivateProfile\Logging"
$policyName = "LogFileSize"
$policyValue = 16384

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Log size limit for the Private Profile has been set to $policyValue KB."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\WindowsFirewall\PrivateProfile\Logging"
$policyName = "LogDroppedPackets"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Logging of dropped packets for the Private Profile has been enabled."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\WindowsFirewall\PrivateProfile\Logging"
$policyName = "LogSuccessfulConnections"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Logging of successful connections for the Private Profile has been enabled."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\WindowsFirewall\PublicProfile"
$policyName = "EnableFirewall"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Windows Firewall has been enabled for the Public Profile."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\WindowsFirewall\PublicProfile\Logging"
$policyName = "LogFileSize"
$policyValue = 16384

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Log size limit for the Public Profile has been set to $policyValue KB."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\WindowsFirewall\PublicProfile\Logging"
$policyName = "LogDroppedPackets"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Logging of dropped packets for the Public Profile has been enabled."

# Define the registry path and the policy name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\WindowsFirewall\PublicProfile\Logging"
$policyName = "LogSuccessfulConnections"
$policyValue = 1

# Create the key if it doesn't exist
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the policy value
Set-ItemProperty -Path $regPath -Name $policyName -Value $policyValue -Type DWord

Write-Output "Logging of successful connections for the Public Profile has been enabled."

# Path to the ASR rules registry key
$baseRegistryPath = "HKLM:\SOFTWARE\Policies\Microsoft"
$defenderPath = "Windows Defender"
$exploitGuardPath = "Windows Defender Exploit Guard"
$asrPath = "ASR"
$rulesPath = "rules"

# Full path to the ASR rules registry key
$registryPath = Join-Path -Path $baseRegistryPath -ChildPath $defenderPath
$registryPath = Join-Path -Path $registryPath -ChildPath $exploitGuardPath
$registryPath = Join-Path -Path $registryPath -ChildPath $asrPath
$registryPath = Join-Path -Path $registryPath -ChildPath $rulesPath

# Create the registry path if it does not exist
$null = New-Item -Path $registryPath -Force

# List of ASR rule GUIDs to be set to 1
$asrRuleGUIDs = @(
    "7674ba52-37eb-4a4f-a9a1-f0f9a1619a2c",
    "5beb7efe-fd9a-4556-801d-275e5ffc04cc",
    "d3e037e1-3eb8-44c8-a917-57927947596d",
    "e6db77e5-3df2-4cf1-b95a-636979351e5b",
    "b2b3f03d-6a65-4f7b-a9c7-1c7ef74a9ba4",
    "c1db55ab-c21a-4637-bb3f-a12568109d35"    
)

# Set each ASR rule GUID to the value 1
foreach ($guid in $asrRuleGUIDs) {
    try {
        Set-ItemProperty -Path $registryPath -Name $guid -Value 1 -Type DWord
        Write-Output "Successfully set $guid to 1"
    } catch {
        Write-Error "Failed to set $guid to 1. Error: $_"
    }
}

# Define the registry paths and the value name
$services = @(
    "HKLM:\SYSTEM\CurrentControlSet\Services\XboxGipSvc",
    "HKLM:\SYSTEM\CurrentControlSet\Services\XblAuthManager",
    "HKLM:\SYSTEM\CurrentControlSet\Services\XblGameSave",
    "HKLM:\SYSTEM\CurrentControlSet\Services\XboxNetApiSvc"
)

# Loop through each service and set the Start value to 4
foreach ($service in $services) {
    Set-ItemProperty -Path $service -Name "Start" -Value 4 -Force
    Write-Output "Disabled $service"
}

Write-Output "All specified Xbox services have been disabled."


# Path to the registry key
$regPath = "HKLM:\System\CurrentControlSet\Services\LanmanWorkstation\Parameters"

# Name of the registry value
$regName = "RequireSecuritySignature"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}


# Define the registry path and the value name
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\GameDVR"
$valueName = "AllowGameDVR"
$valueData = 0

# Check if the registry path exists, create it if it doesn't
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the AllowGameDVR value to 0 to disable Game Recording and Broadcasting
Set-ItemProperty -Path $regPath -Name $valueName -Value $valueData -Force

Write-Output "Windows Game Recording and Broadcasting has been disabled."



# Define the registry path
$regPath = "HKLM:\Software\Policies\Microsoft\Windows Defender\Spynet"

# Define the settings to be configured
$settings = @{
    "DisableBlockAtFirstSeen" = 0
    "SubmitSamplesConsent"    = 0
}

# Check if the registry path exists, create it if it doesn't
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Loop through each setting and apply the value
foreach ($setting in $settings.GetEnumerator()) {
    Set-ItemProperty -Path $regPath -Name $setting.Key -Value $setting.Value -Force
    Write-Output "Configured $($setting.Key) to $($setting.Value)"
}

Write-Output "Microsoft Defender Antivirus MAPS settings have been configured."


# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\System\CurrentControlSet\Services\LanmanWorkstation\Parameters"

# Name of the registry value
$regName = "EnableSecuritySignature"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\System\CurrentControlSet\Services\LanManServer\Parameters"

# Name of the registry value
$regName = "RequireSecuritySignature"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\System\CurrentControlSet\Services\LanManServer\Parameters"

# Name of the registry value
$regName = "EnableSecuritySignature"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."

# Path to the registry key
$regPath = "HKLM:\System\CurrentControlSet\Control\Lsa"

# Name of the registry value
$regName = "DisableDomainCreds"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\System\CurrentControlSet\Services\LanManServer\Parameters"

# Name of the registry value
$regName = "RestrictNullSessAccess"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\System\CurrentControlSet\Control\Lsa\MSV1_0"

# Name of the registry value
$regName = "allownullsessionfallback"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."

# Path to the registry key
$regPath = "HKLM:\System\CurrentControlSet\Control\Lsa"

# Name of the registry value
$regName = "LmCompatibilityLevel"

# Desired value
$regValue = 5

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."

# Path to the registry key
$regPath = "HKLM:\System\CurrentControlSet\Services\LDAP"

# Name of the registry value
$regName = "LDAPClientIntegrity"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."

# Path to the registry key
$regPath = "HKLM:\System\CurrentControlSet\Control\Lsa\MSV1_0"

# Name of the registry value
$regName = "NTLMMinClientSec"

# Desired value
$regValue = 537395200

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."

# Path to the registry key
$regPath = "HKLM:\System\CurrentControlSet\Control\Lsa\MSV1_0"

# Name of the registry value
$regName = "NTLMMinServerSec"

# Desired value
$regValue = 537395200

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."

# Path to the registry key
$regPath = "HKLM:\Software\Microsoft\Windows\CurrentVersion\Policies\System"

# Name of the registry value
$regName = "ShutdownWithoutLogon"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."

# Path to the registry key
$regPath = "HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Policies\System"

# Name of the registry value
$regName = "FilterAdministratorToken"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Policies\System"

# Name of the registry value
$regName = "ConsentPromptBehaviorAdmin"

# Desired value
$regValue = 2

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Policies\System"

# Name of the registry value
$regName = "ConsentPromptBehaviorUser"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."

# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\LanmanWorkstation"

# Name of the registry value
$regName = "AllowInsecureGuestAuth"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."

# Path to the registry key
$regPath = "HKLM:\Software\policies\Microsoft\Peernet"

# Name of the registry value
$regName = "Disabled"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."

# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\PowerShell\ScriptBlockLogging"

# Name of the registry value
$regName = "EnableScriptBlockLogging"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."

# Path to the registry key
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows\CurrentVersion\PushNotifications"

# Name of the registry value
$regName = "NoCloudApplicationNotification"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Policies\System\CredSSP\Parameters"

# Name of the registry value
$regName = "AllowEncryptionOracle"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\CredentialsDelegation"

# Name of the registry value
$regName = "AllowProtectedCreds"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\System\CurrentControlSet\Policies\EarlyLaunch"

# Name of the registry value
$regName = "DriverLoadPolicy"

# Desired value
$regValue = 3

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Messenger\Client"

# Name of the registry value
$regName = "CEIP"

# Desired value
$regValue = 2

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows NT\Printers"

# Name of the registry value
$regName = "DisableWebPnPDownload"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\Windows Error Reporting"

# Name of the registry value
$regName = "Disabled"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\SQMClient\Windows"

# Name of the registry value
$regName = "CEIPEnable"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\System"

# Name of the registry value
$regName = "DisableLockScreenAppNotifications"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\System"

# Name of the registry value
$regName = "DontDisplayNetworkSelectionUI"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Power\PowerSettings\0e796bdb-100d-47d6-a2d5-f7d2daa51f51"

# Name of the registry value
$regName = "ACSettingIndex"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Power\PowerSettings\0e796bdb-100d-47d6-a2d5-f7d2daa51f51"

# Name of the registry value
$regName = "DCSettingIndex"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\CurrentVersion\AppModel\StateManager"

# Name of the registry value
$regName = "AllowSharedLocalAppData"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Microsoft\Windows\CurrentVersion\Policies\Explorer"

# Name of the registry value
$regName = "NoDriveTypeAutoRun"

# Desired value
$regValue = 255

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\Explorer"

# Name of the registry value
$regName = "NoAutoplayfornonVolume"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Microsoft\Windows\CurrentVersion\Policies\Explorer"

# Name of the registry value
$regName = "NoAutorun"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\CloudContent"

# Name of the registry value
$regName = "DisableWindowsConsumerFeatures"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\CredUI"

# Name of the registry value
$regName = "DisablePasswordReveal"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Policies\CredUI"

# Name of the registry value
$regName = "EnumerateAdministrators"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\DataCollection"

# Name of the registry value
$regName = "AllowTelemetry"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\EventLog\Application"

# Name of the registry value
$regName = "MaxSize"

# Desired value (in KB)
$regValue = 32768

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue KB in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\EventLog\Security"

# Name of the registry value
$regName = "MaxSize"

# Desired value (in KB)
$regValue = 196608

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue KB in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\EventLog\System"

# Name of the registry value
$regName = "MaxSize"

# Desired value (in KB)
$regValue = 32768

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue KB in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows Defender"

# Name of the registry value
$regName = "DisableAntiSpyware"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows Defender\Spynet"

# Name of the registry value
$regName = "SpynetReporting"

# Desired value
$regValue = 2

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows Defender\MpEngine"

# Name of the registry value
$regName = "EnableFileHashComputation"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows Defender\Real-Time Protection"

# Name of the registry value
$regName = "DisableIOAVProtection"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows Defender\Real-Time Protection"

# Name of the registry value
$regName = "DisableRealtimeMonitoring"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows Defender\Real-Time Protection"

# Name of the registry value
$regName = "DisableBehaviorMonitoring"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows Defender\Real-Time Protection"

# Name of the registry value
$regName = "DisableScriptScanning"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows Defender\Scan"

# Name of the registry value
$regName = "DisableRemovableDriveScanning"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows Defender\Windows Defender Exploit Guard\ASR"

# Name of the registry value
$regName = "ExploitGuard_ASR_Rules"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows Defender\Windows Defender Exploit Guard\Network Protection"

# Name of the registry value
$regName = "EnableNetworkProtection"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\OneDrive"

# Name of the registry value
$regName = "DisableFileSyncNGSC"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows NT\Terminal Services"

# Name of the registry value
$regName = "DisablePasswordSaving"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows NT\Terminal Services"

# Name of the registry value
$regName = "fDisableCdm"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows NT\Terminal Services"

# Name of the registry value
$regName = "fPromptForPassword"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows NT\Terminal Services"

# Name of the registry value
$regName = "fEncryptRPCTraffic"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows NT\Terminal Services"

# Name of the registry value
$regName = "MinEncryptionLevel"

# Desired value (3 = High)
$regValue = 3

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows\Windows Search"

# Name of the registry value
$regName = "AllowIndexingEncryptedStoresOrItems"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\Installer"

# Name of the registry value
$regName = "AlwaysInstallElevated"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\Installer"

# Name of the registry value
$regName = "EnableUserControl"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\Installer"

# Name of the registry value
$regName = "SafeForScripting"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Policies\System"

# Name of the registry value
$regName = "DisableAutomaticRestartSignOn"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\WinRM\Client"

# Name of the registry value
$regName = "AllowBasic"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\WinRM\Client"

# Name of the registry value
$regName = "AllowUnencryptedTraffic"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\WinRM\Client"

# Name of the registry value
$regName = "AllowDigest"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\WinRM\Service"

# Name of the registry value
$regName = "AllowBasic"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\WinRM\Service"

# Name of the registry value
$regName = "AllowUnencryptedTraffic"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\WinRM\Service"

# Name of the registry value
$regName = "DisableRunAs"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows\System"

# Name of the registry value
$regName = "EnableSmartScreen"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Windows\System"

# Name of the registry value
$regName = "ShellSmartScreenLevel"

# Desired value
$regValue = "Block"

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\PowerShell\ScriptBlockLogging"

# Name of the registry value
$regName = "EnableScriptBlockLogging"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\SYSTEM\CurrentControlSet\Control\Session Manager\kernel"

# Name of the registry value
$regName = "DisableExceptionChainValidation"

# Desired value
$regValue = 0

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\SYSTEM\CurrentControlSet\Control\Session Manager"

# Name of the registry value
$regName = "SafeDLLSearchMode"

# Desired value
$regValue = 1

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\System\CurrentControlSet\Services\Tcpip6\Parameters"

# Name of the registry value
$regName = "DisableIPSourceRouting"

# Desired value
$regValue = 2

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\System\CurrentControlSet\Services\Tcpip\Parameters"

# Name of the registry value
$regName = "DisableIPSourceRouting"

# Desired value
$regValue = 2

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\System\CurrentControlSet\Services\Tcpip\Parameters"

# Name of the registry value
$regName = "EnableICMPRedirect"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\System\CurrentControlSet\Services\Netbt\Parameters"

# Name of the registry value
$regName = "NoNameReleaseOnDemand"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\SYSTEM\CurrentControlSet\Control\SecurityProviders\WDigest"

# Name of the registry value
$regName = "UseLogonCredential"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\System\CurrentControlSet\Control\Lsa"

# Name of the registry value
$regName = "NoLMHash"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\System\CurrentControlSet\Control\Lsa"

# Name of the registry value
$regName = "SCENoApplyLegacyAuditPolicy"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Microsoft\Windows\CurrentVersion\Policies\System"

# Name of the registry value
$regName = "DisableCAD"

# Desired value
$regValue = 0

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Path to the registry key
$regPath = "HKLM:\Software\Microsoft\Windows\CurrentVersion\Policies\System"

# Name of the registry value
$regName = "DontDisplayLastUserName"

# Desired value
$regValue = 1

# Check if the registry key exists, if not, create it
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

Write-Output "The registry value $regName has been set to $regValue in $regPath."


# Define the registry path and value
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\Personalization"
$regName = "NoLockScreenCamera"
$regValue = 1

# Check if the registry path exists
if (-not (Test-Path $regPath)) {
    # Create the registry path if it does not exist
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

# Output confirmation
Write-Output "Registry value '$regName' set to '$regValue' under '$regPath'."


# Define the registry path and value
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\PowerShell\Transcription"
$regName = "EnableTranscripting"
$regValue = 1

# Check if the registry path exists
if (-not (Test-Path $regPath)) {
    # Create the registry path if it does not exist
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

# Output confirmation
Write-Output "Registry value '$regName' set to '$regValue' under '$regPath'."


# Define the registry path and value
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\Group Policy\{35378EAC-683F-11D2-A89A-00C04FBBCFA2}"
$regName = "NoBackgroundPolicy"
$regValue = 0

# Check if the registry path exists
if (-not (Test-Path $regPath)) {
    # Create the registry path if it does not exist
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

# Output confirmation
Write-Output "Registry value '$regName' set to '$regValue' under '$regPath'."


# Define the registry path and value
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\Group Policy\{35378EAC-683F-11D2-A89A-00C04FBBCFA2}"
$regName = "NoGPOListChanges"
$regValue = 0

# Check if the registry path exists
if (-not (Test-Path $regPath)) {
    # Create the registry path if it does not exist
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

# Output confirmation
Write-Output "Registry value '$regName' set to '$regValue' under '$regPath'."


# Define the registry path and value
$regPath = "HKLM:\Software\Policies\Microsoft\Windows\PowerShell\Transcription"
$regName = "EnableTranscripting"
$regValue = 1

# Check if the registry path exists
if (-not (Test-Path $regPath)) {
    # Create the registry path if it does not exist
    New-Item -Path $regPath -Force
}

# Set the registry value
Set-ItemProperty -Path $regPath -Name $regName -Value $regValue

# Output confirmation
Write-Output "Registry value '$regName' set to '$regValue' under '$regPath'."


# Define the parameters for the User Right Assignment
$policyName = 'Act_as_part_of_the_operating_system'
$identity = @()  # Replace with the list of user/group identities who should have this privilege

# Set the User Right Assignment using secedit command
secedit /export /cfg "$env:TEMP\temp.cfg"
$tempPath = "$env:TEMP\temp.cfg"

# Add the policy to the configuration file
Add-Content -Path $tempPath -Value "[UserRightsAssignment]
$policyName = $($identity -join ', ')"

# Import the modified configuration file to apply the policy
secedit /configure /db "$env:TEMP\temp.sdb" /cfg $tempPath /areas USER_RIGHTS




# Function to configure User Rights Assignment
function ConfigureUserRightsAssignment {
    param(
        [string]$Policy,
        [string[]]$Identity
    )

    # Export the current security policy to a temporary file
    secedit /export /cfg "$env:TEMP\temp.cfg"

    # Define paths and parameters
    $tempPath = "$env:TEMP\temp.cfg"
    $userRightsSection = "[User Rights Assignment]"

    # Build the policy entry
    $policyEntry = @"
$Policy = $($Identity -join ', ')
"@

    # Add the policy entry to the temporary configuration file
    Add-Content -Path $tempPath -Value "$userRightsSection`r`n$policyEntry"

    # Apply the modified configuration file
    secedit /configure /db "$env:TEMP\temp.sdb" /cfg $tempPath /areas USER_RIGHTS
}

# Define policies and their corresponding identities
$Policies = @(
    @{
        Name = 'Take_ownership_of_files_or_other_objects'
        Identity = @('*S-1-5-32-544')
    },
    @{
        Name = 'Deny_log_on_as_a_batch_job'
        Identity = @('*S-1-5-32-546', 'ENTERPRISE ADMINS', 'DOMAIN ADMINS')  # Replace placeholders with actual identities
    },
    @{
        Name = 'Load_and_unload_device_drivers'
        Identity = @('*S-1-5-32-544')
    },
    @{
        Name = 'Increase_scheduling_priority'
        Identity = @('*S-1-5-32-544')
    },
    @{
        Name = 'Enable_computer_and_user_accounts_to_be_trusted_for_delegation'
        Identity = @('')
    },
    @{
        Name = 'Impersonate_a_client_after_authentication'
        Identity = @('*S-1-5-32-544', '*S-1-5-19', '*S-1-5-20', '*S-1-5-6')
    },
    @{
        Name = 'Manage_auditing_and_security_log'
        Identity = @('*S-1-5-32-544')
    },
    @{
        Name = 'Access_Credential_Manager_as_a_trusted_caller'
        Identity = @('')
    },
    @{
        Name = 'Create_global_objects'
        Identity = @('*S-1-5-6', '*S-1-5-20', '*S-1-5-19', '*S-1-5-32-544')
    },
    @{
        Name = 'Force_shutdown_from_a_remote_system'
        Identity = @('*S-1-5-32-544')
    },
    @{
        Name = 'Debug_programs'
        Identity = @('*S-1-5-32-544')
    },
    @{
        Name = 'Create_permanent_shared_objects'
        Identity = @('')
    },
    @{
        Name = 'Restore_files_and_directories'
        Identity = @('*S-1-5-32-544')
    },
    @{
        Name = 'Access_this_computer_from_the_network'
        Identity = @('*S-1-5-32-544', '*S-1-5-11')
    },
    @{
        Name = 'Create_a_token_object'
        Identity = @('')
    },
    @{
        Name = 'Generate_security_audits'
        Identity = @('*S-1-5-19', '*S-1-5-20')
    },
    @{
        Name = 'Allow_log_on_locally'
        Identity = @('*S-1-5-32-544')
    },
    @{
        Name = 'Deny_log_on_locally'
        Identity = @('*S-1-5-32-546', 'ENTERPRISE ADMINS', 'DOMAIN ADMINS')  # Replace placeholders with actual identities
    }
)

# Loop through each policy and configure it
foreach ($policy in $Policies) {
    ConfigureUserRightsAssignment -Policy $policy.Name -Identity $policy.Identity
}



# Define function to set User Rights Assignment
function Set-UserRightsAssignment {
    param(
        [string] $PolicyName,
        [string] $Policy,
        [string[]] $Identity
    )

    # Construct the registry path
    $keyPath = "HKLM:\System\CurrentControlSet\Control\Lsa\"
    $keyName = "Right-{$PolicyName}"
    
    # Remove existing policy if Force is true
    if ($Force) {
        Remove-ItemProperty -Path $keyPath -Name $keyName -ErrorAction SilentlyContinue
    }

    # Set the policy
    New-ItemProperty -Path $keyPath -Name $keyName -Value $Identity -PropertyType MultiString -Force | Out-Null
}

# Define Enterprise and Domain Admins SIDs
$EnterpriseAdmins = '*S-1-5-113'  # Replace with your Enterprise Admins SID
$DomainAdmins = '*S-1-5-32-546'   # Replace with your Domain Admins SID

# Define additional SID or group identities as needed
$AdditionalIdentities = @(
    $EnterpriseAdmins,
    $DomainAdmins
)

# Set each User Rights Assignment policy
Set-UserRightsAssignment -PolicyName 'Deny_log_on_through_Remote_Desktop_Services' -Policy 'Deny log on through Remote Desktop Services' -Identity $AdditionalIdentities
Set-UserRightsAssignment -PolicyName 'Deny_access_to_this_computer_from_the_network' -Policy 'Deny access to this computer from the network' -Identity $AdditionalIdentities
Set-UserRightsAssignment -PolicyName 'Perform_volume_maintenance_tasks' -Policy 'Perform volume maintenance tasks' -Identity @('*S-1-5-32-544')
Set-UserRightsAssignment -PolicyName 'Modify_firmware_environment_values' -Policy 'Modify firmware environment values' -Identity @('*S-1-5-32-544')
Set-UserRightsAssignment -PolicyName 'Create_symbolic_links' -Policy 'Create symbolic links' -Identity @('*S-1-5-32-544')
Set-UserRightsAssignment -PolicyName 'Back_up_files_and_directories' -Policy 'Back up files and directories' -Identity @('*S-1-5-32-544')
Set-UserRightsAssignment -PolicyName 'Deny_log_on_as_a_service' -Policy 'Deny log on as a service' -Identity $AdditionalIdentities
Set-UserRightsAssignment -PolicyName 'Lock_pages_in_memory' -Policy 'Lock pages in memory' -Identity @('')
Set-UserRightsAssignment -PolicyName 'Create_a_pagefile' -Policy 'Create a pagefile' -Identity @('*S-1-5-32-544')
Set-UserRightsAssignment -PolicyName 'Profile_single_process' -Policy 'Profile single process' -Identity @('*S-1-5-32-544')


# Function to set Security Option
function Set-SecurityOption {
    param(
        [string] $PolicyName,
        [string] $RegistryPath,
        [string] $ValueName,
        [string] $Value
    )

    # Define the base path for Security Options
    $basePath = "HKLM:\SYSTEM\CurrentControlSet\Control\Lsa"

    # Construct the full registry path
    if (![string]::IsNullOrEmpty($RegistryPath)) {
        $keyPath = Join-Path -Path $basePath -ChildPath $RegistryPath
    } else {
        $keyPath = $basePath
    }

    # Check if the registry path exists, create if it doesn't
    if (!(Test-Path $keyPath)) {
        New-Item -Path $keyPath -Force | Out-Null
    }

    # Set the registry value
    Set-ItemProperty -Path $keyPath -Name $ValueName -Value $Value -Force
}

# Set Security Option: LSAAnonymousNameLookup
Set-SecurityOption -PolicyName 'Network_access_Allow_anonymous_SID_Name_translation' -RegistryPath '' -ValueName 'RestrictAnonymous' -Value 1

# Set Security Option: EnableGuestAccount
Set-SecurityOption -PolicyName 'Accounts_Guest_account_status' -RegistryPath 'Lsa' -ValueName 'LimitBlankPasswordUse' -Value 1



# Function to set Security Option
function Set-SecurityOption {
    param(
        [string] $PolicyName,
        [string] $RegistryPath,
        [string] $ValueName,
        [string] $Value
    )

    # Define the base path for Security Options
    $basePath = "HKLM:\SOFTWARE\Microsoft\Windows NT\CurrentVersion\Winlogon"

    # Construct the full registry path
    if (![string]::IsNullOrEmpty($RegistryPath)) {
        $keyPath = Join-Path -Path $basePath -ChildPath $RegistryPath
    } else {
        $keyPath = $basePath
    }

    # Check if the registry path exists, create if it doesn't
    if (!(Test-Path $keyPath)) {
        New-Item -Path $keyPath -Force | Out-Null
    }

    # Set the registry value
    Set-ItemProperty -Path $keyPath -Name $ValueName -Value $Value -Force
}

# Set Security Option: NewGuestName
Set-SecurityOption -PolicyName 'Accounts_Rename_guest_account' -RegistryPath '' -ValueName 'NewGuestName' -Value 'Visitor'


# Define the registry path and value details
$RegistryPath = 'HKLM:\Software\Microsoft\Windows\CurrentVersion\Policies\CredUI'
$ValueName = 'EnumerateAdministrators'
$ValueData = 0
$ValueType = 'Dword'

# Check if the registry path exists; if not, create it
if (-not (Test-Path $RegistryPath)) {
    New-Item -Path $RegistryPath -Force | Out-Null
}

# Set the registry value
Set-ItemProperty -Path $RegistryPath -Name $ValueName -Value $ValueData -Type $ValueType


# Function to create or update registry policy
function Set-RegistryPolicy {
    param (
        [string]$Key,
        [string]$ValueName,
        [string]$ValueType,
        [string]$ValueData
    )

    $registryPath = "HKLM:\$Key"
    $exists = Test-Path $registryPath
    
    if (-not $exists) {
        # Create the registry path if it doesn't exist
        New-Item -Path $registryPath -Force | Out-Null
    }

    Set-ItemProperty -Path $registryPath -Name $ValueName -Value $ValueData -Type $ValueType
}

# Define array of policies to set
$policies = @(
    @{
        Key = "Software\Microsoft\Windows\CurrentVersion\Policies\Explorer"
        ValueName = "NoAutorun"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Microsoft\Windows\CurrentVersion\Policies\Explorer"
        ValueName = "NoDriveTypeAutoRun"
        ValueType = "Dword"
        ValueData = 255
    },
    @{
        Key = "Software\Microsoft\Windows\CurrentVersion\Policies\Explorer"
        ValueName = "PreXPSP2ShellProtocolBehavior"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Microsoft\Windows\CurrentVersion\Policies\System"
        ValueName = "DisableAutomaticRestartSignOn"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Microsoft\Windows\CurrentVersion\Policies\System"
        ValueName = "LocalAccountTokenFilterPolicy"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Microsoft\Windows\CurrentVersion\Policies\System\Audit"
        ValueName = "ProcessCreationIncludeCmdLine_Enabled"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Internet Explorer\Feeds"
        ValueName = "DisableEnclosureDownload"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Internet Explorer\Feeds"
        ValueName = "AllowBasicAuthInClear"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Power\PowerSettings\0e796bdb-100d-47d6-a2d5-f7d2daa51f51"
        ValueName = "DCSettingIndex"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Power\PowerSettings\0e796bdb-100d-47d6-a2d5-f7d2daa51f51"
        ValueName = "ACSettingIndex"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\AppCompat"
        ValueName = "DisableInventory"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\CredentialsDelegation"
        ValueName = "AllowProtectedCreds"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\DataCollection"
        ValueName = "AllowTelemetry"
        ValueType = "Dword"
        ValueData = 1
    }
)

# Loop through each policy and set it
foreach ($policy in $policies) {
    Set-RegistryPolicy -Key $policy.Key -ValueName $policy.ValueName -ValueType $policy.ValueType -ValueData $policy.ValueData
}




# Define function to set registry policy
function Set-RegistryPolicy {
    param (
        [string]$Key,
        [string]$ValueName,
        [string]$ValueType,
        [string]$ValueData
    )

    $registryPath = "HKLM:\$Key"
    $exists = Test-Path $registryPath
    
    if (-not $exists) {
        # Create the registry path if it doesn't exist
        New-Item -Path $registryPath -Force | Out-Null
    }

    Set-ItemProperty -Path $registryPath -Name $ValueName -Value $ValueData -Type $ValueType
}

# Array of policies to set
$policies = @(
    @{
        Key = "Software\Policies\Microsoft\Windows\DeliveryOptimization"
        ValueName = "DODownloadMode"
        ValueType = "Dword"
        ValueData = 2
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\DeviceGuard"
        ValueName = "EnableVirtualizationBasedSecurity"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\DeviceGuard"
        ValueName = "RequirePlatformSecurityFeatures"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\DeviceGuard"
        ValueName = "HypervisorEnforcedCodeIntegrity"
        ValueType = "Dword"
        ValueData = 3
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\DeviceGuard"
        ValueName = "HVCIMATRequired"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\DeviceGuard"
        ValueName = "LsaCfgFlags"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\DeviceGuard"
        ValueName = "ConfigureSystemGuardLaunch"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\EventLog\Application"
        ValueName = "MaxSize"
        ValueType = "Dword"
        ValueData = 32768
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\EventLog\Security"
        ValueName = "MaxSize"
        ValueType = "Dword"
        ValueData = 196608
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\EventLog\System"
        ValueName = "MaxSize"
        ValueType = "Dword"
        ValueData = 32768
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\Explorer"
        ValueName = "NoAutoplayfornonVolume"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\Explorer"
        ValueName = "NoDataExecutionPrevention"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\Explorer"
        ValueName = "NoHeapTerminationOnCorruption"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\Group Policy\{35378EAC-683F-11D2-A89A-00C04FBBCFA2}"
        ValueName = "NoBackgroundPolicy"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\Group Policy\{35378EAC-683F-11D2-A89A-00C04FBBCFA2}"
        ValueName = "NoGPOListChanges"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\Installer"
        ValueName = "EnableUserControl"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\Installer"
        ValueName = "AlwaysInstallElevated"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\Installer"
        ValueName = "SafeForScripting"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\LanmanWorkstation"
        ValueName = "AllowInsecureGuestAuth"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\NetworkProvider\HardenedPaths"
        ValueName = "\\*\SYSVOL"
        ValueType = "String"
        ValueData = "RequireMutualAuthentication=1, RequireIntegrity=1"
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\NetworkProvider\HardenedPaths"
        ValueName = "\\*\NETLOGON"
        ValueType = "String"
        ValueData = "RequireMutualAuthentication=1, RequireIntegrity=1"
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\Personalization"
        ValueName = "NoLockScreenSlideshow"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\PowerShell\ScriptBlockLogging"
        ValueName = "EnableScriptBlockLogging"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\PowerShell\ScriptBlockLogging"
        ValueName = "EnableScriptBlockInvocationLogging"
        Ensure = "Absent"
        ValueType = "String"
        ValueData = ""
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\PowerShell\Transcription"
        ValueName = "EnableTranscripting"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\PowerShell\Transcription"
        ValueName = "OutputDirectory"
        ValueType = "String"
        ValueData = "C:\ProgramData\PS_Transcript"
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\PowerShell\Transcription"
        ValueName = "EnableInvocationHeader"
        Ensure = "Absent"
        ValueType = "String"
        ValueData = ""
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\System"
        ValueName = "DontDisplayNetworkSelectionUI"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\System"
        ValueName = "EnableSmartScreen"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\System"
        ValueName = "ShellSmartScreenLevel"
        ValueType = "String"
        ValueData = "Block"
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\System"
        ValueName = "EnumerateLocalUsers"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\Windows Search"
        ValueName = "AllowIndexingEncryptedStoresOrItems"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\WinRM\Client"
        ValueName = "AllowBasic"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\WinRM\Client"
        ValueName = "AllowUnencryptedTraffic"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\WinRM\Client"
        ValueName = "AllowDigest"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\WinRM\Service"
        ValueName = "AllowBasic"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\WinRM\Service"
        ValueName = "AllowUnencryptedTraffic"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\WinRM\Service"
        ValueName = "DisableRunAs"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows NT\Printers"
        ValueName = "DisableWebPnPDownload"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows NT\Printers"
        ValueName = "DisableHTTPPrinting"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows NT\Terminal Services"
        ValueName = "DisablePasswordSaving"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows NT\Terminal Services"
        ValueName = "fDisableCdm"
        ValueType = "Dword"
        ValueData = 1
    }
)

# Apply each policy
foreach ($policy in $policies) {
    Set-RegistryPolicy -Key $policy.Key -ValueName $policy.ValueName -ValueType $policy.ValueType -ValueData $policy.ValueData
    if ($policy.Ensure -eq "Absent") {
        Remove-ItemProperty -Path "HKLM:\$($policy.Key)" -Name $policy.ValueName -ErrorAction SilentlyContinue
    }
}




# Define function to set registry policy
function Set-RegistryPolicy {
    param (
        [string]$Key,
        [string]$ValueName,
        [string]$ValueType,
        [string]$ValueData
    )

    $registryPath = "HKLM:\$Key"
    $exists = Test-Path $registryPath
    
    if (-not $exists) {
        # Create the registry path if it doesn't exist
        New-Item -Path $registryPath -Force | Out-Null
    }

    Set-ItemProperty -Path $registryPath -Name $ValueName -Value $ValueData -Type $ValueType
}

# Array of policies to set
$policies = @(
    @{
        Key = "Software\Policies\Microsoft\Windows NT\Terminal Services"
        ValueName = "fPromptForPassword"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows NT\Terminal Services"
        ValueName = "fEncryptRPCTraffic"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows NT\Terminal Services"
        ValueName = "MinEncryptionLevel"
        ValueType = "Dword"
        ValueData = 3
    },
    @{
        Key = "SYSTEM\CurrentControlSet\Control\SecurityProviders\WDigest"
        ValueName = "UseLogonCredential"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "SYSTEM\CurrentControlSet\Policies\EarlyLaunch"
        ValueName = "DriverLoadPolicy"
        ValueType = "Dword"
        ValueData = 3
    },
    @{
        Key = "SYSTEM\CurrentControlSet\Services\LanmanServer\Parameters"
        ValueName = "SMB1"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "SYSTEM\CurrentControlSet\Services\MrxSmb10"
        ValueName = "Start"
        ValueType = "Dword"
        ValueData = 4
    },
    @{
        Key = "SYSTEM\CurrentControlSet\Services\Netbt\Parameters"
        ValueName = "NoNameReleaseOnDemand"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "SYSTEM\CurrentControlSet\Services\Tcpip\Parameters"
        ValueName = "DisableIPSourceRouting"
        ValueType = "Dword"
        ValueData = 2
    },
    @{
        Key = "SYSTEM\CurrentControlSet\Services\Tcpip\Parameters"
        ValueName = "EnableICMPRedirect"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "SYSTEM\CurrentControlSet\Services\Tcpip6\Parameters"
        ValueName = "DisableIPSourceRouting"
        ValueType = "Dword"
        ValueData = 2
    }
)

# Apply each policy
foreach ($policy in $policies) {
    Set-RegistryPolicy -Key $policy.Key -ValueName $policy.ValueName -ValueType $policy.ValueType -ValueData $policy.ValueData
}



# Define function to set registry policy
function Set-RegistryPolicy {
    param (
        [string]$Key,
        [string]$ValueName,
        [string]$ValueType,
        $ValueData
    )

    $registryPath = "HKLM:\$Key"
    $exists = Test-Path $registryPath
    
    if (-not $exists) {
        # Create the registry path if it doesn't exist
        New-Item -Path $registryPath -Force | Out-Null
    }

    Set-ItemProperty -Path $registryPath -Name $ValueName -Value $ValueData -Type $ValueType
}

# Array of policies to set
$policies = @(
    @{
        Key = "Software\Policies\Microsoft\Windows\DeviceGuard"
        ValueName = "RequirePlatformSecurityFeatures"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\DeviceGuard"
        ValueName = "HypervisorEnforcedCodeIntegrity"
        ValueType = "Dword"
        ValueData = 3
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\DeviceGuard"
        ValueName = "HVCIMATRequired"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\DeviceGuard"
        ValueName = "LsaCfgFlags"
        ValueType = "Dword"
        ValueData = 3
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\DeviceGuard"
        ValueName = "ConfigureSystemGuardLaunch"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\EventLog\Application"
        ValueName = "MaxSize"
        ValueType = "Dword"
        ValueData = 32768
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\EventLog\Security"
        ValueName = "MaxSize"
        ValueType = "Dword"
        ValueData = 196608
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\EventLog\System"
        ValueName = "MaxSize"
        ValueType = "Dword"
        ValueData = 32768
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\Explorer"
        ValueName = "NoAutoplayfornonVolume"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\Explorer"
        ValueName = "NoDataExecutionPrevention"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\Explorer"
        ValueName = "NoHeapTerminationOnCorruption"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\Group Policy\{35378EAC-683F-11D2-A89A-00C04FBBCFA2}"
        ValueName = "NoBackgroundPolicy"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\Group Policy\{35378EAC-683F-11D2-A89A-00C04FBBCFA2}"
        ValueName = "NoGPOListChanges"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\Installer"
        ValueName = "EnableUserControl"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\Installer"
        ValueName = "AlwaysInstallElevated"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\Installer"
        ValueName = "SafeForScripting"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\LanmanWorkstation"
        ValueName = "AllowInsecureGuestAuth"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\NetworkProvider\HardenedPaths"
        ValueName = "\\*\SYSVOL"
        ValueType = "String"
        ValueData = "RequireMutualAuthentication=1, RequireIntegrity=1"
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\NetworkProvider\HardenedPaths"
        ValueName = "\\*\NETLOGON"
        ValueType = "String"
        ValueData = "RequireMutualAuthentication=1, RequireIntegrity=1"
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\Personalization"
        ValueName = "NoLockScreenSlideshow"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\PowerShell\ScriptBlockLogging"
        ValueName = "EnableScriptBlockLogging"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\PowerShell\ScriptBlockLogging"
        ValueName = "EnableScriptBlockInvocationLogging"
        ValueType = "String"
        ValueData = ""
        Ensure = "Absent"  # Ensures that this registry value is deleted if exists
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\PowerShell\Transcription"
        ValueName = "EnableTranscripting"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\PowerShell\Transcription"
        ValueName = "OutputDirectory"
        ValueType = "String"
        ValueData = "C:\ProgramData\PS_Transcript"
    }
)

# Apply each policy
foreach ($policy in $policies) {
    Set-RegistryPolicy -Key $policy.Key -ValueName $policy.ValueName -ValueType $policy.ValueType -ValueData $policy.ValueData
}


# Define function to set registry policy
function Set-RegistryPolicy {
    param (
        [string]$Key,
        [string]$ValueName,
        [string]$ValueType,
        $ValueData,
        [string]$Ensure = "Present"  # Default to 'Present' if Ensure parameter is not specified
    )

    $registryPath = "HKLM:\$Key"
    $exists = Test-Path $registryPath
    
    if (-not $exists -and $Ensure -eq "Absent") {
        # If Ensure is 'Absent' and registry path doesn't exist, do nothing
        return
    }

    if (-not $exists) {
        # Create the registry path if it doesn't exist and Ensure is 'Present'
        New-Item -Path $registryPath -Force | Out-Null
    }

    if ($Ensure -eq "Absent") {
        # Remove registry value if Ensure is 'Absent'
        Remove-ItemProperty -Path $registryPath -Name $ValueName -ErrorAction SilentlyContinue
    } else {
        # Set registry value
        Set-ItemProperty -Path $registryPath -Name $ValueName -Value $ValueData -Type $ValueType
    }
}

# Array of policies to set
$policies = @(
    @{
        Key = "Software\Policies\Microsoft\Windows\PowerShell\Transcription"
        ValueName = "EnableInvocationHeader"
        ValueType = "String"
        ValueData = ""
        Ensure = "Absent"
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\System"
        ValueName = "DontDisplayNetworkSelectionUI"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\System"
        ValueName = "EnableSmartScreen"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\System"
        ValueName = "ShellSmartScreenLevel"
        ValueType = "String"
        ValueData = "Block"
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\System"
        ValueName = "EnumerateLocalUsers"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\Windows Search"
        ValueName = "AllowIndexingEncryptedStoresOrItems"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\WinRM\Client"
        ValueName = "AllowBasic"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\WinRM\Client"
        ValueName = "AllowUnencryptedTraffic"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\WinRM\Client"
        ValueName = "AllowDigest"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\WinRM\Service"
        ValueName = "AllowBasic"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\WinRM\Service"
        ValueName = "AllowUnencryptedTraffic"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "Software\Policies\Microsoft\Windows\WinRM\Service"
        ValueName = "DisableRunAs"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows NT\Printers"
        ValueName = "DisableWebPnPDownload"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows NT\Printers"
        ValueName = "DisableHTTPPrinting"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows NT\Terminal Services"
        ValueName = "DisablePasswordSaving"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows NT\Terminal Services"
        ValueName = "fDisableCdm"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows NT\Terminal Services"
        ValueName = "fPromptForPassword"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows NT\Terminal Services"
        ValueName = "fEncryptRPCTraffic"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "Software\Policies\Microsoft\Windows NT\Terminal Services"
        ValueName = "MinEncryptionLevel"
        ValueType = "Dword"
        ValueData = 3
    },
    @{
        Key = "SYSTEM\CurrentControlSet\Control\SecurityProviders\WDigest"
        ValueName = "UseLogonCredential"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "SYSTEM\CurrentControlSet\Policies\EarlyLaunch"
        ValueName = "DriverLoadPolicy"
        ValueType = "Dword"
        ValueData = 3
    },
    @{
        Key = "SYSTEM\CurrentControlSet\Services\LanmanServer\Parameters"
        ValueName = "SMB1"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "SYSTEM\CurrentControlSet\Services\MrxSmb10"
        ValueName = "Start"
        ValueType = "Dword"
        ValueData = 4
    },
    @{
        Key = "SYSTEM\CurrentControlSet\Services\Netbt\Parameters"
        ValueName = "NoNameReleaseOnDemand"
        ValueType = "Dword"
        ValueData = 1
    },
    @{
        Key = "SYSTEM\CurrentControlSet\Services\Tcpip\Parameters"
        ValueName = "DisableIPSourceRouting"
        ValueType = "Dword"
        ValueData = 2
    },
    @{
        Key = "SYSTEM\CurrentControlSet\Services\Tcpip\Parameters"
        ValueName = "EnableICMPRedirect"
        ValueType = "Dword"
        ValueData = 0
    },
    @{
        Key = "SYSTEM\CurrentControlSet\Services\Tcpip6\Parameters"
        ValueName = "DisableIPSourceRouting"
        ValueType = "Dword"
        ValueData = 2
    }
)

# Apply each policy
foreach ($policy in $policies) {
    Set-RegistryPolicy -Key $policy.Key -ValueName $policy.ValueName -ValueType $policy.ValueType -ValueData $policy.ValueData -Ensure $policy.Ensure
}


# Define function to set audit policy
function Set-AuditPolicy {
    param (
        [string]$Subcategory,
        [string]$AuditFlag,
        [string]$Ensure = "Present"  # Default to 'Present' if Ensure parameter is not specified
    )

    $auditPath = "HKLM:\System\CurrentControlSet\Services\Audit\Parameters\Policy\Subcategories\$Subcategory"

    $exists = Test-Path $auditPath

    if (-not $exists -and $Ensure -eq "Absent") {
        # If Ensure is 'Absent' and registry path doesn't exist, do nothing
        return
    }

    if ($Ensure -eq "Absent") {
        # Remove registry value if Ensure is 'Absent'
        Remove-Item -Path $auditPath -Force
    } else {
        # Set audit policy
        New-Item -Path $auditPath -Force | Out-Null
        Set-ItemProperty -Path $auditPath -Name "AuditFlag" -Value $AuditFlag -Force
        Set-ItemProperty -Path $auditPath -Name "Name" -Value $Subcategory -Force
    }
}

# Set audit policy for 'Audit Credential Validation (Success) - Inclusion'
Set-AuditPolicy -Subcategory "Audit Credential Validation (Success) - Inclusion" -AuditFlag "Success" -Ensure "Present"




# Function to set audit policy subcategory
function Set-AuditPolicySubcategory {
    param (
        [string]$Subcategory,
        [string]$AuditFlag,
        [string]$Name,
        [string]$Ensure = "Present"
    )

    $auditPath = "HKLM:\System\CurrentControlSet\Services\Audit\Parameters\Policy\Subcategories\$Subcategory"

    $exists = Test-Path $auditPath

    if (-not $exists -and $Ensure -eq "Absent") {
        # If Ensure is 'Absent' and registry path doesn't exist, do nothing
        return
    }

    if ($Ensure -eq "Absent") {
        # Remove registry value if Ensure is 'Absent'
        Remove-Item -Path $auditPath -Force
    } else {
        # Set audit policy
        New-Item -Path $auditPath -Force | Out-Null
        Set-ItemProperty -Path $auditPath -Name "AuditFlag" -Value $AuditFlag -Force
        Set-ItemProperty -Path $auditPath -Name "Name" -Value $Name -Force
    }
}

# Set audit policies

Set-AuditPolicySubcategory -Subcategory "Audit Credential Validation (Failure) - Inclusion" -AuditFlag "Failure" -Name "Credential Validation" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Other Account Management Events (Success) - Inclusion" -AuditFlag "Success" -Name "Other Account Management Events" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Other Account Management Events (Failure) - Inclusion" -AuditFlag "Failure" -Name "Other Account Management Events" -Ensure "Absent"
Set-AuditPolicySubcategory -Subcategory "Audit Security Group Management (Success) - Inclusion" -AuditFlag "Success" -Name "Security Group Management" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Security Group Management (Failure) - Inclusion" -AuditFlag "Failure" -Name "Security Group Management" -Ensure "Absent"
Set-AuditPolicySubcategory -Subcategory "Audit User Account Management (Success) - Inclusion" -AuditFlag "Success" -Name "User Account Management" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit User Account Management (Failure) - Inclusion" -AuditFlag "Failure" -Name "User Account Management" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit PNP Activity (Success) - Inclusion" -AuditFlag "Success" -Name "Plug and Play Events" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit PNP Activity (Failure) - Inclusion" -AuditFlag "Failure" -Name "Plug and Play Events" -Ensure "Absent"
Set-AuditPolicySubcategory -Subcategory "Audit Process Creation (Success) - Inclusion" -AuditFlag "Success" -Name "Process Creation" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Process Creation (Failure) - Inclusion" -AuditFlag "Failure" -Name "Process Creation" -Ensure "Absent"
Set-AuditPolicySubcategory -Subcategory "Audit Account Lockout (Failure) - Inclusion" -AuditFlag "Failure" -Name "Account Lockout" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Account Lockout (Success) - Inclusion" -AuditFlag "Success" -Name "Account Lockout" -Ensure "Absent"
Set-AuditPolicySubcategory -Subcategory "Audit Group Membership (Success) - Inclusion" -AuditFlag "Success" -Name "Group Membership" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Group Membership (Failure) - Inclusion" -AuditFlag "Failure" -Name "Group Membership" -Ensure "Absent"
Set-AuditPolicySubcategory -Subcategory "Audit Logoff (Success) - Inclusion" -AuditFlag "Success" -Name "Logoff" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Logoff (Failure) - Inclusion" -AuditFlag "Failure" -Name "Logoff" -Ensure "Absent"
Set-AuditPolicySubcategory -Subcategory "Audit Logon (Success) - Inclusion" -AuditFlag "Success" -Name "Logon" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Logon (Failure) - Inclusion" -AuditFlag "Failure" -Name "Logon" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Special Logon (Success) - Inclusion" -AuditFlag "Success" -Name "Special Logon" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Special Logon (Failure) - Inclusion" -AuditFlag "Failure" -Name "Special Logon" -Ensure "Absent"
Set-AuditPolicySubcategory -Subcategory "Audit Other Object Access Events (Success) - Inclusion" -AuditFlag "Success" -Name "Other Object Access Events" -Ensure "Present"




# Function to set audit policy subcategory
function Set-AuditPolicySubcategory {
    param (
        [string]$Subcategory,
        [string]$AuditFlag,
        [string]$Name,
        [string]$Ensure = "Present"
    )

    $auditPath = "HKLM:\System\CurrentControlSet\Services\Audit\Parameters\Policy\Subcategories\$Subcategory"

    $exists = Test-Path $auditPath

    if (-not $exists -and $Ensure -eq "Absent") {
        # If Ensure is 'Absent' and registry path doesn't exist, do nothing
        return
    }

    if ($Ensure -eq "Absent") {
        # Remove registry value if Ensure is 'Absent'
        Remove-Item -Path $auditPath -Force
    } else {
        # Set audit policy
        New-Item -Path $auditPath -Force | Out-Null
        Set-ItemProperty -Path $auditPath -Name "AuditFlag" -Value $AuditFlag -Force
        Set-ItemProperty -Path $auditPath -Name "Name" -Value $Name -Force
    }
}

# Set audit policies

Set-AuditPolicySubcategory -Subcategory "Audit Other Object Access Events (Failure) - Inclusion" -AuditFlag "Failure" -Name "Other Object Access Events" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Removable Storage (Success) - Inclusion" -AuditFlag "Success" -Name "Removable Storage" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Removable Storage (Failure) - Inclusion" -AuditFlag "Failure" -Name "Removable Storage" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Audit Policy Change (Success) - Inclusion" -AuditFlag "Success" -Name "Audit Policy Change" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Audit Policy Change (Failure) - Inclusion" -AuditFlag "Failure" -Name "Audit Policy Change" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Authentication Policy Change (Success) - Inclusion" -AuditFlag "Success" -Name "Authentication Policy Change" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Authentication Policy Change (Failure) - Inclusion" -AuditFlag "Failure" -Name "Authentication Policy Change" -Ensure "Absent"
Set-AuditPolicySubcategory -Subcategory "Audit Authorization Policy Change (Success) - Inclusion" -AuditFlag "Success" -Name "Authorization Policy Change" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Authorization Policy Change (Failure) - Inclusion" -AuditFlag "Failure" -Name "Authorization Policy Change" -Ensure "Absent"
Set-AuditPolicySubcategory -Subcategory "Audit Sensitive Privilege Use (Success) - Inclusion" -AuditFlag "Success" -Name "Sensitive Privilege Use" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Sensitive Privilege Use (Failure) - Inclusion" -AuditFlag "Failure" -Name "Sensitive Privilege Use" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit IPsec Driver (Success) - Inclusion" -AuditFlag "Success" -Name "IPsec Driver" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit IPsec Driver (Failure) - Inclusion" -AuditFlag "Failure" -Name "IPsec Driver" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Other System Events (Success) - Inclusion" -AuditFlag "Success" -Name "Other System Events" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Other System Events (Failure) - Inclusion" -AuditFlag "Failure" -Name "Other System Events" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Security State Change (Success) - Inclusion" -AuditFlag "Success" -Name "Security State Change" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Security State Change (Failure) - Inclusion" -AuditFlag "Failure" -Name "Security State Change" -Ensure "Absent"




# Function to set audit policy subcategory
function Set-AuditPolicySubcategory {
    param (
        [string]$Subcategory,
        [string]$AuditFlag,
        [string]$Name,
        [string]$Ensure = "Present"
    )

    $auditPath = "HKLM:\System\CurrentControlSet\Services\Audit\Parameters\Policy\Subcategories\$Subcategory"

    $exists = Test-Path $auditPath

    if (-not $exists -and $Ensure -eq "Absent") {
        # If Ensure is 'Absent' and registry path doesn't exist, do nothing
        return
    }

    if ($Ensure -eq "Absent") {
        # Remove registry value if Ensure is 'Absent'
        Remove-Item -Path $auditPath -Force
    } else {
        # Set audit policy
        New-Item -Path $auditPath -Force | Out-Null
        Set-ItemProperty -Path $auditPath -Name "AuditFlag" -Value $AuditFlag -Force
        Set-ItemProperty -Path $auditPath -Name "Name" -Value $Name -Force
    }
}

# Set audit policies

Set-AuditPolicySubcategory -Subcategory "Audit Security System Extension (Success) - Inclusion" -AuditFlag "Success" -Name "Security System Extension" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Security System Extension (Failure) - Inclusion" -AuditFlag "Failure" -Name "Security System Extension" -Ensure "Absent"
Set-AuditPolicySubcategory -Subcategory "Audit System Integrity (Success) - Inclusion" -AuditFlag "Success" -Name "System Integrity" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit System Integrity (Failure) - Inclusion" -AuditFlag "Failure" -Name "System Integrity" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Computer Account Management (Success) - Inclusion" -AuditFlag "Success" -Name "Computer Account Management" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Computer Account Management (Failure) - Inclusion" -AuditFlag "Failure" -Name "Computer Account Management" -Ensure "Absent"




# Function to set audit policy subcategory
function Set-AuditPolicySubcategory {
    param (
        [string]$Subcategory,
        [string]$AuditFlag,
        [string]$Name,
        [string]$Ensure = "Present"
    )

    $auditPath = "HKLM:\System\CurrentControlSet\Services\Audit\Parameters\Policy\Subcategories\$Subcategory"

    $exists = Test-Path $auditPath

    if (-not $exists -and $Ensure -eq "Absent") {
        # If Ensure is 'Absent' and registry path doesn't exist, do nothing
        return
    }

    if ($Ensure -eq "Absent") {
        # Remove registry value if Ensure is 'Absent'
        Remove-Item -Path $auditPath -Force
    } else {
        # Set audit policy
        New-Item -Path $auditPath -Force | Out-Null
        Set-ItemProperty -Path $auditPath -Name "AuditFlag" -Value $AuditFlag -Force
        Set-ItemProperty -Path $auditPath -Name "Name" -Value $Name -Force
    }
}

# Set audit policies

Set-AuditPolicySubcategory -Subcategory "Audit Directory Service Access (Success) - Inclusion" -AuditFlag "Success" -Name "Directory Service Access" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Directory Service Access (Failure) - Inclusion" -AuditFlag "Failure" -Name "Directory Service Access" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Directory Service Changes (Success) - Inclusion" -AuditFlag "Success" -Name "Directory Service Changes" -Ensure "Present"
Set-AuditPolicySubcategory -Subcategory "Audit Directory Service Changes (Failure) - Inclusion" -AuditFlag "Failure" -Name "Directory Service Changes" -Ensure "Absent"

# Additional policies can be uncommented and added similarly
# Set-AuditPolicySubcategory -Subcategory "Audit Account Lockout (Failure) - Inclusion" -AuditFlag "Failure" -Name "Account Lockout" -Ensure "Present"
# Set-AuditPolicySubcategory -Subcategory "Audit Account Lockout (Success) - Inclusion" -AuditFlag "Success" -Name "Account Lockout" -Ensure "Absent"


# Define the security policy settings
$policyName = "System_cryptography_Force_strong_key_protection_for_user_keys_stored_on_the_computer"
$policyValue = 1  # This corresponds to "User must enter a password each time they use a key"

# Create the registry path if it doesn't exist
$keyPath = "HKLM:\SOFTWARE\Microsoft\Windows NT\CurrentVersion\SeCEdit\RegValues"
if (-not (Test-Path $keyPath)) {
    New-Item -Path $keyPath -Force | Out-Null
}

# Set the registry key
$keyName = "System_cryptography_Force_strong_key_protection_for_user_keys_stored_on_the_computer"
New-ItemProperty -Path $keyPath -Name $keyName -Value $policyValue -PropertyType "DWord" -Force | Out-Null

# Define each security policy with its corresponding value
$securityPolicies = @(
    @{
        Name = 'Network_security_LAN_Manager_authentication_level'
        Value = 5  # 5 corresponds to 'Send NTLMv2 responses only. Refuse LM & NTLM'
    },
    @{
        Name = 'Domain_member_Digitally_encrypt_or_sign_secure_channel_data_always'
        Value = 1  # 1 corresponds to 'Enabled'
    },
    @{
        Name = 'User_Account_Control_Run_all_administrators_in_Admin_Approval_Mode'
        Value = 1  # 1 corresponds to 'Enabled'
    },
    @{
        Name = 'Network_security_Allow_Local_System_to_use_computer_identity_for_NTLM'
        Value = 1  # 1 corresponds to 'Enabled'
    },
    @{
        Name = 'Microsoft_network_server_Digitally_sign_communications_if_client_agrees'
        Value = 1  # 1 corresponds to 'Enabled'
    },
    @{
        Name = 'Network_Security_Allow_PKU2U_authentication_requests_to_this_computer_to_use_online_identities'
        Value = 0  # 0 corresponds to 'Disabled'
    },
    @{
        Name = 'User_Account_Control_Detect_application_installations_and_prompt_for_elevation'
        Value = 1  # 1 corresponds to 'Enabled'
    },
    @{
        Name = 'User_Account_Control_Admin_Approval_Mode_for_the_Built_in_Administrator_account'
        Value = 1  # 1 corresponds to 'Enabled'
    },
    @{
        Name = 'Interactive_logon_Machine_inactivity_limit'
        Value = 900  # Value in seconds (900 seconds = 15 minutes)
    },
    @{
        Name = 'Domain_member_Disable_machine_account_password_changes'
        Value = 0  # 0 corresponds to 'Disabled'
    },
    @{
        Name = 'User_Account_Control_Virtualize_file_and_registry_write_failures_to_per_user_locations'
        Value = 1  # 1 corresponds to 'Enabled'
    },
    @{
        Name = 'Domain_member_Maximum_machine_account_password_age'
        Value = 30  # 30 corresponds to '30 days'
    }
)

# Loop through each security policy and set the registry key
foreach ($policy in $securityPolicies) {
    $keyPath = "HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Policies\System"
    $keyName = $policy['Name']
    $policyValue = $policy['Value']

    # Set the registry key
    New-ItemProperty -Path $keyPath -Name $keyName -Value $policyValue -PropertyType "DWord" -Force | Out-Null
}

# Define each security policy with its corresponding value
$securityPolicies = @(
    @{
        Name = 'Microsoft_network_server_Digitally_sign_communications_always'
        Value = 1  # 1 corresponds to 'Enabled'
    },
    @{
        Name = 'System_objects_Strengthen_default_permissions_of_internal_system_objects_eg_Symbolic_Links'
        Value = 1  # 1 corresponds to 'Enabled'
    },
    @{
        Name = 'Microsoft_network_client_Send_unencrypted_password_to_third_party_SMB_servers'
        Value = 0  # 0 corresponds to 'Disabled'
    },
    @{
        Name = 'User_Account_Control_Behavior_of_the_elevation_prompt_for_standard_users'
        Value = 2  # 2 corresponds to 'Automatically deny elevation request'
    },
    @{
        Name = 'User_Account_Control_Behavior_of_the_elevation_prompt_for_administrators_in_Admin_Approval_Mode'
        Value = 1  # 1 corresponds to 'Prompt for consent on the secure desktop'
    },
    @{
        Name = 'Network_security_Do_not_store_LAN_Manager_hash_value_on_next_password_change'
        Value = 1  # 1 corresponds to 'Enabled'
    },
    @{
        Name = 'Domain_member_Digitally_sign_secure_channel_data_when_possible'
        Value = 1  # 1 corresponds to 'Enabled'
    },
    @{
        Name = 'System_cryptography_Use_FIPS_compliant_algorithms_for_encryption_hashing_and_signing'
        Value = 1  # 1 corresponds to 'Enabled'
    }
)

# Loop through each security policy and set the registry key
foreach ($policy in $securityPolicies) {
    $keyPath = "HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Policies\System"
    $keyName = $policy['Name']
    $policyValue = $policy['Value']

    # Set the registry key
    New-ItemProperty -Path $keyPath -Name $keyName -Value $policyValue -PropertyType "DWord" -Force | Out-Null
}

# Define each security policy with its corresponding value
$securityPolicies = @(
    @{
        Name = 'Network_security_LDAP_client_signing_requirements'
        Value = 'Negotiate Signing'
    },
    @{
        Name = 'User_Account_Control_Only_elevate_UIAccess_applications_that_are_installed_in_secure_locations'
        Value = 1  # 1 corresponds to 'Enabled'
    },
    @{
        Name = 'Interactive_logon_Number_of_previous_logons_to_cache_in_case_domain_controller_is_not_available'
        Value = '4'
    },
    @{
        Name = 'Accounts_Limit_local_account_use_of_blank_passwords_to_console_logon_only'
        Value = 1  # 1 corresponds to 'Enabled'
    },
    @{
        Name = 'Network_security_Allow_LocalSystem_NULL_session_fallback'
        Value = 0  # 0 corresponds to 'Disabled'
    },
    @{
        Name = 'Audit_Force_audit_policy_subcategory_settings_Windows_Vista_or_later_to_override_audit_policy_category_settings'
        Value = 1  # 1 corresponds to 'Enabled'
    },
    @{
        Name = 'Network_access_Restrict_anonymous_access_to_Named_Pipes_and_Shares'
        Value = 1  # 1 corresponds to 'Enabled'
    },
    @{
        Name = 'Microsoft_network_client_Digitally_sign_communications_if_server_agrees'
        Value = 1  # 1 corresponds to 'Enabled'
    },
    @{
        Name = 'Network_security_Minimum_session_security_for_NTLM_SSP_based_including_secure_RPC_clients'
        Value = 'Require NTLMv2 session security, Require 128-bit encryption'
    },
    @{
        Name = 'Network_security_Configure_encryption_types_allowed_for_Kerberos'
        Value = @('AES128_HMAC_SHA1', 'AES256_HMAC_SHA1', 'FUTURE')
    },
    @{
        Name = 'Network_access_Do_not_allow_anonymous_enumeration_of_SAM_accounts'
        Value = 1  # 1 corresponds to 'Enabled'
    },
    @{
        Name = 'Network_access_Let_Everyone_permissions_apply_to_anonymous_users'
        Value = 0  # 0 corresponds to 'Disabled'
    },
    @{
        Name = 'Microsoft_network_client_Digitally_sign_communications_always'
        Value = 1  # 1 corresponds to 'Enabled'
    },
    @{
        Name = 'Domain_member_Require_strong_Windows_2000_or_later_session_key'
        Value = 1  # 1 corresponds to 'Enabled'
    },
    @{
        Name = 'Interactive_logon_Smart_card_removal_behavior'
        Value = 'Lock workstation'
    },
    @{
        Name = 'Network_access_Do_not_allow_anonymous_enumeration_of_SAM_accounts_and_shares'
        Value = 1  # 1 corresponds to 'Enabled'
    },
    @{
        Name = 'Domain_member_Digitally_encrypt_secure_channel_data_when_possible'
        Value = 1  # 1 corresponds to 'Enabled'
    },
    @{
        Name = 'Network_security_Minimum_session_security_for_NTLM_SSP_based_including_secure_RPC_servers'
        Value = 'Require NTLMv2 session security, Require 128-bit encryption'
    },
    @{
        Name = 'User_Account_Control_Allow_UIAccess_applications_to_prompt_for_elevation_without_using_the_secure_desktop'
        Value = 0  # 0 corresponds to 'Disabled'
    }
)

# Loop through each security policy and set the registry key
foreach ($policy in $securityPolicies) {
    $keyPath = "HKLM:\SYSTEM\CurrentControlSet\Services\LanmanWorkstation\Parameters"
    $keyName = $policy['Name']
    $policyValue = $policy['Value']

    # Determine the correct property type
    if ($policyValue -is [int]) {
        $propertyType = "DWord"
    } elseif ($policyValue -is [string]) {
        $propertyType = "String"
    } elseif ($policyValue -is [array]) {
        $propertyType = "MultiString"
    } else {
        continue  # Skip if the type is unsupported
    }

    # Set the registry key
    New-ItemProperty -Path $keyPath -Name $keyName -Value $policyValue -PropertyType $propertyType -Force | Out-Null
}


# Function to set a registry key value
function Set-RegistryKey {
    param (
        [string]$Path,
        [string]$Name,
        [int]$Value
    )
    
    if (-not (Test-Path $Path)) {
        New-Item -Path $Path -Force | Out-Null
    }
    
    New-ItemProperty -Path $Path -Name $Name -Value $Value -PropertyType DWORD -Force | Out-Null
}

# Set registry keys and values

# Disable Multicast
Set-RegistryKey -Path "HKLM:\Software\Policies\Microsoft\Windows NT\DNSClient" -Name "EnableMulticast" -Value 0

# Enable Script Block Logging
Set-RegistryKey -Path "HKLM:\Software\Policies\Microsoft\Windows\PowerShell\ScriptBlockLogging" -Name "EnableScriptBlockLogging" -Value 1

# Enable Transcription
Set-RegistryKey -Path "HKLM:\Software\Policies\Microsoft\Windows\PowerShell\Transcription" -Name "EnableTranscripting" -Value 1


# Enable Network Protection
Set-RegistryKey -Path "HKLM:\SOFTWARE\Policies\Microsoft\Windows Defender\Windows Defender Exploit Guard\Network Protection" -Name "EnableNetworkProtection" -Value 1

Write-Output "Registry keys have been successfully set."


# Define the registry path and the value name
$regPath = "HKLM:\SOFTWARE\Policies\Microsoft\Biometrics\FacialFeatures"
$valueName = "EnhancedAntiSpoofing"
$valueData = 1

# Check if the registry path exists, create it if it doesn't
if (-not (Test-Path $regPath)) {
    New-Item -Path $regPath -Force
}

# Set the EnhancedAntiSpoofing value to 1 to enable enhanced anti-spoofing
Set-ItemProperty -Path $regPath -Name $valueName -Value $valueData -Force

Write-Output "Enhanced anti-spoofing for facial recognition has been enabled."

