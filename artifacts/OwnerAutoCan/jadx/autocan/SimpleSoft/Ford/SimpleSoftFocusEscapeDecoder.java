package com.hcn.autocan.SimpleSoft.Ford;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Focus12.CanbusData_Focus;
import com.hcn.autocan.SimpleSoft.Focus12.FocusActiveParkFragment;
import com.hcn.autocan.SimpleSoft.Focus12.FocusWaringView;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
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
import com.hcn.autocan.ui.sync.SyncData;
import com.hcn.autocan.ui.sync.SyncFragment;
import com.hcn.autocan.ui.sync.SyncItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import com.hcn.util.Utility;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class SimpleSoftFocusEscapeDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    public final int HIDE_ACTIVE_PARK;
    public final int HIDE_ACTIVE_PARK_MSGBOX;
    int[] INVISIBLE_ID_REAR;
    int[][] Menu;
    public final int UPDATE_ACTIVE_PARK;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private boolean hasFrontRadar;
    private boolean hasRearRadar;
    ISettingItem itemBackcarVideo;
    ISettingItem itemBrightness;
    ISettingItem itemEnvLight;
    ISettingItem itemHillStartAssist;
    ISettingItem itemInnerLamp;
    ISettingItem itemLED_disc;
    ISettingItem itemLED_key;
    ISettingItem itemLED_sound;
    ISettingItem itemLanguage;
    ISettingItem itemMesageRemindingSound;
    ISettingItem itemMileageUnit;
    ISettingItem itemParkLockCtrl;
    ISettingItem itemRainSensor;
    ISettingItem itemTempUnit;
    ISettingItem itemTractiveForceControl;
    ISettingItem itemTurnSignalLamp;
    ISettingItem itemTyreMonitor;
    ISettingItem itemWarnSoundControl;
    ISettingItem itemWarnningSound;
    protected CanAirWindowDisp mAirView;
    CanbusData_Focus mCanBaseData;
    private int mLED_disc;
    private int mLED_key;
    private int mLED_sound;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private final SyncData mSyncData;
    private final FocusWaringView mWarningView;
    IMenuItem menuSetting;
    private int old_door_data;
    ArrayList<ISettingItem> settingList;
    String[][] strEnvLight;

    public SimpleSoftFocusEscapeDecoder(Context mContext) {
        super(mContext);
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_max_front, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_my_temp, R.id.air_set_air_lock_rear, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_steer};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_max_front};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_auto_rear, R.id.air_set_dual_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_park_n, R.string.FordActivePark}, new int[]{R.drawable.can_car_pc, R.string.main_sync}};
        this.mSharedPreferencesUtil = null;
        this.airArr = null;
        this.mSyncData = new SyncData();
        this.hasRearRadar = false;
        this.hasFrontRadar = false;
        this.UPDATE_ACTIVE_PARK = 1;
        this.HIDE_ACTIVE_PARK_MSGBOX = 2;
        this.HIDE_ACTIVE_PARK = 3;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemTempUnit = new SettingItem();
        this.itemLED_disc = new SettingItem();
        this.itemLED_sound = new SettingItem();
        this.itemLED_key = new SettingItem();
        this.itemTractiveForceControl = new SettingItem();
        this.itemTurnSignalLamp = new SettingItem();
        this.itemMesageRemindingSound = new SettingItem();
        this.itemWarnningSound = new SettingItem();
        this.itemWarnSoundControl = new SettingItem();
        this.itemMileageUnit = new SettingItem();
        this.itemBrightness = new SettingItem();
        this.itemLanguage = new SettingItem();
        this.itemRainSensor = new SettingItem();
        this.itemInnerLamp = new SettingItem();
        this.itemParkLockCtrl = new SettingItem();
        this.itemHillStartAssist = new SettingItem();
        this.itemTyreMonitor = new SettingItem();
        this.itemBackcarVideo = new SettingItem();
        this.itemEnvLight = new SettingItem();
        this.strEnvLight = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602A800", "C602A801"}};
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanBaseData = (CanbusData_Focus) getCanbusData();
        this.mWarningView = new FocusWaringView(mContext, R.layout.ford_warn, this.mCanBaseData);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        SharedPreferencesUtil sharedPreferencesUtil = this.mSharedPreferencesUtil;
        if (sharedPreferencesUtil != null) {
            this.mLED_key = ((Integer) sharedPreferencesUtil.get("xp_ford_direct_key", 0)).intValue();
            this.mLED_sound = ((Integer) this.mSharedPreferencesUtil.get("xp_ford_sound_key", 0)).intValue();
            int iIntValue = ((Integer) this.mSharedPreferencesUtil.get("xp_ford_disc_key", 0)).intValue();
            this.mLED_disc = iIntValue;
            byte[] data = {-58, 2, -94, (byte) (iIntValue + (this.mLED_sound * 2) + (this.mLED_key * 4))};
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanBaseData == null) {
            this.mCanBaseData = new CanbusData_Focus();
        }
        return this.mCanBaseData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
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
        if (imageID == R.drawable.can_park_n) {
            canActivity.switchFragment(FocusActiveParkFragment.class.getName());
        }
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(SyncFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, PackageManager.NameNotFoundException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 20:
            case 22:
            default:
                return false;
            case 32:
                if (pData[2] == -16) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                } else if (pData[2] == -15) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                } else if (pData[2] == -14) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 312);
                } else if (pData[2] == -13) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 313);
                } else if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData);
                this.airArr = pData;
                return false;
            case 34:
                readRearRadar(pData);
                return false;
            case 35:
                readFrontRadar(pData);
                return false;
            case 36:
                readBasicInfo(pData);
                return false;
            case 37:
                readRadarAvailable(pData);
                return false;
            case 39:
                readLanguage(pData);
                return false;
            case 40:
                ReadActiveParkInfo(pData, size);
                return false;
            case 42:
                ReadWarningInfo(pData, size);
                return false;
            case 48:
                readVersionInfo(pData, size);
                return false;
            case 53:
                readAngleInfo(pData);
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
                Util.goToFragment(this.mServiceContext, SyncFragment.class.getName());
                readSyncInfo(pData);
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
    public void onClickSyncItem(int position) {
        super.onClickSyncItem(position);
        byte[] data = {-58, 3, -95, (byte) (position + 145), 0};
        sendCmdToCan(data, data.length);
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
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mCanBaseData, 0);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode == 0) {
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
                case 7:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case 14:
                    this.mCurrentSWCKeyCode = 19;
                    break;
                case 15:
                    this.mCurrentSWCKeyCode = 20;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 16:
                    this.mCurrentSWCKeyCode = 21;
                    break;
                case 17:
                    this.mCurrentSWCKeyCode = 22;
                    break;
                case 18:
                    this.mCurrentSWCKeyCode = 66;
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
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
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
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 87:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 89:
                    this.mCurrentSWCKeyCode = 310;
                    break;
                case 90:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                case 91:
                    this.mCurrentSWCKeyCode = 301;
                    break;
                case 92:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 93:
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 94:
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 95:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 111:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 134:
                    this.mCurrentSWCKeyCode = 85;
                    break;
            }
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
        if (msg.what == 1) {
            if (mbackCarStatus == 1) {
                this.mHandler.removeMessages(2);
                switch (this.mCanBaseData.mActiveParkStatus) {
                    case 1:
                        this.mRadarVedioView.UpdateFordActivePark(true, 0, 0, R.string.FordActiveParkStatus1, 0);
                        this.mHandler.sendEmptyMessage(3);
                        break;
                    case 2:
                        this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, R.string.FordActiveParkStatus2);
                        this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                    case 3:
                        this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, R.string.FordActiveParkStatus3);
                        this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                    case 4:
                        this.mRadarVedioView.UpdateFordActivePark(true, 0, R.drawable.ford_right, R.string.FordActiveParkStatus4, 0);
                        break;
                    case 5:
                        this.mRadarVedioView.UpdateFordActivePark(true, R.drawable.ford_left, 0, R.string.FordActiveParkStatus4, 0);
                        break;
                    case 6:
                        this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, R.string.FordActiveParkStatus6);
                        this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                        this.mRadarVedioView.UpdateFordActivePark(true, R.drawable.ford_up, 0, R.string.FordActiveParkStatus7, 0);
                        break;
                    case 11:
                    case 12:
                        this.mRadarVedioView.UpdateFordActivePark(true, R.drawable.ford_stop, 0, R.string.FordActiveParkStatusB, 0);
                        break;
                    case 13:
                    case 14:
                        this.mRadarVedioView.UpdateFordActivePark(true, R.drawable.ford_r, 0, R.string.FordActiveParkStatusD, 0);
                        break;
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                        this.mRadarVedioView.UpdateFordActivePark(true, R.drawable.ford_down, 0, R.string.FordActiveParkStatusF, 0);
                        break;
                    case 19:
                    case 20:
                        this.mRadarVedioView.UpdateFordActivePark(true, R.drawable.ford_stop, 0, R.string.FordActiveParkStatus13, 0);
                        break;
                    case 21:
                    case 22:
                    case 35:
                    case 36:
                        this.mRadarVedioView.UpdateFordActivePark(true, R.drawable.ford_up, 0, R.string.FordActiveParkStatus13, 0);
                        break;
                    case 23:
                    case 24:
                        this.mRadarVedioView.UpdateFordActivePark(true, R.drawable.ford_stop, 0, R.string.FordActiveParkStatusF, 0);
                        break;
                    case 25:
                    case 26:
                    case 37:
                    case 38:
                        this.mRadarVedioView.UpdateFordActivePark(true, R.drawable.ford_down, 0, R.string.FordActiveParkStatusF, 0);
                        break;
                    case 27:
                        this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, R.string.FordActiveParkStatus1B);
                        this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                    case 28:
                        this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, R.string.FordActiveParkStatus1C);
                        this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                    case 29:
                    case 39:
                        this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, R.string.FordActiveParkStatus1D);
                        this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                    case 30:
                        this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, R.string.FordActiveParkStatus1E);
                        this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                    case 31:
                        this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, R.string.FordActiveParkStatus1F);
                        this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                    case 32:
                        this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, R.string.FordActiveParkStatus20);
                        this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                    case 33:
                        this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, R.string.FordActiveParkStatus21);
                        this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                    case 34:
                        this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, R.string.FordActiveParkStatus22);
                        this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
            return;
        }
        if (msg.what == 2) {
            this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, -1);
        } else if (msg.what == 3) {
            this.mRadarVedioView.UpdateFordActivePark(false, -1, -1, -1, -1);
        }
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
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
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
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.windMode(getWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (Util.getData(pData[6], 6) == 0) {
            this.air_obj.setLeftTemp(getTemp(pData[4]));
            this.air_obj.setRightTemp(getTemp(pData[5]));
        } else {
            this.air_obj.setLeftTemp(getTempF(pData[4]));
            this.air_obj.setRightTemp(getTempF(pData[5]));
        }
        if (Util.getData(pData[6], 2) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        if (Util.getData(pData[6], 6) == 1) {
            this.mCanBaseData.outdoortemp = ((int) (((pData[7] & UByte.MAX_VALUE) * 1.8f) + 32.0f)) + "℉";
        } else {
            this.mCanBaseData.outdoortemp = ((int) pData[7]) + "℃";
        }
        if (CanApp.air_show && this.air_obj.getWind_level() > 0) {
            this.mAirView.Refresh();
        }
        this.mCanBaseData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanBaseData, pData[1]);
    }

    private int getWindMode(int data) {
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

    private String getTemp(byte pData) {
        if (pData == 0) {
            return "LO";
        }
        if (pData == Byte.MAX_VALUE) {
            return "HI";
        }
        if (pData < 31 || pData > 59) {
            return "";
        }
        String result = String.format("%.1f", Float.valueOf(pData * 0.5f)) + "℃";
        return result;
    }

    private String getTempF(byte pData) {
        if (pData == 0) {
            return "LO";
        }
        if (pData == Byte.MAX_VALUE) {
            return "HI";
        }
        if (pData < 31 || pData > 59) {
            return "";
        }
        String result = String.format("%.1f", Float.valueOf(((pData & UByte.MAX_VALUE) * 0.5f * 1.8f) + 32.0f)) + "℉";
        return result;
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
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[3] = 1;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[3] = 3;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[3] = 31;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[3] = 34;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[3] = 33;
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                data[3] = FiatDecorder.CAR_INFO;
                break;
        }
        if (event.getAction() == 0) {
            sendCmdToCan(data, data.length);
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void ReadWarningInfo(byte[] pData, int size) {
        boolean isDataChange = false;
        boolean isNoWarning = true;
        for (int i = 0; i < this.mCanBaseData.mWarnArray.length; i++) {
            if (this.mCanBaseData.mWarnArray[i] != pData[i + 2]) {
                isDataChange = true;
                this.mCanBaseData.mWarnArray[i] = pData[i + 2];
            }
            if (pData[i + 2] != 0) {
                isNoWarning = false;
            }
        }
        if (isDataChange && !isNoWarning) {
            this.mWarningView.Refresh();
        }
        if (isNoWarning) {
            System.arraycopy(this.mCanBaseData.mWarnArray, 0, this.mCanBaseData.mWarnArrayBackUp, 0, this.mCanBaseData.mWarnArray.length);
            if (this.mWarningView.getShow()) {
                this.mWarningView.HideMsg();
            }
        }
    }

    private void readRearRadar(byte[] pData) {
        if (this.hasRearRadar) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        }
    }

    private void readFrontRadar(byte[] pData) {
        if (this.hasFrontRadar) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontRightWide = getRadarLevel(pData[6] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontLeftWide = getRadarLevel(pData[7] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        }
    }

    private void readRadarAvailable(byte[] pData) {
        this.hasFrontRadar = Util.getData(pData[2], 2) == 1;
        this.hasRearRadar = Util.getData(pData[2], 3) == 1;
    }

    private int getRadarLevel(int data) {
        if (data <= 0 || data > 49) {
            return 8;
        }
        if (data < 4) {
            return 7;
        }
        if (data < 8) {
            return 6;
        }
        if (data < 12) {
            return 5;
        }
        if (data < 16) {
            return 4;
        }
        if (data < 24) {
            return 3;
        }
        if (data < 28) {
            return 2;
        }
        return 1;
    }

    private void readBasicInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
        this.itemTractiveForceControl.setItemIndex(Util.getData(pData[4], 0));
        this.itemTurnSignalLamp.setItemIndex(Util.getData(pData[4], 1));
        this.itemMesageRemindingSound.setItemIndex(Util.getData(pData[4], 2));
        this.itemWarnningSound.setItemIndex(Util.getData(pData[4], 3));
        this.itemWarnSoundControl.setItemIndex(Util.getData(pData[4], 4, 6));
        this.itemMileageUnit.setItemIndex(Util.getData(pData[4], 7));
        this.itemBrightness.setItemIndex(Util.getData(pData[5], 7));
        this.itemRainSensor.setItemIndex(Util.getData(pData[7], 0));
        this.itemInnerLamp.setItemIndex(Util.getData(pData[7], 1));
        this.itemParkLockCtrl.setItemIndex(Util.getData(pData[7], 2));
        this.itemHillStartAssist.setItemIndex(Util.getData(pData[7], 3));
        this.itemBackcarVideo.setItemIndex(Util.getData(pData[7], 6));
        this.itemEnvLight.setItemIndex(Util.getData(pData[7], 3));
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 0);
    }

    private void readLanguage(byte[] pData) {
        if (pData[2] <= 12 && pData[2] >= 2) {
            this.itemLanguage.setItemIndex(pData[2] - 2);
        } else {
            switch (pData[2]) {
                case 14:
                    this.itemLanguage.setItemIndex(11);
                    break;
                case 18:
                    this.itemLanguage.setItemIndex(12);
                    break;
                case 22:
                    this.itemLanguage.setItemIndex(13);
                    break;
                case 23:
                    this.itemLanguage.setItemIndex(14);
                    break;
                case 27:
                    this.itemLanguage.setItemIndex(15);
                    break;
                case 28:
                    this.itemLanguage.setItemIndex(16);
                    break;
            }
        }
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 0);
    }

    private void readVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanBaseData.CanVersion = isoString.substring(2, size - 1);
        this.mCanBaseData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanBaseData, pData[0]);
    }

    private void ReadActiveParkInfo(byte[] pData, int size) {
        if (this.mCanBaseData.mActiveParkOpen != Util.getData(pData[2], 0)) {
            this.mCanBaseData.mActiveParkOpen = (short) Util.getData(pData[2], 0);
            if (this.mCanBaseData.mActiveParkOpen == 1 && mbackCarStatus == 0 && this.mServiceContext != null) {
                Intent intent = new Intent(this.mServiceContext, (Class<?>) CanActivity.class);
                intent.putExtra("ToFragment", FocusActiveParkFragment.class.getName());
                intent.addFlags(268435456);
                this.mServiceContext.startActivity(intent);
            }
        }
        this.mCanBaseData.mActiveParkStatus = (short) (pData[3] & UByte.MAX_VALUE);
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mCanBaseData, pData[0]);
        if (mbackCarStatus == 1) {
            if (this.mCanBaseData.mActiveParkOpen == 1) {
                this.mHandler.sendEmptyMessage(1);
            } else {
                this.mHandler.sendEmptyMessage(3);
            }
        }
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) ((pData[2] & UByte.MAX_VALUE) + ((pData[3] & UByte.MAX_VALUE) << 8));
        if (tmpdata > 0) {
            direction = -1;
            eps = tmpdata / 200;
        } else {
            direction = 1;
            eps = -(tmpdata / 200);
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemTempUnit.setItemTitle(getStr(R.string.ras_hanten_temp));
        String[][] str1 = {new String[]{getStr(R.string.hw_ford_temp_c), getStr(R.string.hw_ford_temp_f)}, new String[]{"C602A000", "C602A001"}};
        this.itemTempUnit.setItemDialogStr(str1);
        this.itemLED_disc.setItemTitle(getStr(R.string.disc_state_light));
        this.itemLED_disc.setItemType(6);
        String[][] str2 = {new String[]{getStr(R.string.have_disc), getStr(R.string.no_disc)}, new String[]{"", ""}};
        this.itemLED_disc.setItemDialogStr(str2);
        int nDiscKey = ((Integer) this.mSharedPreferencesUtil.get("xp_ford_disc_key", 0)).intValue();
        this.itemLED_disc.setItemIndex(nDiscKey);
        this.itemLED_sound.setItemTitle(getStr(R.string.sound_key_light));
        this.itemLED_sound.setItemType(6);
        String[][] str3 = {new String[]{getStr(R.string.device_off), getStr(R.string.device_on)}, new String[]{"", ""}};
        this.itemLED_sound.setItemDialogStr(str3);
        int nSoundKey = ((Integer) this.mSharedPreferencesUtil.get("xp_ford_sound_key", 0)).intValue();
        this.itemLED_sound.setItemIndex(nSoundKey);
        this.itemLED_key.setItemTitle(getStr(R.string.five_direct_key_light));
        this.itemLED_key.setItemType(6);
        String[][] str4 = {new String[]{getStr(R.string.light_off), getStr(R.string.light_on)}, new String[]{"", ""}};
        this.itemLED_key.setItemDialogStr(str4);
        int nDirectKey = ((Integer) this.mSharedPreferencesUtil.get("xp_ford_direct_key", 0)).intValue();
        this.itemLED_key.setItemIndex(nDirectKey);
        this.itemTractiveForceControl.setItemTitle(getStr(R.string.raise_pull_ctrl));
        String[][] str5 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A302", "C602A301"}};
        this.itemTractiveForceControl.setItemDialogStr(str5);
        this.itemTurnSignalLamp.setItemTitle(getStr(R.string.bnr_ford_turning_light));
        String[][] str6 = {new String[]{getStr(R.string.hw_ford_twinkle_1), getStr(R.string.hw_ford_twinkle_3)}, new String[]{"C602A303", "C602A304"}};
        this.itemTurnSignalLamp.setItemDialogStr(str6);
        this.itemMesageRemindingSound.setItemTitle(getStr(R.string.raise_ford_msg));
        String[][] str7 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A305", "C602A306"}};
        this.itemMesageRemindingSound.setItemDialogStr(str7);
        this.itemWarnningSound.setItemTitle(getStr(R.string.bnr_ford_warning_alarm));
        String[][] str8 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A307", "C602A308"}};
        this.itemWarnningSound.setItemDialogStr(str8);
        this.itemWarnSoundControl.setItemTitle(getStr(R.string.bnr_ford_current_voice));
        String[][] str9 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.bnr_ford_current_voice1), getStr(R.string.bnr_ford_current_voice2), getStr(R.string.bnr_ford_current_voice3), getStr(R.string.bnr_ford_current_voice4)}, new String[]{"C602A309", "C602A30A", "C602A30B", "C602A30C", "C602A30D"}};
        this.itemWarnSoundControl.setItemDialogStr(str9);
        this.itemMileageUnit.setItemTitle(getStr(R.string.raise_ford_mile_unit));
        String[][] strA = {new String[]{getStr(R.string.dj_ford_unit_kilo), getStr(R.string.dj_ford_unit_mile)}, new String[]{"C602A30E", "C602A30F"}};
        this.itemMileageUnit.setItemDialogStr(strA);
        this.itemBrightness.setItemTitle(getStr(R.string.bnr_ford_brightness));
        String[][] strB = {new String[]{getStr(R.string.Manual), getStr(R.string.Auto)}, new String[]{"C602A310", "C602A311"}};
        this.itemBrightness.setItemDialogStr(strB);
        this.itemLanguage.setItemTitle(getStr(R.string.honda_language));
        String[][] strC = {new String[]{getStr(R.string.bnr_lang_english_uk), getStr(R.string.bnr_lang_english_us), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.French), getStr(R.string.French) + "(US)", getStr(R.string.Spanish), getStr(R.string.Spanish) + "(US)", getStr(R.string.Turkish), getStr(R.string.Russian), getStr(R.string.Dutch), getStr(R.string.Polish), getStr(R.string.Swedish), getStr(R.string.Portuguese), getStr(R.string.Brazil), getStr(R.string.Chinese), getStr(R.string.ChineseTW)}, new String[]{"C602A402", "C602A403", "C602A404", "C602A405", "C602A406", "C602A407", "C602A408", "C602A409", "C602A40A", "C602A40B", "C602A40C", "C602A40E", "C602A412", "C602A416", "C602A417", "C602A41B", "C602A41C"}};
        this.itemLanguage.setItemDialogStr(strC);
        this.itemRainSensor.setItemTitle(getStr(R.string.RainSensor));
        String[][] strD = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A500", "C602A501"}};
        this.itemRainSensor.setItemDialogStr(strD);
        this.itemInnerLamp.setItemTitle(getStr(R.string.carinner));
        String[][] strE = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A600", "C602A601"}};
        this.itemInnerLamp.setItemDialogStr(strE);
        this.itemParkLockCtrl.setItemTitle(getStr(R.string.park_lock_ctrl));
        String[][] strF = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A700", "C602A701"}};
        this.itemParkLockCtrl.setItemDialogStr(strF);
        this.itemHillStartAssist.setItemTitle(getStr(R.string.Jeep_HillStartAssist));
        String[][] str10 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A800", "C602A801"}};
        this.itemHillStartAssist.setItemDialogStr(str10);
        this.itemTyreMonitor.setItemTitle(getStr(R.string.tyre_monitor));
        String[][] str11 = {new String[]{getStr(R.string.ON)}, new String[]{"C602A901"}};
        this.itemTyreMonitor.setItemDialogStr(str11);
        this.itemBackcarVideo.setItemTitle(getStr(R.string.raise_ford_video_zoom));
        String[][] str12 = {new String[]{getStr(R.string.restore), getStr(R.string.str_baic_amplification)}, new String[]{"C602AB00", "C602AB01"}};
        this.itemBackcarVideo.setItemDialogStr(str12);
        this.itemEnvLight.setItemTitle(getStr(R.string.hw_ford_env_light));
        this.itemEnvLight.setItemDialogStr(this.strEnvLight);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemTempUnit);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemLED_disc);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemLED_sound);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemLED_key);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemTurnSignalLamp);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemMesageRemindingSound);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemWarnningSound);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemWarnSoundControl);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemMileageUnit);
        this.settingList = arrayListAddToSettingItem9;
        this.settingList = addToSettingItem(arrayListAddToSettingItem9, this.itemLanguage);
        if (CanApp.getCanBusType() == 12500) {
            this.settingList = addToSettingItem(this.settingList, this.itemEnvLight);
        } else {
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(this.settingList, this.itemTractiveForceControl);
            this.settingList = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemBrightness);
            this.settingList = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemRainSensor);
            this.settingList = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemInnerLamp);
            this.settingList = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.itemParkLockCtrl);
            this.settingList = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.itemHillStartAssist);
            this.settingList = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.itemTyreMonitor);
            this.settingList = arrayListAddToSettingItem16;
            this.settingList = addToSettingItem(arrayListAddToSettingItem16, this.itemBackcarVideo);
        }
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.disc_state_light))) {
            this.itemLED_disc.setItemIndex(which);
            this.mLED_disc = which;
            this.mSharedPreferencesUtil.put("xp_ford_disc_key", Integer.valueOf(which));
            byte[] data = {-58, 2, -94, (byte) (this.mLED_disc + (this.mLED_sound * 2) + (this.mLED_key * 4))};
            sendCmdToCan(data, data.length);
            this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanBaseData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.sound_key_light))) {
            this.itemLED_sound.setItemIndex(which);
            this.mLED_sound = which;
            this.mSharedPreferencesUtil.put("xp_ford_sound_key", Integer.valueOf(which));
            byte[] data2 = {-58, 2, -94, (byte) (this.mLED_disc + (this.mLED_sound * 2) + (this.mLED_key * 4))};
            sendCmdToCan(data2, data2.length);
            this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanBaseData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.five_direct_key_light))) {
            this.itemLED_key.setItemIndex(which);
            this.mLED_key = which;
            this.mSharedPreferencesUtil.put("xp_ford_direct_key", Integer.valueOf(which));
            byte[] data3 = {-58, 2, -94, (byte) (this.mLED_disc + (this.mLED_sound * 2) + (this.mLED_key * 4))};
            sendCmdToCan(data3, data3.length);
            this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanBaseData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.ras_hanten_temp))) {
            this.itemTempUnit.setItemIndex(which);
            this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanBaseData, 0);
        }
    }
}
