package com.hcn.autocan.hiworld.Mazda;

/* loaded from: classes15.dex */
public class ItemOBDData_hiworld {
    public boolean mHave;
    public int mImagePicRId;
    public int mNameRid;
    public boolean mSignal;
    public String mUnitString;
    public Object mValue;

    public ItemOBDData_hiworld(boolean have, int nameRid, int imageRid, boolean signal, Object value) {
        this.mNameRid = 0;
        this.mImagePicRId = 0;
        this.mHave = false;
        this.mSignal = false;
        this.mUnitString = "";
        this.mValue = value;
        this.mNameRid = nameRid;
        this.mImagePicRId = imageRid;
        this.mHave = have;
        this.mSignal = signal;
    }

    public ItemOBDData_hiworld(boolean have, int nameRid, Object value, String unit) {
        this.mNameRid = 0;
        this.mImagePicRId = 0;
        this.mHave = false;
        this.mSignal = false;
        this.mUnitString = "";
        this.mValue = value;
        this.mNameRid = nameRid;
        this.mHave = have;
        this.mUnitString = unit;
    }
}
