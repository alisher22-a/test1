class Car {
  String brand;
  String model;
  int year;

  Car(this.brand,this.model,this.year);

  void showInfo() {
    print('brand: $brand');
    print('model: $model');
    print('year: $year');
  }
}

class Driver {
  String name;
  int driverId;

  Driver(this.driverId,this.name);

  void showInfo() {
    print('name of driver: $name');
    print('Id of driver: $driverId');

  }
}

class Parking {
  String name;
  List<Car> cars = [];
  List<Driver> drivers = [];

  Parking(this.name);

    void addCar(Car car) {
      cars.add(car);
    }

    void addDriver(Driver driver) {
        drivers.add(driver);
    }

    void showCars() {
        print("Cars of $name");

        for (var car in cars) {
            car.showInfo();
            print("--------------");
        }
    }

    void showDrivers() {
        print("Drivers of $name");

        for (var driver in drivers) {
            driver.showInfo();
            print("--------------"); 
        }
    } 
}


void main() {
  
  Parking parking = Parking('Parking');

    Car car1 = Car("dasdsa","dasdas", 2027);
    Car car2 = Car("ertdds","aweyte",1967);
    Car car3 = Car("fasffas","asdafte",1967);

    Driver driver1 = Driver(1007, "dasgwq");
    Driver driver2 = Driver(1008, "rggrejfgd");

  parking.addCar(car1);
  parking.addCar(car2);
  parking.addCar(car3);

  parking.addDriver(driver1);
  parking.addDriver(driver2);

    parking.showCars();
    parking.showDrivers();
}