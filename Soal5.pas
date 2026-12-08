program soal5;
uses crt;

var
  pilihan: integer;
  a, b, hasil: real;

begin
  repeat
    writeln('DOMPET TIKET');
    writeln('1. Cek Saldo');
    writeln('2. Top Up Saldo');
    writeln('3. Beli Tiket');
    writeln('4. Keluar');

    write('Pilih menu: ');
    readln(pilihan);

    case pilihan of
      1:
      begin
        write('Masukkan Nomor Anda: ');
        readln(a);
        write('Masukkan Pin Anda: ');
        readln(b);

        hasil := 200000;
        writeln('Saldo Anda = ', hasil:0:0);
      end;

      2:
      begin
        write('Masukkan Saldo Anda: ');
        readln(a);
        write('Masukkan Nominal yang Anda Inginkan: ');
        readln(b);

        hasil := 200000 + b;
        writeln('Hasil TopUp = ', hasil:0:0);
      end;

      3:
      begin
        write('Masukkan Saldo Terakhir Anda: ');
        readln(a);
        write('Harga Tiket adalah 50000: ');
        readln(b);

        hasil := a - 50000;
        writeln('Total Saldo Anda adalah = ', hasil:0:0);
      end;

      4:
        writeln('Terima kasih!');

    else
      writeln('Pilihan tidak tersedia!');
    end;

    writeln;

  until pilihan = 4;
end.