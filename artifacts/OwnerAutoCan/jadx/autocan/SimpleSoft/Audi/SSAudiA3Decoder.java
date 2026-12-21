package com.hcn.autocan.SimpleSoft.Audi;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class SSAudiA3Decoder extends CanDataBaseDecorder {
    int[][] Menu;
    private int currVol;
    ICarInfoItem itemACC;
    ICarInfoItem itemHeadLightBrightness;
    ICarInfoItem itemILL;
    ICarInfoItem itemKeyIn;
    ICarInfoItem itemLongBeep;
    ICarInfoItem itemParkBrake;
    ICarInfoItem itemReverse;
    ICarInfoItem itemShortBeep;
    ICarInfoItem itemSpeed;
    CanBaseData mCanbusData;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int prekeycode;
    int remMode;

    public SSAudiA3Decoder(Context mContext) {
        super(mContext);
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.prekeycode = 0;
        this.currVol = 0;
        this.remMode = 0;
        this.myCarInfoList = new ArrayList<>();
        this.itemACC = new CarInfoItem();
        this.itemILL = new CarInfoItem();
        this.itemReverse = new CarInfoItem();
        this.itemParkBrake = new CarInfoItem();
        this.itemKeyIn = new CarInfoItem();
        this.itemShortBeep = new CarInfoItem();
        this.itemLongBeep = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.itemHeadLightBrightness = new CarInfoItem();
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, false);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.SimpleSoft.Audi.SSAudiA3Decoder.1
            };
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.SimpleSoft.Audi.SSAudiA3Decoder.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (Util.getData(pData[2], 5, 7)) {
            case 0:
                handleBasicInfo(pData);
                break;
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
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
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mHandler.removeMessages(4096);
            this.mCurrentSWCKeyCode = 0;
            this.mSWCKeyIntervalTime = 0L;
            return;
        }
        this.mHandler.removeMessages(4096);
        if (keycode == 26) {
            keycode = OpandoraKeyIndex.KEY_MUTE;
        }
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        String freq;
        if (this.remMode != 1) {
            return false;
        }
        byte[] data = new byte[16];
        data[0] = 85;
        data[1] = -86;
        data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            data[3] = 17;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            data[3] = 18;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
        }
        data[4] = (byte) this.currVol;
        data[5] = 8;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            freq = String.format("%.2f", Float.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq * 0.01f));
        } else {
            freq = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "";
        }
        byte[] code = freq.getBytes(StandardCharsets.ISO_8859_1);
        if (code.length > 0) {
            System.arraycopy(code, 0, data, 6, code.length < 8 ? code.length : 8);
        }
        short sum = 0;
        for (int j = 0; j < 13; j++) {
            sum = (short) (data[j + 2] + sum);
        }
        data[15] = (byte) ((sum & 255) - 1);
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        this.currVol = vol;
        if (isMute) {
            this.currVol = 0;
        }
        ModeChangCallBack(this.remMode, "");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        byte[] data = new byte[16];
        data[0] = 85;
        data[1] = -86;
        data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        this.remMode = curMode;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                data[3] = 84;
                break;
            case 4:
                data[3] = 34;
                break;
            case 5:
                data[3] = 81;
                break;
            case 6:
                data[3] = 48;
                break;
            case 7:
                data[3] = 82;
                break;
            case 8:
                data[3] = 83;
                break;
            case 9:
                data[3] = 83;
                break;
            case 10:
                data[3] = 64;
                break;
            case 11:
                data[3] = 64;
                break;
            case 100:
                data[3] = 0;
                break;
            default:
                data[3] = 0;
                break;
        }
        data[4] = (byte) this.currVol;
        data[15] = (byte) ((((data[2] + data[3]) + data[4]) & 255) - 1);
        sendCmdToCan(data, data.length);
    }

    private void handleBasicInfo(byte[] pData) {
        if (pData[5] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            handleSWCPress(pData[5] & UByte.MAX_VALUE);
        }
        readCarInfo(pData);
    }

    private void readAngleInfo(byte high, byte low) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemACC.setTitle("Accessory");
        this.itemACC.setValue(Util.getData(pData[3], 0) == 1 ? "ON" : "OFF");
        if (!this.myCarInfoList.contains(this.itemACC)) {
            this.myCarInfoList.add(this.itemACC);
        }
        this.itemILL.setTitle("Illumination");
        this.itemILL.setValue(Util.getData(pData[3], 1) == 1 ? "ON" : "OFF");
        if (!this.myCarInfoList.contains(this.itemILL)) {
            this.myCarInfoList.add(this.itemILL);
        }
        this.itemReverse.setTitle("Reverse");
        this.itemReverse.setValue(Util.getData(pData[3], 2) == 1 ? "ON" : "OFF");
        if (!this.myCarInfoList.contains(this.itemReverse)) {
            this.myCarInfoList.add(this.itemReverse);
        }
        this.itemParkBrake.setTitle("ParkBrake");
        this.itemParkBrake.setValue(Util.getData(pData[3], 3) == 1 ? "ON" : "OFF");
        if (!this.myCarInfoList.contains(this.itemParkBrake)) {
            this.myCarInfoList.add(this.itemParkBrake);
        }
        this.itemKeyIn.setTitle("KeyIn");
        this.itemKeyIn.setValue(Util.getData(pData[3], 4) == 1 ? "ON" : "OFF");
        if (!this.myCarInfoList.contains(this.itemKeyIn)) {
            this.myCarInfoList.add(this.itemKeyIn);
        }
        this.itemShortBeep.setTitle("ShortBeep");
        this.itemShortBeep.setValue(Util.getData(pData[3], 6) == 1 ? "ON" : "OFF");
        if (!this.myCarInfoList.contains(this.itemShortBeep)) {
            this.myCarInfoList.add(this.itemShortBeep);
        }
        this.itemLongBeep.setTitle("LongBeep");
        this.itemLongBeep.setValue(Util.getData(pData[3], 7) != 1 ? "OFF" : "ON");
        if (!this.myCarInfoList.contains(this.itemLongBeep)) {
            this.myCarInfoList.add(this.itemLongBeep);
        }
        this.itemSpeed.setTitle("Speed Value");
        this.itemSpeed.setValue((pData[4] & UByte.MAX_VALUE) + "");
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.itemHeadLightBrightness.setTitle("Head Light Brightness");
        this.itemHeadLightBrightness.setValue((pData[6] & UByte.MAX_VALUE) + "");
        if (!this.myCarInfoList.contains(this.itemHeadLightBrightness)) {
            this.myCarInfoList.add(this.itemHeadLightBrightness);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }
}
