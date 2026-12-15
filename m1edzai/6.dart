class Car {
    String brand;
    String model;
    int year;

    Car(this.brand, this.model, this.year);
    
    void showInfo() {
      print("name: $brand");
      print("model: $model");
      print("year: $year");
    }
}

class Driver {
    String name;
    int driverId;

    Driver(this.name, this.driverId);

    void showInfo() {
        print("name: $name");
        print("Rider id: $driverId");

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
        print("Cars of parking $name");

        for (var car in cars) {
            car.showInfo();
            print("--------------");
        }
    }

    void showDrivers() {
        print("Drivers of Parking $name");

        for (var driver in drivers) {
            driver.showInfo();
            print("--------------");
          }
        }
    }


void main(){
    Parking parking = Parking("Parking");


    Car car1 = Car("dasdsa","dasdas", 2027);
    Car car2 = Car("ertdds","aweyte",1967);
    Car car3 = Car("fasffas","asdafte",1967);

    Driver driver1 = Driver("dasgwq",1007);
    Driver driver2 = Driver("rggrejfgd",1008);

    parking.addCar(car1);
    parking.addCar(car2);
    parking.addCar(car3);

    parking.addDriver(driver1);
    parking.addDriver(driver2);
    parking.showCars();
    parking.showDrivers();
}