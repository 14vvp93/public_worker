package com.hcn.autocan.luzheng.tata;

import android.content.Context;
import android.content.pm.PackageManager;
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
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes13.dex */
public class LZ_TaTa_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    private final String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    String[][] auto_relock;
    String[][] door_unlocking;
    String[][] drive_away_lock;
    String[][] exterior_light_lamps;
    ISettingItem item_auto_relock;
    ISettingItem item_door_unlock;
    ISettingItem item_drive_away_locking;
    ISettingItem item_exterior_light;
    ISettingItem item_mood_light_color;
    ISettingItem item_mood_light_front;
    ISettingItem item_mood_light_mode;
    ISettingItem item_mood_light_rear;
    ISettingItem item_mood_light_sensity;
    ISettingItem item_park_assist;
    ISettingItem item_park_assist_tone;
    ISettingItem item_park_delay_time;
    protected CanAirWindowDisp mAirView;
    private final CanData_LZ_TaTa mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    String[][] mode_light_sensitivity;
    String[][] mood_light_color;
    String[][] mood_light_front;
    String[][] mood_light_mode;
    String[][] mood_light_rear;
    int old_door_data;
    int old_minute;
    int old_outdoor_data;
    String[][] park_assist;
    String[][] park_assist_delay;
    String[][] park_assist_tone;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    int temp_unit;
    Time time;

    public LZ_TaTa_Decoder(Context mContext) {
        super(mContext);
        this.TAG = HCNConstants.TAG + "LZ_TaTa_Decoder_";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_rest};
        this.VISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_eco, R.id.air_set_wind_mode, R.id.air_set_auto};
        this.old_outdoor_data = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.old_minute = -1;
        this.allMenu = new ArrayList<>();
        this.park_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020000", "C6020001"}};
        this.park_assist_tone = new String[][]{new String[]{getStr(R.string.str_nissan_num_1), getStr(R.string.str_nissan_num_2), getStr(R.string.str_nissan_num_3)}, new String[]{"C6020100", "C6020101", "C6020102"}};
        this.park_assist_delay = new String[][]{new String[]{"0 S", "5 S", "10 S"}, new String[]{"C6020200", "C6020201", "C6020202"}};
        this.auto_relock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020300", "C6020301"}};
        this.door_unlocking = new String[][]{new String[]{getStr(R.string.all_door), getStr(R.string.jeep_DriverDoor)}, new String[]{"C6020400", "C6020401"}};
        this.exterior_light_lamps = new String[][]{new String[]{"30 S", "60 S", "90 S"}, new String[]{"C6020500", "C6020501", "C6020502"}};
        this.mood_light_mode = new String[][]{new String[]{getStr(R.string.Jeep_All), getStr(R.string.hw_gm_close), getStr(R.string.Auto)}, new String[]{"C6020600", "C6020601", "C6020602"}};
        this.mood_light_front = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020800", "C6020801"}};
        this.mood_light_rear = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020900", "C6020901"}};
        this.mood_light_color = new String[][]{new String[]{getStr(R.string.golf_white), getStr(R.string.bnr_atmos_lamp_red), getStr(R.string.bnr_atmos_lamp_blue3), getStr(R.string.bnr_atmos_lamp_orange), getStr(R.string.bnr_atmos_lamp_purple), getStr(R.string.str_gray), getStr(R.string.raise_hd_color_green)}, new String[]{"C6020A00", "C6020A01", "C6020A02", "C6020A03", "C6020A04", "C6020A05", "C6020A06"}};
        this.mode_light_sensitivity = new String[][]{new String[]{"0", "1", "2", "3"}, new String[]{"C6020B00", "C6020B01", "C6020B02", "C6020B03"}};
        this.drive_away_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020C00", "C6020C01"}};
        this.mCanbusData = new CanData_LZ_TaTa();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 2:
            default:
                return false;
            case 32:
                if ((pData[2] & UByte.MAX_VALUE) == 10) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                    return false;
                }
                if ((pData[2] & UByte.MAX_VALUE) == 11) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                    return false;
                }
                if ((pData[2] & UByte.MAX_VALUE) == 16) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 312);
                    return false;
                }
                if ((pData[2] & UByte.MAX_VALUE) == 17) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 313);
                    return false;
                }
                this.release_type = 1;
                if ((pData[3] & UByte.MAX_VALUE) == 1 || (pData[3] & UByte.MAX_VALUE) == 2) {
                    this.press_type = 1;
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 34:
            case 35:
                ReadRadarInfo(pData, size);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 39:
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 41:
                readAngleInf(pData, size);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 56:
                ReadSettingInfo(pData, size);
                return false;
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item_park_assist.setItemIndex(Util.getData(pData[2], 4, 4));
        if (Util.getData(pData[2], 2, 3) <= 2) {
            this.item_park_delay_time.setItemIndex(Util.getData(pData[2], 2, 3));
        }
        if (Util.getData(pData[2], 0, 1) <= 2) {
            this.item_park_assist_tone.setItemIndex(Util.getData(pData[2], 0, 1));
        }
        this.item_auto_relock.setItemIndex(Util.getData(pData[3], 0, 0));
        this.item_door_unlock.setItemIndex(Util.getData(pData[3], 1, 1));
        if (Util.getData(pData[3], 2, 3) <= 2) {
            this.item_exterior_light.setItemIndex(Util.getData(pData[3], 2, 3));
        }
        if (Util.getData(pData[3], 4, 5) <= 2) {
            this.item_mood_light_mode.setItemIndex(Util.getData(pData[3], 4, 5));
        }
        this.item_mood_light_front.setItemIndex(Util.getData(pData[3], 6, 6));
        this.item_mood_light_rear.setItemIndex(Util.getData(pData[3], 7, 7));
        if (Util.getData(pData[4], 0, 3) <= 6) {
            this.item_mood_light_color.setItemIndex(Util.getData(pData[4], 0, 3));
        }
        if (Util.getData(pData[4], 4, 7) <= 3) {
            this.item_mood_light_sensity.setItemIndex(Util.getData(pData[4], 4, 7));
        }
        this.item_drive_away_locking.setItemIndex(Util.getData(pData[5], 0, 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void readAngleInf(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        char eps;
        int tmpdata = (pData[2] & UByte.MAX_VALUE) | (pData[3] << 8);
        if (tmpdata > 0) {
            direction = 1;
            eps = (char) (tmpdata / 400);
        } else {
            direction = -1;
            eps = (char) (-(tmpdata / 400));
        }
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4, 4));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.setEcon(Util.getData(pData[6], 1, 1));
        this.temp_unit = Util.getData(pData[6], 0, 0);
        this.air_obj.setLeftTemp(dealTemp(pData[4]));
        this.air_obj.setRightTemp(dealTemp(pData[5]));
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String dealTemp(byte tempData) {
        if (tempData == 0) {
            return "LOW";
        }
        if ((tempData & UByte.MAX_VALUE) == 255) {
            return "HI";
        }
        if (tempData < 30 || tempData > 64) {
            return "_._";
        }
        float temp = tempData / 2.0f;
        if (this.temp_unit == 0) {
            String str_temp = temp + " ℃";
            return str_temp;
        }
        String str_temp2 = ((int) ((1.8f * temp) + 32.0f)) + " °F";
        return str_temp2;
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[5]);
            this.mFrontRadarView.mRearLeft = getRadarLevelFormDis(pData[2]);
            this.mFrontRadarView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
            this.mFrontRadarView.mRearMidRight = getRadarLevelFormDis(pData[4]);
            this.mFrontRadarView.mRearRight = getRadarLevelFormDis(pData[5]);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevelFormDis(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevelFormDis(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevelFormDis(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevelFormDis(pData[5]);
            this.mFrontRadarView.mFrontLeft = getRadarLevelFormDis(pData[2]);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevelFormDis(pData[3]);
            this.mFrontRadarView.mFrontMidRight = getRadarLevelFormDis(pData[4]);
            this.mFrontRadarView.mFrontRight = getRadarLevelFormDis(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevelFormDis(int data) {
        int radarData = data & 255;
        if (radarData == 6) {
            return 1;
        }
        if (radarData >= 1 && radarData <= 7) {
            int level = 8 - radarData;
            return level;
        }
        return 8;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 0, 0) == 0) {
            return;
        }
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen != 0) {
            if (this.old_door_data != pData[2]) {
                this.mDoorView.RefreshWithoutTimeout();
            }
        } else {
            this.mDoorView.HideMsg();
        }
        this.old_door_data = pData[2];
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.old_door_data = 0;
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    private void panelClick(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keyCode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 16:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 314;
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
            case 11:
            case 16:
            case 17:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 14:
                Util.startFileManager(this.mServiceContext);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 85;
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
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("90023800");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[8];
        srcCmd[0] = -58;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) (this.time.year - 2000);
        srcCmd[3] = (byte) (this.time.month + 1);
        srcCmd[4] = (byte) this.time.monthDay;
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
        String timeFormat = Settings.System.getString(this.mServiceContext.getContentResolver(), "time_12_24");
        if (timeFormat != null && timeFormat.equals("24")) {
            srcCmd[7] = 0;
        } else {
            srcCmd[7] = 1;
        }
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
    }

    private void initSetting() {
        if (this.item_park_assist == null) {
            this.menuSetting = new MenuItem();
            this.settingList = new ArrayList<>();
            this.item_park_assist = new SettingItem();
            this.item_park_assist_tone = new SettingItem();
            this.item_park_delay_time = new SettingItem();
            this.item_auto_relock = new SettingItem();
            this.item_door_unlock = new SettingItem();
            this.item_exterior_light = new SettingItem();
            this.item_mood_light_mode = new SettingItem();
            this.item_mood_light_front = new SettingItem();
            this.item_mood_light_rear = new SettingItem();
            this.item_mood_light_color = new SettingItem();
            this.item_mood_light_sensity = new SettingItem();
            this.item_drive_away_locking = new SettingItem();
        }
        this.item_park_assist.setItemTitle(getStr(R.string.hw_gm_park_sys));
        this.item_park_assist.setItemDialogStr(this.park_assist);
        this.item_park_assist_tone.setItemTitle(getStr(R.string.str_park_assist_tone));
        this.item_park_assist_tone.setItemDialogStr(this.park_assist_tone);
        this.item_park_delay_time.setItemTitle(getStr(R.string.Jeep_ImageParkingDelay));
        this.item_park_delay_time.setItemDialogStr(this.park_assist_delay);
        this.item_auto_relock.setItemTitle(getStr(R.string.auto_relock));
        this.item_auto_relock.setItemDialogStr(this.auto_relock);
        this.item_door_unlock.setItemTitle(getStr(R.string.doors_to_be_unlocked));
        this.item_door_unlock.setItemDialogStr(this.door_unlocking);
        this.item_exterior_light.setItemTitle(getStr(R.string.CheryOnlyRemoteControlTrunk));
        this.item_exterior_light.setItemDialogStr(this.exterior_light_lamps);
        this.item_mood_light_mode.setItemTitle(getStr(R.string.jac_atmos_lamp_switch));
        this.item_mood_light_mode.setItemDialogStr(this.mood_light_mode);
        this.item_mood_light_front.setItemTitle(getStr(R.string.str_mood_light_front));
        this.item_mood_light_front.setItemDialogStr(this.mood_light_front);
        this.item_mood_light_rear.setItemTitle(getStr(R.string.str_mood_light_rear));
        this.item_mood_light_rear.setItemDialogStr(this.mood_light_rear);
        this.item_mood_light_color.setItemTitle(getStr(R.string.AmbientLightColor));
        this.item_mood_light_color.setItemDialogStr(this.mood_light_color);
        this.item_mood_light_sensity.setItemTitle(getStr(R.string.str_mood_light_sensity));
        this.item_mood_light_sensity.setItemDialogStr(this.mode_light_sensitivity);
        this.item_drive_away_locking.setItemTitle(getStr(R.string.djgm_LeaveAutoLock));
        this.item_drive_away_locking.setItemDialogStr(this.drive_away_lock);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_park_assist);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_park_assist_tone);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_park_delay_time);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_auto_relock);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_door_unlock);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_exterior_light);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_mood_light_mode);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_mood_light_front);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_mood_light_rear);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_mood_light_color);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_mood_light_sensity);
        this.settingList = arrayListAddToSettingItem11;
        this.settingList = addToSettingItem(arrayListAddToSettingItem11, this.item_drive_away_locking);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-58, 2, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 10;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 9;
                    break;
                }
                break;
            case R.id.air_set_dual_rear /* 2131296840 */:
                return false;
            case R.id.air_set_eco /* 2131296841 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 5;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                return false;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 6;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                return false;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                return false;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                return false;
            case R.id.air_set_rear_lock /* 2131296953 */:
                return false;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 3;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                return false;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                return false;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                return false;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }
}
