package com.hcn.bluetooth.api;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public class BluetoothPhonebookInfo implements Parcelable, Cloneable {
    public long id;
    public String mTelephone;
    public int mType;
    public String mUserName;
    private static final BluetoothPhonebookInfo sProtoInfo = new BluetoothPhonebookInfo();
    public static final Parcelable.Creator<BluetoothPhonebookInfo> CREATOR = new Parcelable.Creator<BluetoothPhonebookInfo>() { // from class: com.hcn.bluetooth.api.BluetoothPhonebookInfo.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public BluetoothPhonebookInfo createFromParcel(Parcel source) {
            return new BluetoothPhonebookInfo(source);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public BluetoothPhonebookInfo[] newArray(int size) {
            return new BluetoothPhonebookInfo[size];
        }
    };

    public static synchronized BluetoothPhonebookInfo getNewObject() {
        BluetoothPhonebookInfo info;
        synchronized (BluetoothPhonebookInfo.class) {
            info = (BluetoothPhonebookInfo) sProtoInfo.clone();
        }
        return info;
    }

    public String toString() {
        StringBuilder append = new StringBuilder().append("id:").append(this.id).append("type: ").append(this.mType).append("telephone: ");
        String str = this.mTelephone;
        if (str == null) {
            str = "null";
        }
        StringBuilder append2 = append.append(str).append("name: ");
        String str2 = this.mUserName;
        return append2.append(str2 != null ? str2 : "null").toString();
    }

    public int getType() {
        return this.mType;
    }

    public void setType(int mType) {
        this.mType = mType;
    }

    public String getTelephone() {
        return this.mTelephone;
    }

    public void setTelephone(String mTelephone) {
        this.mTelephone = mTelephone;
    }

    public String getUserName() {
        return this.mUserName;
    }

    public void setUserName(String mUserName) {
        this.mUserName = mUserName;
    }

    public long getId() {
        return this.id;
    }

    public void setId(long id) {
        this.id = id;
    }

    public BluetoothPhonebookInfo reset() {
        this.mType = -1;
        this.mTelephone = null;
        this.mUserName = null;
        this.id = 0L;
        return this;
    }

    public Object clone() {
        BluetoothPhonebookInfo info = null;
        try {
            info = (BluetoothPhonebookInfo) super.clone();
        } catch (CloneNotSupportedException e) {
            e.printStackTrace();
        }
        info.reset();
        return info;
    }

    public BluetoothPhonebookInfo() {
        this.mTelephone = null;
        this.mUserName = null;
        this.mType = 0;
        this.mTelephone = new String();
        this.mUserName = new String();
        this.id = 0L;
    }

    private BluetoothPhonebookInfo(Parcel source) {
        this.mTelephone = null;
        this.mUserName = null;
        this.mType = source.readInt();
        this.mTelephone = source.readString();
        this.mUserName = source.readString();
        this.id = source.readLong();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel dest, int flags) {
        dest.writeInt(this.mType);
        dest.writeString(this.mTelephone);
        dest.writeString(this.mUserName);
        dest.writeLong(this.id);
    }
}
