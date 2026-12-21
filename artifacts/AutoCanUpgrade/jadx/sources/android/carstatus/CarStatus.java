package android.carstatus;

import android.carsource.McuConstant;
import android.carstatus.ICarStatus;
import android.graphics.Color;
import android.os.RemoteException;
import android.os.ServiceManager;
import android.util.Log;

/* loaded from: classes.dex */
public final class CarStatus {
    public static final String ACTION_ACC = "android.mcu.device.action.ACC";
    public static final String ACTION_LOWBATTERY = "android.mcu.device.action.LOWBATTERY";
    public static final String ACTION_PARKING = "android.mcu.device.action.PARKING";
    public static final String ACTION_REVSTATUS = "android.mcu.device.action.REVSTATUS";
    public static final String ACTION_SILENCE_BUTTON = "android.mcu.device.action.SILENCE_BUTTON";
    public static final String ACTION_TELMUTE = "android.mcu.device.action.TELMUTE";
    public static final String EXTRA_ACC = "AccStatus";
    public static final String EXTRA_LOWBATTERY = "voltage";
    public static final String EXTRA_PARKING = "Parking";
    public static final String EXTRA_REVSTATUS = "REVSTATUS";
    public static final String EXTRA_TELMUTE = "state";
    private static final String TAG = "CarStatus";
    private ICarStatus mService = ICarStatus.Stub.asInterface(ServiceManager.getService("carstatus"));

    public int getParkingStatus() {
        try {
            return this.mService.getParkingStatus();
        } catch (RemoteException e) {
            Log.e(TAG, "RemoteException: " + e);
            return -1;
        }
    }

    public void setParkingStatus(int i) {
        try {
            this.mService.setParkingStatus(i);
        } catch (RemoteException e) {
            Log.e(TAG, "RemoteException: " + e);
        }
    }

    public boolean getHeadLightStatus() {
        try {
            return this.mService.getHeadLightStatus();
        } catch (RemoteException e) {
            Log.e(TAG, "RemoteException: " + e);
            return false;
        }
    }

    public void setDashboardBrightness(int i) {
        try {
            this.mService.setDashboardBrightness(i);
        } catch (RemoteException e) {
            Log.e(TAG, "RemoteException: " + e);
        }
    }

    public int getReversing() {
        try {
            return this.mService.getReversing();
        } catch (RemoteException e) {
            Log.e(TAG, "RemoteException: " + e);
            return -1;
        }
    }

    public void setReversing(int i) {
        try {
            this.mService.setReversing(i);
        } catch (RemoteException e) {
            Log.e(TAG, "RemoteException: " + e);
        }
    }

    public int getAccStatus() {
        try {
            return this.mService.getAccStatus();
        } catch (RemoteException e) {
            Log.e(TAG, "RemoteException: " + e);
            return -1;
        }
    }

    public int getTelMuteSatus() {
        try {
            return this.mService.getTelMuteSatus();
        } catch (RemoteException e) {
            Log.e(TAG, "RemoteException: " + e);
            return -1;
        }
    }

    public void setLed(int i, Color color) {
        int iMin = Math.min(McuConstant.K_SWCSETTING, (int) ((color.red() * 255.0f) + 0.5f));
        int iMin2 = Math.min(McuConstant.K_SWCSETTING, (int) ((color.green() * 255.0f) + 0.5f));
        int iMin3 = Math.min(McuConstant.K_SWCSETTING, (int) ((color.blue() * 255.0f) + 0.5f));
        int iAlpha = (int) ((color.alpha() * 255.0f) + 0.5f);
        try {
            ICarStatus iCarStatus = this.mService;
            if (iAlpha < 2) {
                iMin = -1;
            }
            iCarStatus.setLed(i, iMin, iMin2, iMin3);
        } catch (RemoteException e) {
            Log.e(TAG, "RemoteException: " + e);
        }
    }
}
