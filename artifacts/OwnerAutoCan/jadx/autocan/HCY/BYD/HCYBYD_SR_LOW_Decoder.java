package com.hcn.autocan.HCY.BYD;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes17.dex */
public class HCYBYD_SR_LOW_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private IAir air_obj;
    int d_disc;
    int d_rdm;
    int d_rpt;
    int d_sdcard;
    int d_st;
    byte[] data;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private VirtualButtonData mVBData;
    private int prekeycode;

    public HCYBYD_SR_LOW_Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mCanbusData = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_rear, R.id.air_set_air_lock_rear, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.Menu = new int[][]{new int[]{R.drawable.can_car_pc, R.string.hw_mzd_conset_time}};
        this.d_disc = 0;
        this.prekeycode = 0;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.HCY.BYD.HCYBYD_SR_LOW_Decoder.1
        };
        initVirtualButton();
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add(getStr(R.string.hw_mzd_conset_min));
        this.mVBData.buttonText.add(getStr(R.string.hw_mzd_conset_hour));
        this.mVBData.buttonText.add(getStr(R.string.hw_mzd_conset_clock));
        this.mVBData.buttonText.add(getStr(R.string.display_rdm));
        this.mVBData.buttonText.add(getStr(R.string.display_rpt));
        this.mVBData.buttonText.add(getStr(R.string.display_st));
        this.mVBData.buttonText.add(getStr(R.string.sdcard_card));
        this.mVBData.buttonText.add(getStr(R.string.disc));
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < 8; i++) {
            this.mVBData.hasButton.add(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        if (event.getAction() != 0) {
            return;
        }
        int temp = 0;
        if (v.getId() == Skin2.xId(R.id.button1)) {
            temp = 128;
        } else if (v.getId() == Skin2.xId(R.id.button2)) {
            temp = 64;
        } else if (v.getId() == Skin2.xId(R.id.button3)) {
            temp = 32;
        } else if (v.getId() == Skin2.xId(R.id.button4)) {
            if (this.d_rdm == 1) {
                this.d_rdm = 0;
            } else {
                this.d_rdm = 1;
            }
        } else if (v.getId() == Skin2.xId(R.id.button5)) {
            if (this.d_rpt == 1) {
                this.d_rpt = 0;
            } else {
                this.d_rpt = 1;
            }
        } else if (v.getId() == Skin2.xId(R.id.button6)) {
            if (this.d_st == 1) {
                this.d_st = 0;
            } else {
                this.d_st = 1;
            }
        } else if (v.getId() == Skin2.xId(R.id.button7)) {
            if (this.d_sdcard == 1) {
                this.d_sdcard = 0;
            } else {
                this.d_sdcard = 1;
            }
        } else if (v.getId() == Skin2.xId(R.id.button8)) {
            if (this.d_disc == 1) {
                this.d_disc = 0;
            } else {
                this.d_disc = 1;
            }
        }
        byte[] data = new byte[5];
        data[0] = -3;
        data[1] = 4;
        data[2] = 6;
        data[3] = (byte) ((this.d_rdm * 16) + temp + (this.d_rpt * 8) + (this.d_st * 4) + (this.d_sdcard * 2) + this.d_disc);
        data[4] = (byte) ((data[1] + data[2] + data[3]) & 255);
        sendCmdToCan(data, data.length);
        if (temp != 0) {
            data[3] = (byte) ((this.d_rdm * 16) + (this.d_rpt * 8) + (this.d_st * 4) + (this.d_sdcard * 2) + this.d_disc);
            data[4] = (byte) ((data[1] + data[2] + data[3]) & 255);
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity != null && imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.HCY.BYD.HCYBYD_SR_LOW_Decoder.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        if (pData[0] == -3) {
            readAirInfo(pData, size);
        } else if (pData[0] == -4 && pData[2] == 18) {
            if (pData[3] == 0) {
                handleSWCRelease(this.mCurrentSWCKeyCode);
            } else {
                handleSWCPress(pData[3] & UByte.MAX_VALUE);
                this.prekeycode = 0;
            }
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
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 24:
                this.mCurrentSWCKeyCode = 307;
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
        byte[] radioArr = new byte[16];
        for (int i = 0; i < 16; i++) {
            radioArr[i] = 0;
        }
        radioArr[0] = -3;
        radioArr[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
        radioArr[2] = 7;
        String freq2 = "";
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
                freq2 = "FM2 ";
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                freq2 = "FM3 ";
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                freq2 = "AM1 ";
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
                freq2 = "AM2 ";
            }
        } else {
            freq2 = "FM1 ";
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            freq = freq2 + (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 10.0f) + "MHz";
        } else {
            freq = freq2 + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "KHz";
        }
        int len = freq.getBytes(StandardCharsets.ISO_8859_1).length;
        byte[] bArr = new byte[len];
        byte[] TitleArray = freq.getBytes(StandardCharsets.ISO_8859_1);
        if (TitleArray.length > 12) {
            System.arraycopy(TitleArray, 0, radioArr, 3, 12);
        } else {
            System.arraycopy(TitleArray, 0, radioArr, 3, TitleArray.length);
        }
        int checkSum = 0;
        for (int i2 = 1; i2 < 15; i2++) {
            checkSum += radioArr[i2];
        }
        radioArr[15] = (byte) (checkSum & 255);
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readAirInfo(byte[] pData, int size) {
        int temp;
        if (Util.getData(pData[3], 7) == 1) {
            temp = (pData[1] & UByte.MAX_VALUE) - 100;
        } else {
            int temp2 = pData[1];
            temp = temp2 & 255;
        }
        if (Util.getData(pData[4], 7) == 1) {
            if (temp == 0) {
                this.air_obj.setLeftTemp("LO");
                this.air_obj.setRightTemp("LO");
            } else if (temp != 255) {
                this.air_obj.setLeftTemp(temp + "." + Util.getData(pData[4], 0, 3) + "℃");
                this.air_obj.setRightTemp(temp + "." + Util.getData(pData[4], 0, 3) + "℃");
            } else {
                this.air_obj.setLeftTemp("HI");
                this.air_obj.setRightTemp("HI");
            }
        } else if (temp == 0) {
            this.air_obj.setLeftTemp("LO");
            this.air_obj.setRightTemp("LO");
        } else if (temp != 255) {
            this.air_obj.setLeftTemp(temp + "." + Util.getData(pData[4], 0, 3) + "℉");
            this.air_obj.setRightTemp(temp + "." + Util.getData(pData[4], 0, 3) + "℉");
        } else {
            this.air_obj.setLeftTemp("HI");
            this.air_obj.setRightTemp("HI");
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (Util.getData(pData[2], 7) != 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.frontDisFog(Util.getData(pData[2], 6));
        this.air_obj.rearDisFog(Util.getData(pData[2], 5));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[2], 3, 4)));
        this.air_obj.autoMode(Util.getData(pData[2], 2));
        this.air_obj.setEcon(Util.getData(pData[2], 1));
        this.air_obj.AC(Util.getData(pData[2], 0));
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }
}
