# Skript mis ütleb valitud riigi pealinna

Write-Host "1 : India" -ForegroundColor Cyan
Write-Host "2 : Austraalia" -ForegroundColor Cyan
Write-Host "3 : Hiina" -ForegroundColor Cyan
Write-Host "4 : Eesti" -ForegroundColor Cyan

$riik = Read-Host "Vali riik"

if ($riik -eq 1)
{
    Write-Host "India pealinn on New Delhi"
}
elseif ($riik -eq 2)
{
    Write-Host "Austraalia pealinn on Canberra"
}
elseif ($riik -eq 3)
{
    Write-Host "Hiina pealinn on Peking"
}
elseif ($riik -eq 4)
{
    Write-Host "Eesti pealinn on Tallinn"
}