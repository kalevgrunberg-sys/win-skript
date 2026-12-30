# Skript mis kontrollib millised protsessid kasutavad rohkem kui 100 mega mälu

$protsessid = Get-Process
foreach($prots in $protsessid)
{
    Write-Host "Protsess: " $prots -ForegroundColor Yellow
    if($prots.PM / 1024 / 1024 -le 100)
    {
        continue
    }
    Write-Host ("Protsess " + $prots.name + " kasutab rohkem kui 100MB mälu.") -ForegroundColor Green
}