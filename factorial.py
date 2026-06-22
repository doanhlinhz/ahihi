n = int(input("Nhap n: "))

factorial = 1

for i in range(1, n + 1):
    factorial *= i

print("Giai thua cua", n, "la:", factorial)
