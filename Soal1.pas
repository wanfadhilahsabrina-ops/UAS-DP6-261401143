program soal1;
uses crt;

var
  n, i, total: integer;

begin
  repeat
    write('Masukkan angka (1-20): ');
    readln(n);
  until (n >= 1) and (n <= 20);

  writeln('Deret angka:');

  i := 1;
  while i <= n do
  begin
    writeln(i, ' ');
    i := n - i + 1;
  end;

  total := 0;

  for i := 1 to n do
end.