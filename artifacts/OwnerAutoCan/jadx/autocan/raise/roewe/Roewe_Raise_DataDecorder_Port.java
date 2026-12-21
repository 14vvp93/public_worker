package com.hcn.autocan.raise.roewe;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import com.hcn.util.LogUtil;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes16.dex */
public class Roewe_Raise_DataDecorder_Port extends CanDataBaseDecorder {
    private static final int SEND_CAR_TYPE = 1;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_Manal;
    int[] AIR_VISIBLE_ID;
    int[][] MenuItemData;
    private final String TAG;
    private byte[] airArr;
    ArrayList<ISettingItem> airList;
    private IAir air_obj;
    IMenuItem airmenu;
    ArrayList<IMenuItem> allMenu;
    ArrayList<ISettingItem> comfortableList;
    IMenuItem comfortmenu;
    ArrayList<ISettingItem> drivingAssistanceList;
    IMenuItem drivingAssistancemenu;
    String[][] factory_reset;
    String[][] find_car_lead;
    String[][] followme_gohome;
    ISettingItem item_Automatic_mode_air_volume;
    ISettingItem item_GoHomeWithMe;
    ISettingItem item_IntelligentNearVehicleUnlock;
    ISettingItem item_Partition_Temperature_Settings;
    ISettingItem item_RearWindowDefrostingAndDefoggingLinkage;
    ISettingItem item_Steering_feel;
    ISettingItem item_TPMS_RESET;
    ISettingItem item_UnlockMode;
    ISettingItem item_VehicleFindingIndicator;
    ISettingItem item_factory_reset;
    ISettingItem item_find_car_lead;
    ISettingItem item_followme_gohome;
    ISettingItem item_near_car_unlock;
    ISettingItem item_rest;
    ISettingItem item_tire_reset;
    ISettingItem item_unlock_mode;
    protected CanAirWindowDisp mAirView;
    private CanbusData_roewe mCanbusData;
    private int mCurMinute;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    boolean mfirstPowerChang;
    Handler msgHandler;
    String[][] near_car_unlock;
    int old_outdoor_data;
    ArrayList<ISettingItem> restList;
    IMenuItem restmenu;
    ArrayList<ISettingItem> settingList;
    String[][] tire_reset;
    String[][] unlock_mode;

    public Roewe_Raise_DataDecorder_Port(Context context) {
        super(context);
        this.TAG = "Roewe_Raise_DataDecorder_Port";
        this.mSharedPreferencesUtil = null;
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.mfirstPowerChang = true;
        this.allMenu = new ArrayList<>();
        this.mCanbusData = null;
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_info, R.id.air_set_filter, R.id.air_set_dual, R.id.air_set_wind_up, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.AIR_INVISIBLE_ID_Manal = new int[]{R.id.air_set_ac_max, R.id.air_set_info, R.id.air_set_filter, R.id.air_set_dual, R.id.air_set_wind_up, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_auto};
        this.AIR_VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up_down};
        this.menuSetting = new MenuItem();
        this.settingList = new ArrayList<>();
        this.item_followme_gohome = new SettingItem();
        this.item_find_car_lead = new SettingItem();
        this.item_unlock_mode = new SettingItem();
        this.item_near_car_unlock = new SettingItem();
        this.item_tire_reset = new SettingItem();
        this.item_factory_reset = new SettingItem();
        this.followme_gohome = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603030100", "C603030101"}};
        this.find_car_lead = new String[][]{new String[]{getStr(R.string.hw_gm_light_only), getStr(R.string.hw_gm_light_speaker)}, new String[]{"C603030200", "C603030201"}};
        this.unlock_mode = new String[][]{new String[]{getStr(R.string.raise_all_doors), getStr(R.string.bnr_jp_driver_door)}, new String[]{"C603010300", "C603010301"}};
        this.near_car_unlock = new String[][]{new String[]{getStr(R.string.raise_all_doors), getStr(R.string.bnr_jp_driver_door)}, new String[]{"C603010400", "C603010401"}};
        this.tire_reset = new String[][]{new String[]{getStr(R.string.end), getStr(R.string.start)}, new String[]{"", ""}};
        this.factory_reset = new String[][]{new String[]{getStr(R.string.end), getStr(R.string.start)}, new String[]{"", ""}};
        this.old_outdoor_data = 0;
        this.airArr = null;
        this.comfortableList = null;
        this.comfortmenu = null;
        this.item_GoHomeWithMe = null;
        this.item_VehicleFindingIndicator = null;
        this.item_Steering_feel = null;
        this.item_UnlockMode = null;
        this.item_IntelligentNearVehicleUnlock = null;
        this.airList = null;
        this.airmenu = null;
        this.item_RearWindowDefrostingAndDefoggingLinkage = null;
        this.item_Automatic_mode_air_volume = null;
        this.item_Partition_Temperature_Settings = null;
        this.drivingAssistanceList = null;
        this.drivingAssistancemenu = null;
        this.item_TPMS_RESET = null;
        this.restList = null;
        this.restmenu = null;
        this.item_rest = null;
        this.msgHandler = new Handler() { // from class: com.hcn.autocan.raise.roewe.Roewe_Raise_DataDecorder_Port.1
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 1:
                        if (CanApp.getCanBusType() == 1905) {
                            Roewe_Raise_DataDecorder_Port.this.SendData(20, 81, 6);
                        } else if (1906 == CanApp.getCanBusType()) {
                            Roewe_Raise_DataDecorder_Port.this.SendData(20, 80, 0);
                        } else if (CanApp.getCanBusType() == 13846) {
                            Roewe_Raise_DataDecorder_Port.this.SendData(20, 81, 6);
                        }
                        Roewe_Raise_DataDecorder_Port.this.msgHandler.removeMessages(1);
                        Roewe_Raise_DataDecorder_Port.this.msgHandler.sendEmptyMessageDelayed(1, 2000L);
                        break;
                }
            }
        };
        this.mCurMinute = 0;
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 1905) {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_Manal);
        } else {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mCanbusData = (CanbusData_roewe) getCanbusData();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        if (1905 == CanApp.getCanBusType()) {
            initSetting();
        } else if (1906 == CanApp.getCanBusType()) {
            initSetting_41();
        }
        this.msgHandler.sendEmptyMessage(1);
    }

    private void initSetting() {
        this.item_followme_gohome.setItemTitle(getStr(R.string.rs_cherry_FollowHome));
        this.item_followme_gohome.setItemDialogStr(this.followme_gohome);
        this.item_find_car_lead.setItemTitle(getStr(R.string.MGGS_VehicleFindingIndicator));
        this.item_find_car_lead.setItemDialogStr(this.find_car_lead);
        this.item_unlock_mode.setItemTitle(getStr(R.string.hw_mzd_conset_0x06));
        this.item_unlock_mode.setItemDialogStr(this.unlock_mode);
        this.item_near_car_unlock.setItemTitle(getStr(R.string.hw_gm_elc_unlock));
        this.item_near_car_unlock.setItemDialogStr(this.near_car_unlock);
        this.item_tire_reset.setItemTitle(getStr(R.string.bnr_roewe_tire_reset));
        this.item_tire_reset.setItemDialogStr(this.tire_reset);
        this.item_tire_reset.setItemType(1);
        this.item_factory_reset.setItemTitle(getStr(R.string.Restorefactorysettings));
        this.item_factory_reset.setItemDialogStr(this.factory_reset);
        this.item_factory_reset.setItemType(1);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_followme_gohome);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_find_car_lead);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_unlock_mode);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_near_car_unlock);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_tire_reset);
        this.settingList = arrayListAddToSettingItem5;
        this.settingList = addToSettingItem(arrayListAddToSettingItem5, this.item_factory_reset);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        LogUtils.dTag("Roewe_Raise_DataDecorder_Port", "ReadSettingInfo pData==" + pData);
        this.item_followme_gohome.setItemIndex(Util.getData(pData[2], 7, 7));
        this.item_find_car_lead.setItemIndex(Util.getData(pData[2], 6, 6));
        this.item_unlock_mode.setItemIndex(Util.getData(pData[2], 5, 5));
        this.item_near_car_unlock.setItemIndex(Util.getData(pData[2], 4, 4));
        this.item_tire_reset.setItemIndex(Util.getData(pData[3], 7, 7));
        this.item_factory_reset.setItemIndex(Util.getData(pData[4], 7, 7));
        LogUtils.dTag("Roewe_Raise_DataDecorder_Port", "ReadSettingInfo item_tire_reset.getItemIndex()==" + this.item_tire_reset.getItemIndex());
        initSetting();
    }

    private void ReadSettingInfo_41(byte[] pData, int size) {
        LogUtils.dTag("Roewe_Raise_DataDecorder_Port", "ReadSettingInfo pData==" + pData);
        this.item_GoHomeWithMe.setItemIndex(Util.getData(pData[2], 7, 7));
        this.item_VehicleFindingIndicator.setItemIndex(Util.getData(pData[2], 6, 6));
        this.item_Steering_feel.setItemIndex(Util.getData(pData[2], 4, 5));
        this.item_UnlockMode.setItemIndex(Util.getData(pData[2], 3, 3));
        this.item_IntelligentNearVehicleUnlock.setItemIndex(Util.getData(pData[2], 2, 2));
        this.item_RearWindowDefrostingAndDefoggingLinkage.setItemIndex(Util.getData(pData[3], 7, 7));
        this.item_Automatic_mode_air_volume.setItemIndex(Util.getData(pData[3], 5, 6));
        this.item_Partition_Temperature_Settings.setItemIndex(Util.getData(pData[3], 3, 4));
        if (Util.getData(pData[4], 7, 7) == 1) {
            this.item_TPMS_RESET.setItemStringEx(getStr(R.string.start));
        } else {
            this.item_TPMS_RESET.setItemStringEx(getStr(R.string.end));
        }
        if (Util.getData(pData[5], 7, 7) == 1) {
            this.item_rest.setItemStringEx(getStr(R.string.start));
        } else {
            this.item_rest.setItemStringEx(getStr(R.string.end));
        }
        initSetting_41();
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4, 4));
        this.air_obj.dual(Util.getData(pData[2], 3, 3));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 4, 7)));
        this.air_obj.windLevelMax(8);
        if (Util.getData(pData[3], 0, 3) >= 0 && Util.getData(pData[3], 0, 3) <= 8) {
            this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
            this.air_obj.SmallAuto(0);
        } else {
            this.air_obj.SmallAuto(1);
        }
        this.air_obj.frontDisFog(Util.getData(pData[5], 7, 7));
        this.air_obj.rearDisFog(Util.getData(pData[5], 6, 6));
        this.air_obj.setLeftTemp(getTemp(Util.byteToInt(pData[4])));
        this.air_obj.setRightTemp(getTemp(Util.byteToInt(pData[6])));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                return 2;
            case 1:
                return 3;
            case 2:
                return 1;
            case 3:
                return 5;
            case 4:
                return 4;
            case 15:
                return 8;
            default:
                return 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_roewe_tire_reset))) {
            sendStringCmd("C603040101");
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.Restorefactorysettings))) {
            sendStringCmd("C603040101");
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem == this.item_UnlockMode) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem == this.item_IntelligentNearVehicleUnlock) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8a020801");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8a020800");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8a020501");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8a020500");
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8a020901");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8a020900");
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                LogUtils.dTag("Roewe_Raise_DataDecorder_Port", "air_set_back_heat on click!!");
                if (event.getAction() == 0) {
                    sendStringCmd("8a020701");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8a020700");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8a020301");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8a020300");
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8a020401");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8a020400");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8a020402");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8a020400");
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8a020601");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8a020600");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8a020101");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8a020100");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8a020102");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8a020100");
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8a020101");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8a020100");
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8a020102");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8a020100");
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8a021003");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8a021000");
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8a020201");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8a020200");
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8a021002");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8a021000");
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8a021001");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8a021000");
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8a021004");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8a021000");
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        LogUtil.i("Roewe_Raise_DataDecorder_Port", "getMainMenuItemData cartype" + CanApp.getCanBusType());
        return this.MenuItemData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 32:
                if ((pData[2] & UByte.MAX_VALUE) != 129 && (pData[2] & UByte.MAX_VALUE) != 130 && (pData[2] & UByte.MAX_VALUE) != 32 && (pData[2] & UByte.MAX_VALUE) != 33) {
                    if ((pData[3] & UByte.MAX_VALUE) == 1) {
                        handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                        handleSWCContinuePress();
                    } else {
                        handleSWCRelease(this.mCurrentSWCKeyCode);
                    }
                } else {
                    handleKnob(pData);
                }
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
                ReadRearRadarInfo(pData, size);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 39:
                ReadTempInfo(pData, size);
                return false;
            case 41:
                ReadAngleInfo(pData, size);
                return false;
            case 65:
                if (1906 == CanApp.getCanBusType()) {
                    ReadSettingInfo_41(pData, size);
                    this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                    NotifyUI(this.mCanbusData, 0);
                }
                return false;
            case 66:
                if (1905 == CanApp.getCanBusType()) {
                    ReadSettingInfo(pData, size);
                    this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                    NotifyUI(this.mCanbusData, 0);
                }
                return false;
            case 67:
                if (1904 == CanApp.getCanBusType()) {
                    ReadPMinfo(pData, size);
                    this.mCanbusData.setRefreshType(CanBaseData.CanPM);
                    NotifyUI(this.mCanbusData, 0);
                }
                return false;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadPMinfo(byte[] pData, int size) {
        int temp = Util.get1byteToShort(pData[2]);
        if (temp <= 37) {
            this.mCanbusData.mPMRid = R.drawable.pm_green;
            return;
        }
        if (temp <= 75 && temp > 37) {
            this.mCanbusData.mPMRid = R.drawable.pm_yellow;
            return;
        }
        if (temp <= 125 && temp > 75) {
            this.mCanbusData.mPMRid = R.drawable.pm_orange;
            return;
        }
        if (temp <= 250 && temp > 125) {
            this.mCanbusData.mPMRid = R.drawable.pm_red;
        } else if (temp <= 255 && temp > 250) {
            this.mCanbusData.mPMRid = R.drawable.pm_gray;
        }
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int eps;
        int eps2;
        int eps3 = Util.get2byteToInt(pData[2], pData[3]);
        if (eps3 < 32768 && eps3 >= 24870) {
            eps = 32768 - eps3;
            eps2 = -1;
        } else if (eps3 >= 32768 && eps3 <= 40531) {
            eps = eps3 - 32768;
            eps2 = 1;
        } else {
            return;
        }
        int direction = eps * 58;
        int eps4 = direction / 7763;
        if (eps2 != 0) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(eps2, (char) eps4);
        }
    }

    private void ReadTempInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 7) == 1) {
            this.mCanbusData.outdoortemp = ((pData[2] & ByteCompanionObject.MAX_VALUE) * (-1)) + this.mServiceContext.getString(R.string.Centigrade);
        } else {
            this.mCanbusData.outdoortemp = String.valueOf((int) pData[2]) + this.mServiceContext.getString(R.string.Centigrade);
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        boolean isDoorChang = (this.mDoorView.mFront == Util.getData(pData[2], 2, 2) && this.mDoorView.mRear == Util.getData(pData[2], 3, 3) && this.mDoorView.mFrontLeft == Util.getData(pData[2], 6, 6) && this.mDoorView.mFrontRight == Util.getData(pData[2], 7, 7) && this.mDoorView.mRearLeft == Util.getData(pData[2], 4, 4) && this.mDoorView.mRearRight == Util.getData(pData[2], 5, 5)) ? false : true;
        if (this.mfirstPowerChang) {
            isDoorChang = true;
            this.mfirstPowerChang = false;
        }
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            if (this.mDoorView.getShow()) {
                this.mDoorView.Refresh();
            }
        } else if (isDoorChang) {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        if (Util.get1byteToShort(pData[2]) > 7) {
            pData[2] = 0;
        }
        if (Util.get1byteToShort(pData[3]) > 7) {
            pData[3] = 0;
        }
        if (Util.get1byteToShort(pData[4]) > 7) {
            pData[4] = 0;
        }
        if (Util.get1byteToShort(pData[5]) > 7) {
            pData[5] = 0;
        }
        this.mRadarVedioView.mRearLeft = 8 - pData[2];
        this.mRadarVedioView.mRearMidLeft = 8 - pData[3];
        this.mRadarVedioView.mRearMidRight = 8 - pData[4];
        this.mRadarVedioView.mRearRight = 8 - pData[5];
        if (mbackCarStatus == 1 && this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            this.mfirstPowerChang = true;
            SendData(22, 1, 0);
            SendData(4, 0, 0);
            RequestData();
            return;
        }
        SendData(22, 0, 0);
    }

    private void handleKnob(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) == 32) {
            for (int i = 0; i < (pData[3] & UByte.MAX_VALUE); i++) {
                PerformSWCKey(313);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 33) {
            for (int i2 = 0; i2 < (pData[3] & UByte.MAX_VALUE); i2++) {
                PerformSWCKey(312);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 129) {
            for (int i3 = 0; i3 < (pData[3] & UByte.MAX_VALUE); i3++) {
                PerformSWCKey(24);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 130) {
            for (int i4 = 0; i4 < (pData[3] & UByte.MAX_VALUE); i4++) {
                PerformSWCKey(25);
            }
        }
    }

    private String getTemp(int data) {
        if (data == 0) {
            return "LO";
        }
        if (data == 15) {
            return "HI";
        }
        if (data == 16) {
            return "16℃";
        }
        if (data > 14 || data < 1) {
            return "";
        }
        String string = String.format("%d", Integer.valueOf(data + 16)) + "℃";
        return string;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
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
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 31:
                if (Util.isPort()) {
                    Util.goToBand(this.mServiceContext);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 304;
                    break;
                }
            case 50:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 128:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        this.mHandler.removeMessages(4096);
        LogUtil.i("Roewe_Raise_DataDecorder_Port", "handleSWCRelease");
        if (this.mCurrentSWCKeyCode == 0) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (keycode == 26) {
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
            }
            PerformSWCKey(this.mCurrentSWCKeyCode);
        }
        this.mbSWCLongPress = false;
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        CanbusData_roewe canbusData_roewe = this.mCanbusData;
        if (canbusData_roewe == null) {
            CanbusData_roewe canbusData_roewe2 = new CanbusData_roewe();
            this.mCanbusData = canbusData_roewe2;
            return canbusData_roewe2;
        }
        return canbusData_roewe;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[10];
        switch (wParam) {
            case 4:
                pData[0] = -90;
                pData[1] = 5;
                Time t = new Time();
                t.setToNow();
                pData[2] = (byte) (t.year - 2000);
                pData[3] = (byte) (((byte) t.month) + 1);
                pData[4] = (byte) t.monthDay;
                ContentResolver cv = CanApp.GetInstance().getCanService().getContentResolver();
                String strTimeFormat = Settings.System.getString(cv, "time_12_24");
                pData[5] = (byte) t.hour;
                pData[6] = (byte) t.minute;
                if (strTimeFormat == null || strTimeFormat.equals("12")) {
                    pData[5] = (byte) (pData[5] | ByteCompanionObject.MIN_VALUE);
                }
                sendCmdToCan(pData, 7);
                break;
            case 13:
                pData[0] = -118;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                sendCmdToCan(pData, 4);
                break;
            case 20:
                pData[0] = -18;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                sendCmdToCan(pData, 4);
                break;
            case 22:
                pData[0] = -127;
                pData[1] = 1;
                pData[2] = (byte) lParamH;
                sendCmdToCan(pData, 3);
                break;
        }
        return super.SendData(wParam, lParamH, lParamL);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-112, 1, 33};
        sendCmdToCan(pData, pData.length);
        pData[2] = 36;
        sendCmdToCan(pData, pData.length);
        pData[2] = 39;
        sendCmdToCan(pData, pData.length);
        pData[2] = MazdaDataDecorder.CAR_RADER_INFO;
        sendCmdToCan(pData, pData.length);
        pData[2] = 66;
        sendCmdToCan(pData, pData.length);
        pData[2] = ByteCompanionObject.MAX_VALUE;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    private ArrayList<ISettingItem> InitAndaddtoList(ArrayList<ISettingItem> list, ISettingItem item) {
        if (list == null) {
            list = new ArrayList<>();
        }
        return addToSettingItem(list, item);
    }

    private IMenuItem InitAndaddmenu(IMenuItem menu, ArrayList<ISettingItem> mlist, int Rid) {
        if (menu == null) {
            menu = new MenuItem();
            menu.setMenuTitle(getStr(Rid));
            menu.setSettingItem(mlist);
        }
        this.allMenu = addToMenu(this.allMenu, menu);
        return menu;
    }

    private void initSetting_41() {
        if (this.item_GoHomeWithMe == null) {
            this.item_GoHomeWithMe = new SettingItem();
            Object[][] object = {new Object[]{Integer.valueOf(R.string.hw_mzd_conset_off), Integer.valueOf(R.string.hw_mzd_conset_on)}, new Object[]{"C603030100", "C603030101"}};
            this.item_GoHomeWithMe.setItemDialogObject(object);
            this.item_GoHomeWithMe.setItemTitle(getStr(R.string.Welcome));
            this.item_GoHomeWithMe.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList = InitAndaddtoList(this.comfortableList, this.item_GoHomeWithMe);
        this.comfortableList = arrayListInitAndaddtoList;
        this.comfortmenu = InitAndaddmenu(this.comfortmenu, arrayListInitAndaddtoList, R.string.bnr_roewe_comfortable);
        if (this.item_VehicleFindingIndicator == null) {
            this.item_VehicleFindingIndicator = new SettingItem();
            Object[][] object2 = {new Object[]{Integer.valueOf(R.string.hw_gm_light_only), Integer.valueOf(R.string.hw_gm_light_speaker)}, new Object[]{"C603030200", "C603030201"}};
            this.item_VehicleFindingIndicator.setItemDialogObject(object2);
            this.item_VehicleFindingIndicator.setItemTitle(getStr(R.string.MGGS_VehicleFindingIndicator));
            this.item_VehicleFindingIndicator.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList2 = InitAndaddtoList(this.comfortableList, this.item_VehicleFindingIndicator);
        this.comfortableList = arrayListInitAndaddtoList2;
        this.comfortmenu = InitAndaddmenu(this.comfortmenu, arrayListInitAndaddtoList2, R.string.bnr_roewe_comfortable);
        if (this.item_Steering_feel == null) {
            this.item_Steering_feel = new SettingItem();
            Object[][] object3 = {new Object[]{Integer.valueOf(R.string.nomal), Integer.valueOf(R.string.Comfort), Integer.valueOf(R.string.Sports)}, new Object[]{"C603030300", "C603030301", "C603030302"}};
            this.item_Steering_feel.setItemDialogObject(object3);
            this.item_Steering_feel.setItemTitle(getStr(R.string.MGGS_Steering_feel));
            this.item_Steering_feel.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList3 = InitAndaddtoList(this.comfortableList, this.item_Steering_feel);
        this.comfortableList = arrayListInitAndaddtoList3;
        this.comfortmenu = InitAndaddmenu(this.comfortmenu, arrayListInitAndaddtoList3, R.string.bnr_roewe_comfortable);
        if (this.item_UnlockMode == null) {
            this.item_UnlockMode = new SettingItem();
            Object[][] object4 = {new Object[]{Integer.valueOf(R.string.PeugeotAllDoor), Integer.valueOf(R.string.bnr_jp_driver_door)}, new Object[]{"C603010300", "C603010301"}};
            this.item_UnlockMode.setItemDialogObject(object4);
            this.item_UnlockMode.setItemTitle(getStr(R.string.MGGS_UnlockMode));
            this.item_UnlockMode.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList4 = InitAndaddtoList(this.comfortableList, this.item_UnlockMode);
        this.comfortableList = arrayListInitAndaddtoList4;
        this.comfortmenu = InitAndaddmenu(this.comfortmenu, arrayListInitAndaddtoList4, R.string.bnr_roewe_comfortable);
        if (this.item_IntelligentNearVehicleUnlock == null) {
            this.item_IntelligentNearVehicleUnlock = new SettingItem();
            Object[][] object5 = {new Object[]{Integer.valueOf(R.string.PeugeotAllDoor), Integer.valueOf(R.string.bnr_jp_driver_door)}, new Object[]{"C603010400", "C603010401"}};
            this.item_IntelligentNearVehicleUnlock.setItemDialogObject(object5);
            this.item_IntelligentNearVehicleUnlock.setItemTitle(getStr(R.string.MGGS_IntelligentNearVehicleUnlock));
            this.item_IntelligentNearVehicleUnlock.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList5 = InitAndaddtoList(this.comfortableList, this.item_IntelligentNearVehicleUnlock);
        this.comfortableList = arrayListInitAndaddtoList5;
        this.comfortmenu = InitAndaddmenu(this.comfortmenu, arrayListInitAndaddtoList5, R.string.bnr_roewe_comfortable);
        if (this.item_RearWindowDefrostingAndDefoggingLinkage == null) {
            this.item_RearWindowDefrostingAndDefoggingLinkage = new SettingItem();
            Object[][] object6 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"C603050100", "C603050101"}};
            this.item_RearWindowDefrostingAndDefoggingLinkage.setItemDialogObject(object6);
            this.item_RearWindowDefrostingAndDefoggingLinkage.setItemTitle(getStr(R.string.MGGS_RearWindowDefrostingAndDefoggingLinkage));
            this.item_RearWindowDefrostingAndDefoggingLinkage.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList6 = InitAndaddtoList(this.airList, this.item_RearWindowDefrostingAndDefoggingLinkage);
        this.airList = arrayListInitAndaddtoList6;
        this.airmenu = InitAndaddmenu(this.airmenu, arrayListInitAndaddtoList6, R.string.hw_gm_air_set);
        if (this.item_Automatic_mode_air_volume == null) {
            this.item_Automatic_mode_air_volume = new SettingItem();
            Object[][] object7 = {new Object[]{Integer.valueOf(R.string.HDF1_low), Integer.valueOf(R.string.HDF1_medium), Integer.valueOf(R.string.HDF1_high)}, new Object[]{"C603050200", "C603050201", "C603050202"}};
            this.item_Automatic_mode_air_volume.setItemDialogObject(object7);
            this.item_Automatic_mode_air_volume.setItemTitle(getStr(R.string.MGGS_Automatic_mode_air_volume));
            this.item_Automatic_mode_air_volume.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList7 = InitAndaddtoList(this.airList, this.item_Automatic_mode_air_volume);
        this.airList = arrayListInitAndaddtoList7;
        this.airmenu = InitAndaddmenu(this.airmenu, arrayListInitAndaddtoList7, R.string.hw_gm_air_set);
        if (this.item_Partition_Temperature_Settings == null) {
            this.item_Partition_Temperature_Settings = new SettingItem();
            Object[][] object8 = {new Object[]{Integer.valueOf(R.string.default_single_reqion), Integer.valueOf(R.string.default_two_reqion), Integer.valueOf(R.string.last_setting)}, new Object[]{"C603050300", "C603050301", "C603050302"}};
            this.item_Partition_Temperature_Settings.setItemDialogObject(object8);
            this.item_Partition_Temperature_Settings.setItemTitle(getStr(R.string.MGGS_Partition_Temperature_Settings));
            this.item_Partition_Temperature_Settings.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList8 = InitAndaddtoList(this.airList, this.item_Partition_Temperature_Settings);
        this.airList = arrayListInitAndaddtoList8;
        this.airmenu = InitAndaddmenu(this.airmenu, arrayListInitAndaddtoList8, R.string.hw_gm_air_set);
        if (this.item_Partition_Temperature_Settings == null) {
            this.item_Partition_Temperature_Settings = new SettingItem();
            Object[][] object9 = {new Object[]{Integer.valueOf(R.string.default_single_reqion), Integer.valueOf(R.string.default_two_reqion), Integer.valueOf(R.string.last_setting)}, new Object[]{"C603050300", "C603050301", "C603050302"}};
            this.item_Partition_Temperature_Settings.setItemDialogObject(object9);
            this.item_Partition_Temperature_Settings.setItemTitle(getStr(R.string.MGGS_Partition_Temperature_Settings));
            this.item_Partition_Temperature_Settings.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList9 = InitAndaddtoList(this.airList, this.item_Partition_Temperature_Settings);
        this.airList = arrayListInitAndaddtoList9;
        this.airmenu = InitAndaddmenu(this.airmenu, arrayListInitAndaddtoList9, R.string.hw_gm_air_set);
        if (this.item_TPMS_RESET == null) {
            this.item_TPMS_RESET = new SettingItem();
            Object[][] object10 = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"C603040101"}};
            this.item_TPMS_RESET.setItemDialogObject(object10);
            this.item_TPMS_RESET.setItemTitle(getStr(R.string.tpms_reset_status));
            this.item_TPMS_RESET.setItemType(1);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList10 = InitAndaddtoList(this.drivingAssistanceList, this.item_TPMS_RESET);
        this.drivingAssistanceList = arrayListInitAndaddtoList10;
        this.drivingAssistancemenu = InitAndaddmenu(this.drivingAssistancemenu, arrayListInitAndaddtoList10, R.string.bnr_roewe_maintain);
        if (this.item_rest == null) {
            this.item_rest = new SettingItem();
            Object[][] object11 = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"C603030100"}};
            this.item_rest.setItemDialogObject(object11);
            this.item_rest.setItemTitle(getStr(R.string.Restorefactorysettings));
            this.item_rest.setItemType(1);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList11 = InitAndaddtoList(this.restList, this.item_rest);
        this.restList = arrayListInitAndaddtoList11;
        this.restmenu = InitAndaddmenu(this.restmenu, arrayListInitAndaddtoList11, R.string.Restorefactorysettings);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            SendData(22, 1, 0);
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
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time t = new Time();
        t.setToNow();
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
            SendData(4, 0, 0);
        }
    }
}
