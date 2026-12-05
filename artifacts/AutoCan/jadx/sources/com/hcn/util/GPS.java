package com.hcn.util;

import android.content.Context;
import android.location.Criteria;
import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Bundle;

/* loaded from: classes18.dex */
public class GPS {
    private Context context;
    private Location location;
    private LocationListener locationListener = new LocationListener() { // from class: com.hcn.util.GPS.1
        @Override // android.location.LocationListener
        public void onLocationChanged(Location l) {
            if (l != null) {
                GPS.this.location = l;
            }
        }

        @Override // android.location.LocationListener
        public void onProviderDisabled(String provider) {
            GPS.this.location = null;
        }

        @Override // android.location.LocationListener
        public void onProviderEnabled(String provider) {
            Location l = GPS.this.locationManager.getLastKnownLocation(provider);
            if (l != null) {
                GPS.this.location = l;
            }
        }

        @Override // android.location.LocationListener
        public void onStatusChanged(String provider, int status, Bundle extras) {
        }
    };
    private LocationManager locationManager;

    public GPS(Context ctx) {
        this.location = null;
        this.locationManager = null;
        this.context = null;
        this.context = ctx;
        LocationManager locationManager = (LocationManager) ctx.getSystemService("location");
        this.locationManager = locationManager;
        this.location = locationManager.getLastKnownLocation(getProvider());
        this.locationManager.requestLocationUpdates(getProvider(), 1L, 0.0f, this.locationListener);
    }

    private String getProvider() {
        Criteria criteria = new Criteria();
        criteria.setAccuracy(1);
        criteria.setAltitudeRequired(false);
        criteria.setBearingRequired(false);
        criteria.setCostAllowed(true);
        criteria.setPowerRequirement(1);
        return this.locationManager.getBestProvider(criteria, true);
    }

    public Location getLocation() {
        return this.location;
    }

    public void closeLocation() {
        LocationManager locationManager = this.locationManager;
        if (locationManager != null) {
            LocationListener locationListener = this.locationListener;
            if (locationListener != null) {
                locationManager.removeUpdates(locationListener);
                this.locationListener = null;
            }
            this.locationManager = null;
        }
    }
}
