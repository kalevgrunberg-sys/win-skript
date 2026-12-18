# Skript mis ütleb kas teenus töötab

$teenus = get-service -Name Spooler | select status

if ($teenus.Status -eq "Running")
{
    Write-Host "Teenus töötab" -ForegroundColor Green
}
elseif ($teenus.Status -eq "Stopped")
{
    Write-Host "Teenus ei tööta" -ForegroundColor Red
}