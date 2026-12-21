package com.hcn.autocan.bnr.roewe;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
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
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import com.hcn.util.LogUtil;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes12.dex */
public class Roewe_Bnr_DataDecorder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] AIR_VISIBLE_ID;
    int[][] MenuItemData;
    private final String TAG;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    String[][] auto_unlock;
    ArrayList<ISettingItem> backColorList;
    String[][] back_color;
    ArrayList<ISettingItem> comfortList;
    String[][] elec_driver;
    String[][] elec_unlock;
    String[][] find_car_lead;
    String[][] fllowme_gohome;
    ISettingItem item_auto_unlock;
    ISettingItem item_back_color;
    ISettingItem item_elec_driver;
    ISettingItem item_elec_unlock;
    ISettingItem item_find_car_lead;
    ISettingItem item_fllowme_gohome;
    ISettingItem item_system_volume;
    ISettingItem item_tire_reset;
    protected CanAirWindowDisp mAirView;
    CanbusData_roewe mCanbusData;
    private int mCurMinute;
    private FrontRadarWindow mFrontRadarView;
    private byte mOut;
    SharedPreferencesUtil mSharedPreferencesUtil;
    ArrayList<ISettingItem> maintainList;
    IMenuItem menuBackColor;
    IMenuItem menuComfort;
    IMenuItem menuMaintain;
    IMenuItem menuVolume;
    boolean mfirstPowerChang;
    int old_door_data;
    int old_outdoor_data;
    String[][] system_volume;
    String[][] tire_reset;
    ArrayList<ISettingItem> volumeList;

    public Roewe_Bnr_DataDecorder(Context context) {
        super(context);
        this.TAG = "Roewe_Bnr_DataDecorder";
        this.mSharedPreferencesUtil = null;
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_fornt_heat, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_info, R.id.air_set_filter, R.id.air_set_ac_max, R.id.air_set_wind_up};
        this.AIR_VISIBLE_ID = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_max_front, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down};
        this.mfirstPowerChang = true;
        this.mCanbusData = null;
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.allMenu = new ArrayList<>();
        this.airArr = null;
        this.item_fllowme_gohome = new SettingItem();
        this.item_find_car_lead = new SettingItem();
        this.item_elec_unlock = new SettingItem();
        this.item_auto_unlock = new SettingItem();
        this.item_elec_driver = new SettingItem();
        this.item_tire_reset = new SettingItem();
        this.item_system_volume = new SettingItem();
        this.menuComfort = new MenuItem();
        this.comfortList = new ArrayList<>();
        this.menuMaintain = new MenuItem();
        this.maintainList = new ArrayList<>();
        this.menuVolume = new MenuItem();
        this.volumeList = new ArrayList<>();
        this.fllowme_gohome = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"88020000", "88020001"}};
        this.find_car_lead = new String[][]{new String[]{getStr(R.string.hw_gm_light_only), getStr(R.string.hw_gm_light_speaker)}, new String[]{"88020100", "88020101"}};
        this.elec_unlock = new String[][]{new String[]{getStr(R.string.bnr_jp_driver_door), getStr(R.string.hw_gm_all_door)}, new String[]{"88020200", "88020201"}};
        this.auto_unlock = new String[][]{new String[]{getStr(R.string.bnr_jp_driver_door), getStr(R.string.hw_gm_all_door)}, new String[]{"88020300", "88020301"}};
        this.elec_driver = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"88020400", "88020401"}};
        this.tire_reset = new String[][]{new String[]{getStr(R.string.bnr_roewe_reset_fail), getStr(R.string.bnr_roewe_reset_ok)}, new String[]{"", ""}};
        this.system_volume = new String[][]{new String[]{getStr(R.string.Small), getStr(R.string.Big)}, new String[]{"88020600", "88020601"}};
        this.item_back_color = new SettingItem();
        this.menuBackColor = new MenuItem();
        this.backColorList = new ArrayList<>();
        this.back_color = new String[][]{new String[]{getStr(R.string.hw_gm_no), getStr(R.string.bnr_roewe_blue), getStr(R.string.bnr_roewe_red), getStr(R.string.bnr_roewe_yellow)}, new String[]{"990401000000", "990401010000", "990401020000", "990401030000"}};
        this.mOut = (byte) -1;
        this.old_outdoor_data = 0;
        this.mCurMinute = 0;
        this.mCanbusData = new CanbusData_roewe();
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(1, true);
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.AIR_VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        LogUtil.i("Roewe_Bnr_DataDecorder", "getMainMenuItemData cartype" + CanApp.getCanBusType());
        return this.MenuItemData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 32:
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                this.airArr = pData;
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
                ReadRearRadarInfo(pData, size);
                return false;
            case 35:
            case 101:
            default:
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 41:
                ReadAngleInfo(pData, size);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 102:
                ReadSettingInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        LogUtils.dTag("Roewe_Bnr_DataDecorder", "ReadSettingInfo pData==" + pData);
        this.item_fllowme_gohome.setItemIndex(Util.getData(pData[2], 7, 7));
        this.item_find_car_lead.setItemIndex(Util.getData(pData[2], 6, 6));
        this.item_elec_unlock.setItemIndex(Util.getData(pData[3], 7, 7));
        this.item_auto_unlock.setItemIndex(Util.getData(pData[3], 6, 6));
        this.item_elec_driver.setItemIndex(Util.getData(pData[4], 7, 7));
        this.item_tire_reset.setItemIndex(Util.getData(pData[4], 6, 6));
        LogUtils.dTag("Roewe_Bnr_DataDecorder", "ReadSettingInfo Util.getData(pData[4],6,6)=" + Util.getData(pData[4], 6, 6));
        this.item_system_volume.setItemIndex(Util.getData(pData[5], 7, 7));
        initSetting();
    }

    private void initSetting() {
        this.item_fllowme_gohome.setItemTitle(getStr(R.string.rs_cherry_FollowHome));
        this.item_fllowme_gohome.setItemDialogStr(this.fllowme_gohome);
        this.item_find_car_lead.setItemTitle(getStr(R.string.MGGS_VehicleFindingIndicator));
        this.item_find_car_lead.setItemDialogStr(this.find_car_lead);
        this.item_elec_unlock.setItemTitle(getStr(R.string.hw_gm_tele_unlock));
        this.item_elec_unlock.setItemDialogStr(this.elec_unlock);
        this.item_auto_unlock.setItemTitle(getStr(R.string.hw_gm_elc_unlock));
        this.item_auto_unlock.setItemDialogStr(this.auto_unlock);
        this.item_elec_driver.setItemTitle(getStr(R.string.bnr_roewe_eclo_driver));
        this.item_elec_driver.setItemDialogStr(this.elec_driver);
        this.item_tire_reset.setItemTitle(getStr(R.string.bnr_roewe_tire_reset));
        this.item_tire_reset.setItemDialogStr(this.tire_reset);
        this.item_tire_reset.setItemType(1);
        this.item_system_volume.setItemTitle(getStr(R.string.bnr_roewe_system_volume));
        this.item_system_volume.setItemDialogStr(this.system_volume);
        this.item_back_color.setItemTitle(getStr(R.string.bnr_roewe_back_light));
        this.item_back_color.setItemDialogStr(this.back_color);
        this.comfortList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.comfortList, this.item_fllowme_gohome);
        this.comfortList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_find_car_lead);
        this.comfortList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_elec_unlock);
        this.comfortList = arrayListAddToSettingItem3;
        this.comfortList = addToSettingItem(arrayListAddToSettingItem3, this.item_auto_unlock);
        this.maintainList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(this.maintainList, this.item_elec_driver);
        this.maintainList = arrayListAddToSettingItem4;
        this.maintainList = addToSettingItem(arrayListAddToSettingItem4, this.item_tire_reset);
        this.volumeList.clear();
        this.volumeList = addToSettingItem(this.volumeList, this.item_system_volume);
        this.backColorList.clear();
        this.backColorList = addToSettingItem(this.backColorList, this.item_back_color);
        this.menuComfort.setMenuTitle(getStr(R.string.bnr_roewe_comfortable));
        this.menuComfort.setSettingItem(this.comfortList);
        this.menuMaintain.setMenuTitle(getStr(R.string.bnr_roewe_maintain));
        this.menuMaintain.setSettingItem(this.maintainList);
        this.menuVolume.setMenuTitle(getStr(R.string.bnr_roewe_volume_setting));
        this.menuVolume.setSettingItem(this.volumeList);
        this.menuBackColor.setMenuTitle(getStr(R.string.bnr_roewe_back_light));
        this.menuBackColor.setSettingItem(this.backColorList);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuComfort);
        this.allMenu = arrayListAddToMenu;
        ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.menuMaintain);
        this.allMenu = arrayListAddToMenu2;
        ArrayList<IMenuItem> arrayListAddToMenu3 = addToMenu(arrayListAddToMenu2, this.menuVolume);
        this.allMenu = arrayListAddToMenu3;
        this.allMenu = addToMenu(arrayListAddToMenu3, this.menuBackColor);
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int eps;
        int eps2;
        int eps3 = Util.get2byteToInt(pData[3], pData[2]);
        if (eps3 < 32768 && eps3 >= 24576) {
            eps = 32768 - eps3;
            eps2 = -1;
        } else if (eps3 >= 32768 && eps3 <= 40959) {
            eps = eps3 - 32768;
            eps2 = 1;
        } else {
            return;
        }
        int direction = eps * 58;
        int eps4 = direction / 8192;
        if (eps2 != 0) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(eps2, (char) eps4);
        }
    }

    private void ReadTempInfo(byte[] pData, int size) {
        if (this.mOut != pData[7]) {
            this.mOut = pData[7];
            if (Util.getData(pData[7], 7) == 1) {
                this.mCanbusData.outdoortemp = ((pData[7] & ByteCompanionObject.MAX_VALUE) * (-1)) + this.mServiceContext.getString(R.string.Centigrade);
            } else {
                this.mCanbusData.outdoortemp = String.valueOf((int) pData[7]) + this.mServiceContext.getString(R.string.Centigrade);
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, 0);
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
        this.mRadarVedioView.mRearLeft = 8 - pData[3];
        this.mRadarVedioView.mRearMidLeft = 8 - pData[4];
        this.mRadarVedioView.mRearMidRight = 8 - pData[5];
        this.mRadarVedioView.mRearRight = 8 - pData[6];
        if (mbackCarStatus == 1 && this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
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

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.SmallAuto(Util.getData(pData[2], 4, 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1, 1));
        this.air_obj.rear(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 7, 7), Util.getData(pData[3], 6, 6), Util.getData(pData[3], 5, 5), Util.getData(pData[3], 4, 4)));
        if (CanApp.getCanBusType() == 2601) {
            this.air_obj.windLevelMax(6);
            if (Util.getData(pData[3], 0, 3) <= 6) {
                this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
            }
        } else {
            this.air_obj.windLevelMax(4);
            if (Util.getData(pData[3], 0, 3) <= 4) {
                this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
            }
        }
        if (Util.getData(pData[4], 7, 7) == 0) {
            if ((CanApp.getCanBusType() != 2601 && (pData[4] & UByte.MAX_VALUE) <= 9) || CanApp.getCanBusType() == 2601) {
                this.air_obj.setLeftTemp((pData[4] & UByte.MAX_VALUE) + getStr(R.string.hw_haval_air_level));
            }
        } else {
            this.air_obj.setLeftTemp(getTemp(pData[4]));
        }
        this.air_obj.setRightTemp("ONE");
        this.air_obj.frontDisFog(Util.getData(pData[6], 7, 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6, 6));
        if (Util.getData(pData[6], 5, 5) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.setEcon(Util.getData(pData[6], 4, 4));
        if (Util.getData(pData[6], 3, 3) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.setUnit(Util.getData(pData[6], 0, 0));
        ReadTempInfo(pData, size);
        if (Util.isPort()) {
            this.mAirView.Refresh();
            return;
        }
        if (CanApp.air_show && this.air_obj.getWind_level() > 0) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int pallDown, int pall, int down, int downdisfro) {
        if (pallDown == 1 && pall == 0 && down == 0 && downdisfro == 0) {
            return 3;
        }
        if (pallDown == 0 && pall == 1 && down == 0 && downdisfro == 0) {
            return 2;
        }
        if (pallDown == 0 && pall == 0 && down == 1 && downdisfro == 0) {
            return 1;
        }
        if (pallDown == 0 && pall == 0 && down == 0 && downdisfro == 1) {
            return 5;
        }
        if (pallDown == 1 && pall == 1 && down == 0 && downdisfro == 0) {
            return 3;
        }
        if (pallDown == 1 && pall == 0 && down == 1 && downdisfro == 1) {
            return 3;
        }
        if (pallDown == 1 && pall == 0 && down == 0 && downdisfro == 1) {
            return 7;
        }
        if (pallDown == 0 && pall == 1 && down == 1 && downdisfro == 0) {
            return 3;
        }
        if (pallDown == 0 && pall == 1 && down == 0 && downdisfro == 1) {
            return 7;
        }
        if (pallDown == 0 && pall == 0 && down == 1 && downdisfro == 1) {
            return 5;
        }
        if (pallDown == 1 && pall == 1 && down == 1 && downdisfro == 0) {
            return 3;
        }
        if (pallDown == 1 && pall == 1 && down == 0 && downdisfro == 1) {
            return 7;
        }
        if (pallDown == 1 && pall == 0 && down == 1 && downdisfro == 1) {
            return 7;
        }
        if (pallDown == 0 && pall == 1 && down == 1 && downdisfro == 1) {
            return 7;
        }
        if (pallDown == 1 && pall == 1 && down == 1 && downdisfro == 1) {
            return 7;
        }
        return 0;
    }

    private String getTemp(byte data) {
        int temp = Util.getData(data, 0, 6);
        if (Util.getData(data, 7) == 1) {
            if (temp > 9 || temp <= 0) {
                return "";
            }
            String string = temp + "";
            return string;
        }
        if (temp == 0) {
            return "LO";
        }
        if (temp == 31) {
            return "HI";
        }
        if (temp >= 28) {
            return "";
        }
        String string2 = (temp + 17) + "℃";
        return string2;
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
                if (CanApp.getCanBusType() == 2601 || CanApp.getCanBusType() == 2602) {
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 4:
                if (CanApp.getCanBusType() == 2601 || CanApp.getCanBusType() == 2602) {
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                }
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 10:
                goToOffset(1, 87);
                break;
            case 11:
                goToOffset(1, 88);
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 17:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 18:
                this.mCurrentSWCKeyCode = 85;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 96:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        this.mHandler.removeMessages(4096);
        if (this.mCurrentSWCKeyCode == 0) {
            return;
        }
        if (!this.mbSWCLongPress) {
            PerformSWCKey(this.mCurrentSWCKeyCode);
        }
        this.mbSWCLongPress = false;
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        LogUtil.i("Roewe_Bnr_DataDecorder", "ReadVersionInfo");
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        LogUtil.i("Roewe_Bnr_DataDecorder", "ReadVersionInfo isoString:" + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_roewe();
        }
        return this.mCanbusData;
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
                pData[1] = 7;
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
                sendCmdToCan(pData, 9);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            SendData(22, 1, 0);
            RequestData();
        }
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        LogUtils.dTag("Roewe_Bnr_DataDecorder", "callBackOnTouch!!v==" + v);
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        sendStringCmd("e0021700");
                        break;
                    }
                } else {
                    sendStringCmd("e0021701");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        sendStringCmd("e0020100");
                        break;
                    }
                } else {
                    sendStringCmd("e0020101");
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                LogUtils.dTag("Roewe_Bnr_DataDecorder", "air_set_back_heat on click!!");
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        sendStringCmd("e0021400");
                        break;
                    }
                } else {
                    sendStringCmd("e0021401");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        sendStringCmd("e0021900");
                        break;
                    }
                } else {
                    sendStringCmd("e0021901");
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        sendStringCmd("e0020A00");
                        break;
                    }
                } else {
                    sendStringCmd("e0020A01");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        sendStringCmd("e0020900");
                        break;
                    }
                } else {
                    sendStringCmd("e0020901");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        sendStringCmd("e0020300");
                        break;
                    }
                } else {
                    sendStringCmd("e0020301");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        sendStringCmd("e0020200");
                        break;
                    }
                } else {
                    sendStringCmd("e0020201");
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        sendStringCmd("e0021300");
                        break;
                    }
                } else {
                    sendStringCmd("e0021301");
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        sendStringCmd("e0020800");
                        break;
                    }
                } else {
                    sendStringCmd("e0020801");
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        sendStringCmd("e0022100");
                        break;
                    }
                } else {
                    sendStringCmd("e0022101");
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        sendStringCmd("e0020700");
                        break;
                    }
                } else {
                    sendStringCmd("e0020701");
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        sendStringCmd("e0022000");
                        break;
                    }
                } else {
                    sendStringCmd("e0022001");
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_roewe_back_light))) {
            this.item_back_color.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_roewe_tire_reset))) {
            sendStringCmd("88020501");
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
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
}
