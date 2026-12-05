package com.hcn.bluetooth.api;

import android.bluetooth.BluetoothDevice;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;

/* loaded from: classes.dex */
public class BluetoothDeviceInfo implements Parcelable {
    public static final Parcelable.Creator<BluetoothDeviceInfo> CREATOR = new Parcelable.Creator<BluetoothDeviceInfo>() { // from class: com.hcn.bluetooth.api.BluetoothDeviceInfo.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public BluetoothDeviceInfo createFromParcel(Parcel source) {
            return new BluetoothDeviceInfo(source);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public BluetoothDeviceInfo[] newArray(int size) {
            return new BluetoothDeviceInfo[size];
        }
    };
    public String mDeviceAddr;
    public int mDeviceIndex;
    public String mDeviceName;
    public int mDeviceStatus;

    public static final class DeviceStatus {
        public static final int DEVICE_STATUS_CONNECTED = 1;
        public static final int DEVICE_STATUS_CONNECTEDMEDIA = 3;
        public static final int DEVICE_STATUS_CONNECTEDPHONE = 2;
        public static final int DEVICE_STATUS_CONNECTING = 4;
        public static final int DEVICE_STATUS_DISCONNECTING = 5;
        public static final int DEVICE_STATUS_PAIRED = 0;
        public static final int DEVICE_STATUS_UNKOWN = -1;
    }

    public BluetoothDeviceInfo() {
        this.mDeviceName = null;
        this.mDeviceAddr = null;
        this.mDeviceIndex = -1;
        this.mDeviceStatus = -1;
        this.mDeviceName = "";
        this.mDeviceAddr = "";
    }

    public BluetoothDeviceInfo(BluetoothDevice device) {
        this.mDeviceName = null;
        this.mDeviceAddr = null;
        if (device == null) {
            this.mDeviceIndex = -1;
            this.mDeviceStatus = -1;
            this.mDeviceName = "";
            this.mDeviceAddr = "";
            return;
        }
        if (!TextUtils.isEmpty(device.getAliasName())) {
            this.mDeviceName = device.getAliasName();
        } else if (!TextUtils.isEmpty(device.getName())) {
            this.mDeviceName = device.getName();
        } else {
            this.mDeviceName = device.getAddress();
        }
        this.mDeviceAddr = device.getAddress();
        this.mDeviceStatus = device.getBondState();
    }

    private BluetoothDeviceInfo(Parcel source) {
        this.mDeviceName = null;
        this.mDeviceAddr = null;
        this.mDeviceIndex = source.readInt();
        this.mDeviceStatus = source.readInt();
        this.mDeviceName = source.readString();
        this.mDeviceAddr = source.readString();
    }

    public int getDeviceIndex() {
        return this.mDeviceIndex;
    }

    public void setDeviceIndex(int deviceIndex) {
        this.mDeviceIndex = deviceIndex;
    }

    public int getDeviceStatus() {
        return this.mDeviceStatus;
    }

    public void setDeviceStatus(int deviceStatus) {
        this.mDeviceStatus = deviceStatus;
    }

    public String getDeviceName() {
        return this.mDeviceName;
    }

    public void setDeviceName(String deviceName) {
        this.mDeviceName = deviceName;
    }

    public String getDeviceAddr() {
        return this.mDeviceAddr;
    }

    public void setDeviceAddr(String deviceAddr) {
        this.mDeviceAddr = deviceAddr;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel dest, int flags) {
        dest.writeInt(this.mDeviceIndex);
        dest.writeInt(this.mDeviceStatus);
        dest.writeString(this.mDeviceName);
        dest.writeString(this.mDeviceAddr);
    }
}
