package com.hcn.autocan.raise.baic;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import java.nio.charset.StandardCharsets;

/* loaded from: classes8.dex */
public class BAIC_Decoder_M30_R extends CanDataBaseDecorder {
    int[][] Menu;
    String TAG;
    private final IAir air_obj;
    byte[] data_arr;
    protected CanAirWindowDisp mAirView;
    private BAIC_Data_R mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private int old_minute;
    private int press_type;
    private int release_type;
    Time time;

    public BAIC_Decoder_M30_R(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "baic->";
        this.Menu = new int[0][];
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.time = new Time();
        this.old_minute = 0;
        this.data_arr = new byte[16];
        this.press_type = -1;
        this.release_type = -1;
        this.mCanbusData = (BAIC_Data_R) getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        sendTime();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("F10101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        BAIC_Data_R bAIC_Data_R = this.mCanbusData;
        if (bAIC_Data_R == null) {
            BAIC_Data_R bAIC_Data_R2 = new BAIC_Data_R();
            this.mCanbusData = bAIC_Data_R2;
            return bAIC_Data_R2;
        }
        return bAIC_Data_R;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0]) {
            case -1:
                ReadVersionInfo(pData, size);
            case 32:
            case 36:
            default:
                return false;
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        initTempData();
        CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq /= 10;
        LogUtils.iTag(this.TAG, "RadioInfoData.RadioInfo_Freq " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            int freq_high = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 10;
            int freq_low = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 10;
            LogUtils.iTag(this.TAG, "freq_high " + freq_high);
            LogUtils.iTag(this.TAG, "freq_low " + freq_low);
            String str_high = "" + freq_high;
            String str_low = "" + freq_low;
            byte[] temp = str_high.getBytes(StandardCharsets.US_ASCII);
            LogUtils.iTag(this.TAG, "str--->" + ConvertHelper.byte2HexString(temp));
            LogUtils.iTag(this.TAG, "str len --->" + temp.length);
            System.arraycopy(temp, 0, this.data_arr, 6, temp.length);
            this.data_arr[9] = str_low.getBytes(StandardCharsets.US_ASCII)[0];
            byte[] bArr = this.data_arr;
            bArr[12] = 33;
            bArr[15] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        } else {
            byte[] bArr2 = this.data_arr;
            bArr2[12] = 17;
            bArr2[15] = FiatDecorder.CAR_INFO;
        }
        LogUtils.iTag(this.TAG, "str data --->" + ConvertHelper.byte2HexString(this.data_arr));
        byte[] bArr3 = this.data_arr;
        sendCmdToCan(bArr3, bArr3.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTime();
    }

    public void sendTime() {
        this.time.setToNow();
        byte[] bArr = this.data_arr;
        bArr[0] = -125;
        bArr[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        bArr[10] = (byte) this.time.minute;
        this.data_arr[11] = (byte) this.time.hour;
        if (this.old_minute != this.time.minute) {
            byte[] bArr2 = this.data_arr;
            sendCmdToCan(bArr2, bArr2.length);
        }
        this.old_minute = this.time.minute;
    }

    public void initTempData() {
        for (int i = 0; i < 8; i++) {
            this.data_arr[i + 2] = FiatDecorder.CAR_INFO;
        }
        byte[] bArr = this.data_arr;
        bArr[12] = 0;
        bArr[13] = 0;
        bArr[14] = 0;
        bArr[15] = 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        LogUtils.iTag(this.TAG, "cur mode " + curMode);
        initTempData();
        switch (curMode) {
            case 1:
                break;
            case 2:
                byte[] bArr = this.data_arr;
                bArr[2] = FiatDecorder.CAR_INFO;
                bArr[3] = FiatDecorder.CAR_INFO;
                bArr[4] = 77;
                bArr[5] = 85;
                bArr[6] = 83;
                bArr[7] = 73;
                bArr[8] = 67;
                sendCmdToCan(bArr, bArr.length);
                break;
            case 6:
                byte[] bArr2 = this.data_arr;
                bArr2[2] = FiatDecorder.CAR_INFO;
                bArr2[3] = FiatDecorder.CAR_INFO;
                bArr2[4] = FiatDecorder.CAR_INFO;
                bArr2[5] = 78;
                bArr2[6] = MazdaDataDecorder.CAR_RADER_INFO;
                bArr2[7] = 86;
                bArr2[8] = 73;
                sendCmdToCan(bArr2, bArr2.length);
                break;
            case 8:
                byte[] bArr3 = this.data_arr;
                bArr3[2] = FiatDecorder.CAR_INFO;
                bArr3[3] = FiatDecorder.CAR_INFO;
                bArr3[4] = FiatDecorder.CAR_INFO;
                bArr3[5] = MazdaDataDecorder.CAR_RADER_INFO;
                bArr3[6] = 85;
                bArr3[7] = 88;
                bArr3[8] = 0;
                sendCmdToCan(bArr3, bArr3.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            sendTime();
            return;
        }
        if (AccOn == 0) {
            byte[] bArr = this.data_arr;
            bArr[2] = 87;
            bArr[3] = 69;
            bArr[4] = 76;
            bArr[5] = 67;
            bArr[6] = 79;
            bArr[7] = 77;
            bArr[8] = 69;
            sendCmdToCan(bArr, bArr.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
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
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mbSWCLongPress = true;
        switch (this.mCurrentSWCKeyCode) {
            case 24:
                PerformSWCKey(24);
                break;
            case 25:
                PerformSWCKey(25);
                break;
            case 26:
                PerformSWCKey(26, 1);
                break;
            case 87:
                PerformSWCKey(87, 1);
                break;
            case 88:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_DOWN /* 274 */:
                PerformSWCKey(87, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_UP /* 275 */:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(314, 1);
                break;
            case 302:
                PerformSWCKey(307);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }
}
