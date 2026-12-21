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
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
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
public class LZ_Nissan_05CimaDataDecorder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private byte[] airInfo;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ICarInfoItem itemDistanceAble;
    ICarInfoItem itemEngineeSpeed;
    ICarInfoItem itemOil;
    ISettingItem itemReset;
    ICarInfoItem itemTotalDistance;
    ISettingItem item_C600;
    ISettingItem item_C601;
    ISettingItem item_C606;
    ISettingItem item_C619;
    ISettingItem item_C61A;
    ISettingItem item_C61B;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList_one;
    private final ArrayList<ITpms> tpmsList;

    public LZ_Nissan_05CimaDataDecorder(Context mContext) {
        super(mContext);
        this.mSharedPreferencesUtil = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.tpmsList = new ArrayList<>();
        this.mFrontRadarView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_ac_max, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_auto};
        this.VISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_mode, R.id.air_set_dual};
        this.item_C600 = new SettingItem();
        this.item_C601 = new SettingItem();
        this.item_C606 = new SettingItem();
        this.itemReset = new SettingItem();
        this.item_C619 = new SettingItem();
        this.item_C61A = new SettingItem();
        this.item_C61B = new SettingItem();
        this.settingList_one = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.airInfo = null;
        this.myCarInfoList = null;
        this.itemOil = new CarInfoItem();
        this.itemDistanceAble = new CarInfoItem();
        this.itemEngineeSpeed = new CarInfoItem();
        this.itemTotalDistance = new CarInfoItem();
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
        initEQ();
        initTpms(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.settingList_one.clear();
        this.item_C600.setItemTitle(getStr(R.string.AdjustDriverSeatWhenExitVehicle));
        String[][] str_C600 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603000000", "C603000100"}};
        this.item_C600.setItemDialogStr(str_C600);
        this.item_C601.setItemTitle(getStr(R.string.str_lift_steering_vehicle));
        String[][] str_C601 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603010000", "C603010100"}};
        this.item_C601.setItemDialogStr(str_C601);
        this.item_C606.setItemTitle(getStr(R.string.raise_hd_auto_light_sensitivity));
        String[][] str_C606 = {new String[]{getStr(R.string.hw_one_level), getStr(R.string.hw_two_level), getStr(R.string.hw_three_level), getStr(R.string.hw_four_level)}, new String[]{"C603060000", "C603060100", "C603060200", "C603060300"}};
        this.item_C606.setItemDialogStr(str_C606);
        this.itemReset.setItemTitle(getStr(R.string.reset_f));
        String[][] strReset = {new String[]{getStr(R.string.OK)}, new String[]{"C603FF0000"}};
        this.itemReset.setItemDialogStr(strReset);
        this.item_C619.setItemTitle(getStr(R.string.str_illuminate_unlocking_vehicle));
        String[][] str_C619 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603190000", "C603190100"}};
        this.item_C619.setItemDialogStr(str_C619);
        this.item_C61A.setItemTitle(getStr(R.string.str_automatic_display_dimmer));
        String[][] str_C61A = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6031A0000", "C6031A0100"}};
        this.item_C61A.setItemDialogStr(str_C61A);
        this.item_C61B.setItemTitle(getStr(R.string.str_interior_lights_delay));
        String[][] str_C61B = {new String[]{getStr(R.string.OFF), "15s", "30s", "45s"}, new String[]{"C6031B0000", "C6031B0100", "C6031B0200", "C6031B0300"}};
        this.item_C61B.setItemDialogStr(str_C61B);
        this.settingList_one.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.item_C600);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_C601);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_C606);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemReset);
        this.settingList_one = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_C619);
        this.settingList_one = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_C61A);
        this.settingList_one = arrayListAddToSettingItem6;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem6, this.item_C61B);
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
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.Nissan.LZ_Nissan_05CimaDataDecorder.1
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
            case 53:
            case 55:
                readCarMsg(pData, size);
                return false;
            case 54:
                readTpmsInfo(pData, size);
                return false;
            case 56:
                readSetting(pData, size);
                return false;
            case 59:
                readEqInfo(pData, size);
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
        if ((pData[2] & UByte.MAX_VALUE) >= 0 && (pData[2] & UByte.MAX_VALUE) <= 1) {
            this.item_C600.setItemIndex(pData[2] & UByte.MAX_VALUE);
        }
        if ((pData[3] & UByte.MAX_VALUE) >= 0 && (pData[3] & UByte.MAX_VALUE) <= 1) {
            this.item_C601.setItemIndex(pData[3] & UByte.MAX_VALUE);
        }
        if ((pData[8] & UByte.MAX_VALUE) >= 0 && (pData[8] & UByte.MAX_VALUE) <= 3) {
            this.item_C606.setItemIndex(pData[8] & UByte.MAX_VALUE);
        }
        this.item_C619.setItemIndex(Util.getData(pData[15], 7));
        this.item_C61A.setItemIndex(Util.getData(pData[15], 6));
        this.item_C61B.setItemIndex(Util.getData(pData[15], 4, 5));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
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
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 55) {
            int valueOil = Util.get2byteToInt(pData[4], pData[5]);
            this.itemOil.setTitle(getStr(R.string.instantoil));
            if (valueOil == 0) {
                this.itemOil.setValue("--");
            } else {
                this.itemOil.setValue(String.format("%.1f", Float.valueOf(valueOil * 0.1f)) + getStr(R.string.L100km));
            }
            if (!this.myCarInfoList.contains(this.itemOil)) {
                this.myCarInfoList.add(this.itemOil);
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
            int engineeSpeedValue = Util.get2byteToInt(pData[6], pData[7]);
            this.itemEngineeSpeed.setTitle(getStr(R.string.ODB_Enginespeed));
            this.itemEngineeSpeed.setValue(engineeSpeedValue + "rpm");
            if (!this.myCarInfoList.contains(this.itemEngineeSpeed)) {
                this.myCarInfoList.add(this.itemEngineeSpeed);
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
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        if (Util.getData(pData[3], 3, 4) == 1 || Util.getData(pData[3], 0, 1) == 1) {
            this.air_obj.setManual(1);
        } else {
            this.air_obj.setManual(0);
        }
        if (Util.getData(pData[3], 3, 4) > 0) {
            this.air_obj.autoMode(1);
        } else {
            this.air_obj.autoMode(0);
        }
        if (Util.getData(pData[3], 0, 1) > 0) {
            this.air_obj.setRightAuto(1);
        } else {
            this.air_obj.setRightAuto(0);
        }
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[3], 2, 4)));
        if (Util.getData(pData[3], 0, 1) == 1) {
            this.air_obj.SmallAuto(1);
            this.air_obj.BigAuto(0);
        } else if (Util.getData(pData[3], 0, 1) == 2) {
            this.air_obj.BigAuto(1);
            this.air_obj.SmallAuto(0);
        } else {
            this.air_obj.BigAuto(0);
            this.air_obj.SmallAuto(0);
        }
        boolean isF = Util.getData(pData[6], 0) == 1;
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 32) {
            this.air_obj.setLeftTemp("HI");
        } else if (isF) {
            this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) + 59) + getStr(R.string.Fahrenheit));
        } else if ((pData[4] & UByte.MAX_VALUE) >= 1 && (pData[4] & UByte.MAX_VALUE) <= 29) {
            this.air_obj.setLeftTemp((((pData[4] & UByte.MAX_VALUE) * 0.5f) + 17.5f) + getStr(R.string.Centigrade));
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 32) {
            this.air_obj.setRightTemp("HI");
        } else if (isF) {
            this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) + 59) + getStr(R.string.Fahrenheit));
        } else if ((pData[5] & UByte.MAX_VALUE) >= 1 && (pData[5] & UByte.MAX_VALUE) <= 29) {
            this.air_obj.setRightTemp((((pData[5] & UByte.MAX_VALUE) * 0.5f) + 17.5f) + getStr(R.string.Centigrade));
        }
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        if (Util.getData(pData[6], 4, 5) > 0) {
            this.air_obj.AC(1);
        } else {
            this.air_obj.AC(0);
        }
        this.air_obj.windLevelMax(5);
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
            case R.id.air_set_right_auto /* 2131296964 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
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
            case R.id.air_set_wind_mode_right /* 2131297023 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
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
            this.mEqDataInfo.title_Mute = getStr(R.string.str_noise_compensation);
            this.mEqDataInfo.title_onOffTemp = getStr(R.string.str_amplifier_equipment);
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveMid = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveALC = false;
            this.mEqDataInfo.m_bHaveVol = true;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[5];
            data[0] = -55;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    data[2] = 4;
                    data[3] = 0;
                    LZ_Nissan_05CimaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    data[2] = 5;
                    data[3] = 1;
                    LZ_Nissan_05CimaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    data[2] = 5;
                    data[3] = 0;
                    LZ_Nissan_05CimaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    data[2] = 4;
                    data[3] = 1;
                    LZ_Nissan_05CimaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    data[2] = 1;
                    data[3] = 1;
                    LZ_Nissan_05CimaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    data[2] = 1;
                    data[3] = 0;
                    LZ_Nissan_05CimaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = 3;
                    data[3] = 1;
                    LZ_Nissan_05CimaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = 3;
                    data[3] = 0;
                    LZ_Nissan_05CimaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 0;
                    data[3] = 1;
                    LZ_Nissan_05CimaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 0;
                    data[3] = 0;
                    LZ_Nissan_05CimaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_mute /* 2131299763 */:
                    data[2] = 9;
                    if (LZ_Nissan_05CimaDataDecorder.this.mEqDataInfo.m_bMute > 0) {
                        data[3] = 0;
                    } else {
                        data[3] = 1;
                    }
                    LZ_Nissan_05CimaDataDecorder.this.sendCmdToCan(data, data.length);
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
