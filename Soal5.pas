Program Soal5;
uses crt;

var
    n, pilihan : integer;
    kelipatan, pangkat : integer;

begin
    repeat
    writeln('Input pilihan : ');
    readln(pilihan);

    case pilihan of:
    1:
    begin
        kelipatan := 1
        write('Input Nilai : ');
        readln(n)
        for i := 1 to n do
            kelipatan := n * 3;
        writeln(kelipatan ',');
    end;
    2:
    begin
        pangkat := 1
        write('Input Nilai : ');
        readln(n)
        for i := 1 to n do
            pangkat := n * n;
        writeln(pangkat ',');
    end;

    writeln;
    until pilihan = 2;
    readln;
end.