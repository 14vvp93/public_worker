package com.hcn.autocan.oudi.foton.tunland;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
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
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.GregorianCalendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes6.dex */
public class OD_Foton_Tunland_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu_TOANO;
    String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    GregorianCalendar ca;
    String[][] emergency_brake_light;
    String[][] find_car;
    String[][] follow_go_home;
    String[][] follow_go_home_6;
    ISettingItem itemLaneDepartureSensitivity;
    ISettingItem item_0x05;
    ISettingItem item_0x06;
    ISettingItem item_0x07;
    ISettingItem item_0x08;
    ISettingItem item_0x09;
    ISettingItem item_0x0a;
    ISettingItem item_0x0b;
    ISettingItem item_emergency_brake_light;
    ISettingItem item_find_car;
    ISettingItem item_follow_go_home;
    ISettingItem item_ldw;
    ISettingItem item_lock_car;
    String[][] lock_car;
    protected CanAirWindowDisp mAirView;
    private OD_Foton_Tunland_Data mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    int old_door_data;
    ArrayList<ISettingItem> settingList;
    String[][] strLaneDepartureSensitivity;
    String[][] strLdw;
    String[][] str_0x05;
    String[][] str_0x06;
    String[][] str_0x07;
    String[][] str_0x08;
    String[][] str_0x09;
    String[][] str_0x0a;
    String[][] str_0x0b;
    Time time;

    public OD_Foton_Tunland_Decoder(Context mContext) {
        super(mContext);
        this.TAG = "OD_Foton_Tunland_Decoder";
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.Menu_TOANO = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_ac_max, R.id.air_set_back_heat, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_wind_mode, R.id.air_set_ac};
        this.airArr = null;
        this.item_follow_go_home = new SettingItem();
        this.follow_go_home = new String[][]{new String[]{getStr(R.string.lighting_time_30s), getStr(R.string.lighting_time_60s), getStr(R.string.lighting_time_90s)}, new String[]{"C8020100", "C8020101", "C8020102"}};
        this.follow_go_home_6 = new String[][]{new String[]{getStr(R.string.lighting_time_30s), getStr(R.string.lighting_time_60s), getStr(R.string.lighting_time_90s), getStr(R.string.OFF)}, new String[]{"C8020100", "C8020101", "C8020102", "C8020103"}};
        this.item_find_car = new SettingItem();
        this.find_car = new String[][]{new String[]{getStr(R.string.HWN_DoubleFlash), getStr(R.string.double_flashing_whistle)}, new String[]{"C8020200", "C8020201"}};
        this.item_lock_car = new SettingItem();
        this.lock_car = new String[][]{new String[]{getStr(R.string.HWN_DoubleFlash), getStr(R.string.double_flashing_whistle)}, new String[]{"C8020300", "C8020301"}};
        this.item_emergency_brake_light = new SettingItem();
        this.emergency_brake_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8020400", "C8020401"}};
        this.item_0x05 = new SettingItem();
        this.str_0x05 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C8020500", "C8020501"}};
        this.item_0x06 = new SettingItem();
        this.str_0x06 = new String[][]{new String[]{getStr(R.string.OFF), "8" + getStr(R.string.KmH), "15" + getStr(R.string.KmH)}, new String[]{"C8020600", "C8020601", "C8020602"}};
        this.item_0x07 = new SettingItem();
        this.str_0x07 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.four_door)}, new String[]{"C8020700", "C8020701"}};
        this.item_0x08 = new SettingItem();
        this.str_0x08 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.hw_haval_four_door)}, new String[]{"C8020800", "C8020801"}};
        this.item_0x09 = new SettingItem();
        this.str_0x09 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C8020900", "C8020901"}};
        this.item_0x0a = new SettingItem();
        this.str_0x0a = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.str_Unbound_Rhythm), getStr(R.string.str_Heartbeats_Archive), getStr(R.string.str_ChronoBlosso)}, new String[]{"C8020a00", "C8020a01", "C8020a02", "C8020a03"}};
        this.item_0x0b = new SettingItem();
        this.str_0x0b = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.str_Unbound_Rhythm), getStr(R.string.str_Heartbeats_Archive), getStr(R.string.str_ChronoBlosso)}, new String[]{"C8020b00", "C8020b01", "C8020b02", "C8020b03"}};
        this.item_ldw = new SettingItem();
        this.strLdw = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"CA020100", "CA020101"}};
        this.itemLaneDepartureSensitivity = new SettingItem();
        this.strLaneDepartureSensitivity = new String[][]{new String[]{getStr(R.string.HDF1_low), getStr(R.string.HDF1_high)}, new String[]{"CA020200", "CA020201"}};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.time = null;
        this.ca = null;
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        if (this.mCanbusData == null) {
            this.mCanbusData = new OD_Foton_Tunland_Data();
        }
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        byte[] data = {-112, 1, 34};
        sendCmdToCan(data, data.length);
        data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
        sendCmdToCan(data, data.length);
        data[2] = 40;
        sendCmdToCan(data, data.length);
        data[2] = ByteCompanionObject.MAX_VALUE;
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 12910) {
            return this.Menu_TOANO;
        }
        if (CanApp.getCanBusType() == 12912 || CanApp.getCanBusType() == 12913 || CanApp.getCanBusType() == 12915 || CanApp.getCanBusType() == 14431 || CanApp.getCanBusType() == 14432) {
            return null;
        }
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new OD_Foton_Tunland_Data();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 32:
            case 33:
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    if (pData[0] == 32) {
                        handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    } else {
                        readPanelInfo(pData);
                    }
                } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                    handleSWCContinuePress();
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 34:
                readRearRadarInfo(pData, size);
                return false;
            case 35:
                ReadFrontRadarInfo(pData, size);
                return false;
            case 36:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 40:
                ReadDoorInfo(pData, size);
                return false;
            case 41:
                readAngleInfo(pData[2], pData[3]);
                return false;
            case 64:
                readSettingInfo(pData, size);
                return false;
            case 65:
                readSettingInfo0x41(pData, size);
                return false;
            case 125:
                readTurnLightInfo(pData);
                return false;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readTurnLightInfo(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) == 1 && Util.getData(pData[3], 3) == 1) {
            handleRightVideo(true);
        } else {
            handleRightVideo(false);
        }
    }

    private void initSetting() {
        this.item_follow_go_home.setItemTitle(getStr(R.string.rs_cherry_FollowHome));
        if (CanApp.getCanBusType() == 12914) {
            this.item_follow_go_home.setItemDialogStr(this.follow_go_home_6);
        } else {
            this.item_follow_go_home.setItemDialogStr(this.follow_go_home);
        }
        this.item_find_car.setItemTitle(getStr(R.string.remote_car_search));
        this.item_find_car.setItemDialogStr(this.find_car);
        this.item_lock_car.setItemTitle(getStr(R.string.str_remote_lock_car));
        this.item_lock_car.setItemDialogStr(this.lock_car);
        this.item_emergency_brake_light.setItemTitle(getStr(R.string.emergency_brake_light));
        this.item_emergency_brake_light.setItemDialogStr(this.emergency_brake_light);
        this.item_0x05.setItemTitle(getStr(R.string.hw_cq_fog_turn_assist));
        this.item_0x05.setItemDialogStr(this.str_0x05);
        this.item_0x06.setItemTitle(getStr(R.string.traveling_lock));
        this.item_0x06.setItemDialogStr(this.str_0x06);
        this.item_0x07.setItemTitle(getStr(R.string.off_unlock));
        this.item_0x07.setItemDialogStr(this.str_0x07);
        this.item_0x08.setItemTitle(getStr(R.string.hw_cq_elec_unlock));
        this.item_0x08.setItemDialogStr(this.str_0x08);
        this.item_0x09.setItemTitle(getStr(R.string.str_fatigue_drive_tips));
        this.item_0x09.setItemDialogStr(this.str_0x09);
        this.item_0x0a.setItemTitle(getStr(R.string.str_unlock_lamp));
        this.item_0x0a.setItemDialogStr(this.str_0x0a);
        this.item_0x0b.setItemTitle(getStr(R.string.str_lock_light_message));
        this.item_0x0b.setItemDialogStr(this.str_0x0b);
        this.item_ldw.setItemTitle(getStr(R.string.CheryDriveWayDiviate));
        this.item_ldw.setItemDialogStr(this.strLdw);
        this.itemLaneDepartureSensitivity.setItemTitle(getStr(R.string.LaneDepartureSensitivity));
        this.itemLaneDepartureSensitivity.setItemDialogStr(this.strLaneDepartureSensitivity);
        this.settingList.clear();
        if (CanApp.getCanBusType() == 12910) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_ldw);
            this.settingList = arrayListAddToSettingItem;
            this.settingList = addToSettingItem(arrayListAddToSettingItem, this.itemLaneDepartureSensitivity);
        } else {
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(this.settingList, this.item_follow_go_home);
            this.settingList = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_find_car);
            this.settingList = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_lock_car);
            this.settingList = arrayListAddToSettingItem4;
            this.settingList = addToSettingItem(arrayListAddToSettingItem4, this.item_emergency_brake_light);
        }
        if (CanApp.getCanBusType() == 12914) {
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(this.settingList, this.item_0x05);
            this.settingList = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_0x06);
            this.settingList = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_0x07);
            this.settingList = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_0x08);
            this.settingList = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_0x09);
            this.settingList = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_0x0a);
            this.settingList = arrayListAddToSettingItem10;
            this.settingList = addToSettingItem(arrayListAddToSettingItem10, this.item_0x0b);
        }
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void readSettingInfo0x41(byte[] pData, int size) {
        this.item_ldw.setItemIndex(pData[2] & UByte.MAX_VALUE);
        this.itemLaneDepartureSensitivity.setItemIndex(pData[3] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item_follow_go_home.setItemIndex(pData[2]);
        this.item_find_car.setItemIndex(pData[3]);
        this.item_lock_car.setItemIndex(pData[4]);
        this.item_emergency_brake_light.setItemIndex(pData[5]);
        this.item_0x05.setItemIndex(Util.getData(pData[6], 7));
        this.item_0x06.setItemIndex(Util.getData(pData[6], 5, 6));
        this.item_0x07.setItemIndex(Util.getData(pData[6], 4));
        this.item_0x08.setItemIndex(Util.getData(pData[6], 3));
        this.item_0x09.setItemIndex(Util.getData(pData[6], 2));
        this.item_0x0a.setItemIndex(Util.getData(pData[7], 4, 7));
        this.item_0x0b.setItemIndex(Util.getData(pData[7], 0, 3));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readRearRadarInfo(byte[] pData, int size) {
        this.mRadarView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarView.mRearRight = getRadarLevel(pData[5]);
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        switch (data) {
        }
        return 8;
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) (((dataH & UByte.MAX_VALUE) << 8) + (dataL & UByte.MAX_VALUE));
        Log.e(this.TAG, "readAngleInfo tmpdata:" + ((int) tmpdata));
        if (tmpdata < 0) {
            direction = -1;
            eps = (int) ((-(tmpdata * 54.0d)) / 5570.0d);
        } else {
            direction = 1;
            eps = (int) ((tmpdata * 54.0d) / 5570.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8A020601");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8A020600");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8A020001");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8A020000");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8A020701");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8A020700");
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8A020101");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8A020100");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8A020201");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8A020200");
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8A020801");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8A020800");
                    break;
                }
                break;
            case R.id.air_set_heat /* 2131296878 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8A020B01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8A020B00");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8A020301");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8A020300");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8A020401");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8A020400");
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8A020501");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8A020500");
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0) {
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
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.setHeat(Util.getData(pData[2], 4));
        this.air_obj.BigAuto(Util.getData(pData[2], 3));
        this.air_obj.maxFront(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(pData[3]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4]);
        if (CanApp.getCanBusType() == 12915 || CanApp.getCanBusType() == 14431) {
            this.air_obj.setLeftTemp(getTemp_Cavan(pData[5] & UByte.MAX_VALUE));
            this.air_obj.setRightTemp(getTemp_Cavan(pData[6] & UByte.MAX_VALUE));
        } else {
            this.air_obj.setLeftTemp(getTemp(pData[5] & UByte.MAX_VALUE));
            this.air_obj.setRightTemp(getTemp(pData[6] & UByte.MAX_VALUE));
        }
        if (CanApp.air_show && (this.air_obj.getPowerFlag() > 0 || this.air_obj.getWind_level() > 0)) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String getTemp(int data) {
        if (data == 0) {
            return "LO";
        }
        if (data == 30) {
            return "HI";
        }
        String tDataStr = ((data * 0.5f) + 17.0f) + "℃";
        return tDataStr;
    }

    private String getTemp_Cavan(int data) {
        if (data == 1) {
            return "LO";
        }
        if (data == 17) {
            return "HI";
        }
        String tDataStr = (data + 16) + "℃";
        return tDataStr;
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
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
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            RequestData();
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    private void readPanelInfo(byte[] pData) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (pData[2] & UByte.MAX_VALUE) {
            case 1:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 16:
                this.mCurrentSWCKeyCode = 85;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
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
            case 8:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (CanApp.getCanBusType() == 3044) {
            sendTimeInfo();
        }
    }

    private void sendTimeInfo() {
        int timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 1;
        } else {
            timeFormat = 0;
        }
        if (this.time == null) {
            this.time = new Time();
            this.ca = new GregorianCalendar();
        }
        this.time.setToNow();
        byte[] srcCmd = new byte[8];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -55;
        srcCmd[1] = 5;
        srcCmd[2] = (byte) this.time.minute;
        srcCmd[3] = (byte) this.time.hour;
        srcCmd[4] = (byte) timeFormat;
        srcCmd[5] = (byte) this.time.year;
        srcCmd[6] = (byte) this.time.month;
        srcCmd[7] = (byte) this.time.monthDay;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        handle360Video(true);
    }
}
