package android.radio;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public class RadioInfo implements Parcelable {
    public static final Parcelable.Creator<RadioInfo> CREATOR = new Parcelable.Creator<RadioInfo>() { // from class: android.radio.RadioInfo.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public RadioInfo createFromParcel(Parcel parcel) {
            RadioInfo radioInfo = new RadioInfo();
            radioInfo.readFromParcel(parcel);
            return radioInfo;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public RadioInfo[] newArray(int i) {
            return new RadioInfo[i];
        }
    };
    public int mFreq;
    public int mIndexof;
    public boolean mIsLocal;
    public boolean mIsStereo;
    public String mPSname;
    public String mPTYtype;
    public String mRDSstate;
    public String mRTtype;
    public int mScanType;
    public String mUiBand;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.mFreq);
        parcel.writeInt(this.mScanType);
        parcel.writeBoolean(this.mIsStereo);
        parcel.writeBoolean(this.mIsLocal);
        parcel.writeString(this.mUiBand);
        parcel.writeInt(this.mIndexof);
        parcel.writeString(this.mPSname);
        parcel.writeString(this.mRTtype);
        parcel.writeString(this.mRDSstate);
        parcel.writeString(this.mPTYtype);
    }

    public String toString() {
        return "RadioInfo{mFreq=" + this.mFreq + ", mScanType=" + this.mScanType + ", mIsStereo=" + this.mIsStereo + ", mIsLocal=" + this.mIsLocal + ", mUiBand=" + this.mUiBand + ", mIndexof='" + this.mIndexof + "'}";
    }

    public void readFromParcel(Parcel parcel) {
        this.mFreq = parcel.readInt();
        this.mScanType = parcel.readInt();
        this.mIsStereo = parcel.readBoolean();
        this.mIsLocal = parcel.readBoolean();
        this.mUiBand = parcel.readString();
        this.mIndexof = parcel.readInt();
        this.mPSname = parcel.readString();
        this.mRTtype = parcel.readString();
        this.mRDSstate = parcel.readString();
        this.mPTYtype = parcel.readString();
    }
}
