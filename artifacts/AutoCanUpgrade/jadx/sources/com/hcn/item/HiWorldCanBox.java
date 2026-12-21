package com.hcn.item;

import android.content.Context;
import android.provider.Settings;
import android.util.Log;
import com.hcn.manager.FileUitls;
import com.hcn.manager.HCNConstants;
import java.io.File;
import java.io.SyncFailedException;

/* loaded from: classes.dex */
public class HiWorldCanBox implements ICanBox {
    private Context mContext;
    private String TAG = HCNConstants.TAG + "HiWorldCanBox_";
    private String canBoxDownLoadPath = "";
    private String canBoxSavePath = "";
    private String canBoxName = "";

    public HiWorldCanBox(Context context) {
        this.mContext = context;
    }

    @Override // com.hcn.item.ICanBox
    public String getCanBoxDownloadPath() {
        this.canBoxDownLoadPath = "http://www.hcn2000.com/uploadsoft/cheji/CanBox/hiworld/" + getCanBoxName();
        Log.i(this.TAG, "down load path " + this.canBoxDownLoadPath);
        return this.canBoxDownLoadPath;
    }

    @Override // com.hcn.item.ICanBox
    public String getCanBoxSavePath() {
        String str = "/mnt/sdcard/hiworld/" + getCanBoxName();
        this.canBoxSavePath = str;
        return str;
    }

    @Override // com.hcn.item.ICanBox
    public String getCanBoxName() {
        String string = Settings.System.getString(this.mContext.getContentResolver(), "hcn_can_version");
        if (string == null || string.length() == 0) {
            return "";
        }
        if (string.contains("-")) {
            this.canBoxName = string.split("-")[0] + ".iap";
        } else {
            this.canBoxName = string + ".iap";
        }
        return this.canBoxName;
    }

    @Override // com.hcn.item.ICanBox
    public void setCanBoxName(String str) {
        this.canBoxName = str;
    }

    @Override // com.hcn.item.ICanBox
    public boolean deleteCache() throws SyncFailedException {
        Boolean boolValueOf = Boolean.valueOf(FileUitls.getInstance().deleteFile(new File("/mnt/sdcard/hiworld/")));
        Log.i(this.TAG, "delete dir /mnt/sdcard/hiworld/ flag  " + boolValueOf);
        FileUitls.getInstance().SyncFile(HCNConstants.PATH_SDCARD);
        return boolValueOf.booleanValue();
    }
}
