package com.hcn.autocan.hiworld.Honda;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.R;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.Util;

/* loaded from: classes18.dex */
public class OdysseyDataDecorder extends CanDataBaseDecorder {
    CanbusData_Odyssey mCanbusData;
    Context mContext;
    int[][] mOdysseyMenuItemData;

    public OdysseyDataDecorder(Context mContext) {
        super(mContext);
        this.mOdysseyMenuItemData = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mContext = null;
        this.mCanbusData = null;
        this.mContext = mContext;
        this.mCanbusData = new CanbusData_Odyssey();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.mOdysseyMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Odyssey();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x001e, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r4, int r5) {
        /*
            r3 = this;
            r0 = 1
            r0 = r4[r0]
            r1 = 0
            switch(r0) {
                case -128: goto Le;
                case -16: goto L8;
                case -11: goto L8;
                default: goto L7;
            }
        L7:
            goto L1e
        L8:
            com.hcn.autocan.hiworld.Honda.CanbusData_Odyssey r0 = r3.mCanbusData
            r3.updateVersionInfo(r0, r4, r5)
            goto L1e
        Le:
            r3.readDataInfo(r4, r5)
            com.hcn.autocan.hiworld.Honda.CanbusData_Odyssey r0 = r3.mCanbusData
            byte r2 = com.hcn.base.CanBaseData.CanCarInfo
            r0.setRefreshType(r2)
            com.hcn.autocan.hiworld.Honda.CanbusData_Odyssey r0 = r3.mCanbusData
            r3.NotifyUI(r0, r1)
        L1e:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.hiworld.Honda.OdysseyDataDecorder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readDataInfo(byte[] pData, int size) {
        for (int i = 0; i < 22; i++) {
            for (int j = 0; j < 8; j++) {
                this.mCanbusData.dataInfo[i][j] = Util.getData(pData[i + 2], j);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_info) {
            canActivity.switchFragment(OdysseyInfoFragment.class.getName());
        }
    }
}
