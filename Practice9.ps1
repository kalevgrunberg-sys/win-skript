# Skript mis kontrollib kas teenus töötab ja ütleb mitu tsüklit see käis

$i = 0

do
{
    Write-Host "Notepad töötab" -ForegroundColor DarkGreen
    $i++
    Start-Sleep -s 1
}while(Get-Process Notepad 2>$null)

$i