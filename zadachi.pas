
var
  x, y: Real;

begin
  Write('Введите значение x: ');
  ReadLn(x);
  
  if x < -6 then
    y := ln(abs(x)) * Power(x, 3) - exp(x);
  if (x >= -6) and (x < -2) then
    y := Power(abs(x), 0.1 * x) / cos(2 * x);
  if x>=-2 then
    y := ln(abs(x)) * Power(x, 3) - cos(2 * x);
  
  WriteLn('Результат: f(', x, ') = ', y);
  
  WriteLn('Интервал [-8; 0] с шагом 0.1');
  WriteLn('x   |  f(x)');
  
  x := -8;
  while x <= 0 do
  begin
    if x < -6 then
      y := ln(abs(x)) * Power(x, 3) - exp(x);
    if (x >= -6) and (x < -2) then
      y := Power(abs(x), 0.1 * x) / cos(2 * x);
    if x>=-2 then
      y := ln(abs(x)) * Power(x, 3) - cos(2 * x);
    
    WriteLn(round(x,1), ' | ', round(y,1));
    x := x + 0.1;
  end;
end.