uses crt;

var
    x, i, j: integer;


begin
    Write('masukan angka: '); ReadLn(x);
    for i := 1 to x do
    begin
        for j := 1 to x - i do 
        write('X');
        for j := 1 to 1 do
        write('#');
        for j := 1 to i do 
        write('X');
        writeln;
    end;
end.