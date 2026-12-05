package com.hcn.bluetooth.service;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.hcn.bluetooth.api.MusicPlayState;

/* loaded from: classes.dex */
public interface IMusicCallback extends IInterface {
    void onA2dpConnectStateChanged(int i) throws RemoteException;

    void onAvrcpConnectStateChanged(int i) throws RemoteException;

    void onMetadataChanged(String str, String str2, String str3) throws RemoteException;

    void onPlayStatusChanged(MusicPlayState musicPlayState) throws RemoteException;

    public static abstract class Stub extends Binder implements IMusicCallback {
        private static final String DESCRIPTOR = "com.hcn.bluetooth.service.IMusicCallback";
        static final int TRANSACTION_onA2dpConnectStateChanged = 1;
        static final int TRANSACTION_onAvrcpConnectStateChanged = 2;
        static final int TRANSACTION_onMetadataChanged = 3;
        static final int TRANSACTION_onPlayStatusChanged = 4;

        public Stub() {
            attachInterface(this, DESCRIPTOR);
        }

        public static IMusicCallback asInterface(IBinder obj) {
            if (obj == null) {
                return null;
            }
            IInterface iin = obj.queryLocalInterface(DESCRIPTOR);
            if (iin != null && (iin instanceof IMusicCallback)) {
                return (IMusicCallback) iin;
            }
            return new Proxy(obj);
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int code, Parcel data, Parcel reply, int flags) throws RemoteException {
            MusicPlayState _arg0;
            switch (code) {
                case 1:
                    data.enforceInterface(DESCRIPTOR);
                    int _arg02 = data.readInt();
                    onA2dpConnectStateChanged(_arg02);
                    return true;
                case 2:
                    data.enforceInterface(DESCRIPTOR);
                    int _arg03 = data.readInt();
                    onAvrcpConnectStateChanged(_arg03);
                    return true;
                case 3:
                    data.enforceInterface(DESCRIPTOR);
                    String _arg04 = data.readString();
                    String _arg1 = data.readString();
                    String _arg2 = data.readString();
                    onMetadataChanged(_arg04, _arg1, _arg2);
                    return true;
                case 4:
                    data.enforceInterface(DESCRIPTOR);
                    if (data.readInt() != 0) {
                        _arg0 = MusicPlayState.CREATOR.createFromParcel(data);
                    } else {
                        _arg0 = null;
                    }
                    onPlayStatusChanged(_arg0);
                    reply.writeNoException();
                    return true;
                case 1598968902:
                    reply.writeString(DESCRIPTOR);
                    return true;
                default:
                    return super.onTransact(code, data, reply, flags);
            }
        }

        private static class Proxy implements IMusicCallback {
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

            @Override // com.hcn.bluetooth.service.IMusicCallback
            public void onA2dpConnectStateChanged(int state) throws RemoteException {
                Parcel _data = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    _data.writeInt(state);
                    this.mRemote.transact(1, _data, null, 1);
                } finally {
                    _data.recycle();
                }
            }

            @Override // com.hcn.bluetooth.service.IMusicCallback
            public void onAvrcpConnectStateChanged(int state) throws RemoteException {
                Parcel _data = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    _data.writeInt(state);
                    this.mRemote.transact(2, _data, null, 1);
                } finally {
                    _data.recycle();
                }
            }

            @Override // com.hcn.bluetooth.service.IMusicCallback
            public void onMetadataChanged(String title, String artist, String album) throws RemoteException {
                Parcel _data = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    _data.writeString(title);
                    _data.writeString(artist);
                    _data.writeString(album);
                    this.mRemote.transact(3, _data, null, 1);
                } finally {
                    _data.recycle();
                }
            }

            @Override // com.hcn.bluetooth.service.IMusicCallback
            public void onPlayStatusChanged(MusicPlayState state) throws RemoteException {
                Parcel _data = Parcel.obtain();
                Parcel _reply = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (state != null) {
                        _data.writeInt(1);
                        state.writeToParcel(_data, 0);
                    } else {
                        _data.writeInt(0);
                    }
                    this.mRemote.transact(4, _data, _reply, 0);
                    _reply.readException();
                } finally {
                    _reply.recycle();
                    _data.recycle();
                }
            }
        }
    }
}
