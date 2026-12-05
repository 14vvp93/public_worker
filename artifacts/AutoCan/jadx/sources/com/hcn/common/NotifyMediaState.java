package com.hcn.common;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public class NotifyMediaState implements Parcelable {
    public static final Parcelable.Creator<NotifyMediaState> CREATOR = new Parcelable.Creator<NotifyMediaState>() { // from class: com.hcn.common.NotifyMediaState.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public NotifyMediaState createFromParcel(Parcel source) {
            return new NotifyMediaState(source);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public NotifyMediaState[] newArray(int size) {
            return new NotifyMediaState[size];
        }
    };
    public int mCurrentIndex;
    public int mMediaType;
    public int mPlayMode;
    public int mSDState;
    public int mTotleNum;
    public int mUSBState;

    public NotifyMediaState() {
        this.mMediaType = 0;
        this.mUSBState = 0;
        this.mSDState = 0;
        this.mPlayMode = 0;
        this.mCurrentIndex = 0;
        this.mTotleNum = 0;
    }

    public NotifyMediaState(Parcel source) {
        this.mMediaType = 0;
        this.mUSBState = 0;
        this.mSDState = 0;
        this.mPlayMode = 0;
        this.mCurrentIndex = 0;
        this.mTotleNum = 0;
        this.mMediaType = source.readInt();
        this.mUSBState = source.readInt();
        this.mSDState = source.readInt();
        this.mPlayMode = source.readInt();
        this.mCurrentIndex = source.readInt();
        this.mTotleNum = source.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel dest, int flags) {
        dest.writeInt(this.mMediaType);
        dest.writeInt(this.mUSBState);
        dest.writeInt(this.mSDState);
        dest.writeInt(this.mPlayMode);
        dest.writeInt(this.mCurrentIndex);
        dest.writeInt(this.mTotleNum);
    }
}
