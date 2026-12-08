program Soal5;

var
  tahun, bulan: integer;
  jumlahHari: integer;

begin
  readln(tahun, bulan);

  if (bulan < 1) or (bulan > 12) then
    writeln('Bulan tidak valid')
  else
  begin
    case bulan of
      1, 3, 5, 7, 8, 10, 12: jumlahHari := 31;
      4, 6, 9, 11: jumlahHari := 30;
      2:
        if ((tahun mod 4 = 0) and (tahun mod 100 <> 0)) or
           (tahun mod 400 = 0) then
          jumlahHari := 29
        else
          jumlahHari := 28;
    end;

    writeln(jumlahHari);
  end;
end.
