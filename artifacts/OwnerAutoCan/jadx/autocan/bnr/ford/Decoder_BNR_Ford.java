package com.hcn.autocan.bnr.ford;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class Decoder_BNR_Ford extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[][] Menu;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private byte[] airArr2;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private byte[] carinfoArr;
    private int flag_rear;
    ISettingItem item_alarm_volume;
    ISettingItem item_atoms_lamp_bright;
    ISettingItem item_atoms_lamp_color;
    ISettingItem item_brightness;
    ISettingItem item_copilot_back;
    ISettingItem item_copilot_buttocks;
    ISettingItem item_copilot_buttocks_side;
    ISettingItem item_copilot_buttocks_switch;
    ISettingItem item_copilot_waist;
    ISettingItem item_copilot_waist_side;
    ISettingItem item_copilot_waist_switch;
    ISettingItem item_current_voice;
    ICarInfoItem item_engine_unheat;
    ICarInfoItem item_hand_park;
    ISettingItem item_language;
    ISettingItem item_light;
    ICarInfoItem item_light_info;
    ISettingItem item_main_back;
    ISettingItem item_main_buttocks;
    ISettingItem item_main_buttocks_side;
    ISettingItem item_main_buttocks_switch;
    ISettingItem item_main_waist;
    ISettingItem item_main_waist_side;
    ISettingItem item_main_waist_switch;
    ISettingItem item_mile_unit;
    ISettingItem item_msg;
    ICarInfoItem item_mykey_limit;
    ICarInfoItem item_mykey_mute;
    ICarInfoItem item_passenger_airbag;
    ICarInfoItem item_rotation;
    ISettingItem item_rotation_time;
    ICarInfoItem item_saveoilmode_drivingplan;
    ICarInfoItem item_saveoilmode_speed;
    ICarInfoItem item_speed;
    ISettingItem item_speed_time;
    ISettingItem item_sport;
    ICarInfoItem item_turning_light;
    ISettingItem item_warn;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    public Runnable myRunnable;
    int old_door_data;
    int old_minute;
    int old_outdoor_data;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    private boolean shouldRefreshRear;
    float step;
    int temp_unit;
    Time time;

    public Decoder_BNR_Ford(Context mContext) {
        super(mContext);
        this.TAG = "BNR_FORD";
        this.allMenu = new ArrayList<>();
        this.carinfoArr = null;
        this.airArr = null;
        this.airArr2 = null;
        this.flag_rear = -1;
        this.shouldRefreshRear = false;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mFrontRadarView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_rear, R.id.air_set_air_lock_rear, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_auto_rear, R.id.air_set_dual_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.old_minute = -1;
        this.old_outdoor_data = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.myCarInfoList = null;
        this.item_light_info = new CarInfoItem();
        this.item_hand_park = new CarInfoItem();
        this.item_passenger_airbag = new CarInfoItem();
        this.item_mykey_limit = new CarInfoItem();
        this.item_mykey_mute = new CarInfoItem();
        this.item_saveoilmode_drivingplan = new CarInfoItem();
        this.item_saveoilmode_speed = new CarInfoItem();
        this.item_engine_unheat = new CarInfoItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_sport = new SettingItem();
        this.item_light = new SettingItem();
        this.item_msg = new SettingItem();
        this.item_warn = new SettingItem();
        this.item_mile_unit = new SettingItem();
        this.item_brightness = new SettingItem();
        this.item_current_voice = new SettingItem();
        this.item_language = new SettingItem();
        this.item_atoms_lamp_color = new SettingItem();
        this.item_atoms_lamp_bright = new SettingItem();
        this.item_alarm_volume = new SettingItem();
        this.item_rotation_time = new SettingItem();
        this.item_speed_time = new SettingItem();
        this.item_main_back = new SettingItem();
        this.item_main_waist = new SettingItem();
        this.item_main_buttocks = new SettingItem();
        this.item_main_waist_side = new SettingItem();
        this.item_main_buttocks_side = new SettingItem();
        this.item_copilot_back = new SettingItem();
        this.item_copilot_waist = new SettingItem();
        this.item_copilot_buttocks = new SettingItem();
        this.item_copilot_waist_side = new SettingItem();
        this.item_copilot_buttocks_side = new SettingItem();
        this.item_main_waist_switch = new SettingItem();
        this.item_main_buttocks_switch = new SettingItem();
        this.item_copilot_waist_switch = new SettingItem();
        this.item_copilot_buttocks_switch = new SettingItem();
        this.myRunnable = new Runnable() { // from class: com.hcn.autocan.bnr.ford.Decoder_BNR_Ford.4
            @Override // java.lang.Runnable
            public void run() throws InterruptedException {
                try {
                    Thread.sleep(200L);
                    Decoder_BNR_Ford.this.sendStringCmd("810101");
                    Thread.sleep(500L);
                    Decoder_BNR_Ford.this.sendStringCmd("90022100");
                    Thread.sleep(500L);
                    Decoder_BNR_Ford.this.sendStringCmd("90022400");
                    Thread.sleep(500L);
                    Decoder_BNR_Ford.this.sendStringCmd("90023000");
                    Thread.sleep(500L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
            }
        };
        this.item_turning_light = new CarInfoItem();
        this.item_rotation = new CarInfoItem();
        this.item_speed = new CarInfoItem();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.bnr.ford.Decoder_BNR_Ford.1
            };
        }
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.bnr.ford.Decoder_BNR_Ford.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 13:
                readAlarmVolume(pData, size);
                return false;
            case 20:
            case 38:
            case 42:
            case 64:
            case 80:
            case 81:
            case 82:
            case 83:
            case 112:
            case 113:
            case 114:
            case 120:
            case 121:
            default:
                return false;
            case 32:
                if ((pData[2] & UByte.MAX_VALUE) >= 112 && (pData[2] & UByte.MAX_VALUE) <= 241) {
                    switch (pData[2] & UByte.MAX_VALUE) {
                        case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                            goToOffset(pData[3], 24);
                            return false;
                        case PeugeotDataDecorder.SendType.CAR_TYPE_CMD /* 241 */:
                            goToOffset(pData[3], 25);
                            return false;
                        default:
                            return false;
                    }
                }
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
            case 35:
                readRadarInfo(pData, size);
                return false;
            case 36:
                readBasicInfo(pData, size);
                return false;
            case 39:
                if (pData[2] == 2) {
                    this.item_language.setItemIndex(0);
                } else {
                    this.item_language.setItemIndex(1);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 48:
                readVersionInfo(pData, size);
                return false;
            case 102:
                readAngleInfo(pData, size);
                return false;
            case 103:
            case 104:
            case 106:
                readCarInfo(pData, size);
                return false;
            case 105:
                readAtmosLampInfo(pData, size);
                return false;
            case 107:
                if (!Util.checkDiff(pData, this.airArr2, pData[1], 2)) {
                    return false;
                }
                int rearData = (pData[4] & UByte.MAX_VALUE) + ((pData[5] & UByte.MAX_VALUE) * 1000);
                if (rearData != this.flag_rear) {
                    this.shouldRefreshRear = true;
                }
                readAirInfo2(pData, size);
                this.airArr2 = pData;
                this.flag_rear = rearData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                this.shouldRefreshRear = false;
                return false;
            case 108:
                readSeatComfortInfo(pData, size);
                return false;
            case 122:
                readSourceInfo(pData, size);
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 && !this.mbSWCLongPress) {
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
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 6:
                case 8:
                case 9:
                case 10:
                case 11:
                case 12:
                case 13:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                case 50:
                case 58:
                case 59:
                case 60:
                case 62:
                case 64:
                case 65:
                case 66:
                case 67:
                case 68:
                case 69:
                case 70:
                case 71:
                case 77:
                case 78:
                case 79:
                case 81:
                case 85:
                case 88:
                case 96:
                case 97:
                case 98:
                case 99:
                case 100:
                case 101:
                default:
                    this.mCurrentSWCKeyCode = 0;
                    break;
                case 7:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case 14:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 15:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 16:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 17:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 18:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 24:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 32:
                    this.mCurrentSWCKeyCode = 7;
                    break;
                case 33:
                    this.mCurrentSWCKeyCode = 8;
                    break;
                case 34:
                    this.mCurrentSWCKeyCode = 9;
                    break;
                case 35:
                    this.mCurrentSWCKeyCode = 10;
                    break;
                case 36:
                    this.mCurrentSWCKeyCode = 11;
                    break;
                case 37:
                    this.mCurrentSWCKeyCode = 12;
                    break;
                case 38:
                    this.mCurrentSWCKeyCode = 13;
                    break;
                case 39:
                    this.mCurrentSWCKeyCode = 14;
                    break;
                case 40:
                    this.mCurrentSWCKeyCode = 15;
                    break;
                case 41:
                    this.mCurrentSWCKeyCode = 16;
                    break;
                case 42:
                case 43:
                    break;
                case 51:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 52:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 53:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 54:
                    this.mCurrentSWCKeyCode = 301;
                    break;
                case 55:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 56:
                    this.mCurrentSWCKeyCode = 308;
                    break;
                case 57:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 61:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                    break;
                case 63:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 72:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 73:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 74:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 75:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 76:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 80:
                    this.mCurrentSWCKeyCode = 310;
                    break;
                case 82:
                    this.mCurrentSWCKeyCode = 302;
                    break;
                case 83:
                    this.mCurrentSWCKeyCode = 307;
                    break;
                case 84:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 86:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 87:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 89:
                    this.mCurrentSWCKeyCode = 308;
                    break;
                case 90:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                case 91:
                    this.mCurrentSWCKeyCode = 310;
                    break;
                case 92:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 93:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 94:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 95:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 102:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 103:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
            }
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        byte[] title_arr = new byte[33];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = -53;
        title_arr[1] = 33;
        title_arr[2] = 2;
        sendSrcCmdByCharSet(title_arr, mTitle, 3, "UTF-16BE");
        byte[] mAlbumArr = new byte[33];
        for (int index2 = 0; index2 < mAlbumArr.length; index2++) {
            mAlbumArr[index2] = 0;
        }
        mAlbumArr[0] = -53;
        mAlbumArr[1] = 33;
        mAlbumArr[2] = 3;
        sendSrcCmdByCharSet(mAlbumArr, mArtist, 3, "UTF-16BE");
        byte[] mArtistArr = new byte[33];
        for (int index3 = 0; index3 < mArtistArr.length; index3++) {
            mArtistArr[index3] = 0;
        }
        mArtistArr[0] = -53;
        mArtistArr[1] = 33;
        mArtistArr[2] = 4;
        sendSrcCmdByCharSet(mArtistArr, mArtist, 3, "UTF-16BE");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
        int temp;
        try {
        } catch (Exception e) {
            LogUtils.iTag("BNR_FORD", e.getMessage());
        }
        if (cmd.length() == 0 || cmd == null || srcCmd == null) {
            return;
        }
        byte[] tem = null;
        try {
            tem = new byte[cmd.getBytes(charSet).length];
        } catch (UnsupportedEncodingException e2) {
            e2.printStackTrace();
        }
        try {
            tem = cmd.getBytes(charSet);
        } catch (UnsupportedEncodingException e3) {
            e3.printStackTrace();
        }
        if (tem.length > srcCmd.length - offset) {
            temp = srcCmd.length - offset;
        } else {
            temp = tem.length;
        }
        for (int i = 0; i < temp; i++) {
            srcCmd[i + offset] = tem[i];
        }
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[10];
        radioArr[0] = -64;
        radioArr[1] = 8;
        radioArr[2] = 1;
        radioArr[3] = 1;
        sendCmdToCan(radioArr, radioArr.length);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
                if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 2) {
                    if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                        radioArr[4] = 17;
                    } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
                        radioArr[4] = 18;
                    }
                } else {
                    radioArr[4] = 3;
                }
            } else {
                radioArr[4] = 2;
            }
        } else {
            radioArr[4] = 1;
        }
        radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        radioArr[7] = 0;
        radioArr[8] = 0;
        radioArr[9] = 0;
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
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
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -126;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) (this.time.year - 2000);
        srcCmd[3] = (byte) (this.time.month + 1);
        srcCmd[4] = (byte) this.time.monthDay;
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] data = new byte[10];
        switch (curMode) {
            case 1:
                RadioInfo();
                break;
            case 2:
            case 3:
                data[0] = -64;
                data[1] = 8;
                data[2] = 8;
                data[3] = 0;
                data[4] = 0;
                data[5] = 0;
                data[6] = 0;
                data[7] = 0;
                data[8] = 0;
                data[9] = 0;
                sendCmdToCan(data, data.length);
                break;
            case 8:
                data[0] = -64;
                data[1] = 8;
                data[2] = 7;
                data[3] = 0;
                data[4] = 0;
                data[5] = 0;
                data[6] = 0;
                data[7] = 0;
                data[8] = 0;
                data[9] = 0;
                sendCmdToCan(data, data.length);
                break;
            case 10:
                data[0] = -64;
                data[1] = 8;
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                data[3] = 0;
                data[4] = 0;
                data[5] = 0;
                data[6] = 0;
                data[7] = 0;
                data[8] = 0;
                data[9] = 0;
                sendCmdToCan(data, data.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        if (type == 4 || type == 3) {
            byte[] data = new byte[10];
            data[0] = -64;
            data[1] = 8;
            data[2] = 5;
            data[3] = 64;
            switch (CanDataBaseDecorder.BTinfo2.bt_status) {
                case 10:
                case 11:
                    data[4] = 0;
                    break;
                case 12:
                    data[4] = 2;
                    break;
                case 13:
                    data[4] = 1;
                    break;
            }
            data[5] = 0;
            data[6] = 0;
            data[7] = 0;
            data[8] = 0;
            data[9] = 0;
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1, 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 4, 4));
        if (1 == Util.getData(pData[6], 2, 2)) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        int data = Util.getData(pData[6], 6, 6);
        this.temp_unit = data;
        this.step = 0.5f;
        if (data == 1) {
            if ((pData[4] & UByte.MAX_VALUE) == 119) {
                this.air_obj.setLeftTemp("LOW");
            } else if ((pData[4] & UByte.MAX_VALUE) == 171) {
                this.air_obj.setLeftTemp("HI");
            } else {
                float temp = Util.get1byteToShort(pData[4]) / 2;
                this.air_obj.setLeftTemp(temp + "℉");
            }
        } else if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[4] & UByte.MAX_VALUE) == 127) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) != 255) {
            float temp2 = Util.get1byteToShort(pData[4]) * this.step;
            this.air_obj.setLeftTemp(temp2 + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (this.temp_unit == 1) {
            if ((pData[5] & UByte.MAX_VALUE) == 119) {
                this.air_obj.setRightTemp("LOW");
            } else if ((pData[5] & UByte.MAX_VALUE) == 171) {
                this.air_obj.setRightTemp("HI");
            } else {
                float temp3 = Util.get1byteToShort(pData[5]) / 2;
                this.air_obj.setRightTemp(temp3 + "℉");
            }
        } else if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) == 127) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) != 255) {
            float temp4 = Util.get1byteToShort(pData[5]) * this.step;
            this.air_obj.setRightTemp(temp4 + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        int outdoorTemp = Util.get1byteToShort(pData[7]);
        int outdoorData = Util.get1byteToShort(pData[7]);
        if (outdoorData != this.old_outdoor_data) {
            int i = this.temp_unit;
            if (i == 0) {
                this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            } else if (i == 1) {
                this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf((int) ((outdoorTemp * 1.8f) + 32.0f))) + this.mServiceContext.getString(R.string.Fahrenheit);
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show && Util.getData(pData[3], 4, 4) == 1) {
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                }
                this.mAirView.Refresh();
                return;
            } else {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                    return;
                }
                return;
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show && Util.getData(pData[3], 4, 4) == 1) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void readAirInfo2(byte[] pData, int size) {
        this.air_obj_rear.airPower(Util.getData(pData[4], 6));
        this.air_obj_rear.LockRear(Util.getData(pData[4], 7));
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(Util.getData(pData[4], 0, 3));
        if (Util.getData(pData[5], 6, 7) == 0) {
            this.air_obj_rear.setLeftTemp("mid: 0");
        } else if (Util.getData(pData[5], 6, 7) == 1) {
            this.air_obj_rear.setLeftTemp("wind: " + Util.getData(pData[5], 0, 5));
        } else if (Util.getData(pData[5], 6, 7) == 2) {
            this.air_obj_rear.setLeftTemp("heat: " + Util.getData(pData[5], 0, 5));
        }
        this.air_obj_rear.setRightTemp("REAR");
        if (this.air_obj_rear.getPowerFlag() == 1 && CanApp.air_show && this.shouldRefreshRear) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
        int leftChairHeat = Util.getData(pData[2], 0, 1);
        if (leftChairHeat >= 0 && leftChairHeat <= 3) {
            this.air_obj.leftChairHeat(leftChairHeat);
        }
        int rightChairHeat = Util.getData(pData[2], 2, 3);
        if (rightChairHeat >= 0 && rightChairHeat <= 3) {
            this.air_obj.rightChairHeat(rightChairHeat);
        }
        int leftChairWind = Util.getData(pData[2], 4, 5);
        if (leftChairWind >= 0 && leftChairWind <= 3) {
            this.air_obj.leftChairWind(leftChairWind);
        }
        int rightChairWind = Util.getData(pData[2], 6, 7);
        if (rightChairWind >= 0 && rightChairWind <= 3) {
            this.air_obj.rightChairWind(rightChairWind);
        }
        this.air_obj.frontDisFog(Util.getData(pData[3], 0));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show && !this.shouldRefreshRear) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 7);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 7);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 7);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 7);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 7);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 7);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 7);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 7);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 8;
        switch (level) {
            case 3:
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData == 2) {
                    level_temp = 4;
                    break;
                } else if (radarData == 3) {
                    level_temp = 1;
                    break;
                }
                break;
            case 4:
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData == 2) {
                    level_temp = 5;
                    break;
                } else if (radarData == 3) {
                    level_temp = 3;
                    break;
                } else if (radarData == 4) {
                    level_temp = 1;
                    break;
                }
                break;
            case 5:
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData == 2) {
                    level_temp = 5;
                    break;
                } else if (radarData == 3) {
                    level_temp = 3;
                    break;
                } else if (radarData == 4) {
                    level_temp = 2;
                    break;
                } else if (radarData == 5) {
                    level_temp = 1;
                    break;
                }
                break;
            case 7:
                LogUtils.iTag("BNR_FORD", "radar data" + radarData);
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData >= 2 && radarData <= 6) {
                    level_temp = 6;
                    break;
                } else if (radarData >= 7 && radarData <= 11) {
                    level_temp = 5;
                    break;
                } else if (radarData >= 12 && radarData <= 16) {
                    level_temp = 4;
                    break;
                } else if (radarData >= 17 && radarData <= 21) {
                    level_temp = 3;
                    break;
                } else if (radarData >= 22 && radarData <= 26) {
                    level_temp = 2;
                    break;
                } else if (radarData >= 27 && radarData <= 31) {
                    level_temp = 1;
                    break;
                }
                break;
        }
        if (radarData > 31 || radarData <= 0) {
            return 8;
        }
        return level_temp;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readBasicInfo(byte[] pData, int size) {
        String str;
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item_light_info.setTitle(getStr(R.string.bnr_ford_light_info));
        this.item_light_info.setValue(Util.getData(pData[3], 2) == 1 ? "ON" : "OFF");
        if (!this.myCarInfoList.contains(this.item_light_info)) {
            this.myCarInfoList.add(this.item_light_info);
        }
        this.item_hand_park.setTitle(getStr(R.string.bnr_ford_hand_park));
        this.item_hand_park.setValue(Util.getData(pData[3], 3) == 1 ? getStr(R.string.bnr_ford_hand_park_1) : getStr(R.string.bnr_ford_hand_park_0));
        if (!this.myCarInfoList.contains(this.item_hand_park)) {
            this.myCarInfoList.add(this.item_hand_park);
        }
        this.item_passenger_airbag.setTitle(getStr(R.string.bnr_ford_passenger_airbag));
        this.item_passenger_airbag.setValue(Util.getData(pData[3], 5) == 1 ? getStr(R.string.HDF1_ON) : getStr(R.string.HDF1_OFF));
        if (!this.myCarInfoList.contains(this.item_passenger_airbag)) {
            this.myCarInfoList.add(this.item_passenger_airbag);
        }
        this.item_mykey_limit.setTitle(getStr(R.string.bnr_ford_mykey_limit));
        this.item_mykey_limit.setValue(Util.getData(pData[3], 6) == 1 ? getStr(R.string.bnr_ford_mykey_limit_1) : getStr(R.string.bnr_ford_mykey_limit_0));
        if (!this.myCarInfoList.contains(this.item_mykey_limit)) {
            this.myCarInfoList.add(this.item_mykey_limit);
        }
        this.item_mykey_mute.setTitle(getStr(R.string.bnr_ford_mykey_mute));
        ICarInfoItem iCarInfoItem = this.item_mykey_mute;
        if (Util.getData(pData[3], 7) != 1) {
            str = getStr(R.string.bnr_ford_mykey_mute_0);
        } else {
            str = "MUTE";
        }
        iCarInfoItem.setValue(str);
        if (!this.myCarInfoList.contains(this.item_mykey_mute)) {
            this.myCarInfoList.add(this.item_mykey_mute);
        }
        this.item_saveoilmode_drivingplan.setTitle(getStr(R.string.bnr_ford_saveoilmode_drivingplan));
        if (Util.getData(pData[5], 0, 2) == 0) {
            this.item_saveoilmode_drivingplan.setValue(getStr(R.string.bnr_ford_saveoilmode_0));
        } else if (Util.getData(pData[5], 0, 2) == 5) {
            this.item_saveoilmode_drivingplan.setValue(getStr(R.string.bnr_ford_saveoilmode_5));
        } else if (Util.getData(pData[5], 0, 2) > 0 && Util.getData(pData[5], 0, 2) < 5) {
            this.item_saveoilmode_drivingplan.setValue("" + Util.getData(pData[5], 0, 2));
        } else {
            this.item_saveoilmode_drivingplan.setValue("2");
        }
        if (!this.myCarInfoList.contains(this.item_saveoilmode_drivingplan)) {
            this.myCarInfoList.add(this.item_saveoilmode_drivingplan);
        }
        this.item_saveoilmode_speed.setTitle(getStr(R.string.bnr_ford_saveoilmode_speed));
        if (Util.getData(pData[5], 3, 5) == 0) {
            this.item_saveoilmode_speed.setValue(getStr(R.string.bnr_ford_saveoilmode_0));
        } else if (Util.getData(pData[5], 3, 5) == 5) {
            this.item_saveoilmode_speed.setValue(getStr(R.string.bnr_ford_saveoilmode_5));
        } else if (Util.getData(pData[5], 3, 5) > 0 && Util.getData(pData[5], 3, 5) < 5) {
            this.item_saveoilmode_speed.setValue("" + Util.getData(pData[5], 3, 5));
        } else {
            this.item_saveoilmode_speed.setValue("2");
        }
        if (!this.myCarInfoList.contains(this.item_saveoilmode_speed)) {
            this.myCarInfoList.add(this.item_saveoilmode_speed);
        }
        this.item_engine_unheat.setTitle(getStr(R.string.bnr_ford_engine_unheat));
        if (Util.getData(pData[6], 7) == 1) {
            this.item_engine_unheat.setValue(Util.getData(pData[6], 0, 6) + "%");
        } else {
            this.item_engine_unheat.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.item_engine_unheat)) {
            this.myCarInfoList.add(this.item_engine_unheat);
        }
        this.item_sport.setItemIndex(Util.getData(pData[4], 0, 0));
        this.item_light.setItemIndex(Util.getData(pData[4], 1, 1));
        this.item_msg.setItemIndex(Util.getData(pData[4], 2, 2));
        this.item_warn.setItemIndex(Util.getData(pData[4], 3, 3));
        this.item_mile_unit.setItemIndex(Util.getData(pData[4], 7, 7));
        this.item_current_voice.setItemIndex(Util.getData(pData[4], 4, 6));
        this.item_brightness.setItemIndex(Util.getData(pData[5], 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
        this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.bnr.ford.Decoder_BNR_Ford.3
            @Override // java.lang.Runnable
            public void run() {
                Decoder_BNR_Ford.this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                Decoder_BNR_Ford decoder_BNR_Ford = Decoder_BNR_Ford.this;
                decoder_BNR_Ford.NotifyUI(decoder_BNR_Ford.mCanbusData, 0);
            }
        }, 500L);
    }

    private void readVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readSourceInfo(byte[] pData, int size) {
        switch (pData[2] & UByte.MAX_VALUE) {
            case 1:
            case 2:
            case 3:
            case 17:
            case 18:
                PerformSWCKey(304);
                if (pData[3] != 1) {
                    if (pData[3] != 2) {
                        if (pData[3] == 3) {
                            PerformSWCKey(10);
                            break;
                        } else if (pData[3] == 4) {
                            PerformSWCKey(11);
                            break;
                        } else if (pData[3] == 5) {
                            PerformSWCKey(12);
                            break;
                        } else if (pData[3] == 6) {
                            PerformSWCKey(13);
                            break;
                        }
                    } else {
                        PerformSWCKey(9);
                        break;
                    }
                } else {
                    PerformSWCKey(8);
                    break;
                }
                break;
            case 49:
                PerformSWCKey(OpandoraKeyIndex.KEY_UICC_A2DP);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_sport.setItemTitle(getStr(R.string.hw_ford_pull_ctrl));
        String[][] str_sport = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A302", "C602A301"}};
        this.item_sport.setItemDialogStr(str_sport);
        this.item_light.setItemTitle(getStr(R.string.hw_ford_light));
        String[][] str_light = {new String[]{getStr(R.string.hw_ford_twinkle_1), getStr(R.string.hw_ford_twinkle_3)}, new String[]{"C602A303", "C602A304"}};
        this.item_light.setItemDialogStr(str_light);
        this.item_msg.setItemTitle(getStr(R.string.raise_ford_msg));
        String[][] ford_msg = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A305", "C602A306"}};
        this.item_msg.setItemDialogStr(ford_msg);
        this.item_warn.setItemTitle(getStr(R.string.hw_ford_warn));
        String[][] warn = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A307", "C602A308"}};
        this.item_warn.setItemDialogStr(warn);
        this.item_current_voice.setItemTitle(getStr(R.string.bnr_ford_current_voice));
        String[][] ford_current_voice = {new String[]{"OFF", getStr(R.string.bnr_ford_current_voice1), getStr(R.string.bnr_ford_current_voice2), getStr(R.string.bnr_ford_current_voice3), getStr(R.string.bnr_ford_current_voice4)}, new String[]{"C602A309", "C602A30A", "C602A30B", "C602A30C", "C602A30D"}};
        this.item_current_voice.setItemDialogStr(ford_current_voice);
        this.item_mile_unit.setItemTitle(getStr(R.string.raise_ford_mile_unit));
        String[][] mile_unit = {new String[]{getStr(R.string.hw_ford_kmile), getStr(R.string.hw_ford_mile)}, new String[]{"C602A30E", "C602A30F"}};
        this.item_mile_unit.setItemDialogStr(mile_unit);
        this.item_brightness.setItemTitle(getStr(R.string.bnr_ford_brightness));
        String[][] brightness = {new String[]{getStr(R.string.bnr_ford_brightness_0), getStr(R.string.bnr_ford_brightness_1)}, new String[]{"C602A310", "C602A311"}};
        this.item_brightness.setItemDialogStr(brightness);
        this.item_language.setItemTitle(getStr(R.string.hw_gm_private_language));
        String[][] str_language = {new String[]{getStr(R.string.hw_gm_private_lang_eng), getStr(R.string.hw_gm_private_lang_ch)}, new String[]{"C602A402", "C602A41B"}};
        this.item_language.setItemDialogStr(str_language);
        Integer numValueOf = Integer.valueOf(R.string.space);
        Object[][] atoms_lamp_bright = {new Object[]{numValueOf}, new Object[]{"C602B0"}};
        this.item_atoms_lamp_bright.setItemDialogObject(atoms_lamp_bright);
        this.item_atoms_lamp_bright.setItemTitle(getStr(R.string.bnr_ford_atoms_brightness));
        this.item_atoms_lamp_bright.setItemType(8);
        this.item_atoms_lamp_bright.setItemIndexMax(100);
        this.item_atoms_lamp_bright.setItemIndexMin(0);
        this.item_atoms_lamp_bright.setItemIndexSetup(1);
        this.item_atoms_lamp_color.setItemTitle(getStr(R.string.bnr_ford_atoms_color));
        String[][] str_atoms_color = {new String[]{getStr(R.string.bnr_atmos_lamp_blue1), getStr(R.string.bnr_atmos_lamp_orange), getStr(R.string.bnr_atmos_lamp_blue2), getStr(R.string.bnr_atmos_lamp_red), getStr(R.string.bnr_atmos_lamp_green), getStr(R.string.bnr_atmos_lamp_blue3), getStr(R.string.bnr_atmos_lamp_purple)}, new String[]{"C602B101", "C602B102", "C602B103", "C602B104", "C602B105", "C602B106", "C602B107"}};
        this.item_atoms_lamp_color.setItemDialogStr(str_atoms_color);
        this.item_alarm_volume.setItemTitle(getStr(R.string.bnr_ford_alarm_volume));
        String[][] str_alarm_volume = {new String[]{getStr(R.string.bnr_ford_minvolume), getStr(R.string.bnr_ford_normalvolume), getStr(R.string.bnr_ford_highvolume), getStr(R.string.bnr_ford_maxvolume)}, new String[]{"880100", "880106", "88010C", "88010F"}};
        this.item_alarm_volume.setItemDialogStr(str_alarm_volume);
        this.item_rotation_time.setItemTitle(getStr(R.string.bnr_ford_rotation_time));
        String[][] str_rotation_time = {new String[]{"OFF", "100ms", "500ms", "1s"}, new String[]{"890100", "890101", "890105", "89010A"}};
        this.item_rotation_time.setItemDialogStr(str_rotation_time);
        this.item_speed_time.setItemTitle(getStr(R.string.bnr_ford_speed_time));
        String[][] str_speed_time = {new String[]{"OFF", "100ms", "500ms", "1s"}, new String[]{"8A0100", "8A0101", "8A0105", "8A010A"}};
        this.item_speed_time.setItemDialogStr(str_speed_time);
        Object[][] main_back = {new Object[]{numValueOf}, new Object[]{"000000"}};
        this.item_main_back.setItemDialogObject(main_back);
        this.item_main_back.setItemTitle(getStr(R.string.bnr_ford_main_back));
        this.item_main_back.setItemTitle(getStr(R.string.bnr_ford_main_back));
        this.item_main_back.setItemType(10);
        this.item_main_back.setShowValue("0");
        this.item_main_waist.setItemTitle(getStr(R.string.bnr_ford_main_waist));
        this.item_main_waist.setItemType(10);
        this.item_main_waist.setShowValue("0");
        this.item_main_buttocks.setItemTitle(getStr(R.string.bnr_ford_main_buttocks));
        this.item_main_buttocks.setItemType(10);
        this.item_main_buttocks.setShowValue("0");
        this.item_main_waist_side.setItemTitle(getStr(R.string.bnr_ford_main_waist_side));
        this.item_main_waist_side.setItemType(10);
        this.item_main_waist_side.setShowValue("0");
        this.item_main_buttocks_side.setItemTitle(getStr(R.string.bnr_ford_main_buttocks_side));
        this.item_main_buttocks_side.setItemType(10);
        this.item_main_buttocks_side.setShowValue("0");
        this.item_copilot_back.setItemTitle(getStr(R.string.bnr_ford_copilot_back));
        this.item_copilot_back.setItemType(10);
        this.item_copilot_back.setShowValue("0");
        this.item_copilot_waist.setItemTitle(getStr(R.string.bnr_ford_copilot_waist));
        this.item_copilot_waist.setItemType(10);
        this.item_copilot_waist.setShowValue("0");
        this.item_copilot_buttocks.setItemTitle(getStr(R.string.bnr_ford_copilot_buttocks));
        this.item_copilot_buttocks.setItemType(10);
        this.item_copilot_buttocks.setShowValue("0");
        this.item_copilot_waist_side.setItemTitle(getStr(R.string.bnr_ford_copilot_waist_side));
        this.item_copilot_waist_side.setItemType(10);
        this.item_copilot_waist_side.setShowValue("0");
        this.item_copilot_buttocks_side.setItemTitle(getStr(R.string.bnr_ford_copilot_buttocks_side));
        this.item_copilot_buttocks_side.setItemType(10);
        this.item_copilot_buttocks_side.setShowValue("0");
        this.item_main_waist_switch.setItemTitle(getStr(R.string.bnr_ford_main_waist_switch));
        String[][] main_waist_switch = {new String[]{getStr(R.string.hw_gm_close), "LOW", "HIGH"}, new String[]{"C602BC00", "C602BC01", "C602BC02"}};
        this.item_main_waist_switch.setItemDialogStr(main_waist_switch);
        this.item_main_buttocks_switch.setItemTitle(getStr(R.string.bnr_ford_main_buttocks_switch));
        String[][] main_buttocks_switch = {new String[]{getStr(R.string.hw_gm_close), "LOW", "HIGH"}, new String[]{"C602BD00", "C602BD01", "C602BD02"}};
        this.item_main_buttocks_switch.setItemDialogStr(main_buttocks_switch);
        this.item_copilot_waist_switch.setItemTitle(getStr(R.string.bnr_ford_copilot_waist_switch));
        String[][] copilot_waist_switch = {new String[]{getStr(R.string.hw_gm_close), "LOW", "HIGH"}, new String[]{"C602BE00", "C602BE01", "C602BE02"}};
        this.item_copilot_waist_switch.setItemDialogStr(copilot_waist_switch);
        this.item_copilot_buttocks_switch.setItemTitle(getStr(R.string.bnr_ford_copilot_buttocks_switch));
        String[][] copilot_buttocks_switch = {new String[]{getStr(R.string.hw_gm_close), "LOW", "HIGH"}, new String[]{"C602BF00", "C602BF01", "C602BF02"}};
        this.item_copilot_buttocks_switch.setItemDialogStr(copilot_buttocks_switch);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_sport);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_light);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_msg);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_warn);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_current_voice);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_mile_unit);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_brightness);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_language);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_atoms_lamp_bright);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_atoms_lamp_color);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_alarm_volume);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_rotation_time);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_speed_time);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_main_back);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_main_waist);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_main_buttocks);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_main_waist_side);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_main_buttocks_side);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_copilot_back);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_copilot_waist);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_copilot_buttocks);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_copilot_waist_side);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_copilot_buttocks_side);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_main_waist_switch);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_main_buttocks_switch);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_copilot_waist_switch);
        this.settingList = arrayListAddToSettingItem26;
        this.settingList = addToSettingItem(arrayListAddToSettingItem26, this.item_copilot_buttocks_switch);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_launguage_mode))) {
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_alarm_volume))) {
            this.item_alarm_volume.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_rotation_time))) {
            this.item_rotation_time.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_speed_time))) {
            this.item_speed_time.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = {-58, 2, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_main_back))) {
            int showValue = Integer.parseInt(this.item_main_back.getShowValue()) - 1;
            if (showValue < 0) {
                showValue = 0;
            }
            cmdArr[2] = -78;
            cmdArr[3] = 2;
            this.item_main_back.setShowValue("" + showValue);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_main_waist))) {
            int showValue2 = Integer.parseInt(this.item_main_waist.getShowValue()) - 1;
            if (showValue2 < 0) {
                showValue2 = 0;
            }
            cmdArr[2] = -77;
            cmdArr[3] = 2;
            this.item_main_waist.setShowValue("" + showValue2);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_main_buttocks))) {
            int showValue3 = Integer.parseInt(this.item_main_buttocks.getShowValue()) - 1;
            if (showValue3 < 0) {
                showValue3 = 0;
            }
            cmdArr[2] = -76;
            cmdArr[3] = 2;
            this.item_main_buttocks.setShowValue("" + showValue3);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_main_waist_side))) {
            int showValue4 = Integer.parseInt(this.item_main_waist_side.getShowValue()) - 1;
            if (showValue4 < 0) {
                showValue4 = 0;
            }
            cmdArr[2] = -75;
            cmdArr[3] = 2;
            this.item_main_waist_side.setShowValue("" + showValue4);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_main_buttocks_side))) {
            int showValue5 = Integer.parseInt(this.item_main_buttocks_side.getShowValue()) - 1;
            if (showValue5 < 0) {
                showValue5 = 0;
            }
            cmdArr[2] = -74;
            cmdArr[3] = 2;
            this.item_main_buttocks_side.setShowValue("" + showValue5);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_copilot_back))) {
            int showValue6 = Integer.parseInt(this.item_copilot_back.getShowValue()) - 1;
            if (showValue6 < 0) {
                showValue6 = 0;
            }
            cmdArr[2] = -73;
            cmdArr[3] = 2;
            this.item_copilot_back.setShowValue("" + showValue6);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_copilot_waist))) {
            int showValue7 = Integer.parseInt(this.item_copilot_waist.getShowValue()) - 1;
            if (showValue7 < 0) {
                showValue7 = 0;
            }
            cmdArr[2] = -72;
            cmdArr[3] = 2;
            this.item_copilot_waist.setShowValue("" + showValue7);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_copilot_buttocks))) {
            int showValue8 = Integer.parseInt(this.item_copilot_buttocks.getShowValue()) - 1;
            if (showValue8 < 0) {
                showValue8 = 0;
            }
            cmdArr[2] = -71;
            cmdArr[3] = 2;
            this.item_copilot_buttocks.setShowValue("" + showValue8);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_copilot_waist_side))) {
            int showValue9 = Integer.parseInt(this.item_copilot_waist_side.getShowValue()) - 1;
            if (showValue9 < 0) {
                showValue9 = 0;
            }
            cmdArr[2] = -70;
            cmdArr[3] = 2;
            this.item_copilot_waist_side.setShowValue("" + showValue9);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_copilot_buttocks_side))) {
            int showValue10 = Integer.parseInt(this.item_copilot_buttocks_side.getShowValue()) - 1;
            if (showValue10 < 0) {
                showValue10 = 0;
            }
            cmdArr[2] = -69;
            cmdArr[3] = 2;
            this.item_copilot_buttocks_side.setShowValue("" + showValue10);
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
        cmdArr[3] = 0;
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = {-58, 2, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_main_back))) {
            int showValue = Integer.parseInt(this.item_main_back.getShowValue()) + 1;
            if (showValue > 9) {
                showValue = 9;
            }
            cmdArr[2] = -78;
            cmdArr[3] = 1;
            this.item_main_back.setShowValue("" + showValue);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_main_waist))) {
            int showValue2 = Integer.parseInt(this.item_main_waist.getShowValue()) + 1;
            if (showValue2 > 9) {
                showValue2 = 9;
            }
            cmdArr[2] = -77;
            cmdArr[3] = 1;
            this.item_main_waist.setShowValue("" + showValue2);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_main_buttocks))) {
            int showValue3 = Integer.parseInt(this.item_main_buttocks.getShowValue()) + 1;
            if (showValue3 > 9) {
                showValue3 = 9;
            }
            cmdArr[2] = -76;
            cmdArr[3] = 1;
            this.item_main_buttocks.setShowValue("" + showValue3);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_main_waist_side))) {
            int showValue4 = Integer.parseInt(this.item_main_waist_side.getShowValue()) + 1;
            if (showValue4 > 9) {
                showValue4 = 9;
            }
            cmdArr[2] = -75;
            cmdArr[3] = 1;
            this.item_main_waist_side.setShowValue("" + showValue4);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_main_buttocks_side))) {
            int showValue5 = Integer.parseInt(this.item_main_buttocks_side.getShowValue()) + 1;
            if (showValue5 > 9) {
                showValue5 = 9;
            }
            cmdArr[2] = -74;
            cmdArr[3] = 1;
            this.item_main_buttocks_side.setShowValue("" + showValue5);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_copilot_back))) {
            int showValue6 = Integer.parseInt(this.item_copilot_back.getShowValue()) + 1;
            if (showValue6 > 9) {
                showValue6 = 9;
            }
            cmdArr[2] = -73;
            cmdArr[3] = 1;
            this.item_copilot_back.setShowValue("" + showValue6);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_copilot_waist))) {
            int showValue7 = Integer.parseInt(this.item_copilot_waist.getShowValue()) + 1;
            if (showValue7 > 9) {
                showValue7 = 9;
            }
            cmdArr[2] = -72;
            cmdArr[3] = 1;
            this.item_copilot_waist.setShowValue("" + showValue7);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_copilot_buttocks))) {
            int showValue8 = Integer.parseInt(this.item_copilot_buttocks.getShowValue()) + 1;
            if (showValue8 > 9) {
                showValue8 = 9;
            }
            cmdArr[2] = -71;
            cmdArr[3] = 1;
            this.item_copilot_buttocks.setShowValue("" + showValue8);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_copilot_waist_side))) {
            int showValue9 = Integer.parseInt(this.item_copilot_waist_side.getShowValue()) + 1;
            if (showValue9 > 9) {
                showValue9 = 9;
            }
            cmdArr[2] = -70;
            cmdArr[3] = 1;
            this.item_copilot_waist_side.setShowValue("" + showValue9);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_copilot_buttocks_side))) {
            int showValue10 = Integer.parseInt(this.item_copilot_buttocks_side.getShowValue()) + 1;
            if (showValue10 > 9) {
                showValue10 = 9;
            }
            cmdArr[2] = -69;
            cmdArr[3] = 1;
            this.item_copilot_buttocks_side.setShowValue("" + showValue10);
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
        cmdArr[3] = 0;
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private void readAlarmVolume(byte[] pData, int size) {
        if (pData[2] == 0) {
            this.item_alarm_volume.setItemIndex(0);
        } else if (pData[2] > 0 && pData[2] <= 7) {
            this.item_alarm_volume.setItemIndex(1);
        } else if (pData[2] > 7 && pData[2] < 15) {
            this.item_alarm_volume.setItemIndex(2);
        } else if (pData[2] == 15) {
            this.item_alarm_volume.setItemIndex(3);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
            eps = (65536 - eps2) / 88;
        } else {
            direction = 1;
            eps = eps2 / 88;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readAtmosLampInfo(byte[] pData, int size) {
        this.item_atoms_lamp_bright.setItemIndex(pData[2] & UByte.MAX_VALUE);
        this.item_atoms_lamp_color.setItemIndex(pData[3] - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -58;
        cmdByte[1] = 3;
        cmdByte[2] = -84;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_air_lock_rear /* 2131296793 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 18;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 17;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 6;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 3;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 53;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 22;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 54;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 5;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 60;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 58;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 50;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 62;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 61;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 59;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 51;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 52;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 57;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 56;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 55;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 103) {
            this.item_turning_light.setTitle(getStr(R.string.bnr_ford_turning_light_info));
            if (Util.getData(pData[2], 0, 1) != 0) {
                if (Util.getData(pData[2], 0, 1) != 1) {
                    if (Util.getData(pData[2], 0, 1) != 2) {
                        if (Util.getData(pData[2], 0, 1) == 3) {
                            this.item_turning_light.setValue(getStr(R.string.bnr_ford_tl_double));
                        }
                    } else {
                        this.item_turning_light.setValue(getStr(R.string.bnr_ford_tl_right));
                    }
                } else {
                    this.item_turning_light.setValue(getStr(R.string.bnr_ford_tl_left));
                }
            } else {
                this.item_turning_light.setValue(getStr(R.string.bnr_ford_tl_off));
            }
            if (!this.myCarInfoList.contains(this.item_turning_light)) {
                this.myCarInfoList.add(this.item_turning_light);
            }
        }
        if (pData[0] == 104) {
            this.item_rotation.setTitle(getStr(R.string.bnr_ford_rotation));
            this.item_rotation.setValue(Util.get2byteToInt(pData[3], pData[2]) + " rpm");
            if (!this.myCarInfoList.contains(this.item_rotation)) {
                this.myCarInfoList.add(this.item_rotation);
            }
        }
        if (pData[0] == 106) {
            this.item_speed.setTitle(getStr(R.string.bnr_ford_speed));
            this.item_speed.setValue(Util.get2byteToInt(pData[3], pData[2]) + " km/h");
            if (!this.myCarInfoList.contains(this.item_speed)) {
                this.myCarInfoList.add(this.item_speed);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readSeatComfortInfo(byte[] pData, int size) {
        this.item_main_back.setShowValue("" + ((int) pData[2]));
        this.item_main_waist.setShowValue("" + ((int) pData[3]));
        this.item_main_buttocks.setShowValue("" + ((int) pData[4]));
        this.item_main_waist_side.setShowValue("" + ((int) pData[5]));
        this.item_main_buttocks_side.setShowValue("" + ((int) pData[6]));
        this.item_copilot_back.setShowValue("" + ((int) pData[7]));
        this.item_copilot_waist.setShowValue("" + ((int) pData[8]));
        this.item_copilot_buttocks.setShowValue("" + ((int) pData[9]));
        this.item_copilot_waist_side.setShowValue("" + ((int) pData[10]));
        this.item_copilot_buttocks_side.setShowValue("" + ((int) pData[11]));
        this.item_main_waist_switch.setItemIndex(Util.getData(pData[12], 0, 1));
        this.item_main_buttocks_switch.setItemIndex(Util.getData(pData[12], 2, 3));
        this.item_copilot_waist_switch.setItemIndex(Util.getData(pData[13], 0, 1));
        this.item_copilot_buttocks_switch.setItemIndex(Util.getData(pData[13], 2, 3));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }
}
