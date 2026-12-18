# Skript mis ütleb kas teenus töötab

$nimi = Read-Host "Sisesta teenuse nimi"

$teenus = get-service -Name $nimi | select status

if ($teenus.Status -eq "Running")
{
    Write-Host "Teenus töötab" -ForegroundColor Green
}
elseif ($teenus.Status -eq "Stopped")
{
    Write-Host "Teenus ei tööta" -ForegroundColor Red
}