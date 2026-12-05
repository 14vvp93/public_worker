package com.hcn.common.utils;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class HMessage implements Parcelable {
    static final int FLAGS_TO_CLEAR_ON_COPY_FROM = 1;
    static final int FLAG_ASYNCHRONOUS = 2;
    static final int FLAG_IN_USE = 1;
    private static final int MAX_POOL_SIZE = 20;
    public int arg0;
    public int arg1;
    int flags;
    HMessage next;
    public Object obj0;
    public int what;
    public static final Object sPoolSync = new Object();
    private static HMessage sPool = null;
    private static int sPoolSize = 0;
    private static boolean gCheckRecycle = true;
    public static final Parcelable.Creator<HMessage> CREATOR = new Parcelable.Creator<HMessage>() { // from class: com.hcn.common.utils.HMessage.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public HMessage createFromParcel(Parcel source) {
            HMessage msg = HMessage.obtain();
            msg.readFromParcel(source);
            return msg;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public HMessage[] newArray(int size) {
            return new HMessage[size];
        }
    };

    public HMessage() {
        this(-1);
    }

    public HMessage(int what) {
        this(what, -1, -1);
    }

    public HMessage(int what, int arg0, int arg1) {
        this(what, arg0, arg1, null);
    }

    public HMessage(int what, int arg0, int arg1, Object obj0) {
        this.what = what;
        this.arg0 = arg0;
        this.arg1 = arg1;
        this.obj0 = obj0;
    }

    public boolean isAsynchronous() {
        return (this.flags & 2) != 0;
    }

    public void setAsynchronous(boolean async) {
        if (async) {
            this.flags |= 2;
        } else {
            this.flags &= -3;
        }
    }

    boolean isInUse() {
        return (this.flags & 1) == 1;
    }

    void markInUse() {
        this.flags |= 1;
    }

    public static HMessage obtain() {
        synchronized (sPoolSync) {
            HMessage m = sPool;
            if (m != null) {
                sPool = m.next;
                m.next = null;
                m.flags = 0;
                sPoolSize--;
                return m;
            }
            return new HMessage();
        }
    }

    public static HMessage obtain(int what) {
        return obtain(what, -1, -1, null);
    }

    public static HMessage obtain(Object obj0) {
        return obtain(-1, -1, -1, obj0);
    }

    public static HMessage obtain(int what, int arg0) {
        return obtain(what, arg0, -1, null);
    }

    public static HMessage obtain(int what, Object obj0) {
        return obtain(what, -1, -1, obj0);
    }

    public static HMessage obtain(int what, int arg0, int arg1) {
        return obtain(what, arg0, arg1, null);
    }

    public static HMessage obtain(int what, int arg0, Object obj0) {
        return obtain(what, arg0, -1, obj0);
    }

    public static HMessage obtain(int what, int arg0, int arg1, Object obj0) {
        HMessage m = obtain();
        m.what = what;
        m.arg0 = arg0;
        m.arg1 = arg1;
        m.obj0 = obj0;
        return m;
    }

    public static HMessage obtain(HMessage orig) {
        HMessage m = obtain();
        m.what = orig.what;
        m.arg0 = orig.arg0;
        m.arg1 = orig.arg1;
        m.obj0 = orig.obj0;
        return m;
    }

    public HMessage setWhat(int what) {
        this.what = what;
        return this;
    }

    public void copyFrom(HMessage o) {
        this.what = o.what;
        this.arg0 = o.arg0;
        this.arg1 = o.arg1;
        this.obj0 = o.obj0;
        this.flags = o.flags & (-2);
    }

    public static void updateCheckRecycle(int targetSdkVersion) {
        if (targetSdkVersion < 21) {
            gCheckRecycle = false;
        }
    }

    public void recycle() {
        if (isInUse()) {
            if (gCheckRecycle) {
                throw new IllegalStateException("This message cannot be recycled because it is still in use.");
            }
        } else {
            recycleUnchecked();
        }
    }

    void recycleUnchecked() {
        this.flags = 1;
        this.what = 0;
        this.arg0 = 0;
        this.arg1 = 0;
        this.obj0 = null;
        synchronized (sPoolSync) {
            int i = sPoolSize;
            if (i < 20) {
                this.next = sPool;
                sPool = this;
                sPoolSize = i + 1;
            }
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel dest, int flags) {
        dest.writeInt(this.what);
        dest.writeInt(this.arg0);
        dest.writeInt(this.arg1);
        Object obj = this.obj0;
        if (obj != null) {
            try {
                Parcelable p = (Parcelable) obj;
                dest.writeInt(1);
                dest.writeParcelable(p, flags);
                return;
            } catch (ClassCastException e) {
                throw new RuntimeException("Can't marshal non-Parcelable objects across processes.");
            }
        }
        dest.writeInt(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void readFromParcel(Parcel source) {
        this.what = source.readInt();
        this.arg0 = source.readInt();
        this.arg1 = source.readInt();
        if (source.readInt() != 0) {
            this.obj0 = source.readParcelable(getClass().getClassLoader());
        }
    }
}
