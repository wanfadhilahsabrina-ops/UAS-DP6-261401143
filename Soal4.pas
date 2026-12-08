program soal4;
uses crt;

type
TTiket = record
    Kode Booking: integer;
    Nama Penumpang: string[15];
    Harga: longint;
    Jumlah Tiket: integer;
    Total Bayar: longint;
end;

var
Tiket : array[1..30] of TTiket;
i, total: integer;
  rata: real
  begin
  total := 0;

  for i := 1 to 30 do
  begin
    writeln('Data Tiket ke-', i);

    write('Kode Booking: ');
    readln(Tiket[i].Kode Booking);

    write('Nama Penumpang: ');
    readln(Tiket[i].nama);
