package android.carsource;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public class KeyMap implements Parcelable {
    public static final Parcelable.Creator<KeyMap> CREATOR = new Parcelable.Creator<KeyMap>() { // from class: android.carsource.KeyMap.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public KeyMap createFromParcel(Parcel parcel) {
            KeyMap keyMap = new KeyMap();
            keyMap.readFromParcel(parcel);
            return keyMap;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public KeyMap[] newArray(int i) {
            return new KeyMap[i];
        }
    };
    public int kadc;
    public int kcode;
    public int longcode;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.kadc);
        parcel.writeInt(this.kcode);
        parcel.writeInt(this.longcode);
    }

    public void readFromParcel(Parcel parcel) {
        this.kadc = parcel.readInt();
        this.kcode = parcel.readInt();
        this.longcode = parcel.readInt();
    }
}
