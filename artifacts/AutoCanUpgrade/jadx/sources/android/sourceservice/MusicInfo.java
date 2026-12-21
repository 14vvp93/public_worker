package android.sourceservice;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public class MusicInfo implements Parcelable {
    public static final Parcelable.Creator<MusicInfo> CREATOR = new Parcelable.Creator<MusicInfo>() { // from class: android.sourceservice.MusicInfo.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public MusicInfo createFromParcel(Parcel parcel) {
            MusicInfo musicInfo = new MusicInfo();
            musicInfo.readFromParcel(parcel);
            return musicInfo;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public MusicInfo[] newArray(int i) {
            return new MusicInfo[i];
        }
    };
    public String className;
    public int duration;
    public String fileName;
    public int position;
    public String state;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.className);
        parcel.writeString(this.fileName);
        parcel.writeString(this.state);
        parcel.writeInt(this.duration);
        parcel.writeInt(this.position);
    }

    public String toString() {
        return "MusicInfo{className='" + this.className + "', fileName='" + this.fileName + "', state='" + this.state + "', duration=" + this.duration + ", position=" + this.position + '}';
    }

    public void readFromParcel(Parcel parcel) {
        this.className = parcel.readString();
        this.fileName = parcel.readString();
        this.state = parcel.readString();
        this.duration = parcel.readInt();
        this.position = parcel.readInt();
    }
}
