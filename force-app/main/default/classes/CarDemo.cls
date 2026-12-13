public with sharing class CarDemo {
    public String carModel;
    public String carMake;
    public Integer carYear;
    public String color;
    public String fuelType;
    public CarDemo(String carModel, String carMake, Integer carYear, String color, String fuelType) {
        this.carModel = carModel;
        this.carMake = carMake;
        this.carYear = carYear;
        this.color = color;
        this.fuelType = fuelType;

    }
    public void carString() {
        VehicleDemo vehicle = new VehicleDemo();
        vehicle.setVehicleMake(carMake);
        System.debug('Vehicle Make: ' + vehicle.getVehicleMake());
        System.debug('Car Model: ' + carModel + ', Car Make: ' + carMake + ', Car Year: ' + carYear + ', Car Color: ' + color + ', Fuel Type: ' + fuelType);
    }
}