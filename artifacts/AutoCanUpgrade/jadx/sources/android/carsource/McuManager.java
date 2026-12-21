package android.carsource;

import android.app.ActivityManager;
import android.carsource.IMcuListener;
import android.carsource.IMcuManager;
import android.os.RemoteException;
import android.os.ServiceManager;
import android.util.Log;
import java.util.List;

/* loaded from: classes.dex */
public class McuManager {
    public static final int CNACEL_KEY = 268435456;
    public static final int EVENT_MCU_IAP = 8;
    public static final int FACTORYTEST_KEY = 2;
    public static final int PANEL_KEY = 16;
    public static final int SWC_KEY = 1;
    private static final String TAG = "McuManager";
    public static final int TOUCH_KEY = 4;
    private static McuManager sInstance;
    private OnEventListener mOnEventListener;
    private final IMcuListener mToken = new IMcuListener.Stub() { // from class: android.carsource.McuManager.1
        @Override // android.carsource.IMcuListener
        public void onEvent(int i, int i2) {
            OnEventListener onEventListener = McuManager.this.mOnEventListener;
            if (onEventListener != null) {
                onEventListener.onEvent(i, i2);
            }
        }

        @Override // android.carsource.IMcuListener
        public void onByteEvent(int i, byte[] bArr) {
            OnEventListener onEventListener = McuManager.this.mOnEventListener;
            if (onEventListener != null) {
                onEventListener.onEvent(i, bArr);
            }
        }
    };
    private IMcuManager mService = IMcuManager.Stub.asInterface(ServiceManager.getService("mcu_service"));

    public interface OnEventListener {
        void onEvent(int i, int i2);

        void onEvent(int i, byte[] bArr);
    }

    public static McuManager getsInstance() {
        if (sInstance == null) {
            sInstance = new McuManager();
        }
        return sInstance;
    }

    private McuManager() {
    }

    public void setOnEventListener(OnEventListener onEventListener, int i) {
        this.mOnEventListener = onEventListener;
        try {
            if (onEventListener != null) {
                this.mService.setcallback(this.mToken, i);
            } else {
                this.mService.removecallback(this.mToken, i);
            }
        } catch (RemoteException unused) {
        }
    }

    public void requestBeep(int i) {
        try {
            this.mService.requestBeep(i);
        } catch (RemoteException e) {
            Log.e(TAG, "RemoteException: " + e);
        }
    }

    public float getBattery() {
        try {
            return this.mService.getBattery();
        } catch (RemoteException e) {
            Log.e(TAG, "RemoteException: " + e);
            return 0.0f;
        }
    }

    public void getKeySettings(int i, List<KeyMap> list) {
        try {
            this.mService.getKeySettings(i, list);
        } catch (RemoteException e) {
            Log.e(TAG, "RemoteException: " + e);
        }
    }

    public void setKeyMaps(KeyMap keyMap) {
        try {
            this.mService.setKeyMaps(keyMap);
        } catch (RemoteException e) {
            Log.e(TAG, "RemoteException: " + e);
        }
    }

    public void setTouchKeyMaps(KeyMap keyMap) {
        try {
            this.mService.setTouchKeyMaps(keyMap);
        } catch (RemoteException e) {
            Log.e(TAG, "RemoteException: " + e);
        }
    }

    public void setTouchIrqType(int i) {
        try {
            this.mService.setTouchIrqType(i);
        } catch (RemoteException e) {
            Log.e(TAG, "RemoteException: " + e);
        }
    }

    public void requestTouchdown(int i, int i2) {
        try {
            this.mService.requestTouchdown(i, i2);
        } catch (RemoteException e) {
            Log.e(TAG, "requestCMMBTouchdown: " + e);
        }
    }

    public void applyVideoPath(int i) {
        Log.i(TAG, "applyVideoPath to " + i);
        try {
            this.mService.applyVideoPath(i);
        } catch (RemoteException e) {
            Log.e(TAG, "RemoteException: " + e);
        }
    }

    public void injectKeyEvent(int i, int i2) {
        if (i2 != 0 && i2 != 1) {
            new Exception("state must be KeyEvent.ACTION_DOWN or KeyEvent.ACTION_UP");
            return;
        }
        if (310 == i && ActivityManager.isUserAMonkey()) {
            return;
        }
        try {
            this.mService.injectKeyEvent(i, i2);
        } catch (RemoteException e) {
            Log.e(TAG, "RemoteException: " + e);
        }
    }

    public void injectKeyEventTimeout(int i, int i2) {
        if (310 == i && ActivityManager.isUserAMonkey()) {
            return;
        }
        try {
            this.mService.injectKeyEventTimeout(i, i2);
        } catch (RemoteException e) {
            Log.e(TAG, "RemoteException: " + e);
        }
    }

    public void requestSendIR(byte[] bArr) {
        try {
            this.mService.requestSendIR(bArr);
        } catch (RemoteException e) {
            Log.e(TAG, "RemoteException: " + e);
        }
    }

    public void requestMcuIAP(byte b, byte[] bArr) {
        try {
            this.mService.requestMcuIAP(b, bArr);
        } catch (RemoteException e) {
            Log.e(TAG, "RemoteException: " + e);
        }
    }

    public int setLogo(String str) {
        if (str != null && str.length() > 5) {
            try {
                return this.mService.setLogo(str);
            } catch (RemoteException e) {
                Log.e(TAG, "RemoteException: " + e);
            }
        }
        return -1;
    }
}
