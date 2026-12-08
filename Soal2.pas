uses crt;

var
    mhs: array[1..25] of integer;
    n, i, x, p: integer;
    z : real;

begin
    write('masukan jumlah mahasiswa:'); ReadLn(n);
    x := 0;
    p := 0;
    for i := 1 to n do
    begin
        write('masukan nilai stres mhs ',i, ':'); ReadLn(mhs[i]);
    end;
    begin
    for i := 1 to n do
       x := mhs[i] + x;
    end;

    z := x/n;

    writeln('rata-rata stres: ', z:2:2);
    
    for i := 1 to n do
    begin
        if mhs[i] >= 50 then
        p := p+1;    
    end;

    WriteLn('jumlah mhs stres: ', p);
end.