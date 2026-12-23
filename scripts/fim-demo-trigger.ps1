# Triggers a real-time File Integrity Monitoring (Rule 550) alert on Windows
$demoPath = "C:\Users\ishika\Downloads\WAZUH-TEST\secret.txt"
Add-Content $demoPath "TAMPERED - $(Get-Date)"
Write-Host "Modified $demoPath -> Check Wazuh Dashboard -> FIM -> Events (Rule 550)."
