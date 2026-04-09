def add_one(arr):
    num = int("".join(map(str, arr))) + 1
    result = list(map(int, str(num)))
    return "[" + ",".join(map(str, result)) + "]"
    
print(add_one([1, 2, 3]))