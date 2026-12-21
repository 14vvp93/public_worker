package com.hcn.autocan.aidl;

import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.RemoteException;
import android.util.Log;
import com.hcn.autocan.aidl.ICustomDataCallBack;
import com.hcn.autocan.aidl.ICustomDataServices;
import com.hcn.util.HCNConstants;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes4.dex */
public class DataCtrlManager {
    private static DataCtrlManager instance = new DataCtrlManager();
    private ICustomDataServices dataCtrlServices;
    private Context mContext;
    private String TAG = "DataCtrlManager_";
    private InitBroadcastReceiver mReceiver = null;
    private ServiceConnection serviceConnection = new ServiceConnection() { // from class: com.hcn.autocan.aidl.DataCtrlManager.1
        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName name, IBinder service) {
            Log.i(DataCtrlManager.this.TAG, "onServiceConnected");
            DataCtrlManager.this.dataCtrlServices = ICustomDataServices.Stub.asInterface(service);
            DataCtrlManager.this.registerDataCallback();
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName name) {
            Log.i(DataCtrlManager.this.TAG, "onServiceDisconnected");
            DataCtrlManager.this.unRegisterDataCallback();
            DataCtrlManager.this.dataCtrlServices = null;
        }

        @Override // android.content.ServiceConnection
        public void onBindingDied(ComponentName name) {
            DataCtrlManager.this.unRegisterDataCallback();
            DataCtrlManager.this.dataCtrlServices = null;
        }
    };
    private ArrayList<ICustomDataCallBack> dataCallBackList = new ArrayList<>();
    ICustomDataCallBack dataCallBack = new ICustomDataCallBack.Stub() { // from class: com.hcn.autocan.aidl.DataCtrlManager.2
        @Override // com.hcn.autocan.aidl.ICustomDataCallBack
        public void CallBackDatatEventString(String value) throws RemoteException {
            Iterator it = DataCtrlManager.this.dataCallBackList.iterator();
            while (it.hasNext()) {
                ICustomDataCallBack callBack = (ICustomDataCallBack) it.next();
                try {
                    callBack.CallBackDatatEventString(value);
                } catch (Exception e) {
                    Log.i(DataCtrlManager.this.TAG, "err " + e.getMessage());
                }
            }
        }

        @Override // com.hcn.autocan.aidl.ICustomDataCallBack
        public void CallBackDatatEventByte(byte[] value) throws RemoteException {
            Iterator it = DataCtrlManager.this.dataCallBackList.iterator();
            while (it.hasNext()) {
                ICustomDataCallBack callBack = (ICustomDataCallBack) it.next();
                try {
                    callBack.CallBackDatatEventByte(value);
                } catch (Exception e) {
                    Log.i(DataCtrlManager.this.TAG, "err " + e.getMessage());
                }
            }
        }
    };

    private DataCtrlManager() {
    }

    public static DataCtrlManager getInstance() {
        return instance;
    }

    public void init(Context context) {
        this.mContext = context;
        bindServices();
        this.mReceiver = new InitBroadcastReceiver();
        IntentFilter filter = new IntentFilter();
        filter.addAction(HCNConstants.ACTION_INIT_CAN);
        filter.addAction(HCNConstants.ACTION_UNBIND_CAN);
        this.mContext.registerReceiver(this.mReceiver, filter);
    }

    public void destroy() {
        unRegisterAllDataCallBacks();
        Context context = this.mContext;
        if (context != null) {
            context.unregisterReceiver(this.mReceiver);
        }
    }

    public void dataCtrlString(String value) {
        ICustomDataServices iCustomDataServices = this.dataCtrlServices;
        if (iCustomDataServices == null) {
            Log.i(this.TAG, "dataCtrlServices is null");
            if (this.mContext != null) {
                bindServices();
                return;
            }
            return;
        }
        try {
            iCustomDataServices.dataCtrlString(value);
        } catch (RemoteException e) {
            bindServices();
            e.printStackTrace();
        }
    }

    public void dataCtrlByte(byte[] value) {
        ICustomDataServices iCustomDataServices = this.dataCtrlServices;
        if (iCustomDataServices == null) {
            Log.i(this.TAG, "dataCtrlServices is null");
            if (this.mContext != null) {
                bindServices();
                return;
            }
            return;
        }
        try {
            iCustomDataServices.dataCtrlByte(value);
        } catch (RemoteException e) {
            bindServices();
            e.printStackTrace();
        }
    }

    public void registerDataCallBack(ICustomDataCallBack callBack) {
        Log.i(this.TAG, "registerDataCallBack " + callBack);
        if (callBack != null && !this.dataCallBackList.contains(callBack)) {
            this.dataCallBackList.add(callBack);
        }
    }

    public void unRegisterDataCallBack(ICustomDataCallBack callBack) {
        Log.i(this.TAG, "unRegisterDataCallBack " + callBack);
        if (callBack != null && this.dataCallBackList.contains(callBack)) {
            this.dataCallBackList.remove(callBack);
        }
        Log.i(this.TAG, "dataCallBackList size " + this.dataCallBackList.size());
        if (this.dataCallBackList.size() == 0) {
            unRegisterDataCallback();
        }
    }

    public void unRegisterAllDataCallBacks() {
        this.dataCallBackList.clear();
        unRegisterDataCallback();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void registerDataCallback() {
        ICustomDataServices iCustomDataServices;
        try {
            Log.i(this.TAG, "register dataCallBack " + this.dataCallBack);
            ICustomDataCallBack iCustomDataCallBack = this.dataCallBack;
            if (iCustomDataCallBack != null && (iCustomDataServices = this.dataCtrlServices) != null) {
                iCustomDataServices.registerDataCallBack(iCustomDataCallBack);
            }
        } catch (RemoteException e) {
            e.printStackTrace();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void unRegisterDataCallback() {
        if (this.dataCallBack == null) {
            Log.i(this.TAG, "unRegisterDataCallback is null can not be removed");
            return;
        }
        try {
            Log.i(this.TAG, "unregister dataCallBack " + this.dataCallBack);
            ICustomDataServices iCustomDataServices = this.dataCtrlServices;
            if (iCustomDataServices != null) {
                iCustomDataServices.unRegisterDataCallBack(this.dataCallBack);
            }
        } catch (RemoteException e) {
            e.printStackTrace();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void bindServices() {
        if (this.mContext == null) {
            Log.i(this.TAG, "context is null");
            return;
        }
        Intent intent = new Intent();
        ComponentName component = new ComponentName("com.hcn.autocan", "com.hcn.autocan.service.CanService");
        intent.setAction("com.hcn.autocan.action.DATA_CTRL_SERVICE");
        intent.setComponent(component);
        this.mContext.bindService(intent, this.serviceConnection, 1);
    }

    private class InitBroadcastReceiver extends BroadcastReceiver {
        private InitBroadcastReceiver() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            String action = intent.getAction();
            if (HCNConstants.ACTION_INIT_CAN.equals(action)) {
                Log.i(DataCtrlManager.this.TAG, "init can service for data control");
                DataCtrlManager.this.unRegisterDataCallback();
                DataCtrlManager.this.bindServices();
            } else if (HCNConstants.ACTION_UNBIND_CAN.equals(action) && DataCtrlManager.this.mContext != null && DataCtrlManager.this.serviceConnection != null && DataCtrlManager.this.dataCtrlServices != null) {
                Log.i(DataCtrlManager.this.TAG, "unbind data service");
                try {
                    DataCtrlManager.this.mContext.unbindService(DataCtrlManager.this.serviceConnection);
                } catch (Exception e) {
                    Log.i(DataCtrlManager.this.TAG, "error unbinding service: " + e.getMessage());
                }
            }
        }
    }
}
