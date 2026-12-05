package com.hcn.bluetooth.service;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.hcn.bluetooth.api.BluetoothDeviceInfo;

/* loaded from: classes.dex */
public interface IAdapterCallback extends IInterface {
    void onBluetoothStateChanged(int i) throws RemoteException;

    void onConnectionStateChanged(BluetoothDeviceInfo bluetoothDeviceInfo, int i) throws RemoteException;

    void onDeviceBondStateChanged(BluetoothDeviceInfo bluetoothDeviceInfo, int i) throws RemoteException;

    void onDiscoveryDeviceFound(BluetoothDeviceInfo bluetoothDeviceInfo) throws RemoteException;

    void onDiscoveryDeviceNameChanged(BluetoothDeviceInfo bluetoothDeviceInfo) throws RemoteException;

    void onDiscoveryStateChanged(int i) throws RemoteException;

    public static abstract class Stub extends Binder implements IAdapterCallback {
        private static final String DESCRIPTOR = "com.hcn.bluetooth.service.IAdapterCallback";
        static final int TRANSACTION_onBluetoothStateChanged = 1;
        static final int TRANSACTION_onConnectionStateChanged = 6;
        static final int TRANSACTION_onDeviceBondStateChanged = 5;
        static final int TRANSACTION_onDiscoveryDeviceFound = 3;
        static final int TRANSACTION_onDiscoveryDeviceNameChanged = 4;
        static final int TRANSACTION_onDiscoveryStateChanged = 2;

        public Stub() {
            attachInterface(this, DESCRIPTOR);
        }

        public static IAdapterCallback asInterface(IBinder obj) {
            if (obj == null) {
                return null;
            }
            IInterface iin = obj.queryLocalInterface(DESCRIPTOR);
            if (iin != null && (iin instanceof IAdapterCallback)) {
                return (IAdapterCallback) iin;
            }
            return new Proxy(obj);
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int code, Parcel data, Parcel reply, int flags) throws RemoteException {
            BluetoothDeviceInfo _arg0;
            BluetoothDeviceInfo _arg02;
            BluetoothDeviceInfo _arg03;
            BluetoothDeviceInfo _arg04;
            switch (code) {
                case 1:
                    data.enforceInterface(DESCRIPTOR);
                    int _arg05 = data.readInt();
                    onBluetoothStateChanged(_arg05);
                    return true;
                case 2:
                    data.enforceInterface(DESCRIPTOR);
                    int _arg06 = data.readInt();
                    onDiscoveryStateChanged(_arg06);
                    return true;
                case 3:
                    data.enforceInterface(DESCRIPTOR);
                    if (data.readInt() != 0) {
                        _arg0 = BluetoothDeviceInfo.CREATOR.createFromParcel(data);
                    } else {
                        _arg0 = null;
                    }
                    onDiscoveryDeviceFound(_arg0);
                    return true;
                case 4:
                    data.enforceInterface(DESCRIPTOR);
                    if (data.readInt() != 0) {
                        _arg02 = BluetoothDeviceInfo.CREATOR.createFromParcel(data);
                    } else {
                        _arg02 = null;
                    }
                    onDiscoveryDeviceNameChanged(_arg02);
                    return true;
                case 5:
                    data.enforceInterface(DESCRIPTOR);
                    if (data.readInt() != 0) {
                        _arg03 = BluetoothDeviceInfo.CREATOR.createFromParcel(data);
                    } else {
                        _arg03 = null;
                    }
                    int _arg1 = data.readInt();
                    onDeviceBondStateChanged(_arg03, _arg1);
                    return true;
                case 6:
                    data.enforceInterface(DESCRIPTOR);
                    if (data.readInt() != 0) {
                        _arg04 = BluetoothDeviceInfo.CREATOR.createFromParcel(data);
                    } else {
                        _arg04 = null;
                    }
                    int _arg12 = data.readInt();
                    onConnectionStateChanged(_arg04, _arg12);
                    return true;
                case 1598968902:
                    reply.writeString(DESCRIPTOR);
                    return true;
                default:
                    return super.onTransact(code, data, reply, flags);
            }
        }

        private static class Proxy implements IAdapterCallback {
            private IBinder mRemote;

            Proxy(IBinder remote) {
                this.mRemote = remote;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            public String getInterfaceDescriptor() {
                return Stub.DESCRIPTOR;
            }

            @Override // com.hcn.bluetooth.service.IAdapterCallback
            public void onBluetoothStateChanged(int state) throws RemoteException {
                Parcel _data = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    _data.writeInt(state);
                    this.mRemote.transact(1, _data, null, 1);
                } finally {
                    _data.recycle();
                }
            }

            @Override // com.hcn.bluetooth.service.IAdapterCallback
            public void onDiscoveryStateChanged(int state) throws RemoteException {
                Parcel _data = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    _data.writeInt(state);
                    this.mRemote.transact(2, _data, null, 1);
                } finally {
                    _data.recycle();
                }
            }

            @Override // com.hcn.bluetooth.service.IAdapterCallback
            public void onDiscoveryDeviceFound(BluetoothDeviceInfo device) throws RemoteException {
                Parcel _data = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (device != null) {
                        _data.writeInt(1);
                        device.writeToParcel(_data, 0);
                    } else {
                        _data.writeInt(0);
                    }
                    this.mRemote.transact(3, _data, null, 1);
                } finally {
                    _data.recycle();
                }
            }

            @Override // com.hcn.bluetooth.service.IAdapterCallback
            public void onDiscoveryDeviceNameChanged(BluetoothDeviceInfo device) throws RemoteException {
                Parcel _data = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (device != null) {
                        _data.writeInt(1);
                        device.writeToParcel(_data, 0);
                    } else {
                        _data.writeInt(0);
                    }
                    this.mRemote.transact(4, _data, null, 1);
                } finally {
                    _data.recycle();
                }
            }

            @Override // com.hcn.bluetooth.service.IAdapterCallback
            public void onDeviceBondStateChanged(BluetoothDeviceInfo device, int bondState) throws RemoteException {
                Parcel _data = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (device != null) {
                        _data.writeInt(1);
                        device.writeToParcel(_data, 0);
                    } else {
                        _data.writeInt(0);
                    }
                    _data.writeInt(bondState);
                    this.mRemote.transact(5, _data, null, 1);
                } finally {
                    _data.recycle();
                }
            }

            @Override // com.hcn.bluetooth.service.IAdapterCallback
            public void onConnectionStateChanged(BluetoothDeviceInfo device, int state) throws RemoteException {
                Parcel _data = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (device != null) {
                        _data.writeInt(1);
                        device.writeToParcel(_data, 0);
                    } else {
                        _data.writeInt(0);
                    }
                    _data.writeInt(state);
                    this.mRemote.transact(6, _data, null, 1);
                } finally {
                    _data.recycle();
                }
            }
        }
    }
}
