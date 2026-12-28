$FilePath = "C:\FIMS_Project\sample.txt"
$BaselinePath = "C:\FIMS_Project\baseline.csv"

if (!(Test-Path $FilePath)) {
    Write-Host "ALERT: File is missing!" -ForegroundColor Red
}
else {
    $OldHash = (Import-Csv $BaselinePath).Hash
    $NewHash = (Get-FileHash $FilePath -Algorithm SHA256).Hash

    if ($OldHash -eq $NewHash) {
        Write-Host "SAFE: File integrity verified!" -ForegroundColor Green
    }
    else {
        Write-Host "ALERT: File modification detected!" -ForegroundColor Red
    }
}
