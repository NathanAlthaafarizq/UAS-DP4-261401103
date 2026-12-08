Program Soal1;
uses crt;

var
    tahun, bulan : integer;

begin
clrscr;
    write('Masukkan tahun : '); readln(tahun);
    write('Masukkan Bulan : '); readln(bulan);
    writeln;
    if (bulan > 12) then
        writeln('Bulan Tidak Valid')
    else if (bulan = 1 or 3 or 5 or 7 or 9 or 11) then
        writeln('30 Hari')
    else if (((tahun mod 4 = 0) and (tahun mod 100 <> 0)) or (tahun mod 400 = 0) and (bulan = 2)) then
        writeln('29 Hari')
    else if (bulan = 2 ) then
        writeln('28 hari')
    else
        writeln('31 Hari');
    readln;
end.
