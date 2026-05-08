package dao;

public class TransportDAO {

    public double calculateTransportCharge(
            double distance
    ) {

        double chargePerKm = 20;

        return distance * chargePerKm;
    }
}