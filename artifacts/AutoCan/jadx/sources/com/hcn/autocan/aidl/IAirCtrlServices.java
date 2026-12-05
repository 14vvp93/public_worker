package com.hcn.autocan.aidl;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.hcn.autocan.aidl.IAirCallBack;

/* loaded from: classes4.dex */
public interface IAirCtrlServices extends IInterface {
    void airCtrl(int i, int i2) throws RemoteException;

    void registerCallBack(IAirCallBack iAirCallBack) throws RemoteException;

    void unRegisterCallBack(IAirCallBack iAirCallBack) throws RemoteException;

    public static class Default implements IAirCtrlServices {
        @Override // com.hcn.autocan.aidl.IAirCtrlServices
        public void airCtrl(int ctrl_id, int action) throws RemoteException {
        }

        @Override // com.hcn.autocan.aidl.IAirCtrlServices
        public void registerCallBack(IAirCallBack callBack) throws RemoteException {
        }

        @Override // com.hcn.autocan.aidl.IAirCtrlServices
        public void unRegisterCallBack(IAirCallBack callBack) throws RemoteException {
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return null;
        }
    }

    public static abstract class Stub extends Binder implements IAirCtrlServices {
        private static final String DESCRIPTOR = "com.hcn.autocan.aidl.IAirCtrlServices";
        static final int TRANSACTION_airCtrl = 1;
        static final int TRANSACTION_registerCallBack = 2;
        static final int TRANSACTION_unRegisterCallBack = 3;

        public Stub() {
            attachInterface(this, DESCRIPTOR);
        }

        public static IAirCtrlServices asInterface(IBinder obj) {
            if (obj == null) {
                return null;
            }
            IInterface iin = obj.queryLocalInterface(DESCRIPTOR);
            if (iin != null && (iin instanceof IAirCtrlServices)) {
                return (IAirCtrlServices) iin;
            }
            return new Proxy(obj);
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int code, Parcel data, Parcel reply, int flags) throws RemoteException {
            switch (code) {
                case 1:
                    data.enforceInterface(DESCRIPTOR);
                    int _arg0 = data.readInt();
                    int _arg1 = data.readInt();
                    airCtrl(_arg0, _arg1);
                    reply.writeNoException();
                    return true;
                case 2:
                    data.enforceInterface(DESCRIPTOR);
                    IAirCallBack _arg02 = IAirCallBack.Stub.asInterface(data.readStrongBinder());
                    registerCallBack(_arg02);
                    reply.writeNoException();
                    return true;
                case 3:
                    data.enforceInterface(DESCRIPTOR);
                    IAirCallBack _arg03 = IAirCallBack.Stub.asInterface(data.readStrongBinder());
                    unRegisterCallBack(_arg03);
                    reply.writeNoException();
                    return true;
                case 1598968902:
                    reply.writeString(DESCRIPTOR);
                    return true;
                default:
                    return super.onTransact(code, data, reply, flags);
            }
        }

        private static class Proxy implements IAirCtrlServices {
            public static IAirCtrlServices sDefaultImpl;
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

            @Override // com.hcn.autocan.aidl.IAirCtrlServices
            public void airCtrl(int ctrl_id, int action) throws RemoteException {
                Parcel _data = Parcel.obtain();
                Parcel _reply = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    _data.writeInt(ctrl_id);
                    _data.writeInt(action);
                    boolean _status = this.mRemote.transact(1, _data, _reply, 0);
                    if (!_status && Stub.getDefaultImpl() != null) {
                        Stub.getDefaultImpl().airCtrl(ctrl_id, action);
                    } else {
                        _reply.readException();
                    }
                } finally {
                    _reply.recycle();
                    _data.recycle();
                }
            }

            @Override // com.hcn.autocan.aidl.IAirCtrlServices
            public void registerCallBack(IAirCallBack callBack) throws RemoteException {
                Parcel _data = Parcel.obtain();
                Parcel _reply = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    _data.writeStrongBinder(callBack != null ? callBack.asBinder() : null);
                    boolean _status = this.mRemote.transact(2, _data, _reply, 0);
                    if (!_status && Stub.getDefaultImpl() != null) {
                        Stub.getDefaultImpl().registerCallBack(callBack);
                    } else {
                        _reply.readException();
                    }
                } finally {
                    _reply.recycle();
                    _data.recycle();
                }
            }

            @Override // com.hcn.autocan.aidl.IAirCtrlServices
            public void unRegisterCallBack(IAirCallBack callBack) throws RemoteException {
                Parcel _data = Parcel.obtain();
                Parcel _reply = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    _data.writeStrongBinder(callBack != null ? callBack.asBinder() : null);
                    boolean _status = this.mRemote.transact(3, _data, _reply, 0);
                    if (!_status && Stub.getDefaultImpl() != null) {
                        Stub.getDefaultImpl().unRegisterCallBack(callBack);
                    } else {
                        _reply.readException();
                    }
                } finally {
                    _reply.recycle();
                    _data.recycle();
                }
            }
        }

        public static boolean setDefaultImpl(IAirCtrlServices impl) {
            if (Proxy.sDefaultImpl != null) {
                throw new IllegalStateException("setDefaultImpl() called twice");
            }
            if (impl != null) {
                Proxy.sDefaultImpl = impl;
                return true;
            }
            return false;
        }

        public static IAirCtrlServices getDefaultImpl() {
            return Proxy.sDefaultImpl;
        }
    }
}
