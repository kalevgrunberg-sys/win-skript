# Skript mis loeb failist infot

$kool = @()
$c = @()
$rida =@()

$tabel = Get-Content C:\Users\Administrator\Documents\vanused.csv


$tabel | ForEach-Object {
    $rida = $_.split(",")
    if ($rida[1] -eq "Vanus")
    {
        $Korida = ($rida[0] + "," + $rida[1])
        $kool += $Korida
    }
    elseif ([int]$rida[1] -ge 4 -and [int]$rida[1] -le 10)
    {
        $rida[1] = "Juunior"
        $Korida = ($rida[0] + "," + $rida[1])
        $kool += $Korida
    }
    elseif ([int]$rida[1] -ge 10 -and [int]$rida[1] -le 17)
    {
        $rida[1] = "Seenior"
        $Korida = ($rida[0] + "," + $rida[1])
        $kool += $Korida
    }
}
Set-Content -path C:\Users\Administrator\Documents\Kool.csv -Value $kool