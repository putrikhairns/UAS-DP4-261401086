program Soal2;
uses crt;
type
    TStres = array[1..25] of integer;
var
    Stres: TStres;
    N, i, maks, idxMaks, mins, idxMin: integer;
    jumlah: longint;
    rata: real;
begin
clrscr;
    write('Masukkan jumlah mahasiswa (1-25): ');
    readln(N);

    for i := 1 to N do
begin
    write('Indeks stres mahasiswa ke-', i, ': ');
    readln(Stres[i]);
end;

    maks := Stres[1];  idxMaks := 1;
    mins := Stres[1];  idxMin := 1;
    jumlah := 0;
    for i := 1 to N do
begin
    if Stres[i] > maks then
    begin
        maks := Stres[i];
        idxMaks := i;
    end;
    if Stres[i] < mins then
    begin
        mins := Stres[i];
        idxMin := i;
    end;
        jumlah := jumlah + Stres[i];
end;

            rata := jumlah / N;

    writeln;
    writeln('Indeks stres tertinggi : ', maks, ' (indeks ke-', idxMaks, ')');
    writeln('Indeks stres terendah  : ', mins, ' (indeks ke-', idxMin, ')');
    writeln('Rata-rata       : ', rata:0:2);
        for i := 1 to N do
        if Stres[i] > 50.00 then
        write('Indeks stres di atas rata-rata (>= 50)');
    writeln;
end.