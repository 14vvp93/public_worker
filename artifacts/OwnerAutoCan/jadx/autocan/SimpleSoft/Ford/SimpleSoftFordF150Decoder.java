package com.hcn.autocan.SimpleSoft.Ford;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Message;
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
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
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
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class SimpleSoftFordF150Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    ISettingItem itemUnit;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private final SyncData mSyncData;
    int[][] menu;
    IMenuItem menuSetting;
    private int old_door_data;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;
    String[][] strUnit;
    private long timeDown;

    public SimpleSoftFordF150Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mSharedPreferencesUtil = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_max_front, R.id.air_set_my_temp, R.id.air_set_air_lock_rear, R.id.air_set_steer, R.id.air_set_wind_up};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_mode, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_car_pc, R.string.main_sync}};
        this.mEqDataInfo = null;
        this.airArr = null;
        this.mSyncData = new SyncData();
        this.prekeycode = 0;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemUnit = new SettingItem();
        this.strUnit = new String[][]{new String[]{getStr(R.string.Doblo_Metric_system), getStr(R.string.imperial)}, new String[]{"C602A000", "C602A001"}};
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.setMisRardar_16(true);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.SimpleSoft.Ford.SimpleSoftFordF150Decoder.1
            };
        }
        initSetting();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinMid = (byte) 0;
            this.mEqDataInfo.m_bHaveVol = false;
            this.mEqDataInfo.m_bHaveMid = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.title_sourround = getStr(R.string.bnr_jp_eq_switch);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("900130");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.SimpleSoft.Ford.SimpleSoftFordF150Decoder.2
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
            case 20:
                if (pData[2] != 0) {
                    handleCanIlluminPWM(((pData[2] & UByte.MAX_VALUE) * 18) / 255);
                }
                return false;
            case 23:
                readEQInfo(pData);
                return false;
            case 32:
                if (pData[2] == 66) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                } else if (pData[2] == 65) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                } else if (pData[2] == 67) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 88);
                } else if (pData[2] == 68) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 87);
                } else if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    this.prekeycode = 0;
                }
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData);
                this.airArr = pData;
                return false;
            case 36:
                readBasicInfo(pData);
                return false;
            case 48:
                readVersionInfo(pData, size);
                return false;
            case 112:
            case 113:
            case 114:
            case 120:
            case 121:
                readSyncInfo(pData);
                return false;
            default:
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
            case 61:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 60:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
            case 54:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 7:
            case 71:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 19;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 20;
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
            case 20:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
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
            case 49:
            case 53:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 50:
            case 51:
            case 52:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 55:
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                break;
            case 57:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 58:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 59:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 63:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 64:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 69:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 70:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 72:
                this.mCurrentSWCKeyCode = 85;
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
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
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        int mUnit = Util.getData(pData[6], 0);
        int mLeftTemperature = pData[4] & UByte.MAX_VALUE;
        if (mLeftTemperature == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (mLeftTemperature == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if (mUnit == 0) {
            this.air_obj.setLeftTemp((mLeftTemperature * 0.5f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp(mLeftTemperature + getStr(R.string.Fahrenheit));
        }
        int mRightTemperature = pData[5] & UByte.MAX_VALUE;
        if (mRightTemperature == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (mRightTemperature == 255) {
            this.air_obj.setRightTemp("HI");
        } else if (mUnit == 0) {
            this.air_obj.setRightTemp((mRightTemperature * 0.5f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp(mRightTemperature + getStr(R.string.Fahrenheit));
        }
        this.air_obj.BigAuto(Util.getData(pData[6], 1));
        if (Util.getData(pData[6], 3) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        if ((pData[7] & UByte.MAX_VALUE) == 0) {
            this.mCanbusData.outdoortemp = "-";
        } else if (mUnit == 0) {
            this.mCanbusData.outdoortemp = (((255 & pData[7]) * 0.5f) - 39.5d) + "℃";
        } else {
            this.mCanbusData.outdoortemp = ((255 & pData[7]) - 40) + "℉";
        }
        this.air_obj.leftChairHeat(Util.getData(pData[8], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[8], 2, 3));
        this.air_obj.leftChairWind(Util.getData(pData[8], 4, 5));
        this.air_obj.rightChairWind(Util.getData(pData[8], 6, 7));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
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
                data[3] = 1;
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[3] = 2;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[3] = 3;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[3] = 6;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[3] = 7;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                data[3] = 22;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                data[3] = 17;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[3] = 4;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[3] = 5;
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                data[3] = 18;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[3] = 10;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                data[3] = 9;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[3] = 8;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
        }
        if (event.getAction() == 1) {
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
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
        this.itemUnit.setItemIndex(Util.getData(pData[3], 5));
        handleRightVideo(Util.getData(pData[3], 7) == 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    public void initSetting() {
        this.itemUnit.setItemTitle(getStr(R.string.hw_bk_unit));
        this.itemUnit.setItemDialogStr(this.strUnit);
        this.settingList = addToSettingItem(this.settingList, this.itemUnit);
        this.menuSetting.setMenuTitle(getStr(R.string.main_canset));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_unit))) {
            iSettingItem.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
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
                    if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bFad < 18) {
                        UIEQDataInfo uIEQDataInfo = SimpleSoftFordF150Decoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                    }
                    data[2] = -75;
                    data[3] = (byte) (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bFad + 1);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = SimpleSoftFordF150Decoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                    }
                    data[2] = -76;
                    data[3] = (byte) (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bBal + 1);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bBal < 18) {
                        UIEQDataInfo uIEQDataInfo3 = SimpleSoftFordF150Decoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                    }
                    data[2] = -76;
                    data[3] = (byte) (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bBal + 1);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = SimpleSoftFordF150Decoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                    }
                    data[2] = -75;
                    data[3] = (byte) (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bFad + 1);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bBass < 14) {
                        UIEQDataInfo uIEQDataInfo5 = SimpleSoftFordF150Decoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                    }
                    data[2] = -77;
                    data[3] = (byte) (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bBass + 3);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = SimpleSoftFordF150Decoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                    }
                    data[2] = -77;
                    data[3] = (byte) (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bBass + 3);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = -74;
                    if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage != 0) {
                        if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage != 1) {
                            if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage != 2) {
                                if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage != 3) {
                                    if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage != 4) {
                                        if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage != 5) {
                                            if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage != 6) {
                                                if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage == 7) {
                                                    data[3] = 0;
                                                    SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 0;
                                                    break;
                                                }
                                            } else {
                                                data[3] = 7;
                                                SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 7;
                                                break;
                                            }
                                        } else {
                                            data[3] = 6;
                                            SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 6;
                                            break;
                                        }
                                    } else {
                                        data[3] = 5;
                                        SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 5;
                                        break;
                                    }
                                } else {
                                    data[3] = 4;
                                    SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 4;
                                    break;
                                }
                            } else {
                                data[3] = 3;
                                SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 3;
                                break;
                            }
                        } else {
                            data[3] = 2;
                            SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 2;
                            break;
                        }
                    } else {
                        data[3] = 1;
                        SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 1;
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = -74;
                    if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage != 7) {
                        if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage != 6) {
                            if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage != 5) {
                                if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage != 4) {
                                    if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage != 3) {
                                        if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage != 2) {
                                            if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage != 1) {
                                                if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage == 0) {
                                                    data[3] = 7;
                                                    SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 7;
                                                    break;
                                                }
                                            } else {
                                                data[3] = 0;
                                                SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 0;
                                                break;
                                            }
                                        } else {
                                            data[3] = 1;
                                            SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 1;
                                            break;
                                        }
                                    } else {
                                        data[3] = 2;
                                        SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 2;
                                        break;
                                    }
                                } else {
                                    data[3] = 3;
                                    SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 3;
                                    break;
                                }
                            } else {
                                data[3] = 4;
                                SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 4;
                                break;
                            }
                        } else {
                            data[3] = 5;
                            SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 5;
                            break;
                        }
                    } else {
                        data[3] = 6;
                        SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 6;
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bTre < 14) {
                        UIEQDataInfo uIEQDataInfo7 = SimpleSoftFordF150Decoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bTre = (byte) (uIEQDataInfo7.m_bTre + 1);
                    }
                    data[2] = -79;
                    data[3] = (byte) (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bTre + 3);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo8 = SimpleSoftFordF150Decoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bTre = (byte) (uIEQDataInfo8.m_bTre - 1);
                    }
                    data[2] = -79;
                    data[3] = (byte) (SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bTre + 3);
                    break;
            }
            int speedOfLinkage = SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkage;
            if (speedOfLinkage == 0) {
                SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_close;
            } else if (speedOfLinkage == 1) {
                SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.minute_oil_1;
            } else if (speedOfLinkage == 2) {
                SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.minute_oil_2;
            } else if (speedOfLinkage == 3) {
                SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.minute_oil_3;
            } else if (speedOfLinkage == 4) {
                SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.minute_oil_4;
            } else if (speedOfLinkage == 5) {
                SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.minute_oil_5;
            } else if (speedOfLinkage == 6) {
                SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.minute_oil_6;
            } else if (speedOfLinkage == 7) {
                SimpleSoftFordF150Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.minute_oil_7;
            }
            SimpleSoftFordF150Decoder.this.sendCmdToCan(data, data.length);
            SimpleSoftFordF150Decoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            SimpleSoftFordF150Decoder simpleSoftFordF150Decoder = SimpleSoftFordF150Decoder.this;
            simpleSoftFordF150Decoder.NotifyUI(simpleSoftFordF150Decoder.mCanbusData, 1);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void readEQInfo(byte[] pData) {
        this.mEqDataInfo.m_bFad = (byte) (Util.getData(pData[4], 0, 7) - 1);
        this.mEqDataInfo.m_bBal = (byte) (Util.getData(pData[5], 0, 7) - 1);
        this.mEqDataInfo.m_bBass = (byte) (Util.getData(pData[6], 0, 7) - 3);
        this.mEqDataInfo.m_bTre = (byte) (Util.getData(pData[7], 0, 7) - 3);
        this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[2], 7);
        int speedOfLinkage = (byte) Util.getData(pData[2], 0, 3);
        if (speedOfLinkage == 0) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_close;
        } else if (speedOfLinkage == 1) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.minute_oil_1;
        } else if (speedOfLinkage == 2) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.minute_oil_2;
        } else if (speedOfLinkage == 3) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.minute_oil_3;
        } else if (speedOfLinkage == 4) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.minute_oil_4;
        } else if (speedOfLinkage == 5) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.minute_oil_5;
        } else if (speedOfLinkage == 6) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.minute_oil_6;
        } else if (speedOfLinkage == 7) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.minute_oil_7;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        super.NaviInfoChange(intent);
    }
}
