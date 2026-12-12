class Car:
    def __init__(self, brand: str, model: str, year: int, color: str):
        self.brand = brand
        self.model = model
        self.year = year
        self.color = color
    def showInfo(self):
        print(f"Автомобиль: {self.brand} {self.model}, Год: {self.year}, Цвет: {self.color}")

    def start(self):
        print(f"{self.brand} {self.model} начал движение.")
car1 = Car("Toyota", "Camry", 2021, "Белый")
car2 = Car("BMW", "M5", 2023, "Черный")
car3 = Car("Tesla", "Model 3", 2022, "Красный")
print("--- Информация об автомобилях ---")
car1.showInfo()
car2.showInfo()
car3.showInfo()
print("\n--- Движение ---")
car1.start()
