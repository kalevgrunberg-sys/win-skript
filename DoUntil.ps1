# Näide Do Until tsüklist

$i = 0

do
{
    Write-Host "Praegune väärtus on: " $i -ForegroundColor Yellow
    $i++
}until($i -ge 3)