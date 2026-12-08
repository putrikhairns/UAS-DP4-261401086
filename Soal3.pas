program Soal3;
uses crt;

var
    n, i, j : integer;

begin
clrscr;

    write('Masukkan angka: ');
    readln(n);
    for i := 1 to n do
    begin
        for j := 1 to n do
            if (j = n - i + 1) then
                write('X')
            else
                write('#');
        writeln;
    end;

end.