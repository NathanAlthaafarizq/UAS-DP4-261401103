Program Soal4;
uses crt;

var
    Mahasiswa : string;
    nilai : integer;

function nilaiKeaktifan(aktif:integer): integer;
begin
    if aktif >= 10 then
        nilaiKeaktifan := nilaiKeaktifan + 5;
    end;

procedure CetakData(namaMhs: string; aktif, nilaiKeaktifan: longint);
begin
    write('Nama Mahasiwa :', namaMhs)
    write('Keaktifan Mahasiswa : ', aktif);
    writeln('Nilai Keaktifan : ', nilaiKeaktifan)
begin
    clrscr;
    write('Input Nama Mahasiswa :');
    readln(Mahasiswa);
    write('Keaktifan Mahasiswa : ');
    readln(nilai);
    CetakData;
end.