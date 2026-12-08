program soal2;
uses crt;

var
nilai: array[1..30] of integer;
n, total, tertinggi, terendah: integer;
rata: real;

begin 
total :=0;

for n := 1 to 30 do
begin 
    write ('Masukkan nomor penumpang', n, ': ');
    readln (nilai[n]);

    total := total + nilai[n];
end;

tertinggi := nilai[1];
terendah := nilai[1];

for n := 1 to 30 do
begin
    if nilai [n]>tertinggi then
    tertinggi := nilai [n];
    
    if nilai [n]<terendah then
    terendah := nilai[n];
end;

rata:= total / 30;

writeln;
writeln ('Total penumpang =', total);
writeln ('Rata-rata penumpang =', rata:0:2);
writeln ('Nomor tertinggi =', tertinggi);
writeln ('Nomor terendah =', terendah);
end.