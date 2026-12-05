package com.hcn.skin2.runtime;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.om.OverlayInfo;
import android.os.Build;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import com.hcn.auto_compat.app.CompatUtils;
import com.hcn.common.misc.LogUtils;
import com.hcn.common.utils.HUtilsEx;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;

/* loaded from: classes.dex */
public class RRO {
    public static final String ACTION_OVERLAY_CHANGED = "android.intent.action.OVERLAY_CHANGED";
    private static final String DESCRIPTOR = "android.content.om.IOverlayManager";
    private static final boolean QUERY_MEDIA_ALL_RRO_INFO = true;
    private static final String TAG = "RRO";
    private static final int TRANSACTION_getOverlayInfo = 3;
    private static final int TRANSACTION_getOverlayInfosForTarget = 2;
    private static int TRANSACTION_setEnabled = 4;
    private static RRO sInstance;
    private static IBinder sOverlayManager;
    private Reference<Context> mContextRef;
    private OverlayInfo2 mOverlayInfo = null;
    private BroadcastReceiver mRROChangedReceiver = null;

    public static RRO instance() {
        if (sInstance == null) {
            sInstance = new RRO();
        }
        return sInstance;
    }

    private RRO() {
        if (Build.VERSION.SDK_INT >= 33) {
            TRANSACTION_setEnabled = 5;
        }
    }

    public static void initOverlayManager(Context context) {
        if (sOverlayManager != null) {
            LogUtils.wTag(TAG, "Repeated call, initialized.");
            return;
        }
        IBinder systemService = HUtilsEx.getSystemService("overlay");
        sOverlayManager = systemService;
        if (Objects.isNull(systemService)) {
            LogUtils.wTag(TAG, "Get system service 'overlay' failed.");
        }
        instance().initMediaOverlayInfo(context);
    }

    public static void uninitOverlayManager() {
        instance().unregisterMediaRROReceiver();
    }

    private void initMediaOverlayInfo(Context context) {
        this.mContextRef = new WeakReference(context);
        if (Objects.isNull(sOverlayManager)) {
            return;
        }
        updateMediaOverlayInfo(context);
        registerMediaRROReceiver();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateMediaOverlayInfo(Context context) {
        String overlayPackageName = context.getPackageName() + ".overlay";
        ArrayList<Object> list = new ArrayList<>(getOverlayInfosForTarget(context.getPackageName(), CompatUtils.getCurrentUserID()));
        Iterator<Object> it = list.iterator();
        while (it.hasNext()) {
            Object obj = it.next();
            if (obj instanceof OverlayInfo) {
                OverlayInfo data = (OverlayInfo) obj;
                if (data.isEnabled()) {
                    overlayPackageName = data.packageName;
                }
            }
        }
        this.mOverlayInfo = getOverlayInfo(overlayPackageName, CompatUtils.getCurrentUserID());
        LogUtils.vTag(TAG, "initMediaOverlayInfo: " + this.mOverlayInfo);
    }

    public boolean isEnabled() {
        if (Objects.isNull(this.mOverlayInfo)) {
            return false;
        }
        return this.mOverlayInfo.isEnabled();
    }

    public String overlayPackageName() {
        if (Objects.isNull(this.mOverlayInfo)) {
            return null;
        }
        return this.mOverlayInfo.packageName;
    }

    private void registerMediaRROReceiver() {
        Context context = this.mContextRef.get();
        if (!Objects.isNull(context) && Objects.isNull(this.mRROChangedReceiver)) {
            this.mRROChangedReceiver = new MediaRROReceiver(this);
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction(ACTION_OVERLAY_CHANGED);
            intentFilter.addDataScheme("package");
            intentFilter.addDataSchemeSpecificPart(context.getPackageName(), 0);
            context.registerReceiver(this.mRROChangedReceiver, intentFilter);
            return;
        }
        LogUtils.wTag(TAG, "Function registerMediaRROReceiver called repeatedly!");
    }

    private void unregisterMediaRROReceiver() {
        Context context = this.mContextRef.get();
        if (Objects.isNull(context) || Objects.isNull(this.mRROChangedReceiver)) {
            return;
        }
        context.unregisterReceiver(this.mRROChangedReceiver);
        this.mRROChangedReceiver = null;
    }

    private static final class MediaRROReceiver extends BroadcastReceiver {
        private final Reference<RRO> mOwnerRef;

        public MediaRROReceiver(RRO owner) {
            this.mOwnerRef = new WeakReference(owner);
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            String action = intent.getAction();
            if (TextUtils.isEmpty(action)) {
                return;
            }
            RRO rro = this.mOwnerRef.get();
            if (!Objects.isNull(rro) && action.equals(RRO.ACTION_OVERLAY_CHANGED)) {
                Context ctx = (Context) rro.mContextRef.get();
                if (!Objects.isNull(ctx)) {
                    rro.updateMediaOverlayInfo(ctx);
                }
            }
        }
    }

    public ArrayList<?> getOverlayInfosForTarget(String targetPackageName, int userId) {
        if (Objects.isNull(sOverlayManager)) {
            return null;
        }
        Parcel _data = Parcel.obtain();
        Parcel _reply = Parcel.obtain();
        try {
            try {
                _data.writeInterfaceToken(DESCRIPTOR);
                _data.writeString(targetPackageName);
                _data.writeInt(userId);
                sOverlayManager.transact(2, _data, _reply, 0);
                _reply.readException();
                ClassLoader cl = getClass().getClassLoader();
                ArrayList<?> _result = _reply.readArrayList(cl);
                return _result;
            } catch (RemoteException e) {
                throw new RuntimeException(e);
            }
        } finally {
            _reply.recycle();
            _data.recycle();
        }
    }

    public OverlayInfo2 getOverlayInfo(String packageName, int userId) {
        OverlayInfo2 _result;
        if (Objects.isNull(sOverlayManager)) {
            return null;
        }
        Parcel _data = Parcel.obtain();
        Parcel _reply = Parcel.obtain();
        try {
            try {
                _data.writeInterfaceToken(DESCRIPTOR);
                _data.writeString(packageName);
                _data.writeInt(userId);
                sOverlayManager.transact(3, _data, _reply, 0);
                _reply.readException();
                if (_reply.readInt() != 0) {
                    _result = new OverlayInfo2(_reply);
                } else {
                    _result = null;
                }
                return _result;
            } catch (RemoteException e) {
                throw new RuntimeException(e);
            }
        } finally {
            _reply.recycle();
            _data.recycle();
        }
    }

    public boolean setEnabled(String packageName, boolean enable, int userId) {
        if (Objects.isNull(sOverlayManager)) {
            return false;
        }
        Parcel _data = Parcel.obtain();
        Parcel _reply = Parcel.obtain();
        try {
            try {
                _data.writeInterfaceToken(DESCRIPTOR);
                _data.writeString(packageName);
                _data.writeInt(enable ? 1 : 0);
                _data.writeInt(userId);
                sOverlayManager.transact(TRANSACTION_setEnabled, _data, _reply, 0);
                _reply.readException();
                boolean _result = _reply.readInt() != 0;
                return _result;
            } catch (RemoteException e) {
                throw new RuntimeException(e);
            }
        } finally {
            _reply.recycle();
            _data.recycle();
        }
    }
}
