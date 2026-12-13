public with sharing virtual class VehicleDemo {
    public String vehicleMake;
    public String getVehicleMake() {
        return vehicleMake;
    }

    public void setVehicleMake(String vehicleMake) {
        this.vehicleMake = vehicleMake;
    }
    public VehicleDemo() {
        System.debug('VehicleDemo constructor called');
    }
}