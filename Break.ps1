# Näide break käsust

$protsessid = Get-Process

foreach($prots in $protsessid)
{
    if($prots.PM / 1024 / 1024 -gt 100)
    {
        Write-Host ("Protsess " + $prots.name + " kasutab rohkem kui 100MB mälu.") -ForegroundColor Red
        break
    }
}