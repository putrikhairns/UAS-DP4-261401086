program Soal4;
uses crt;

var
    namamahasiswa  : string;
    aktif : longint;
    jumlahkeaktifan : longint;
    n, i       : integer;



function NilaiKeaktifan(aktif : integer) : integer;
var
    aktif : real;
begin
    if ( aktif >= 10) then
        aktif := aktif + 5;
    else
    aktif := aktif + 0;
end;


procedure CetakData;
begin
    write('Masukkan nama mahasiswa: ');
    readln(namamahasiswa);
    write('Masukkan jumlah keaktifan  : ');
    readln(jumlahkeaktifan);
end;

CetakData;

NilaiKeaktifan;

end.