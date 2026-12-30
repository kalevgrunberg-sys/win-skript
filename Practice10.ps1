# Skript mis kontrollib kas protsess töötab

$i = 0

do
{
    Write-Host "Notepad töötab" -ForegroundColor Magenta
    $i++
    Start-Sleep -s 1
}until(!(Get-Process Notepad 2>$null))

$i