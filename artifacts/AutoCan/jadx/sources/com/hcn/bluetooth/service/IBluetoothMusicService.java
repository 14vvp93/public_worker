package com.hcn.bluetooth.service;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.hcn.bluetooth.api.BluetoothDeviceInfo;
import com.hcn.bluetooth.service.IMusicCallback;

/* loaded from: classes.dex */
public interface IBluetoothMusicService extends IInterface {
    BluetoothDeviceInfo getConnectDevice() throws RemoteException;

    String[] getID3Info() throws RemoteException;

    boolean isA2dpConnected() throws RemoteException;

    boolean isA2dpPlaying() throws RemoteException;

    boolean isAvrcpConnected() throws RemoteException;

    void regMusicClientBinder(IBinder iBinder) throws RemoteException;

    void registerBTMusicCallback(IMusicCallback iMusicCallback) throws RemoteException;

    void releaseA2dp() throws RemoteException;

    void requestA2dp() throws RemoteException;

    void send_Avrcp_Cmd(int i) throws RemoteException;

    void unRegMusicClientBinder() throws RemoteException;

    void unregisterBTMusicCallback(IMusicCallback iMusicCallback) throws RemoteException;

    public static abstract class Stub extends Binder implements IBluetoothMusicService {
        private static final String DESCRIPTOR = "com.hcn.bluetooth.service.IBluetoothMusicService";
        static final int TRANSACTION_getConnectDevice = 4;
        static final int TRANSACTION_getID3Info = 12;
        static final int TRANSACTION_isA2dpConnected = 1;
        static final int TRANSACTION_isA2dpPlaying = 3;
        static final int TRANSACTION_isAvrcpConnected = 2;
        static final int TRANSACTION_regMusicClientBinder = 8;
        static final int TRANSACTION_registerBTMusicCallback = 10;
        static final int TRANSACTION_releaseA2dp = 7;
        static final int TRANSACTION_requestA2dp = 6;
        static final int TRANSACTION_send_Avrcp_Cmd = 5;
        static final int TRANSACTION_unRegMusicClientBinder = 9;
        static final int TRANSACTION_unregisterBTMusicCallback = 11;

        public Stub() {
            attachInterface(this, DESCRIPTOR);
        }

        public static IBluetoothMusicService asInterface(IBinder obj) {
            if (obj == null) {
                return null;
            }
            IInterface iin = obj.queryLocalInterface(DESCRIPTOR);
            if (iin != null && (iin instanceof IBluetoothMusicService)) {
                return (IBluetoothMusicService) iin;
            }
            return new Proxy(obj);
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
            switch (i) {
                case 1:
                    parcel.enforceInterface(DESCRIPTOR);
                    boolean isA2dpConnected = isA2dpConnected();
                    parcel2.writeNoException();
                    parcel2.writeInt(isA2dpConnected ? 1 : 0);
                    return true;
                case 2:
                    parcel.enforceInterface(DESCRIPTOR);
                    boolean isAvrcpConnected = isAvrcpConnected();
                    parcel2.writeNoException();
                    parcel2.writeInt(isAvrcpConnected ? 1 : 0);
                    return true;
                case 3:
                    parcel.enforceInterface(DESCRIPTOR);
                    boolean isA2dpPlaying = isA2dpPlaying();
                    parcel2.writeNoException();
                    parcel2.writeInt(isA2dpPlaying ? 1 : 0);
                    return true;
                case 4:
                    parcel.enforceInterface(DESCRIPTOR);
                    BluetoothDeviceInfo connectDevice = getConnectDevice();
                    parcel2.writeNoException();
                    if (connectDevice != null) {
                        parcel2.writeInt(1);
                        connectDevice.writeToParcel(parcel2, 1);
                    } else {
                        parcel2.writeInt(0);
                    }
                    return true;
                case 5:
                    parcel.enforceInterface(DESCRIPTOR);
                    send_Avrcp_Cmd(parcel.readInt());
                    parcel2.writeNoException();
                    return true;
                case 6:
                    parcel.enforceInterface(DESCRIPTOR);
                    requestA2dp();
                    parcel2.writeNoException();
                    return true;
                case 7:
                    parcel.enforceInterface(DESCRIPTOR);
                    releaseA2dp();
                    parcel2.writeNoException();
                    return true;
                case 8:
                    parcel.enforceInterface(DESCRIPTOR);
                    regMusicClientBinder(parcel.readStrongBinder());
                    parcel2.writeNoException();
                    return true;
                case 9:
                    parcel.enforceInterface(DESCRIPTOR);
                    unRegMusicClientBinder();
                    parcel2.writeNoException();
                    return true;
                case 10:
                    parcel.enforceInterface(DESCRIPTOR);
                    registerBTMusicCallback(IMusicCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 11:
                    parcel.enforceInterface(DESCRIPTOR);
                    unregisterBTMusicCallback(IMusicCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 12:
                    parcel.enforceInterface(DESCRIPTOR);
                    String[] iD3Info = getID3Info();
                    parcel2.writeNoException();
                    parcel2.writeStringArray(iD3Info);
                    return true;
                case 1598968902:
                    parcel2.writeString(DESCRIPTOR);
                    return true;
                default:
                    return super.onTransact(i, parcel, parcel2, i2);
            }
        }

        private static class Proxy implements IBluetoothMusicService {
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

            @Override // com.hcn.bluetooth.service.IBluetoothMusicService
            public boolean isA2dpConnected() throws RemoteException {
                Parcel _data = Parcel.obtain();
                Parcel _reply = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(1, _data, _reply, 0);
                    _reply.readException();
                    boolean _result = _reply.readInt() != 0;
                    return _result;
                } finally {
                    _reply.recycle();
                    _data.recycle();
                }
            }

            @Override // com.hcn.bluetooth.service.IBluetoothMusicService
            public boolean isAvrcpConnected() throws RemoteException {
                Parcel _data = Parcel.obtain();
                Parcel _reply = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(2, _data, _reply, 0);
                    _reply.readException();
                    boolean _result = _reply.readInt() != 0;
                    return _result;
                } finally {
                    _reply.recycle();
                    _data.recycle();
                }
            }

            @Override // com.hcn.bluetooth.service.IBluetoothMusicService
            public boolean isA2dpPlaying() throws RemoteException {
                Parcel _data = Parcel.obtain();
                Parcel _reply = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(3, _data, _reply, 0);
                    _reply.readException();
                    boolean _result = _reply.readInt() != 0;
                    return _result;
                } finally {
                    _reply.recycle();
                    _data.recycle();
                }
            }

            @Override // com.hcn.bluetooth.service.IBluetoothMusicService
            public BluetoothDeviceInfo getConnectDevice() throws RemoteException {
                BluetoothDeviceInfo _result;
                Parcel _data = Parcel.obtain();
                Parcel _reply = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(4, _data, _reply, 0);
                    _reply.readException();
                    if (_reply.readInt() != 0) {
                        _result = BluetoothDeviceInfo.CREATOR.createFromParcel(_reply);
                    } else {
                        _result = null;
                    }
                    return _result;
                } finally {
                    _reply.recycle();
                    _data.recycle();
                }
            }

            @Override // com.hcn.bluetooth.service.IBluetoothMusicService
            public void send_Avrcp_Cmd(int avrcp_cmd) throws RemoteException {
                Parcel _data = Parcel.obtain();
                Parcel _reply = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    _data.writeInt(avrcp_cmd);
                    this.mRemote.transact(5, _data, _reply, 0);
                    _reply.readException();
                } finally {
                    _reply.recycle();
                    _data.recycle();
                }
            }

            @Override // com.hcn.bluetooth.service.IBluetoothMusicService
            public void requestA2dp() throws RemoteException {
                Parcel _data = Parcel.obtain();
                Parcel _reply = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(6, _data, _reply, 0);
                    _reply.readException();
                } finally {
                    _reply.recycle();
                    _data.recycle();
                }
            }

            @Override // com.hcn.bluetooth.service.IBluetoothMusicService
            public void releaseA2dp() throws RemoteException {
                Parcel _data = Parcel.obtain();
                Parcel _reply = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(7, _data, _reply, 0);
                    _reply.readException();
                } finally {
                    _reply.recycle();
                    _data.recycle();
                }
            }

            @Override // com.hcn.bluetooth.service.IBluetoothMusicService
            public void regMusicClientBinder(IBinder cBinder) throws RemoteException {
                Parcel _data = Parcel.obtain();
                Parcel _reply = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    _data.writeStrongBinder(cBinder);
                    this.mRemote.transact(8, _data, _reply, 0);
                    _reply.readException();
                } finally {
                    _reply.recycle();
                    _data.recycle();
                }
            }

            @Override // com.hcn.bluetooth.service.IBluetoothMusicService
            public void unRegMusicClientBinder() throws RemoteException {
                Parcel _data = Parcel.obtain();
                Parcel _reply = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(9, _data, _reply, 0);
                    _reply.readException();
                } finally {
                    _reply.recycle();
                    _data.recycle();
                }
            }

            @Override // com.hcn.bluetooth.service.IBluetoothMusicService
            public void registerBTMusicCallback(IMusicCallback callback) throws RemoteException {
                Parcel _data = Parcel.obtain();
                Parcel _reply = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    _data.writeStrongBinder(callback != null ? callback.asBinder() : null);
                    this.mRemote.transact(10, _data, _reply, 0);
                    _reply.readException();
                } finally {
                    _reply.recycle();
                    _data.recycle();
                }
            }

            @Override // com.hcn.bluetooth.service.IBluetoothMusicService
            public void unregisterBTMusicCallback(IMusicCallback callback) throws RemoteException {
                Parcel _data = Parcel.obtain();
                Parcel _reply = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    _data.writeStrongBinder(callback != null ? callback.asBinder() : null);
                    this.mRemote.transact(11, _data, _reply, 0);
                    _reply.readException();
                } finally {
                    _reply.recycle();
                    _data.recycle();
                }
            }

            @Override // com.hcn.bluetooth.service.IBluetoothMusicService
            public String[] getID3Info() throws RemoteException {
                Parcel _data = Parcel.obtain();
                Parcel _reply = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(12, _data, _reply, 0);
                    _reply.readException();
                    String[] _result = _reply.createStringArray();
                    return _result;
                } finally {
                    _reply.recycle();
                    _data.recycle();
                }
            }
        }
    }
}
