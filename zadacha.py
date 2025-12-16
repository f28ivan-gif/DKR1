import math

x = float(input("Введите значение x: "))

if x < -6:
    y = math.log(abs(x)) * math.pow(x, 3) - math.exp(x)
if -6 <= x < -2:
    y = math.pow(abs(x), 0.1 * x) / math.cos(2 * x)
if x>=-2: 
    y = math.log(abs(x)) * math.pow(x, 3) - math.cos(2 * x)

print(f"Результат: f({x}) = {y}")

print("Интервал [-8; 0] с шагом 0.1")
print("x    | f(x)")

x = -8.0
while x <= 0: 
    if x < -6:
        y = math.log(abs(x)) * math.pow(x, 3) - math.exp(x)
    if -6 <= x < -2:
        y = math.pow(abs(x), 0.1 * x) / math.cos(2 * x)
    if x>=-2:  
        y = math.log(abs(x)) * math.pow(x, 3) - math.cos(2 * x)
    print(f"{x:5.1f} | {y:10.4f}")
    x += 0.1
    x = round(x, 10)  
