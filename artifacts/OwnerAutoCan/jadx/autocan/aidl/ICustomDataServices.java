package com.hcn.autocan.aidl;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.hcn.autocan.aidl.ICustomDataCallBack;

/* loaded from: classes4.dex */
public interface ICustomDataServices extends IInterface {
    void dataCtrlByte(byte[] bArr) throws RemoteException;

    void dataCtrlString(String str) throws RemoteException;

    void registerDataCallBack(ICustomDataCallBack iCustomDataCallBack) throws RemoteException;

    void unRegisterDataCallBack(ICustomDataCallBack iCustomDataCallBack) throws RemoteException;

    public static class Default implements ICustomDataServices {
        @Override // com.hcn.autocan.aidl.ICustomDataServices
        public void dataCtrlString(String Value) throws RemoteException {
        }

        @Override // com.hcn.autocan.aidl.ICustomDataServices
        public void dataCtrlByte(byte[] Value) throws RemoteException {
        }

        @Override // com.hcn.autocan.aidl.ICustomDataServices
        public void registerDataCallBack(ICustomDataCallBack callBack) throws RemoteException {
        }

        @Override // com.hcn.autocan.aidl.ICustomDataServices
        public void unRegisterDataCallBack(ICustomDataCallBack callBack) throws RemoteException {
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return null;
        }
    }

    public static abstract class Stub extends Binder implements ICustomDataServices {
        private static final String DESCRIPTOR = "com.hcn.autocan.aidl.ICustomDataServices";
        static final int TRANSACTION_dataCtrlByte = 2;
        static final int TRANSACTION_dataCtrlString = 1;
        static final int TRANSACTION_registerDataCallBack = 3;
        static final int TRANSACTION_unRegisterDataCallBack = 4;

        public Stub() {
            attachInterface(this, DESCRIPTOR);
        }

        public static ICustomDataServices asInterface(IBinder obj) {
            if (obj == null) {
                return null;
            }
            IInterface iin = obj.queryLocalInterface(DESCRIPTOR);
            if (iin != null && (iin instanceof ICustomDataServices)) {
                return (ICustomDataServices) iin;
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
                    String _arg0 = data.readString();
                    dataCtrlString(_arg0);
                    reply.writeNoException();
                    return true;
                case 2:
                    data.enforceInterface(DESCRIPTOR);
                    byte[] _arg02 = data.createByteArray();
                    dataCtrlByte(_arg02);
                    reply.writeNoException();
                    return true;
                case 3:
                    data.enforceInterface(DESCRIPTOR);
                    ICustomDataCallBack _arg03 = ICustomDataCallBack.Stub.asInterface(data.readStrongBinder());
                    registerDataCallBack(_arg03);
                    reply.writeNoException();
                    return true;
                case 4:
                    data.enforceInterface(DESCRIPTOR);
                    ICustomDataCallBack _arg04 = ICustomDataCallBack.Stub.asInterface(data.readStrongBinder());
                    unRegisterDataCallBack(_arg04);
                    reply.writeNoException();
                    return true;
                case 1598968902:
                    reply.writeString(DESCRIPTOR);
                    return true;
                default:
                    return super.onTransact(code, data, reply, flags);
            }
        }

        private static class Proxy implements ICustomDataServices {
            public static ICustomDataServices sDefaultImpl;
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

            @Override // com.hcn.autocan.aidl.ICustomDataServices
            public void dataCtrlString(String Value) throws RemoteException {
                Parcel _data = Parcel.obtain();
                Parcel _reply = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    _data.writeString(Value);
                    boolean _status = this.mRemote.transact(1, _data, _reply, 0);
                    if (!_status && Stub.getDefaultImpl() != null) {
                        Stub.getDefaultImpl().dataCtrlString(Value);
                    } else {
                        _reply.readException();
                    }
                } finally {
                    _reply.recycle();
                    _data.recycle();
                }
            }

            @Override // com.hcn.autocan.aidl.ICustomDataServices
            public void dataCtrlByte(byte[] Value) throws RemoteException {
                Parcel _data = Parcel.obtain();
                Parcel _reply = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    _data.writeByteArray(Value);
                    boolean _status = this.mRemote.transact(2, _data, _reply, 0);
                    if (!_status && Stub.getDefaultImpl() != null) {
                        Stub.getDefaultImpl().dataCtrlByte(Value);
                    } else {
                        _reply.readException();
                    }
                } finally {
                    _reply.recycle();
                    _data.recycle();
                }
            }

            @Override // com.hcn.autocan.aidl.ICustomDataServices
            public void registerDataCallBack(ICustomDataCallBack callBack) throws RemoteException {
                Parcel _data = Parcel.obtain();
                Parcel _reply = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    _data.writeStrongBinder(callBack != null ? callBack.asBinder() : null);
                    boolean _status = this.mRemote.transact(3, _data, _reply, 0);
                    if (!_status && Stub.getDefaultImpl() != null) {
                        Stub.getDefaultImpl().registerDataCallBack(callBack);
                    } else {
                        _reply.readException();
                    }
                } finally {
                    _reply.recycle();
                    _data.recycle();
                }
            }

            @Override // com.hcn.autocan.aidl.ICustomDataServices
            public void unRegisterDataCallBack(ICustomDataCallBack callBack) throws RemoteException {
                Parcel _data = Parcel.obtain();
                Parcel _reply = Parcel.obtain();
                try {
                    _data.writeInterfaceToken(Stub.DESCRIPTOR);
                    _data.writeStrongBinder(callBack != null ? callBack.asBinder() : null);
                    boolean _status = this.mRemote.transact(4, _data, _reply, 0);
                    if (!_status && Stub.getDefaultImpl() != null) {
                        Stub.getDefaultImpl().unRegisterDataCallBack(callBack);
                    } else {
                        _reply.readException();
                    }
                } finally {
                    _reply.recycle();
                    _data.recycle();
                }
            }
        }

        public static boolean setDefaultImpl(ICustomDataServices impl) {
            if (Proxy.sDefaultImpl != null) {
                throw new IllegalStateException("setDefaultImpl() called twice");
            }
            if (impl != null) {
                Proxy.sDefaultImpl = impl;
                return true;
            }
            return false;
        }

        public static ICustomDataServices getDefaultImpl() {
            return Proxy.sDefaultImpl;
        }
    }
}
