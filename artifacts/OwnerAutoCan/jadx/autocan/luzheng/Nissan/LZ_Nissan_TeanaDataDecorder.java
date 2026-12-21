package com.hcn.autocan.luzheng.Nissan;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes14.dex */
public class LZ_Nissan_TeanaDataDecorder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu_GTR;
    int[] VISIBLE_ID;
    private byte[] airInfo;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private boolean fastBackward;
    private boolean fastForward;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ICarInfoItem itemAccelPedal;
    ICarInfoItem itemAverageOil;
    ICarInfoItem itemAverageSpeed;
    ICarInfoItem itemBoost;
    ICarInfoItem itemBrakePedal;
    ICarInfoItem itemDistance;
    ICarInfoItem itemDistanceAble;
    ICarInfoItem itemEgnOilTemp;
    ICarInfoItem itemEngOilPre;
    ICarInfoItem itemGTRDis;
    ICarInfoItem itemGTRLiquidTemp;
    ICarInfoItem itemGTRTotalDis;
    ICarInfoItem itemGear;
    ICarInfoItem itemOil;
    ICarInfoItem itemTotalDistance;
    ICarInfoItem itemTransOilPre;
    ICarInfoItem itemTransOilTemp;
    ISettingItem item_C602;
    ISettingItem item_C606;
    ISettingItem item_C607;
    ISettingItem item_C608;
    ISettingItem item_C60B;
    ISettingItem item_C60C;
    ISettingItem item_C60D;
    ISettingItem item_C60f;
    ISettingItem item_C610;
    ISettingItem item_C611;
    ISettingItem item_C6FF;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CD_Data mCD_data;
    CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private VirtualButtonData mVBData;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int playStatus;
    private int rdmStatus;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int rptStatus;
    ArrayList<ISettingItem> settingList_one;
    String[][] str_C602;
    String[][] str_C606;
    String[][] str_C607;
    String[][] str_C608;
    String[][] str_C60B;
    String[][] str_C60C;
    String[][] str_C60D;
    String[][] str_C60f;
    String[][] str_C610;
    String[][] str_C611;
    String[][] str_C6FF;
    private final ArrayList<ITpms> tpmsList;

    public LZ_Nissan_TeanaDataDecorder(Context mContext) {
        super(mContext);
        this.mSharedPreferencesUtil = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.tpmsList = new ArrayList<>();
        this.mFrontRadarView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.Menu_GTR = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_car_pc, R.string.muti_media_buttons}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_ac_max, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_auto};
        this.VISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_mode, R.id.air_set_dual};
        this.item_C60D = new SettingItem();
        this.str_C60D = new String[][]{new String[]{getStr(R.string.hw_bk_avg_oil), getStr(R.string.mileage)}, new String[]{"C6030D0000", "C6030D0100"}};
        this.item_C602 = new SettingItem();
        this.str_C602 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603020000", "C603020100"}};
        this.item_C606 = new SettingItem();
        this.str_C606 = new String[][]{new String[]{getStr(R.string.hw_one_level), getStr(R.string.hw_two_level), getStr(R.string.hw_three_level), getStr(R.string.hw_four_level)}, new String[]{"C603060000", "C603060100", "C603060200", "C603060300"}};
        this.item_C607 = new SettingItem();
        this.str_C607 = new String[][]{new String[]{getStr(R.string.OFF), "30 sec", "45 sec", "60 sec", "90 sec", "120 sec", "150 sec", "180 sec"}, new String[]{"C603070000", "C603070100", "C603070200", "C603070300", "C603070400", "C603070500", "C603070600", "C603070700"}};
        this.item_C608 = new SettingItem();
        this.str_C608 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603080000", "C603080100"}};
        this.item_C6FF = new SettingItem();
        this.str_C6FF = new String[][]{new String[]{getStr(R.string.raise_re_set)}, new String[]{"C603FF0000"}};
        this.item_C60B = new SettingItem();
        this.str_C60B = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6030B0000", "C6030B0100"}};
        this.item_C60C = new SettingItem();
        this.str_C60C = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6030C0000", "C6030C0100"}};
        this.item_C60f = new SettingItem();
        this.str_C60f = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6030f0000", "C6030f0100"}};
        this.item_C610 = new SettingItem();
        this.str_C610 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603100000", "C603100100"}};
        this.item_C611 = new SettingItem();
        this.str_C611 = new String[][]{new String[]{"0", "1", "2"}, new String[]{"C603110000", "C603110100", "C603110200"}};
        this.settingList_one = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.airInfo = null;
        this.rptStatus = 0;
        this.rdmStatus = 0;
        this.playStatus = 2;
        this.myCarInfoList = null;
        this.itemGTRDis = new CarInfoItem();
        this.itemGTRTotalDis = new CarInfoItem();
        this.itemGTRLiquidTemp = new CarInfoItem();
        this.itemBrakePedal = new CarInfoItem();
        this.itemAccelPedal = new CarInfoItem();
        this.itemEgnOilTemp = new CarInfoItem();
        this.itemTransOilTemp = new CarInfoItem();
        this.itemEngOilPre = new CarInfoItem();
        this.itemTransOilPre = new CarInfoItem();
        this.itemBoost = new CarInfoItem();
        this.itemGear = new CarInfoItem();
        this.itemAverageOil = new CarInfoItem();
        this.itemOil = new CarInfoItem();
        this.itemDistance = new CarInfoItem();
        this.itemAverageSpeed = new CarInfoItem();
        this.itemDistanceAble = new CarInfoItem();
        this.itemTotalDistance = new CarInfoItem();
        this.fastForward = false;
        this.fastBackward = false;
        this.mEqDataInfo = null;
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.mCanbusData = getCanbusData();
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (CanApp.getCanBusType() == 11838) {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        } else {
            this.mRadarVedioView.SetRadarDisplay(2, true);
        }
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        initCdData();
        initVirtualButton();
        initEQ();
        initTpms(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.settingList_one.clear();
        this.item_C60D.setItemTitle(getStr(R.string.reset_f));
        this.item_C60D.setItemDialogStr(this.str_C60D);
        this.item_C602.setItemTitle(getStr(R.string.str_nissan_selective_door));
        this.item_C602.setItemDialogStr(this.str_C602);
        this.item_C606.setItemTitle(getStr(R.string.bnr_jp_front_light_sensor));
        this.item_C606.setItemDialogStr(this.str_C606);
        this.item_C607.setItemTitle(getStr(R.string.RCheryFrontLightDelay));
        this.item_C607.setItemDialogStr(this.str_C607);
        this.item_C608.setItemTitle(getStr(R.string.str_wiper_rain_sensor));
        this.item_C608.setItemDialogStr(this.str_C608);
        this.item_C60B.setItemTitle(getStr(R.string.str_nissan_intelligent_key));
        this.item_C60B.setItemDialogStr(this.str_C60B);
        this.item_C60C.setItemTitle(getStr(R.string.str_nissan_intelligent_key));
        this.item_C60C.setItemDialogStr(this.str_C60C);
        this.item_C6FF.setItemTitle(getStr(R.string.reset_all));
        this.item_C6FF.setItemDialogStr(this.str_C6FF);
        this.item_C60f.setItemTitle(getStr(R.string.ParkAssistSwitch));
        this.item_C60f.setItemDialogStr(this.str_C60f);
        this.item_C610.setItemTitle(getStr(R.string.str_show_right_radar_only));
        this.item_C610.setItemDialogStr(this.str_C610);
        this.item_C611.setItemTitle(getStr(R.string.str_radar_sensitivity));
        this.item_C611.setItemDialogStr(this.str_C611);
        if (CanApp.getCanBusType() == 11838) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.item_C602);
            this.settingList_one = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_C606);
            this.settingList_one = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_C607);
            this.settingList_one = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_C608);
            this.settingList_one = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_C60B);
            this.settingList_one = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_C60C);
            this.settingList_one = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_C6FF);
            this.settingList_one = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_C60D);
            this.settingList_one = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_C60f);
            this.settingList_one = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_C610);
            this.settingList_one = arrayListAddToSettingItem10;
            this.settingList_one = addToSettingItem(arrayListAddToSettingItem10, this.item_C611);
        } else {
            this.settingList_one = addToSettingItem(this.settingList_one, this.item_C60D);
        }
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_cd) {
            sendStringCmd("C00101");
            canActivity.switchFragment(CanCDFragment.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }

    private void initTpms(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        if (CanApp.getCanBusType() == 11836) {
            sendStringCmd("C6030E0100");
        } else {
            sendStringCmd("C6030E0000");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.Nissan.LZ_Nissan_TeanaDataDecorder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 11838) {
            return this.Menu_GTR;
        }
        return this.Menu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                if (pData[2] == 21) {
                    goToOffset(pData[3], 24);
                } else if (pData[2] == 22) {
                    goToOffset(pData[3], 25);
                } else if (pData[2] == 24) {
                    goToOffset(pData[3], 87);
                } else if (pData[2] == 25) {
                    goToOffset(pData[3], 88);
                }
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 34:
            case 35:
                readRadarInfo(pData, size);
                return false;
            case 36:
                readDoorInfo(pData, size);
                return false;
            case 39:
                if (!Util.checkDiff(pData, this.airInfo, pData[0], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airInfo = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 48:
                readVersionInfo(pData, size);
                return false;
            case 52:
            case 53:
            case 55:
                if (CanApp.getCanBusType() == 11838) {
                    readGTRCarMsg(pData, size);
                } else {
                    readCarMsg(pData, size);
                }
                return false;
            case 54:
                readTpmsInfo(pData, size);
                return false;
            case 56:
                readSetting(pData, size);
                return false;
            case 57:
                if (CanApp.getCanBusType() == 11838) {
                    readEqInfo(pData, size);
                } else {
                    readDiscInfo(pData, size);
                }
                return false;
            default:
                return false;
        }
    }

    private void readRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 4);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 0;
        if (radarData == 0) {
            level_temp = 8;
        }
        switch (level) {
            case 3:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 4;
                }
                if (radarData == 3) {
                    return 1;
                }
                return level_temp;
            case 4:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 3;
                }
                if (radarData == 4) {
                    return 1;
                }
                return level_temp;
            case 5:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 3;
                }
                if (radarData == 4) {
                    return 2;
                }
                if (radarData == 5) {
                    return 1;
                }
                return level_temp;
            case 6:
            default:
                return level_temp;
            case 7:
                if (radarData < 8) {
                    int level_temp2 = 8 - radarData;
                    return level_temp2;
                }
                return level_temp;
        }
    }

    private void readSetting(byte[] pData, int size) {
        if ((pData[4] & UByte.MAX_VALUE) >= 0 && (pData[4] & UByte.MAX_VALUE) <= 1) {
            this.item_C602.setItemIndex(pData[4] & UByte.MAX_VALUE);
        }
        if ((pData[8] & UByte.MAX_VALUE) >= 0 && (pData[8] & UByte.MAX_VALUE) <= 3) {
            this.item_C606.setItemIndex(pData[8] & UByte.MAX_VALUE);
        }
        if ((pData[9] & UByte.MAX_VALUE) >= 0 && (pData[9] & UByte.MAX_VALUE) <= 3) {
            this.item_C607.setItemIndex(pData[9] & UByte.MAX_VALUE);
        }
        if ((pData[10] & UByte.MAX_VALUE) >= 0 && (pData[10] & UByte.MAX_VALUE) <= 3) {
            this.item_C608.setItemIndex(pData[10] & UByte.MAX_VALUE);
        }
        this.item_C60B.setItemIndex(Util.getData(pData[13], 7));
        this.item_C60C.setItemIndex(Util.getData(pData[13], 6));
        this.item_C60f.setItemIndex(Util.getData(pData[13], 5));
        this.item_C610.setItemIndex(Util.getData(pData[13], 4));
        this.item_C611.setItemIndex(Util.getData(pData[14], 6, 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readDiscInfo(byte[] pData, int size) {
        String msg = getStr(R.string.disc1) + ":" + getDiscState(Util.getData(pData[2], 0)) + "\n" + getStr(R.string.disc2) + ":" + getDiscState(Util.getData(pData[2], 1)) + "\n" + getStr(R.string.disc3) + ":" + getDiscState(Util.getData(pData[2], 2)) + "\n" + getStr(R.string.disc4) + ":" + getDiscState(Util.getData(pData[2], 3)) + "\n" + getStr(R.string.disc5) + ":" + getDiscState(Util.getData(pData[2], 4)) + "\n" + getStr(R.string.disc6) + ":" + getDiscState(Util.getData(pData[2], 5)) + "\n";
        this.mCD_data.getItem_other_msg().setText(msg);
        String discState = "CD/DVD-" + Util.getData(pData[4], 0, 3);
        this.mCD_data.getItem_status().setText(discState);
        this.mCD_data.getItem_tv_id3_index_msg().setText(((int) pData[5]) + "");
        this.mCD_data.getItem_tv_current_time().setText(getStr(R.string.current_play_time) + "    " + ((int) pData[6]) + ":" + ((int) pData[7]));
        if (Util.getData(pData[4], 4, 7) == 1) {
            this.playStatus = 1;
            this.mCD_data.getItem_btn_play().setText(getStr(R.string.bnr_mazda_play));
        } else if (Util.getData(pData[4], 4, 7) == 2) {
            this.playStatus = 2;
            this.mCD_data.getItem_btn_play().setText(getStr(R.string.bnr_mazda_pause));
        }
        if (Util.getData(pData[3], 4, 7) == 0) {
            this.rptStatus = 0;
            this.mCD_data.getItem_btn_repeat().setText(getStr(R.string.rpt_off));
            this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_n);
        } else if (Util.getData(pData[3], 4, 7) == 1) {
            this.rptStatus = 1;
            this.mCD_data.getItem_btn_repeat().setText(getStr(R.string.all_disc_rpt));
            this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
        } else if (Util.getData(pData[3], 4, 7) == 2) {
            this.rptStatus = 2;
            this.mCD_data.getItem_btn_repeat().setText(getStr(R.string.track_repeat));
            this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
        } else {
            this.rptStatus = 3;
            this.mCD_data.getItem_btn_repeat().setText(getStr(R.string.one_disc_rpt));
            this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
        }
        if (Util.getData(pData[3], 0, 3) == 0) {
            this.rdmStatus = 0;
            this.mCD_data.getItem_btn_random().setText(getStr(R.string.rdm_off));
            this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_n);
        } else if (Util.getData(pData[3], 0, 3) == 1) {
            this.rdmStatus = 1;
            this.mCD_data.getItem_btn_random().setText(getStr(R.string.all_disc_rdm));
            this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_p);
        } else {
            this.rdmStatus = 2;
            this.mCD_data.getItem_btn_random().setText(getStr(R.string.one_disc_rdm));
            this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_p);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private String getDiscState(int data) {
        switch (data) {
            case 1:
                return "DVD";
            default:
                return getStr(R.string.dogen_crown_no_disk);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        if (Util.getData(pData[6], 6) == 0) {
            this.front_left_tpms.setPressureStr("***");
        } else {
            int valueKpa = (Util.getData(pData[6], 2) * 256) + (pData[3] & UByte.MAX_VALUE);
            this.front_left_tpms.setPressureStr(valueKpa + " KPA");
        }
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        if (Util.getData(pData[6], 7) == 0) {
            this.front_right_tpms.setPressureStr("***");
        } else {
            int valueKpa2 = (Util.getData(pData[6], 3) * 256) + (pData[2] & UByte.MAX_VALUE);
            this.front_right_tpms.setPressureStr(valueKpa2 + " KPA");
        }
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        if (Util.getData(pData[6], 4) == 0) {
            this.rear_left_tpms.setPressureStr("***");
        } else {
            int valueKpa3 = (Util.getData(pData[6], 0) * 256) + (pData[5] & UByte.MAX_VALUE);
            this.rear_left_tpms.setPressureStr(valueKpa3 + " KPA");
        }
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        if (Util.getData(pData[6], 5) == 0) {
            this.rear_right_tpms.setPressureStr("***");
        } else {
            int valueKpa4 = (Util.getData(pData[6], 1) * 256) + (pData[4] & UByte.MAX_VALUE);
            this.rear_right_tpms.setPressureStr(valueKpa4 + " KPA");
        }
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("");
        this.bk_tpms.setTpmsIndex(4);
        this.bk_tpms.setTyrePressMsg("");
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readGTRCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 53) {
            int valueDistanceAble = Util.get2byteToInt(pData[4], pData[5]);
            this.itemGTRDis.setTitle(getStr(R.string.Distance_able));
            if (valueDistanceAble != 0) {
                this.itemGTRDis.setValue(valueDistanceAble + getStr(R.string.km));
            } else {
                this.itemGTRDis.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemGTRDis)) {
                this.myCarInfoList.add(this.itemGTRDis);
            }
            int valueTotalDistance = Util.get3byteToInt(pData[9], pData[10], pData[11]);
            this.itemGTRTotalDis.setTitle(getStr(R.string.hw_jh_sum_mile));
            if (valueTotalDistance != 0) {
                this.itemGTRTotalDis.setValue(valueTotalDistance + getStr(R.string.km));
            } else {
                this.itemGTRTotalDis.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemGTRTotalDis)) {
                this.myCarInfoList.add(this.itemGTRTotalDis);
            }
            float temp = (pData[8] & ByteCompanionObject.MAX_VALUE) - 40;
            if (Util.getData(pData[12], 7) == 0) {
                this.mCanbusData.outdoortemp = temp + getStr(R.string.Centigrade);
            } else {
                this.mCanbusData.outdoortemp = String.format("%.0f", Float.valueOf((temp * 1.8f) + 32.0f)) + getStr(R.string.Fahrenheit);
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            float LiquidTemp = (pData[2] & ByteCompanionObject.MAX_VALUE) - 40;
            String strLiquidTemp = Util.getData(pData[12], 7) == 0 ? LiquidTemp + getStr(R.string.Centigrade) : String.format("%.0f", Float.valueOf((1.8f * LiquidTemp) + 32.0f)) + getStr(R.string.Fahrenheit);
            this.itemGTRLiquidTemp.setTitle(getStr(R.string.hw_haval_liquid_temp));
            this.itemGTRLiquidTemp.setValue(strLiquidTemp);
            if (!this.myCarInfoList.contains(this.itemGTRLiquidTemp)) {
                this.myCarInfoList.add(this.itemGTRLiquidTemp);
            }
        } else {
            int brakeValue = pData[2] & UByte.MAX_VALUE;
            this.itemBrakePedal.setTitle(getStr(R.string.car_brakepedal));
            this.itemBrakePedal.setValue(brakeValue + getStr(R.string.xbs_bnbn_unit_bfb));
            if (!this.myCarInfoList.contains(this.itemBrakePedal)) {
                this.myCarInfoList.add(this.itemBrakePedal);
            }
            int accelValue = pData[3] & UByte.MAX_VALUE;
            this.itemAccelPedal.setTitle("accel pedal");
            this.itemAccelPedal.setValue(accelValue + getStr(R.string.xbs_bnbn_unit_bfb));
            if (!this.myCarInfoList.contains(this.itemAccelPedal)) {
                this.myCarInfoList.add(this.itemAccelPedal);
            }
            float egnValue = (pData[4] & UByte.MAX_VALUE) - 40;
            String strEgnOilTemp = Util.getData(pData[12], 7) == 0 ? egnValue + getStr(R.string.Centigrade) : String.format("%.0f", Float.valueOf((egnValue * 1.8f) + 32.0f)) + getStr(R.string.Fahrenheit);
            this.itemEgnOilTemp.setTitle("egn oil temp");
            this.itemEgnOilTemp.setValue(strEgnOilTemp);
            if (!this.myCarInfoList.contains(this.itemEgnOilTemp)) {
                this.myCarInfoList.add(this.itemEgnOilTemp);
            }
            float transValue = (pData[5] & UByte.MAX_VALUE) - 40;
            String strTransOilTemp = Util.getData(pData[12], 7) == 0 ? transValue + getStr(R.string.Centigrade) : String.format("%.0f", Float.valueOf((1.8f * transValue) + 32.0f)) + getStr(R.string.Fahrenheit);
            this.itemTransOilTemp.setTitle("trans oil temp");
            this.itemTransOilTemp.setValue(strTransOilTemp);
            if (!this.myCarInfoList.contains(this.itemTransOilTemp)) {
                this.myCarInfoList.add(this.itemTransOilTemp);
            }
            int transPresValue = Util.get2byteToInt(pData[6], pData[7]);
            this.itemEngOilPre.setTitle("eng oil temp");
            this.itemEngOilPre.setValue(transPresValue + getStr(R.string.kPa));
            if (!this.myCarInfoList.contains(this.itemEngOilPre)) {
                this.myCarInfoList.add(this.itemEngOilPre);
            }
            int transOilPresValue = pData[8] & UByte.MAX_VALUE;
            this.itemTransOilPre.setTitle("trans oil pres");
            this.itemTransOilPre.setValue(transOilPresValue + "");
            if (!this.myCarInfoList.contains(this.itemTransOilPre)) {
                this.myCarInfoList.add(this.itemTransOilPre);
            }
            int boostValue = Util.get2byteToInt(pData[9], pData[10]);
            if (Util.getData(pData[9], 7) == 1) {
                boostValue -= 65536;
            }
            this.itemBoost.setTitle("BOOST");
            this.itemBoost.setValue(boostValue + getStr(R.string.kPa));
            if (!this.myCarInfoList.contains(this.itemBoost)) {
                this.myCarInfoList.add(this.itemBoost);
            }
            this.itemGear.setTitle("gear");
            String strGearValue = "";
            switch (pData[11] & UByte.MAX_VALUE) {
                case 0:
                    strGearValue = "P";
                    break;
                case 1:
                    strGearValue = "R";
                    break;
                case 2:
                    strGearValue = "N";
                    break;
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                    strGearValue = ((pData[11] & UByte.MAX_VALUE) - 2) + "";
                    break;
            }
            this.itemGear.setValue(strGearValue);
            if (!this.myCarInfoList.contains(this.itemGear)) {
                this.myCarInfoList.add(this.itemGear);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void readCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 55) {
            int valueAverageOil = Util.get2byteToInt(pData[2], pData[3]);
            this.itemAverageOil.setTitle(getStr(R.string.hw_bk_avg_oil));
            if (valueAverageOil != 0) {
                this.itemAverageOil.setValue(String.format("%.1f", Float.valueOf(valueAverageOil * 0.1f)) + getStr(R.string.L100km));
            } else {
                this.itemAverageOil.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemAverageOil)) {
                this.myCarInfoList.add(this.itemAverageOil);
            }
            int valueOil = Util.get2byteToInt(pData[4], pData[5]);
            this.itemOil.setTitle(getStr(R.string.instantoil));
            if (valueOil != 0) {
                this.itemOil.setValue(String.format("%.1f", Float.valueOf(valueOil * 0.1f)) + getStr(R.string.L100km));
            } else {
                this.itemOil.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemOil)) {
                this.myCarInfoList.add(this.itemOil);
            }
            int valueDistance = Util.get3byteToInt(pData[6], pData[7], pData[8]);
            this.itemDistance.setTitle(getStr(R.string.raise_drive_trip));
            if (valueDistance != 0) {
                this.itemDistance.setValue(String.format("%.1f", Float.valueOf(valueDistance * 0.1f)) + getStr(R.string.km));
            } else {
                this.itemDistance.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemDistance)) {
                this.myCarInfoList.add(this.itemDistance);
            }
            int valueSpeed = Util.get2byteToInt(pData[9], pData[10]);
            this.itemAverageSpeed.setTitle(getStr(R.string.avgspeed));
            if (valueSpeed != 0) {
                this.itemAverageSpeed.setValue(String.format("%.1f", Float.valueOf(valueSpeed * 0.1f)) + getStr(R.string.bnr_jp_unit_kmh));
            } else {
                this.itemAverageSpeed.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemAverageSpeed)) {
                this.myCarInfoList.add(this.itemAverageSpeed);
            }
        } else {
            int valueDistanceAble = Util.get2byteToInt(pData[4], pData[5]);
            this.itemDistanceAble.setTitle(getStr(R.string.Distance_able));
            if (valueDistanceAble != 0) {
                this.itemDistanceAble.setValue(valueDistanceAble + getStr(R.string.km));
            } else {
                this.itemDistanceAble.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemDistanceAble)) {
                this.myCarInfoList.add(this.itemDistanceAble);
            }
            int valueTotalDistance = Util.get3byteToInt(pData[9], pData[10], pData[11]);
            this.itemTotalDistance.setTitle(getStr(R.string.hw_jh_sum_mile));
            if (valueTotalDistance != 0) {
                this.itemTotalDistance.setValue(valueTotalDistance + getStr(R.string.km));
            } else {
                this.itemTotalDistance.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemTotalDistance)) {
                this.myCarInfoList.add(this.itemTotalDistance);
            }
            float temp = (pData[8] & ByteCompanionObject.MAX_VALUE) - 40;
            if (Util.getData(pData[12], 7) == 0) {
                this.mCanbusData.outdoortemp = temp + getStr(R.string.Centigrade);
            } else {
                this.mCanbusData.outdoortemp = String.format("%.0f", Float.valueOf((1.8f * temp) + 32.0f)) + getStr(R.string.Fahrenheit);
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = 1;
            eps = (65536 - eps2) / 87;
        } else {
            direction = -1;
            eps = eps2 / 87;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
            case 68:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
            case 69:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
            case 17:
            case 18:
            case 71:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 14:
            case 15:
            case 70:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 19:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 26:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 29:
            case 30:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 34:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 42:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 44:
            case 47:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 46:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 48:
                this.mCurrentSWCKeyCode = 7;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 50:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 51:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 52:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 53:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 54:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 55:
                this.mCurrentSWCKeyCode = 14;
                break;
            case 56:
                this.mCurrentSWCKeyCode = 15;
                break;
            case 57:
                this.mCurrentSWCKeyCode = 16;
                break;
            case 67:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 79:
            case 80:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 82:
                this.mCurrentSWCKeyCode = 301;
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
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readDoorInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 0) == 1) {
            this.mDoorView.mRear = Util.getData(pData[2], 3);
            this.mDoorView.mFront = Util.getData(pData[2], 2);
            this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
            this.mDoorView.mRearRight = Util.getData(pData[2], 5);
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
            this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen != 0) {
                if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
                    this.mDoorView.RefreshWithoutTimeout();
                }
            } else {
                this.mDoorView.HideMsg();
            }
            this.old_door_data = Util.getData(pData[2], 2, 7);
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

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        boolean isF = Util.getData(pData[6], 0) == 1;
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] == -1) {
            this.air_obj.setLeftTemp("HI");
        } else if (isF) {
            this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) + 59) + getStr(R.string.Fahrenheit));
        } else if ((pData[4] & UByte.MAX_VALUE) < 1 || (pData[4] & UByte.MAX_VALUE) > 29) {
            this.air_obj.setLeftTemp((((pData[4] & 207) * 0.5f) + 16.0f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp((((pData[4] & UByte.MAX_VALUE) * 0.5f) + 17.5f) + getStr(R.string.Centigrade));
        }
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == -1) {
            this.air_obj.setRightTemp("HI");
        } else if (isF) {
            this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) + 59) + getStr(R.string.Fahrenheit));
        } else if ((pData[5] & UByte.MAX_VALUE) < 1 || (pData[5] & UByte.MAX_VALUE) > 29) {
            this.air_obj.setLeftTemp((((pData[5] & 207) * 0.5f) + 16.0f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp((((pData[5] & UByte.MAX_VALUE) * 0.5f) + 17.5f) + getStr(R.string.Centigrade));
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[8] & UByte.MAX_VALUE);
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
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
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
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

    private void readVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -59;
        cmdByte[1] = 2;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 6;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = 5;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = 8;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 10;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 9;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 7;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 1;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 3;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = 4;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
        }
        if (event.getAction() == 1) {
            cmdByte[3] = 0;
        } else if (event.getAction() == 0) {
            cmdByte[3] = 1;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.reset_f)) || iSettingItem.getItemTitle().equals(getStr(R.string.select_cartype))) {
            iSettingItem.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void initCdData() {
        CD_Data cD_Data = new CD_Data();
        this.mCD_data = cD_Data;
        cD_Data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(true);
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.getItem_btn_play().setText(getStr(R.string.play));
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(false);
        this.mCD_data.getItem_btn_pause().setText(getStr(R.string.select_disk_to_load));
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(false);
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.getItem_btn_pre().setText("<");
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.getItem_btn_next().setText(">");
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(true);
        this.mCD_data.getItem_btn_repeat().setText(getStr(R.string.rpt_off));
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setVisible(true);
        this.mCD_data.getItem_btn_random().setText(getStr(R.string.rdm_off));
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.setItem_btn_temp_one(new CD_Item());
        this.mCD_data.getItem_btn_temp_one().setVisible(true);
        this.mCD_data.getItem_btn_temp_one().setText("DISC INC");
        this.mCD_data.setItem_btn_temp_two(new CD_Item());
        this.mCD_data.getItem_btn_temp_two().setVisible(true);
        this.mCD_data.getItem_btn_temp_two().setText("DISC DEC");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        switch (Skin2.getId(v)) {
            case R.id.btn_next /* 2131297439 */:
                sendStringCmd("C8020200");
                break;
            case R.id.btn_play /* 2131297457 */:
                int i = this.playStatus;
                if (i == 1) {
                    sendStringCmd("C8020100");
                    break;
                } else if (i == 2) {
                    sendStringCmd("C8020000");
                    break;
                }
                break;
            case R.id.btn_pre /* 2131297460 */:
                sendStringCmd("C8020300");
                break;
            case R.id.btn_random /* 2131297486 */:
                if (this.rdmStatus == 0) {
                    sendStringCmd("C8020601");
                    break;
                } else {
                    sendStringCmd("C8020600");
                    break;
                }
            case R.id.btn_repeat /* 2131297503 */:
                int i2 = this.rptStatus;
                if (i2 == 0) {
                    sendStringCmd("C8020701");
                    break;
                } else if (i2 == 1) {
                    sendStringCmd("C8020702");
                    break;
                } else {
                    sendStringCmd("C8020700");
                    break;
                }
            case R.id.btn_seek_down /* 2131297520 */:
                if (this.fastForward) {
                    this.fastForward = false;
                    sendStringCmd("C8020500");
                    this.mCD_data.getItem_btn_seek_down().setBackground(R.drawable.radio_preset_n);
                } else {
                    this.fastForward = true;
                    sendStringCmd("C8020501");
                    this.mCD_data.getItem_btn_seek_down().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                if (this.fastBackward) {
                    this.fastBackward = false;
                    sendStringCmd("C8020400");
                    this.mCD_data.getItem_btn_seek_up().setBackground(R.drawable.radio_preset_n);
                } else {
                    this.fastBackward = true;
                    sendStringCmd("C8020401");
                    this.mCD_data.getItem_btn_seek_up().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_temp_one /* 2131297554 */:
                sendStringCmd("C8020800");
                break;
            case R.id.btn_temp_two /* 2131297559 */:
                sendStringCmd("C8020900");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        switch (curMode) {
            case 1:
            case 2:
            case 3:
            case 6:
            case 8:
            case 10:
            case 11:
                sendStringCmd("C00100");
                break;
        }
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("STATUS");
        this.mVBData.buttonText.add("INFO");
        this.mVBData.buttonText.add("SETTING");
        this.mVBData.buttonText.add("LEFT BACK");
        this.mVBData.buttonText.add("RIGHT BACK");
        this.mVBData.buttonText.add("BRIGHT+");
        this.mVBData.buttonText.add("BRIGHT-");
        this.mVBData.buttonText.add(getStr(R.string.honda_BACKLIGHT_MODE));
        this.mVBData.buttonText.add(getStr(R.string.bnr_mazda_up));
        this.mVBData.buttonText.add(getStr(R.string.bnr_mazda_down));
        this.mVBData.buttonText.add(getStr(R.string.bnr_mazda_left));
        this.mVBData.buttonText.add(getStr(R.string.bnr_mazda_right));
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < 12; i++) {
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
        byte[] data = new byte[3];
        data[0] = -57;
        data[1] = 1;
        switch (v.getId()) {
            case R.id.button1 /* 2131297604 */:
                data[2] = 1;
                break;
            case R.id.button2 /* 2131297615 */:
                data[2] = 2;
                return;
            case R.id.button3 /* 2131297626 */:
                data[2] = 3;
                return;
            case R.id.button4 /* 2131297629 */:
                data[2] = 4;
                break;
            case R.id.button5 /* 2131297630 */:
                data[2] = 5;
                break;
            case R.id.button6 /* 2131297631 */:
                data[2] = 6;
                break;
            case R.id.button7 /* 2131297632 */:
                data[2] = 7;
                break;
            case R.id.button8 /* 2131297633 */:
                data[2] = 8;
                return;
            case R.id.button9 /* 2131297634 */:
                data[2] = 9;
                return;
            case R.id.buttonA /* 2131297635 */:
                data[2] = 10;
                break;
            case R.id.buttonB /* 2131297636 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.buttonC /* 2131297637 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.buttonD /* 2131297639 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
        }
        if (event.getAction() == 1) {
            data[2] = 0;
            sendCmdToCan(data, data.length);
        } else if (event.getAction() == 0) {
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxBass = (byte) 10;
            this.mEqDataInfo.m_bMaxTre = (byte) 10;
            this.mEqDataInfo.m_bMaxMid = (byte) 10;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMinBalance = (byte) 0;
            this.mEqDataInfo.m_bMaxCurrVol = (byte) 63;
            this.mEqDataInfo.m_bMedCurrVol = FiatDecorder.CAR_INFO;
            this.mEqDataInfo.title_Mute = getStr(R.string.jeep_Speed_linkage_volume_control);
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveMid = true;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveALC = false;
            this.mEqDataInfo.m_bHaveVol = true;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -55;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    data[2] = 4;
                    data[3] = 0;
                    LZ_Nissan_TeanaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    data[2] = 5;
                    data[3] = 1;
                    LZ_Nissan_TeanaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    data[2] = 5;
                    data[3] = 0;
                    LZ_Nissan_TeanaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    data[2] = 4;
                    data[3] = 1;
                    LZ_Nissan_TeanaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    data[2] = 1;
                    data[3] = 1;
                    LZ_Nissan_TeanaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    data[2] = 1;
                    data[3] = 0;
                    LZ_Nissan_TeanaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 6;
                    data[3] = 1;
                    LZ_Nissan_TeanaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 6;
                    data[3] = 0;
                    LZ_Nissan_TeanaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = 3;
                    data[3] = 1;
                    LZ_Nissan_TeanaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = 3;
                    data[3] = 0;
                    LZ_Nissan_TeanaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 0;
                    data[3] = 1;
                    LZ_Nissan_TeanaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 0;
                    data[3] = 0;
                    LZ_Nissan_TeanaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }

    private void readEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bSpeedOfLinkage = (byte) (pData[7] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock);
        UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
        uIEQDataInfo.m_bSpeedOfLinkageRid = getEQSting(uIEQDataInfo.m_bSpeedOfLinkage);
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bBass = (byte) (pData[3] + 5);
        this.mEqDataInfo.m_bTre = (byte) (pData[4] + 5);
        this.mEqDataInfo.m_bBal = (byte) (pData[5] + 5);
        this.mEqDataInfo.m_bFad = (byte) (pData[6] + 5);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
    }

    private int getEQSting(byte index) {
        switch (index) {
            case 0:
                return R.string.zero;
            case 1:
                return R.string.Peugeot_data_1;
            case 2:
                return R.string.Peugeot_data_2;
            case 3:
                return R.string.Peugeot_data_3;
            case 4:
                return R.string.Peugeot_data_4;
            case 5:
                return R.string.Peugeot_data_5;
            default:
                return R.string.space;
        }
    }
}
