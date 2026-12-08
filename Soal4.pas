uses crt;

var
   nama: string;
   aktif : integer;

function nilaiKeaktifan( aktif:integer):integer;
begin
    if aktif >= 10 then
    begin
    nilaiKeaktifan := 5;
    end
    else
    begin
    nilaiKeaktifan := 0;
    end;
end;

procedure CetakData(nama: string; aktif, nilaiKeaktifan: integer);
begin
    WriteLn('nama mahasiswa: ', nama);
    WriteLn('jumlah keaftifan: ', aktif);
    WriteLn('poin keaftifan: ', nilaiKeaktifan);
end;


begin
    Write('masukan nama: '); ReadLn(nama);
    Write('masukan jumlah keaftifan: '); ReadLn(aktif);
    CetakData(nama, aktif, nilaiKeaktifan(aktif));

    {disini saya mendefinisikan poin +5 yg abg maksud di  soal itu sebagai poin yg di peroleh jika mahasiswa bisa aktif lebih dari 10 kali. 
    udh itu aja, bukan nilai yg bertambah terus menerus setiap keatifan yg labih daro 10}
end.