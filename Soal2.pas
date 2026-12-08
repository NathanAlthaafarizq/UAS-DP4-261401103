program Soal2;
uses crt;

var
    indeks : array[1..25] of integer;
    i, n, total, maks, min, stres: integer;
    rata: real;
begin
    clrscr;
    total := 0;
    stres := 0;

    write('Jumlah Mahasiswa: ');
    readln(n);

    for i := 1 to n do
    begin
    repeat
        write('Indeks stres mahasiswa ke - ', i, ': ');
        readln(indeks[i]);
        total := total + indeks [i];
        if (indeks[i] >= 50 ) then
            stres := stres + 1;
    until (indeks[i] >= 0 ) and (indeks[i] <= 100);
    end;

    maks := indeks[1];
    min := indeks[1];

    for i := 2 to n do
    begin
        if indeks[i] > maks then maks := indeks[i];

    rata := total / n;

    writeln('Rata-rata: ', rata:0:2);
    writeln('indeks  maksimum: ', maks);
    writeln('Total Mahasiswa terindikasi stres: ', stres);
    readln;
end;
end.
