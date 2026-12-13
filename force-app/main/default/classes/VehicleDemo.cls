public with sharing virtual class VehicleDemo {
    public String vehicleMake;
    public String vehicleModel;
    public String getVehicleMake() {
        return vehicleMake;
    }

    public void setVehicleMake(String vehicleMake) {
        this.vehicleMake = vehicleMake;
    }
    public String getVehicleModel() {
        return vehicleModel;
    }

    public void setVehicleModel(String vehicleModel) {
        this.vehicleModel = vehicleModel;
    }
    public VehicleDemo() {
        System.debug('VehicleDemo constructor called');
    }
}