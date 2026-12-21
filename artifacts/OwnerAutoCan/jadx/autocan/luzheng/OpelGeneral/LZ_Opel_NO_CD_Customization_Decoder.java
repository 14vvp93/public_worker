package com.hcn.autocan.luzheng.OpelGeneral;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.util.ArrayList;
import java.util.GregorianCalendar;
import kotlin.UByte;

/* loaded from: classes12.dex */
public class LZ_Opel_NO_CD_Customization_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private final IAir air_obj;
    GregorianCalendar ca;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanBusData;
    private VirtualButtonData mVBData;
    int old_minute;
    private int press_type;
    private int release_type;
    Time time;

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time t = new Time();
        t.setToNow();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        int timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        Time time = new Time();
        this.time = time;
        time.setToNow();
        this.ca = new GregorianCalendar();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            this.ca = null;
            return;
        }
        byte[] srcCmd = new byte[7];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = 46;
        srcCmd[1] = -56;
        srcCmd[2] = 3;
        srcCmd[3] = (byte) this.time.minute;
        srcCmd[4] = (byte) this.time.hour;
        if (timeFormat == 0) {
            srcCmd[5] = 1;
        } else {
            srcCmd[5] = 0;
        }
        srcCmd[6] = Util.calculateChecksum2EStrand(srcCmd);
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    public LZ_Opel_NO_CD_Customization_Decoder(Context mContext) {
        super(mContext);
        this.Menu = new int[][]{new int[]{R.drawable.can_car_pc, R.string.control_car}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_ion, R.id.air_set_ac_max, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_steer, R.id.air_set_max_front, R.id.air_set_wind_auto, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.time = null;
        this.old_minute = -1;
        this.ca = null;
        this.VISIBLE_ID = new int[0];
        this.mAirView = null;
        this.press_type = -1;
        this.release_type = -1;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        air.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanBusData == null) {
            this.mCanBusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.OpelGeneral.LZ_Opel_NO_CD_Customization_Decoder.1
            };
        }
        initVirtualButton();
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("OK");
        this.mVBData.buttonText.add("SETTING");
        this.mVBData.buttonText.add("BC");
        this.mVBData.buttonText.add("LEFT");
        this.mVBData.buttonText.add("RIGHT");
        this.mVBData.buttonText.add("FM/AM");
        this.mVBData.buttonText.add("CD/MP3");
        this.mVBData.buttonText.add("1");
        this.mVBData.buttonText.add("2");
        this.mVBData.buttonText.add("3");
        this.mVBData.buttonText.add("4");
        this.mVBData.buttonText.add("5");
        this.mVBData.buttonText.add("6");
        this.mVBData.buttonText.add("7");
        this.mVBData.buttonText.add("8");
        this.mVBData.buttonText.add("9");
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < this.mVBData.buttonText.size(); i++) {
            this.mVBData.hasButton.add(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        byte[] data = new byte[6];
        data[0] = -3;
        data[1] = 5;
        data[2] = 6;
        data[4] = 0;
        switch (Skin2.getId(v)) {
            case R.id.button1 /* 2131297604 */:
                data[3] = 1;
                break;
            case R.id.button10 /* 2131297605 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.button2 /* 2131297615 */:
                data[3] = 2;
                break;
            case R.id.button3 /* 2131297626 */:
                data[3] = 3;
                break;
            case R.id.button4 /* 2131297629 */:
                data[3] = 4;
                break;
            case R.id.button5 /* 2131297630 */:
                data[3] = 5;
                break;
            case R.id.button6 /* 2131297631 */:
                data[3] = 6;
                break;
            case R.id.button7 /* 2131297632 */:
                data[3] = 7;
                break;
            case R.id.button8 /* 2131297633 */:
                data[3] = 8;
                break;
            case R.id.button9 /* 2131297634 */:
                data[3] = 9;
                break;
            case R.id.buttonA /* 2131297635 */:
                data[3] = 10;
                break;
            case R.id.buttonB /* 2131297636 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.buttonC /* 2131297637 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.buttonD /* 2131297639 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.buttonE /* 2131297640 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.buttonF /* 2131297641 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            default:
                return;
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            data[5] = Util.calculateChecksumFDStrand(data);
            sendCmdToCan(data, data.length);
        } else if (event.getAction() == 0) {
            data[5] = Util.calculateChecksumFDStrand(data);
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            TpmsFragment.hasBK = false;
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanBusData == null) {
            this.mCanBusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.OpelGeneral.LZ_Opel_NO_CD_Customization_Decoder.2
            };
        }
        return this.mCanBusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[2] & UByte.MAX_VALUE) {
            case 0:
                readSWCInfo(pData);
                break;
        }
        return false;
    }

    private void readSWCInfo(byte[] pData) {
        switch (pData[5] & UByte.MAX_VALUE) {
            case 1:
                PerformSWCKey(24);
                break;
            case 2:
                PerformSWCKey(25);
                break;
            case 3:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    PerformSWCKey(302);
                    break;
                } else {
                    PerformSWCKey(307);
                    break;
                }
                break;
            case 4:
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
                break;
            case 5:
            case 9:
                PerformSWCKey(88);
                break;
            case 6:
            case 8:
                PerformSWCKey(87);
                break;
            case 7:
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
                break;
        }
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 5:
            case 9:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
            case 8:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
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
}
