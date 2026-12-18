# Skript tabelite harjutamiseks

$tabel1=@{nimi="Johannes","Joonas","Mari"; tööpäevad=12,20,18}
$tabel2=@{nimi="Johannes","Joonas","Mari"; päevapalk=100,120,150}

$tabel3=@{nimi="Johannes","Joonas","Mari"; palk=($tabel1.tööpäevad[0] * $tabel2.päevapalk[0]),($tabel1.tööpäevad[1] * $tabel2.päevapalk[1]),($tabel1.tööpäevad[2] * $tabel2.päevapalk[2])}

echo $tabel3