package com.hcn.autocan.hechi.renault;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes12.dex */
public class HC_Renault_Megane2DataDecorder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    private final String TAG;
    ArrayList<IMenuItem> allMenu;
    private CanbusData_Renault mCanbusData;
    private int press_type;
    private int release_type;

    public HC_Renault_Megane2DataDecorder(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "hechi Renault_Megane2_DataDecorder-->";
        this.allMenu = new ArrayList<>();
        this.press_type = -1;
        this.release_type = -1;
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Renault();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanbusData_Renault getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Renault();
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
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        byte[] radioArr = new byte[7];
        radioArr[0] = -126;
        radioArr[1] = 5;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 8:
            case 9:
                radioArr[2] = 7;
                radioArr[3] = -1;
                radioArr[4] = -1;
                radioArr[5] = -1;
                radioArr[6] = -1;
                break;
            case 10:
            case 11:
                radioArr[2] = 9;
                radioArr[3] = -1;
                radioArr[4] = -1;
                radioArr[5] = -1;
                radioArr[6] = -1;
                break;
            default:
                return;
        }
        sendCmdToCan(radioArr, radioArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] radioArr = {-126, 5, 4, -1, (byte) ((mCurrentIndex >> 8) & 255), (byte) (mCurrentIndex & 255), -1};
        sendCmdToCan(radioArr, radioArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[7];
        radioArr[0] = -126;
        radioArr[1] = 5;
        radioArr[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        } else {
            radioArr[3] = FiatDecorder.CAR_INFO;
            radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum < 7) {
            radioArr[6] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        }
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] data = {-60, 1, (byte) vol};
        if (isMute) {
            data[2] = (byte) (data[2] | ByteCompanionObject.MIN_VALUE);
        } else {
            data[2] = (byte) (data[2] & ByteCompanionObject.MAX_VALUE);
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readPanelInfo(byte[] pData, int size) {
        if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCClick(pData[2] & UByte.MAX_VALUE, false);
        } else if ((pData[3] & UByte.MAX_VALUE) == 1) {
            handleSWCClick(pData[2] & UByte.MAX_VALUE, true);
        }
    }

    public void handleSWCClick(int i, boolean z) {
        switch (i) {
            case 1:
                Util.startFileManager(this.mServiceContext);
                break;
            case 2:
            case 3:
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE, z ? 1 : 0);
                break;
            case 4:
                PerformSWCKey(24, z ? 1 : 0);
                break;
            case 5:
                PerformSWCKey(25, z ? 1 : 0);
                break;
            case 6:
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE, z ? 1 : 0);
                break;
            case 7:
                PerformSWCKey(87, z ? 1 : 0);
                break;
            case 8:
                PerformSWCKey(88, z ? 1 : 0);
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 1:
                readPanelInfo(pData, size);
            default:
                return false;
        }
    }
}
