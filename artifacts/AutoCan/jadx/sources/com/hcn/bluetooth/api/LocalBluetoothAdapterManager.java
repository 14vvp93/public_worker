package com.hcn.bluetooth.api;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.RemoteException;
import android.util.Log;
import com.hcn.bluetooth.service.IAdapterCallback;
import com.hcn.bluetooth.service.IBluetoothAdapterManagerService;
import com.hcn.bluetooth.service.IPbapCallback;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public class LocalBluetoothAdapterManager {
    public static final String ACTION_CONNECTION_STATE_CHANGED = "android.bluetooth.headsetclient.profile.action.CONNECTION_STATE_CHANGED";
    public static final int PARAM_DOWNLOAD_ALL = 1;
    public static final int PARAM_DOWNLOAD_MCH = 3;
    public static final int PARAM_DOWNLOAD_MIOCH = 6;
    public static final int PARAM_DOWNLOAD_OCH = 5;
    public static final int PARAM_DOWNLOAD_PB = 2;
    public static final int STATE_DOWNLOADED = 0;
    public static final int STATE_DOWNLOADING = 1;
    public static final int STATE_FAILED_NO_CONNECT = 2;
    public static final int STATE_FAILED_UNKNOWN = 3;
    public static final String TAG = "LocalBluetoothAdapterManager";
    public static final int THIRD_PART_NORMAL_MODE = 0;
    public static final int THIRD_PART_ZJ_CARPLAY_MODE = 1;
    private static LocalBluetoothAdapterManager sInstance;
    private Context mContext;
    private boolean isBound = false;
    private IBluetoothAdapterManagerService mService = null;
    private List<ConnectionListener> mListeners = new ArrayList();
    private ServiceConnection mConnection = new ServiceConnection() { // from class: com.hcn.bluetooth.api.LocalBluetoothAdapterManager.1
        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName name) {
            Log.d(LocalBluetoothAdapterManager.TAG, "onServiceDisconnected");
            LocalBluetoothAdapterManager.this.isBound = false;
            LocalBluetoothAdapterManager.this.mService = null;
            LocalBluetoothAdapterManager.this.callConnectListener(false);
        }

        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName name, IBinder service) {
            Log.d(LocalBluetoothAdapterManager.TAG, "onServiceConnected");
            LocalBluetoothAdapterManager.this.mService = IBluetoothAdapterManagerService.Stub.asInterface(service);
            LocalBluetoothAdapterManager.this.isBound = true;
            LocalBluetoothAdapterManager.this.callConnectListener(true);
        }
    };

    public static synchronized LocalBluetoothAdapterManager getInstance() {
        LocalBluetoothAdapterManager localBluetoothAdapterManager;
        synchronized (LocalBluetoothAdapterManager.class) {
            if (sInstance == null) {
                sInstance = new LocalBluetoothAdapterManager();
            }
            localBluetoothAdapterManager = sInstance;
        }
        return localBluetoothAdapterManager;
    }

    private LocalBluetoothAdapterManager() {
        Log.i(TAG, "LocalBluetoothAdapterManager Create");
    }

    public LocalBluetoothAdapterManager init(Context context) {
        Log.i(TAG, "init");
        if (this.mContext == null) {
            this.mContext = context.getApplicationContext();
        }
        if (!this.isBound) {
            Intent intent = new Intent("com.hcn.bluetooth.service.BluetoothAdapterManagerService");
            intent.setClassName("com.hcn.bluetoothservice", "com.hcn.bluetooth.service.BluetoothAdapterManagerService");
            this.mContext.bindService(intent, this.mConnection, 1);
        }
        return sInstance;
    }

    public boolean isReady() {
        return this.isBound;
    }

    public void addConnectListener(ConnectionListener listener) {
        if (listener != null) {
            this.mListeners.remove(listener);
            this.mListeners.add(listener);
        }
    }

    public void removeConnectListener(ConnectionListener listener) {
        if (listener != null) {
            this.mListeners.remove(listener);
        }
    }

    public void callConnectListener(boolean connect) {
        for (int i = 0; i < this.mListeners.size(); i++) {
            if (connect) {
                this.mListeners.get(i).onServiceConnected();
            } else {
                this.mListeners.get(i).onServiceDisconnected();
            }
        }
    }

    public synchronized List<BluetoothDeviceInfo> getDeviceList() {
        Log.i(TAG, "getDeviceList");
        if (this.isBound) {
            try {
                return this.mService.getDeviceList();
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
        return null;
    }

    public synchronized List<BluetoothDeviceInfo> getBondedDevices() {
        if (this.isBound) {
            try {
                return this.mService.getBondedDevices();
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
        return null;
    }

    public synchronized BluetoothDeviceInfo getConnectDevice() {
        Log.i(TAG, "getConnectDevice");
        if (this.isBound) {
            try {
                return this.mService.getConnectDevice();
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
        return null;
    }

    public synchronized void pairDevice(String address) {
        Log.i(TAG, "pairDevice:" + address);
        if (this.isBound) {
            try {
                this.mService.pairDevice(address);
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
    }

    public synchronized void connectDevice(String address) {
        Log.i(TAG, "connectDevice:" + address);
        if (this.isBound) {
            try {
                this.mService.connectDevice(address);
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
    }

    public synchronized void disconnectDevice(String address) {
        Log.i(TAG, "disconnectDevice:" + address);
        if (this.isBound) {
            try {
                this.mService.disconnectDevice(address);
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
    }

    public synchronized void unpairDevice(String address) {
        Log.i(TAG, "unpairDevice:" + address);
        if (this.isBound) {
            try {
                this.mService.unpairDevice(address);
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
    }

    public synchronized boolean isBluetoothEnable() {
        Log.i(TAG, "isBluetoothEnable");
        if (this.isBound) {
            try {
                return this.mService.isBluetoothEnable();
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
        return false;
    }

    public synchronized boolean isBluetoothConnected() {
        Log.i(TAG, "isBluetoothConnected");
        if (this.isBound) {
            try {
                return this.mService.isBluetoothConnected();
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
        return false;
    }

    public synchronized void setBluetoothEnable(boolean enable) {
        Log.i(TAG, "setBluetoothEnable:" + enable);
        if (this.isBound) {
            try {
                this.mService.setBluetoothEnable(enable);
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
    }

    public synchronized String getBTName() {
        Log.i(TAG, "getBTName");
        if (this.isBound) {
            try {
                return this.mService.getBTName();
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
        return null;
    }

    public synchronized void setBTName(String name) {
        Log.i(TAG, "setBTName");
        if (this.isBound) {
            try {
                this.mService.setBTName(name);
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
    }

    public synchronized String getBTPincode() {
        Log.i(TAG, "getBTName");
        if (this.isBound) {
            try {
                return this.mService.getBTPincode();
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
        return null;
    }

    public synchronized void setBTPincode(String pincode) {
        if (this.isBound) {
            try {
                this.mService.setBTPincode(pincode);
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
    }

    public boolean isBluetoothAutoAnswer() {
        Log.i(TAG, "isBluetoothAutoAnswer");
        if (this.isBound) {
            try {
                return this.mService.isBluetoothAutoAnswer();
            } catch (RemoteException e) {
                e.printStackTrace();
                return false;
            }
        }
        return false;
    }

    public void setBluetoothAutoAnswer(boolean enable) {
        Log.i(TAG, "setBluetoothAutoAnswer:" + enable);
        if (this.isBound) {
            try {
                this.mService.setBluetoothAutoAnswer(enable);
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
    }

    public boolean isBluetoothAutoConnect() {
        Log.i(TAG, "isBluetoothAutoConnect");
        if (this.isBound) {
            try {
                return this.mService.isBluetoothAutoConnect();
            } catch (RemoteException e) {
                e.printStackTrace();
                return false;
            }
        }
        return false;
    }

    public void setBluetoothAutoConnect(boolean enable) {
        Log.i(TAG, "setBluetoothAutoConnect:" + enable);
        if (this.isBound) {
            try {
                this.mService.setBluetoothAutoConnect(enable);
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
    }

    public void resetBT() {
        if (this.isBound) {
            try {
                this.mService.resetBT();
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
    }

    public void startDiscovery() {
        if (this.isBound) {
            try {
                this.mService.startDiscovery();
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
    }

    public void stopDiscovery() {
        if (this.isBound) {
            try {
                this.mService.stopDiscovery();
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
    }

    public boolean isDiscovering() {
        if (this.isBound) {
            try {
                return this.mService.isDiscovering();
            } catch (RemoteException e) {
                e.printStackTrace();
                return false;
            }
        }
        return false;
    }

    public void setAutoConnectedNetwork(boolean auto) {
        if (this.isBound) {
            try {
                this.mService.setAutoConnectedNetwork(auto);
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
    }

    public boolean isAutoConnectedNetwork() {
        if (this.isBound) {
            try {
                return this.mService.isAutoConnectedNetwork();
            } catch (RemoteException e) {
                e.printStackTrace();
                return false;
            }
        }
        return false;
    }

    public void connectA2dp(String address) {
        if (this.isBound) {
            try {
                this.mService.connectA2dp(address);
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
    }

    public void disconnectA2dp(String address) {
        if (this.isBound) {
            try {
                this.mService.disconnectA2dp(address);
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
    }

    public boolean isA2dpConnected(String address) {
        if (this.isBound) {
            try {
                return this.mService.isA2dpConnected(address);
            } catch (RemoteException e) {
                e.printStackTrace();
                return false;
            }
        }
        return false;
    }

    public boolean isPbapConnected() {
        if (this.isBound) {
            try {
                return this.mService.isPbapConnected();
            } catch (RemoteException e) {
                e.printStackTrace();
                return false;
            }
        }
        return false;
    }

    public void connectPbap() {
        if (this.isBound) {
            try {
                this.mService.connectPbap();
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
    }

    public void disConnectPbap() {
        if (this.isBound) {
            try {
                this.mService.disConnectPbap();
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
    }

    public boolean pbapStartDownLoad(int type) {
        if (this.isBound) {
            try {
                Utils.updateReverseName();
                return this.mService.pbapStartDownLoad(type);
            } catch (RemoteException e) {
                e.printStackTrace();
                return false;
            }
        }
        return false;
    }

    public boolean getPbapDownLoadState(int type) {
        if (this.isBound) {
            try {
                return this.mService.getPbapDownLoadState(type);
            } catch (RemoteException e) {
                e.printStackTrace();
                return false;
            }
        }
        return false;
    }

    public void registerPbapCallback(IPbapCallback callback) {
        if (this.isBound) {
            try {
                this.mService.registerPbapCallback(callback);
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
    }

    public void unregisterPbapCallback(IPbapCallback callback) {
        if (this.isBound) {
            try {
                this.mService.unregisterPbapCallback(callback);
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
    }

    public void registerCallback(IAdapterCallback callback) {
        if (this.isBound) {
            try {
                this.mService.registerCallback(callback);
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
    }

    public void unregisterCallback(IAdapterCallback callback) {
        if (this.isBound) {
            try {
                this.mService.unregisterCallback(callback);
            } catch (RemoteException e) {
                e.printStackTrace();
            }
        }
    }

    public int getThirdPartAPPMode() {
        if (this.isBound) {
            try {
                return this.mService.getThirdPartAPPMode();
            } catch (RemoteException e) {
                e.printStackTrace();
                return 0;
            }
        }
        return 0;
    }
}
