package com.hcn.autocan.oudi.hummer;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.R;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes16.dex */
public class Hummer_H2_DataDecorder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    private final String TAG;
    ArrayList<IMenuItem> allMenu;
    private CanbusData_Hummer mCanbusData;
    private int press_type;
    private int release_type;

    public Hummer_H2_DataDecorder(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "oudi Hummer_H2_DataDecorder-->";
        this.allMenu = new ArrayList<>();
        this.press_type = -1;
        this.release_type = -1;
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Hummer();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanbusData_Hummer getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Hummer();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        int i = msg.what;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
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

    private void readPanelInfo(byte[] pData, int size) {
        if ((pData[3] & UByte.MAX_VALUE) != 0) {
            if ((pData[3] & UByte.MAX_VALUE) == 1) {
                handleSWCClick(pData[2] & UByte.MAX_VALUE, false);
            } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                handleSWCClick(pData[2] & UByte.MAX_VALUE, true);
            }
        }
    }

    public void handleSWCClick(int i, boolean z) {
        switch (i) {
            case 1:
                PerformSWCKey(24, z ? 1 : 0);
                break;
            case 2:
                PerformSWCKey(25, z ? 1 : 0);
                break;
            case 3:
                PerformSWCKey(87, z ? 1 : 0);
                break;
            case 4:
                PerformSWCKey(88, z ? 1 : 0);
                break;
            case 5:
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE, z ? 1 : 0);
                break;
            case 6:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 7:
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE, z ? 1 : 0);
                break;
            case 8:
                PerformSWCKey(OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP, z ? 1 : 0);
                break;
            case 9:
                PerformSWCKey(302, z ? 1 : 0);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 7:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || this.press_type != this.release_type) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (this.mCurrentSWCKeyCode == 26) {
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            } else {
                PerformSWCKey(this.mCurrentSWCKeyCode);
            }
        }
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
        this.press_type = -1;
        this.release_type = -1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        byte[] data = new byte[4];
        data[0] = -87;
        data[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.single_pedal))) {
            data[2] = 1;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.crawl))) {
            data[2] = 2;
        }
        data[3] = (byte) which;
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0013, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r3, int r4) {
        /*
            r2 = this;
            r0 = 0
            r1 = r3[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 32: goto Lf;
                case 48: goto L9;
                default: goto L8;
            }
        L8:
            goto L13
        L9:
            com.hcn.autocan.oudi.hummer.CanbusData_Hummer r1 = r2.mCanbusData
            r2.updateVersionInfo(r1, r3, r4)
            goto L13
        Lf:
            r2.readPanelInfo(r3, r4)
        L13:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.hummer.Hummer_H2_DataDecorder.ParseData(byte[], int):boolean");
    }
}
