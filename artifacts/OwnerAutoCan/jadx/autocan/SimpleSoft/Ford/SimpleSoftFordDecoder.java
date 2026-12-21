package com.hcn.autocan.SimpleSoft.Ford;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.DateFormat;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.RadarView;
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
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.sync.SyncData;
import com.hcn.autocan.ui.sync.SyncFragment;
import com.hcn.autocan.ui.sync.SyncItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import com.hcn.util.Utility;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class SimpleSoftFordDecoder extends CanDataBaseDecorder {
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_AUTO;
    int[] INVISIBLE_ID_REAR;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_AUTO;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    int driverDown;
    int driverMid;
    int driverUp;
    boolean isInCall;
    private boolean isNavi;
    ISettingItem itemEnvlightColor;
    ISettingItem itemLanguage;
    ISettingItem itemSeat1;
    ISettingItem itemSeat10;
    ISettingItem itemSeat11;
    ISettingItem itemSeat2;
    ISettingItem itemSeat3;
    ISettingItem itemSeat4;
    ISettingItem itemSeat5;
    ISettingItem itemSeat6;
    ISettingItem itemSeat7;
    ISettingItem itemSeat8;
    ISettingItem itemSeat9;
    ISettingItem itemTempUnit;
    ISettingItem item_0xBE;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    Thread mInCallThread;
    long mInCallTime;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private final SyncData mSyncData;
    int[][] menu;
    IMenuItem menuSetting;
    private int old_door_data;
    int passengerDown;
    int passengerMid;
    int passengerUp;
    private int preRearAir;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;
    private long timeDown;

    public SimpleSoftFordDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mSharedPreferencesUtil = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_max_front};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_mode, R.id.air_set_wind_up, R.id.air_set_steer, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_air_lock_rear, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_my_temp};
        this.VISIBLE_ID_AUTO = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_mode, R.id.air_set_wind_up, R.id.air_set_steer, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_air_lock_rear, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.AIR_INVISIBLE_ID_AUTO = new int[]{R.id.air_set_ion, R.id.air_set_max_front, R.id.air_set_dual, R.id.air_set_auto};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_auto_rear, R.id.air_set_dual_rear};
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_car_pc, R.string.main_sync}};
        this.mEqDataInfo = null;
        this.airArr = null;
        this.mSyncData = new SyncData();
        this.prekeycode = 0;
        this.mInCallThread = null;
        this.mInCallTime = 0L;
        this.isInCall = false;
        this.preRearAir = -1;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemEnvlightColor = new SettingItem();
        this.itemSeat1 = new SettingItem();
        this.itemSeat2 = new SettingItem();
        this.itemSeat3 = new SettingItem();
        this.itemSeat4 = new SettingItem();
        this.itemSeat5 = new SettingItem();
        this.itemSeat6 = new SettingItem();
        this.itemSeat7 = new SettingItem();
        this.itemSeat8 = new SettingItem();
        this.itemSeat9 = new SettingItem();
        this.itemSeat10 = new SettingItem();
        this.itemSeat11 = new SettingItem();
        this.itemLanguage = new SettingItem();
        this.itemTempUnit = new SettingItem();
        this.item_0xBE = new SettingItem();
        this.driverUp = 1;
        this.driverMid = 1;
        this.driverDown = 1;
        this.passengerUp = 1;
        this.passengerMid = 1;
        this.passengerDown = 1;
        this.isNavi = false;
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 60) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.VISIBLE_ID);
            this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID_AUTO);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_AUTO);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj_rear = new AIR();
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        RadarView.setIsRardar_16(true);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.setMisRardar_16(true);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.SimpleSoft.Ford.SimpleSoftFordDecoder.1
            };
        }
        initSetting();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinMid = (byte) 0;
            this.mEqDataInfo.m_bHaveVol = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.title_sourround = getStr(R.string.bnr_nissan_hr);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        if (CanApp.getCanBusType() == 60) {
            sendStringCmd("4B020000");
        } else {
            sendStringCmd("4B020100");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.SimpleSoft.Ford.SimpleSoftFordDecoder.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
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
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(SyncFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws PackageManager.NameNotFoundException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 22:
            case 37:
            case 38:
            case 65:
            case 208:
            default:
                return false;
            case 32:
                if (pData[2] == 97) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 313);
                } else if (pData[2] == 96) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 312);
                } else if (pData[2] == -16) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                } else if (pData[2] == -15) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                } else if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    this.prekeycode = 0;
                }
                return false;
            case 34:
            case 35:
                readRadarInfo(pData);
                return false;
            case 36:
                readBasicInfo(pData);
                return false;
            case 39:
                readLanguage(pData);
                return false;
            case 41:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData);
                this.airArr = pData;
                return false;
            case 47:
                readPanelInfo(pData);
                return false;
            case 48:
                readVersionInfo(pData, size);
                return false;
            case 64:
            case 80:
            case 81:
            case 82:
            case 83:
            case 86:
            case 112:
            case 113:
            case 114:
            case 120:
            case 121:
                readSyncInfo(pData);
                return false;
            case 72:
                readSettingInfo(pData);
                readEQInfo(pData);
                return false;
            case 74:
                readVideoInfo(pData);
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchSyncEvent(View v, MotionEvent event) {
        super.onTouchSyncEvent(v, event);
        byte[] data = new byte[5];
        data[0] = -58;
        data[1] = 3;
        data[2] = -95;
        switch (Skin2.getId(v)) {
            case R.id.btn_info /* 2131297393 */:
                data[3] = 6;
                break;
            case R.id.btn_media /* 2131297423 */:
                data[3] = -127;
                break;
            case R.id.btn_shuff /* 2131297530 */:
                data[3] = 7;
                break;
            case R.id.sync_btm_aux /* 2131299399 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                break;
            case R.id.sync_btm_menu /* 2131299400 */:
                data[3] = 2;
                break;
            case R.id.sync_btm_next /* 2131299401 */:
                data[3] = 9;
                break;
            case R.id.sync_btm_phone /* 2131299402 */:
                data[3] = 3;
                break;
            case R.id.sync_btm_prev /* 2131299403 */:
                data[3] = 8;
                break;
            case R.id.sync_btm_voice /* 2131299404 */:
                data[3] = 1;
                break;
            case R.id.sync_btn1 /* 2131299405 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                break;
            case R.id.sync_btn2 /* 2131299406 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                break;
            case R.id.sync_btn3 /* 2131299407 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                break;
            case R.id.sync_btn4 /* 2131299408 */:
                data[3] = 31;
                break;
            case R.id.sync_call /* 2131299409 */:
                data[3] = 5;
                break;
            case R.id.sync_control_down /* 2131299410 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.sync_control_left /* 2131299411 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.sync_control_ok /* 2131299412 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.sync_control_right /* 2131299413 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                break;
            case R.id.sync_control_up /* 2131299414 */:
                data[3] = 10;
                break;
            case R.id.sync_hang /* 2131299416 */:
                data[3] = 4;
                break;
            case R.id.sync_num0 /* 2131299418 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.sync_num1 /* 2131299419 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.sync_num2 /* 2131299420 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.sync_num3 /* 2131299421 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.sync_num4 /* 2131299422 */:
                data[3] = 17;
                break;
            case R.id.sync_num5 /* 2131299423 */:
                data[3] = 18;
                break;
            case R.id.sync_num6 /* 2131299424 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.sync_num7 /* 2131299425 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.sync_num8 /* 2131299426 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.sync_num9 /* 2131299427 */:
                data[3] = 22;
                break;
            case R.id.sync_pound /* 2131299429 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                break;
            case R.id.sync_star /* 2131299432 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
        }
        if (event.getAction() == 0) {
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public SyncData getSyncData() {
        return this.mSyncData;
    }

    private void readSyncInfo(byte[] pData) throws PackageManager.NameNotFoundException {
        if (pData[0] == 64) {
            switch (pData[2]) {
                case 0:
                    this.mSyncData.setSyncScreen("SYNC_VERSION_NONE");
                    break;
                case 1:
                    this.mSyncData.setSyncScreen("SYNC_VERSION_V1");
                    break;
                case 2:
                    this.mSyncData.setSyncScreen("SYNC_VERSION_V2");
                    break;
                case 3:
                    this.mSyncData.setSyncScreen("SYNC_VERSION_V3");
                    break;
            }
        }
        if (pData[0] == 80) {
            if (pData[2] != 0) {
                switch (pData[2]) {
                    case 2:
                        this.mSyncData.setSyncScreen(getStr(R.string.browser_phone_histroy));
                        break;
                    case 3:
                        this.mSyncData.setSyncScreen(getStr(R.string.media_cur_source));
                        break;
                    case 4:
                        this.mSyncData.setSyncScreen(getStr(R.string.general_setting_menu));
                        break;
                    case 5:
                        this.mSyncData.setSyncScreen(getStr(R.string.phonebook));
                        break;
                    case 6:
                        this.mSyncData.setSyncScreen(getStr(R.string.speeddial));
                        break;
                    case 7:
                        this.mSyncData.setSyncScreen(getStr(R.string.GMOnstarCall));
                        break;
                    default:
                        this.mSyncData.setSyncScreen("--");
                        break;
                }
                switch (pData[7]) {
                    case 2:
                        this.mSyncData.setSyncScreenIcon(R.drawable.sync_icon_41);
                        break;
                    case 5:
                        this.mSyncData.setSyncScreenIcon(R.drawable.sync_icon_6);
                        break;
                    case 8:
                        this.mSyncData.setSyncScreenIcon(R.drawable.sync_icon_90);
                        break;
                    case 10:
                        this.mSyncData.setSyncScreenIcon(R.drawable.sync_icon_11);
                        break;
                    case 12:
                        this.mSyncData.setSyncScreenIcon(R.drawable.sync_icon_33);
                        break;
                    default:
                        this.mSyncData.setSyncScreenIcon(0);
                        break;
                }
            } else if (pData[5] != 0) {
                this.mSyncData.setSyncScreen(getStr(R.string.dialog));
                this.mSyncData.setSyncScreenIcon(R.drawable.sync_icon_130);
            } else {
                this.mSyncData.setSyncScreen("--");
                this.mSyncData.setSyncScreenIcon(0);
            }
        }
        if (pData[0] == 81) {
            if (this.mSyncData.getSyncItemArray() == null) {
                this.mSyncData.setSyncItemArray(new ArrayList<>());
            }
            ArrayList<SyncItem> list = this.mSyncData.getSyncItemArray();
            if (pData[2] >= 1 && pData[2] <= 5) {
                int positon = pData[2] - 1;
                SyncItem item = new SyncItem();
                if (Util.getData(pData[3], 0, 3) == 0 || Util.getData(pData[3], 0, 3) == 1) {
                    item.setSelected(true);
                }
                item.setIconFrontRid(getSyncIcon(pData[4]));
                item.setIconRearRid(getSyncIcon(pData[5]));
                item.setItemText(getSyncText(pData));
                if (list.size() == positon) {
                    list.add(item);
                } else if (list.size() > positon) {
                    list.remove(positon);
                    list.add(positon, item);
                }
            }
            int positon2 = pData[2];
            if (positon2 >= 6 && pData[2] <= 10) {
                int positon3 = pData[2] - 6;
                SyncItem item2 = new SyncItem();
                if (Util.getData(pData[3], 0, 3) == 0 || Util.getData(pData[3], 0, 3) == 1) {
                    item2.setSelected(true);
                }
                item2.setIconFrontRid(getSyncIcon(pData[4]));
                item2.setIconRearRid(getSyncIcon(pData[5]));
                item2.setItemText(getSyncText(pData));
                if (list.size() == positon3) {
                    list.add(item2);
                } else if (list.size() > positon3) {
                    list.remove(positon3);
                    list.add(positon3, item2);
                }
            }
            int positon4 = pData[2];
            if (positon4 >= 11 && pData[2] <= 18) {
                switch (pData[2]) {
                    case 11:
                    case 15:
                        this.mSyncData.setSyncBtnText1(getSyncText(pData));
                        break;
                    case 12:
                    case 16:
                        this.mSyncData.setSyncBtnText2(getSyncText(pData));
                        break;
                    case 13:
                    case 17:
                        this.mSyncData.setSyncBtnText3(getSyncText(pData));
                        break;
                    case 14:
                    case 18:
                        this.mSyncData.setSyncBtnText4(getSyncText(pData));
                        break;
                }
            }
            this.mSyncData.setSyncItemArray(list);
        }
        if (pData[0] == 82) {
            this.mSyncData.setSyncItemArray(null);
            this.mSyncData.setSyncScreenIcon(R.drawable.sync_icon_33);
            this.mSyncData.setSyncScreen(getStr(R.string.disk_current_time));
            ArrayList<SyncItem> list2 = new ArrayList<>();
            SyncItem item3 = new SyncItem();
            int hour = pData[2];
            int min = pData[3];
            int sec = pData[4];
            item3.setItemText(hour + ":" + min + ":" + sec);
            list2.add(item3);
            this.mSyncData.setSyncItemArray(list2);
        }
        if (pData[0] == 83) {
            this.mSyncData.setSyncItemArray(null);
            this.mSyncData.setSyncScreenIcon(R.drawable.sync_icon_41);
            this.mSyncData.setSyncScreen(getStr(R.string.hw_gm_phone_time));
            ArrayList<SyncItem> list3 = new ArrayList<>();
            SyncItem item4 = new SyncItem();
            int hour2 = pData[2];
            int min2 = pData[3];
            int sec2 = pData[4];
            item4.setItemText(hour2 + ":" + min2 + ":" + sec2);
            list3.add(item4);
            this.mSyncData.setSyncItemArray(list3);
        }
        if (pData[0] == 86) {
            if (pData[2] == 32 && (pData[3] & UByte.MAX_VALUE) <= 1) {
                int value = Util.get2byteToInt(pData[5], pData[4]) / 10;
                Utility.runRadioApp("com.hcn.autoradio", "com.hcn.autoradio.RadioMain", "com.hcn.autoradio.toitem", value);
                return;
            }
            return;
        }
        if (pData[0] == 120 || pData[0] == 121) {
            return;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getSyncText(byte[] pData) {
        try {
            int length = pData.length - 6;
            byte[] temp = new byte[length];
            System.arraycopy(pData, 6, temp, 0, length);
            String text = new String(temp, StandardCharsets.UTF_16BE);
            return text;
        } catch (Exception e) {
            e.printStackTrace();
            return "";
        }
    }

    private int getSyncIcon(byte data) {
        switch (data) {
            case 1:
                return R.drawable.sync_icon_40;
            case 2:
                return R.drawable.sync_icon_39;
            case 3:
                return R.drawable.sync_icon_145;
            case 4:
                return R.drawable.sync_icon_147;
            case 5:
                return R.drawable.sync_icon_214;
            case 6:
                return R.drawable.sync_icon_213;
            case 7:
                return R.drawable.sync_icon_17;
            case 8:
                return R.drawable.sync_icon_118;
            case 9:
                return R.drawable.sync_icon_93;
            case 10:
                return R.drawable.sync_icon_76;
            case 11:
                return R.drawable.sync_icon_36;
            case 12:
                return R.drawable.sync_icon_33;
            case 13:
                return R.drawable.sync_icon_78;
            case 14:
                return R.drawable.sync_icon_79;
            case 15:
                return R.drawable.sync_icon_71;
            case 16:
                return R.drawable.sync_icon_81;
            case 17:
                return R.drawable.sync_icon_83;
            case 18:
                return R.drawable.sync_icon_84;
            case 19:
                return R.drawable.sync_icon_23;
            case 20:
                return R.drawable.sync_icon_144;
            case 21:
                return R.drawable.sync_icon_21;
            case 22:
                return R.drawable.sync_icon_90;
            case 23:
                return R.drawable.sync_icon_92;
            case 24:
                return R.drawable.sync_icon_41;
            case 25:
                return R.drawable.sync_icon_121;
            case 26:
                return R.drawable.sync_icon_70;
            case 27:
                return R.drawable.sync_icon_129;
            case 28:
                return R.drawable.sync_icon_119;
            case 29:
                return R.drawable.sync_icon_9;
            case 30:
                return R.drawable.sync_icon_205;
            case 31:
                return R.drawable.sync_icon_31;
            case 32:
                return R.drawable.sync_icon_11;
            case 33:
                return R.drawable.sync_icon_28;
            case 34:
                return R.drawable.sync_icon_73;
            case 35:
                return R.drawable.sync_icon_229;
            case 36:
                return R.drawable.sync_icon_38;
            case 37:
                return R.drawable.sync_icon_37;
            case 38:
                return R.drawable.sync_icon_signal_zero;
            case 39:
                return R.drawable.sync_icon_signal_one;
            case 40:
                return R.drawable.sync_icon_signal_two;
            case 41:
                return R.drawable.sync_icon_signal_three;
            case 42:
                return R.drawable.sync_icon_signal_four;
            case 43:
                return R.drawable.sync_icon_247;
            case 44:
                return R.drawable.sync_icon_battery_one;
            case 45:
                return R.drawable.sync_icon_battery_two;
            case 46:
                return R.drawable.sync_icon_battery_three;
            case 47:
            case 48:
                return R.drawable.sync_icon_battery_full;
            case 49:
                return R.drawable.sync_icon_29;
            case 50:
                return R.drawable.sync_icon_30;
            default:
                return 0;
        }
    }

    private void readVideoInfo(byte[] pData) {
        int value = Util.getData(pData[2], 4);
        handle360Video(value == 1 && this.item_0xBE.getItemIndex() == 1);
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 57:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
                this.mCurrentSWCKeyCode = 21;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 74:
                this.mCurrentSWCKeyCode = 22;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 75:
                this.mCurrentSWCKeyCode = 19;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 76:
                this.mCurrentSWCKeyCode = 20;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 82:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 83:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
            case 98:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 104:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 106:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 111:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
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
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[10];
        data[0] = -64;
        data[1] = 8;
        switch (curMode) {
            case 1:
                RadioInfo();
                break;
            case 4:
                data[2] = 2;
                sendCmdToCan(data, data.length);
                break;
            case 8:
                data[2] = 7;
                sendCmdToCan(data, data.length);
                break;
            case 10:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                sendCmdToCan(data, data.length);
                break;
            case 100:
                data[2] = 0;
                sendCmdToCan(data, data.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[10];
        pData[0] = -64;
        pData[1] = 8;
        pData[2] = 1;
        pData[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            pData[4] = (byte) (((byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_band) + 1);
        } else {
            pData[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_band - 3) + 17);
        }
        pData[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        pData[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        pData[8] = 0;
        pData[9] = 0;
        if (mCurMode == 1) {
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        byte[] data = {-64, 8, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock, (byte) (mCurrentIndex & 255), (byte) ((mCurrentIndex >> 8) & 255), (byte) (mTotleIndex & 255), (byte) ((mTotleIndex >> 8) & 255), (byte) mMinute, (byte) mSecond, 0};
        sendCmdToCan(data, data.length);
        sendUsbID3(CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle);
        sendUsbID3(CanDataBaseDecorder.MediaInfo.MediaInfo_mArts);
    }

    private void sendUsbID3(String string) throws UnsupportedEncodingException {
        byte[] ID3data = new byte[36];
        ID3data[0] = -53;
        ID3data[1] = 34;
        ID3data[2] = 17;
        ID3data[3] = 3;
        if (string.length() > 0) {
            try {
                int len = string.getBytes("UTF-16BE").length;
                byte[] bArr = new byte[len];
                byte[] TitleArray = string.getBytes("UTF-16BE");
                if (TitleArray.length > 31) {
                    System.arraycopy(TitleArray, 0, ID3data, 4, 31);
                } else {
                    System.arraycopy(TitleArray, 0, ID3data, 4, TitleArray.length);
                }
            } catch (UnsupportedEncodingException e) {
                e.printStackTrace();
            }
        } else {
            for (int j = 4; j < ID3data.length; j++) {
                ID3data[j] = 0;
            }
        }
        if (mCurMode == 2 || mCurMode == 3) {
            sendCmdToCan(ID3data, ID3data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] data = new byte[6];
        data[0] = -59;
        data[1] = 4;
        data[2] = 0;
        switch (CanDataBaseDecorder.BTinfo2.bt_status) {
            case 10:
                data[3] = 4;
                this.isInCall = false;
                break;
            case 11:
                data[3] = 3;
                sendPhoneNumToCan();
                break;
            case 12:
                if (this.mInCallThread == null && !this.isInCall) {
                    InCallTimeThread inCallTimeThread = new InCallTimeThread();
                    this.mInCallThread = inCallTimeThread;
                    this.isInCall = true;
                    inCallTimeThread.start();
                    return;
                }
                return;
            case 13:
                data[3] = 1;
                sendPhoneNumToCan();
                break;
        }
        sendCmdToCan(data, data.length);
    }

    private void sendPhoneNumToCan() {
        this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.SimpleSoft.Ford.SimpleSoftFordDecoder.3
            @Override // java.lang.Runnable
            public void run() {
                String bt_phone_name = CanDataBaseDecorder.BTinfo.mPhoneName;
                if (CanDataBaseDecorder.BTinfo.mPhoneName == null) {
                    bt_phone_name = " ";
                }
                if (bt_phone_name != null && bt_phone_name.length() > 14) {
                    bt_phone_name = bt_phone_name.substring(0, 13);
                }
                byte[] text = new byte[17];
                text[0] = -53;
                text[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                text[2] = 1;
                text[3] = 1;
                byte[] phone = bt_phone_name.getBytes(StandardCharsets.ISO_8859_1);
                System.arraycopy(phone, 0, text, 4, phone.length);
                SimpleSoftFordDecoder.this.sendCmdToCan(text, text.length);
            }
        }, 1000L);
    }

    private class InCallTimeThread extends Thread {
        private InCallTimeThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() throws InterruptedException {
            super.run();
            while (SimpleSoftFordDecoder.this.isInCall) {
                byte[] data = {-59, 4, 0, 2, (byte) (SimpleSoftFordDecoder.this.mInCallTime / 60), (byte) (SimpleSoftFordDecoder.this.mInCallTime % 60)};
                try {
                    Thread.sleep(1000L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
                SimpleSoftFordDecoder.this.sendCmdToCan(data, data.length);
                SimpleSoftFordDecoder.this.mInCallTime++;
            }
            byte[] data2 = {-59, 4, 0, 4, 0, 0};
            SimpleSoftFordDecoder.this.mInCallTime = 0L;
            SimpleSoftFordDecoder.this.mInCallThread = null;
            SimpleSoftFordDecoder.this.sendCmdToCan(data2, data2.length);
        }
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
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.setTemp(Util.getData(pData[2], 4));
        if (Util.getData(pData[6], 5) == 1) {
            this.air_obj.autoMode(8);
        } else {
            this.air_obj.autoMode(Util.getData(pData[2], 3));
        }
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 2));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.setLeftTemp(getTempValue(pData[4] & UByte.MAX_VALUE));
        this.air_obj.setRightTemp(getTempValue(pData[8] & UByte.MAX_VALUE));
        int mRearAir = pData[5] & UByte.MAX_VALUE;
        this.air_obj_rear.airPower(Util.getData(pData[5], 7));
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(Util.getData(pData[5], 4, 6));
        this.air_obj_rear.setLeftTemp(Util.getData(pData[5], 0, 3) + getStr(R.string.raise_rank));
        this.air_obj_rear.setRightTemp(Util.getData(pData[5], 0, 3) + getStr(R.string.raise_rank));
        this.air_obj.setRearLock(Util.getData(pData[6], 0));
        this.air_obj.frontDisFog(Util.getData(pData[6], 1));
        if (Util.getData(pData[6], 2) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.BigAuto(Util.getData(pData[6], 4));
        this.air_obj.setHeatSteer(Util.getData(pData[6], 7));
        if (Util.getData(pData[6], 6) == 0) {
            this.mCanbusData.outdoortemp = ((int) pData[7]) + "℃";
            this.itemTempUnit.setItemIndex(0);
        } else {
            this.mCanbusData.outdoortemp = ((int) pData[7]) + "℉";
            this.itemTempUnit.setItemIndex(1);
        }
        this.air_obj.leftChairHeat(Util.getData(pData[9], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[9], 2, 3));
        this.air_obj.leftChairWind(Util.getData(pData[9], 4, 5));
        this.air_obj.rightChairWind(Util.getData(pData[9], 6, 7));
        int i = this.preRearAir;
        if (mRearAir != i && i != -1 && ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0) && CanApp.air_show)) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        }
        this.preRearAir = mRearAir;
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private String getTempValue(int data) {
        String result = "--";
        if (data >= 30 && data <= 60) {
            result = data == 30 ? "LO" : data == 60 ? "HI" : String.format("%.1f", Float.valueOf(data / 2.0f)) + "℃";
        }
        if (data >= 119 && data <= 171) {
            if (data == 119) {
                return "LO";
            }
            if (data == 171) {
                return "HI";
            }
            return (data / 2) + "℉";
        }
        return result;
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -58;
        data[1] = 2;
        data[2] = -84;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[3] = 2;
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                data[3] = 4;
                break;
            case R.id.air_set_air_lock_rear /* 2131296793 */:
                data[3] = 18;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[3] = 1;
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                data[3] = 17;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[3] = 6;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[3] = 3;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[3] = 40;
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                data[3] = 22;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[3] = 39;
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[3] = 41;
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                data[3] = 44;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                data[3] = 43;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[3] = 36;
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[3] = FiatDecorder.CAR_FRONT_RADER_INFO;
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                data[3] = 5;
                break;
            case R.id.air_set_my_temp /* 2131296928 */:
                if (event.getAction() == 1) {
                    long offset = System.currentTimeMillis() - this.timeDown;
                    if (offset > 2000) {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                        break;
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                        break;
                    }
                } else if (event.getAction() == 0) {
                    this.timeDown = System.currentTimeMillis();
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                data[3] = 46;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                data[3] = 45;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[3] = 38;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[3] = 37;
                break;
            case R.id.air_set_steer /* 2131296984 */:
                data[3] = 42;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[3] = 34;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[3] = 7;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[3] = 33;
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                data[3] = FiatDecorder.CAR_INFO;
                break;
        }
        if (event.getAction() == 1) {
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2] & UByte.MAX_VALUE, true);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3] & UByte.MAX_VALUE, false);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4] & UByte.MAX_VALUE, false);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5] & UByte.MAX_VALUE, true);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2] & UByte.MAX_VALUE, true);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3] & UByte.MAX_VALUE, false);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4] & UByte.MAX_VALUE, false);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5] & UByte.MAX_VALUE, true);
            this.mRadarVedioView.mFrontRightWide = getRadarLevel(pData[6] & UByte.MAX_VALUE, true);
            this.mRadarVedioView.mFrontLeftWide = getRadarLevel(pData[7] & UByte.MAX_VALUE, true);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, boolean isSide) {
        if (isSide) {
            int result = (data + 5) / 5;
            if (result > 6 || result < 0) {
                return 0;
            }
            return result;
        }
        int result2 = (data + 4) / 4;
        if (result2 > 8 || result2 < 0) {
            return 0;
        }
        return result2;
    }

    private void readBasicInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Calendar mCalendar = Calendar.getInstance();
        byte[] data = new byte[5];
        data[0] = -56;
        data[1] = 3;
        if (DateFormat.is24HourFormat(this.mServiceContext)) {
            data[2] = (byte) mCalendar.get(11);
            data[4] = 0;
        } else {
            data[2] = (byte) mCalendar.get(10);
            if (mCalendar.get(9) == 1) {
                data[4] = -64;
            } else {
                data[4] = 64;
            }
        }
        data[3] = (byte) mCalendar.get(12);
        if (mCalendar.get(13) % 59 == 0) {
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemEnvlightColor.setItemTitle(getStr(R.string.changan_envlight_color));
        String[][] strEnvlightColor = {new String[]{getStr(R.string.raise_atmos_lamp_blue1), getStr(R.string.raise_atmos_lamp_orange), getStr(R.string.raise_atmos_lamp_blue2), getStr(R.string.raise_atmos_lamp_red), getStr(R.string.raise_atmos_lamp_green), getStr(R.string.raise_atmos_lamp_blue3), getStr(R.string.raise_atmos_lamp_purple)}, new String[]{"C602B100", "C602B101", "C602B102", "C602B103", "C602B104", "C602B105", "C602B106"}};
        this.itemEnvlightColor.setItemDialogStr(strEnvlightColor);
        this.itemSeat1.setItemTitle(getStr(R.string.xp_ford_seat1));
        String[][] strSeat1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Low), getStr(R.string.High)}, new String[]{"C602B200", "C602B201", "C602B202"}};
        this.itemSeat1.setItemDialogStr(strSeat1);
        this.itemSeat2.setItemTitle(getStr(R.string.xp_ford_seat2));
        String[][] strSeat2 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Low), getStr(R.string.High)}, new String[]{"C602B300", "C602B301", "C602B302"}};
        this.itemSeat2.setItemDialogStr(strSeat2);
        this.itemSeat3.setItemTitle(getStr(R.string.xp_ford_seat3));
        this.itemSeat3.setItemType(10);
        this.itemSeat3.setShowValue(this.driverUp + "");
        this.itemSeat4.setItemTitle(getStr(R.string.xp_ford_seat4));
        this.itemSeat4.setItemType(10);
        this.itemSeat4.setShowValue(this.driverMid + "");
        this.itemSeat5.setItemTitle(getStr(R.string.xp_ford_seat5));
        this.itemSeat5.setItemType(10);
        this.itemSeat5.setShowValue(this.driverDown + "");
        this.itemSeat6.setItemTitle(getStr(R.string.xp_ford_seat6));
        String[][] strSeat6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Low), getStr(R.string.High)}, new String[]{"C602B700", "C602B207", "C602B702"}};
        this.itemSeat6.setItemDialogStr(strSeat6);
        this.itemSeat7.setItemTitle(getStr(R.string.xp_ford_seat7));
        String[][] strSeat7 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Low), getStr(R.string.High)}, new String[]{"C602B800", "C602B801", "C602B802"}};
        this.itemSeat7.setItemDialogStr(strSeat7);
        this.itemSeat8.setItemTitle(getStr(R.string.xp_ford_seat8));
        this.itemSeat8.setItemType(10);
        this.itemSeat8.setShowValue(this.passengerUp + "");
        this.itemSeat9.setItemTitle(getStr(R.string.xp_ford_seat9));
        this.itemSeat9.setItemType(10);
        this.itemSeat9.setShowValue(this.passengerMid + "");
        this.itemSeat10.setItemTitle(getStr(R.string.xp_ford_seat10));
        this.itemSeat10.setItemType(10);
        this.itemSeat10.setShowValue(this.passengerDown + "");
        this.itemSeat11.setItemTitle(getStr(R.string.xp_ford_seat11));
        String[][] strSeat11 = {new String[]{getStr(R.string.xp_ford_seat11_item1), getStr(R.string.xp_ford_seat11_item2), getStr(R.string.xp_ford_seat11_item3), getStr(R.string.xp_ford_seat11_item4)}, new String[]{"C602BC01", "C602BC02", "C602BC03", "C602BC04"}};
        this.itemSeat11.setItemDialogStr(strSeat11);
        this.itemLanguage.setItemTitle(getStr(R.string.honda_language));
        String[][] strLanguage = {new String[]{getStr(R.string.bnr_lang_english_uk), getStr(R.string.bnr_lang_english_us), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.French), getStr(R.string.French) + "(US)", getStr(R.string.Spanish), getStr(R.string.Spanish) + "(US)", getStr(R.string.Turkish), getStr(R.string.Russian), getStr(R.string.Dutch), getStr(R.string.Polish), getStr(R.string.Swedish), getStr(R.string.Portuguese), getStr(R.string.Chinese)}, new String[]{"C602A402", "C602A403", "C602A404", "C602A405", "C602A406", "C602A407", "C602A408", "C602A409", "C602A40A", "C602A40B", "C602A40C", "C602A40E", "C602A412", "C602A416", "C602A41B"}};
        this.itemLanguage.setItemDialogStr(strLanguage);
        this.itemTempUnit.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        String[][] strTempUnit = {new String[]{getStr(R.string.ras_hanten_temp_c), getStr(R.string.ras_hanten_temp_f)}, new String[]{"C602A000", "C602A001"}};
        this.itemTempUnit.setItemDialogStr(strTempUnit);
        int value = ((Integer) this.mSharedPreferencesUtil.get("xp_video_flag", 0)).intValue();
        this.item_0xBE.setItemTitle(getStr(R.string.str_baic_front));
        String[][] str0xBE = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602BE00", "C602BE01"}};
        this.item_0xBE.setItemDialogStr(str0xBE);
        this.item_0xBE.setItemIndex(value);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_0xBE);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemEnvlightColor);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemSeat1);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemSeat2);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemSeat3);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemSeat4);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemSeat5);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemSeat6);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemSeat7);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemSeat8);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemSeat9);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemSeat10);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemSeat11);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.itemLanguage);
        this.settingList = arrayListAddToSettingItem14;
        this.settingList = addToSettingItem(arrayListAddToSettingItem14, this.itemTempUnit);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void readSettingInfo(byte[] pData) {
        this.itemEnvlightColor.setItemIndex(Util.getData(pData[2], 0, 3));
        this.itemSeat1.setItemIndex(Util.getData(pData[3], 6, 7));
        this.itemSeat2.setItemIndex(Util.getData(pData[3], 4, 5));
        int data = Util.getData(pData[3], 0, 3);
        this.driverUp = data;
        if (data >= 1 && data <= 10) {
            this.itemSeat3.setShowValue("" + this.driverUp);
        }
        int data2 = Util.getData(pData[4], 4, 7);
        this.driverMid = data2;
        if (data2 >= 1 && data2 <= 10) {
            this.itemSeat4.setShowValue("" + this.driverMid);
        }
        int data3 = Util.getData(pData[4], 0, 3);
        this.driverDown = data3;
        if (data3 >= 1 && data3 <= 10) {
            this.itemSeat5.setShowValue("" + this.driverDown);
        }
        this.itemSeat6.setItemIndex(Util.getData(pData[5], 6, 7));
        this.itemSeat7.setItemIndex(Util.getData(pData[5], 4, 5));
        int data4 = Util.getData(pData[5], 0, 3);
        this.passengerUp = data4;
        if (data4 >= 1 && data4 <= 10) {
            this.itemSeat8.setShowValue("" + this.passengerUp);
        }
        int data5 = Util.getData(pData[6], 4, 7);
        this.passengerMid = data5;
        if (data5 >= 1 && data5 <= 10) {
            this.itemSeat9.setShowValue("" + this.passengerMid);
        }
        int data6 = Util.getData(pData[6], 0, 3);
        this.passengerDown = data6;
        if (data6 >= 1 && data6 <= 10) {
            this.itemSeat10.setShowValue("" + this.passengerDown);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readLanguage(byte[] pData) {
        if (pData[2] >= 2 && pData[2] <= 12) {
            this.itemLanguage.setItemIndex(pData[2] - 2);
        } else if (pData[2] == 14) {
            this.itemLanguage.setItemIndex(11);
        } else if (pData[2] == 18) {
            this.itemLanguage.setItemIndex(12);
        } else if (pData[2] == 22) {
            this.itemLanguage.setItemIndex(13);
        } else if (pData[2] == 27) {
            this.itemLanguage.setItemIndex(14);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] data = new byte[4];
        data[0] = -58;
        data[1] = 2;
        data[3] = 1;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.xp_ford_seat3))) {
            int i = this.driverUp - 1;
            this.driverUp = i;
            if (i < 1) {
                this.driverUp = 1;
            }
            data[2] = -76;
            this.itemSeat3.setShowValue("" + this.driverUp);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.xp_ford_seat4))) {
            int i2 = this.driverMid - 1;
            this.driverMid = i2;
            if (i2 < 1) {
                this.driverMid = 1;
            }
            data[2] = -75;
            this.itemSeat4.setShowValue("" + this.driverMid);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.xp_ford_seat5))) {
            int i3 = this.driverDown - 1;
            this.driverDown = i3;
            if (i3 < 1) {
                this.driverDown = 1;
            }
            data[2] = -74;
            this.itemSeat5.setShowValue("" + this.driverDown);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.xp_ford_seat8))) {
            int i4 = this.passengerUp - 1;
            this.passengerUp = i4;
            if (i4 < 1) {
                this.passengerUp = 1;
            }
            data[2] = -71;
            this.itemSeat8.setShowValue("" + this.passengerUp);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.xp_ford_seat9))) {
            int i5 = this.passengerMid - 1;
            this.passengerMid = i5;
            if (i5 < 1) {
                this.passengerMid = 1;
            }
            data[2] = -70;
            this.itemSeat9.setShowValue("" + this.passengerMid);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.xp_ford_seat10))) {
            int i6 = this.passengerDown - 1;
            this.passengerDown = i6;
            if (i6 < 1) {
                this.passengerDown = 1;
            }
            data[2] = -69;
            this.itemSeat10.setShowValue("" + this.passengerDown);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.xp_ford_seat11))) {
            this.itemSeat11.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.changan_envlight_color))) {
            this.itemEnvlightColor.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.xp_ford_seat1))) {
            this.itemSeat1.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.xp_ford_seat2))) {
            this.itemSeat2.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.xp_ford_seat6))) {
            this.itemSeat6.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.xp_ford_seat7))) {
            this.itemSeat7.setItemIndex(which);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_baic_front))) {
            this.item_0xBE.setItemIndex(which);
            this.mSharedPreferencesUtil.put("xp_video_flag", Integer.valueOf(which));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] data = new byte[4];
        data[0] = -58;
        data[1] = 2;
        data[3] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.xp_ford_seat3))) {
            int i = this.driverUp + 1;
            this.driverUp = i;
            if (i > 10) {
                this.driverUp = 10;
            }
            data[2] = -76;
            this.itemSeat3.setShowValue("" + this.driverUp);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.xp_ford_seat4))) {
            int i2 = this.driverMid + 1;
            this.driverMid = i2;
            if (i2 > 10) {
                this.driverMid = 10;
            }
            data[2] = -75;
            this.itemSeat4.setShowValue("" + this.driverMid);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.xp_ford_seat5))) {
            int i3 = this.driverDown + 1;
            this.driverDown = i3;
            if (i3 > 10) {
                this.driverDown = 10;
            }
            data[2] = -74;
            this.itemSeat5.setShowValue("" + this.driverDown);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.xp_ford_seat8))) {
            int i4 = this.passengerUp + 1;
            this.passengerUp = i4;
            if (i4 > 10) {
                this.passengerUp = 10;
            }
            data[2] = -71;
            this.itemSeat8.setShowValue("" + this.passengerUp);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.xp_ford_seat9))) {
            int i5 = this.passengerMid + 1;
            this.passengerMid = i5;
            if (i5 > 10) {
                this.passengerMid = 10;
            }
            data[2] = -70;
            this.itemSeat9.setShowValue("" + this.passengerMid);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.xp_ford_seat10))) {
            int i6 = this.passengerDown + 1;
            this.passengerDown = i6;
            if (i6 > 10) {
                this.passengerDown = 10;
            }
            data[2] = -69;
            this.itemSeat10.setShowValue("" + this.passengerDown);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
        sendCmdToCan(data, data.length);
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -58;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (SimpleSoftFordDecoder.this.mEqDataInfo.m_bFad < 14) {
                        UIEQDataInfo uIEQDataInfo = SimpleSoftFordDecoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                    }
                    data[2] = -61;
                    data[3] = SimpleSoftFordDecoder.this.mEqDataInfo.m_bFad;
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (SimpleSoftFordDecoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = SimpleSoftFordDecoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                    }
                    data[2] = -60;
                    data[3] = SimpleSoftFordDecoder.this.mEqDataInfo.m_bBal;
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (SimpleSoftFordDecoder.this.mEqDataInfo.m_bBal < 14) {
                        UIEQDataInfo uIEQDataInfo3 = SimpleSoftFordDecoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                    }
                    data[2] = -60;
                    data[3] = SimpleSoftFordDecoder.this.mEqDataInfo.m_bBal;
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (SimpleSoftFordDecoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = SimpleSoftFordDecoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                    }
                    data[2] = -61;
                    data[3] = SimpleSoftFordDecoder.this.mEqDataInfo.m_bFad;
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (SimpleSoftFordDecoder.this.mEqDataInfo.m_bBass < 14) {
                        UIEQDataInfo uIEQDataInfo5 = SimpleSoftFordDecoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                    }
                    data[2] = -62;
                    data[3] = SimpleSoftFordDecoder.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (SimpleSoftFordDecoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = SimpleSoftFordDecoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                    }
                    data[2] = -62;
                    data[3] = SimpleSoftFordDecoder.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (SimpleSoftFordDecoder.this.mEqDataInfo.m_bMid < 14) {
                        UIEQDataInfo uIEQDataInfo7 = SimpleSoftFordDecoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                    }
                    data[2] = -63;
                    data[3] = SimpleSoftFordDecoder.this.mEqDataInfo.m_bMid;
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (SimpleSoftFordDecoder.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo8 = SimpleSoftFordDecoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                    }
                    data[2] = -63;
                    data[3] = SimpleSoftFordDecoder.this.mEqDataInfo.m_bMid;
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = -59;
                    if (SimpleSoftFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage != 1) {
                        if (SimpleSoftFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage != 2) {
                            if (SimpleSoftFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage != 3) {
                                if (SimpleSoftFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 4) {
                                    data[3] = 1;
                                    SimpleSoftFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 1;
                                    break;
                                } else {
                                    data[3] = 1;
                                    SimpleSoftFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 1;
                                    break;
                                }
                            } else {
                                data[3] = 4;
                                SimpleSoftFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 4;
                                break;
                            }
                        } else {
                            data[3] = 3;
                            SimpleSoftFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 3;
                            break;
                        }
                    } else {
                        data[3] = 2;
                        SimpleSoftFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 2;
                        break;
                    }
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = -59;
                    if (SimpleSoftFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage != 1) {
                        if (SimpleSoftFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage != 2) {
                            if (SimpleSoftFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage != 3) {
                                if (SimpleSoftFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 4) {
                                    data[3] = 3;
                                    SimpleSoftFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 3;
                                    break;
                                } else {
                                    data[3] = 1;
                                    SimpleSoftFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 1;
                                    break;
                                }
                            } else {
                                data[3] = 2;
                                SimpleSoftFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 2;
                                break;
                            }
                        } else {
                            data[3] = 1;
                            SimpleSoftFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 1;
                            break;
                        }
                    } else {
                        data[3] = 4;
                        SimpleSoftFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 4;
                        break;
                    }
                case R.id.btn_treb_add /* 2131297563 */:
                    if (SimpleSoftFordDecoder.this.mEqDataInfo.m_bTre < 14) {
                        UIEQDataInfo uIEQDataInfo9 = SimpleSoftFordDecoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bTre = (byte) (uIEQDataInfo9.m_bTre + 1);
                    }
                    data[2] = -64;
                    data[3] = SimpleSoftFordDecoder.this.mEqDataInfo.m_bTre;
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (SimpleSoftFordDecoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo10 = SimpleSoftFordDecoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bTre = (byte) (uIEQDataInfo10.m_bTre - 1);
                    }
                    data[2] = -64;
                    data[3] = SimpleSoftFordDecoder.this.mEqDataInfo.m_bTre;
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = -58;
                    if (SimpleSoftFordDecoder.this.mEqDataInfo.m_bSurroundSound == 1) {
                        data[3] = 1;
                        SimpleSoftFordDecoder.this.mEqDataInfo.m_bSurroundSound = (byte) 0;
                        break;
                    } else {
                        data[3] = 2;
                        SimpleSoftFordDecoder.this.mEqDataInfo.m_bSurroundSound = (byte) 1;
                        break;
                    }
            }
            int speedOfLinkage = SimpleSoftFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage;
            if (speedOfLinkage == 1) {
                SimpleSoftFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_close;
            } else if (speedOfLinkage == 2) {
                SimpleSoftFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Low;
            } else if (speedOfLinkage == 3) {
                SimpleSoftFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Middle;
            } else if (speedOfLinkage == 4) {
                SimpleSoftFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.High;
            }
            SimpleSoftFordDecoder.this.sendCmdToCan(data, data.length);
            SimpleSoftFordDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            SimpleSoftFordDecoder simpleSoftFordDecoder = SimpleSoftFordDecoder.this;
            simpleSoftFordDecoder.NotifyUI(simpleSoftFordDecoder.mCanbusData, 1);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void readEQInfo(byte[] pData) {
        this.mEqDataInfo.m_bFad = (byte) Util.getData(pData[9], 4, 7);
        this.mEqDataInfo.m_bBal = (byte) Util.getData(pData[9], 0, 3);
        this.mEqDataInfo.m_bBass = (byte) Util.getData(pData[8], 0, 3);
        this.mEqDataInfo.m_bTre = (byte) Util.getData(pData[7], 4, 7);
        this.mEqDataInfo.m_bMid = (byte) Util.getData(pData[7], 0, 3);
        this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[10], 0);
        int speedOfLinkage = ((byte) Util.getData(pData[10], 6, 7)) + 1;
        if (speedOfLinkage == 1) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_close;
        } else if (speedOfLinkage == 2) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Low;
        } else if (speedOfLinkage == 3) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Middle;
        } else if (speedOfLinkage == 4) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.High;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readPanelInfo(byte[] pData) {
        switch (pData[2] & UByte.MAX_VALUE) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
                PerformSWCKey(304);
                break;
            case 6:
            case 8:
                PerformSWCKey(OpandoraKeyIndex.KEY_AUDIO);
                break;
            case 17:
                PerformSWCKey(302);
                break;
            case 18:
                PerformSWCKey(307);
                break;
            case 19:
                PerformSWCKey(88);
                break;
            case 20:
                PerformSWCKey(87);
                break;
            case 21:
            case 22:
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        super.NaviInfoChange(intent);
        int type = intent.getIntExtra("KEY_TYPE", 0);
        if (type == 10019) {
            int state = intent.getIntExtra("EXTRA_STATE", 0);
            if (state == 8 || state == 10) {
                this.isNavi = true;
            } else if (state == 9 || state == 11 || state == 12) {
                this.isNavi = false;
            }
        }
        if (type != 10001) {
            return;
        }
        int naviIcon = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
        byte[] data = {-55, 2, getDirection(naviIcon), 0, 0, 0, 0};
        sendCmdToCan(data, data.length);
    }

    private byte getDirection(int direction) {
        if ((direction < 0 || direction >= 30) && (direction < 330 || direction >= 360)) {
            if (direction < 30 || direction >= 60) {
                if (direction < 60 || direction >= 120) {
                    if (direction < 120 || direction >= 150) {
                        if (direction < 150 || direction >= 210) {
                            if (direction < 210 || direction >= 240) {
                                if (direction >= 240 && direction < 300) {
                                    return (byte) 48;
                                }
                                if (direction < 300 || direction >= 330) {
                                    return (byte) 0;
                                }
                                return (byte) 56;
                            }
                            return (byte) 40;
                        }
                        return FiatDecorder.CAR_INFO;
                    }
                    return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                }
                return (byte) 1;
            }
            return (byte) 8;
        }
        return (byte) 0;
    }
}
