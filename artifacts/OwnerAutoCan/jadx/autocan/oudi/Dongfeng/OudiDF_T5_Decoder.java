package com.hcn.autocan.oudi.Dongfeng;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class OudiDF_T5_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ISettingItem itemAtmosLight;
    ISettingItem itemAutoBrake;
    ISettingItem itemCarLock;
    ISettingItem itemCloseWindow;
    ISettingItem itemCrashWarning;
    ISettingItem itemEletricDoor;
    ISettingItem itemHighLight;
    ISettingItem itemLaneWarning;
    ISettingItem itemLightColor;
    ISettingItem itemRearMirror;
    ISettingItem itemTrafficSign;
    ISettingItem item_TopLaightDelay;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private final CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    int old_minute;
    private int preDoor;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;
    private final String[][] strAtmosLight;
    private final String[][] strAutoBrake;
    private final String[][] strCarLock;
    private final String[][] strCloseWindow;
    private final String[][] strCrashWarning;
    private final String[][] strEletricDoor;
    private final String[][] strHighLight;
    private final String[][] strHorn;
    private final String[][] strLaneWarning;
    private final String[][] strRearMirror;
    private final String[][] strTrafficSign;
    Time time;

    public OudiDF_T5_Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.mRadarOnClick = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_fornt_heat, R.id.air_set_dual, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_up};
        this.VISIBLE_ID = new int[]{R.id.air_set_sync, R.id.air_set_ac_max, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_fornt_heat};
        this.allMenu = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.settingList = new ArrayList<>();
        this.item_TopLaightDelay = new SettingItem();
        this.strHorn = new String[][]{new String[]{getStr(R.string.hw_gm_no), "10s", "20s", "30s"}, new String[]{"80020000", "80020001", "80020002", "80020003"}};
        this.itemRearMirror = new SettingItem();
        this.strRearMirror = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020100", "80020101"}};
        this.itemCloseWindow = new SettingItem();
        this.strCloseWindow = new String[][]{new String[]{getStr(R.string.long_press), getStr(R.string.short_press)}, new String[]{"80020200", "80020201"}};
        this.itemCarLock = new SettingItem();
        this.strCarLock = new String[][]{new String[]{getStr(R.string.GMOnlyLight), getStr(R.string.GMLightOrHorn)}, new String[]{"80020300", "80020301"}};
        this.itemHighLight = new SettingItem();
        this.strHighLight = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020400", "80020401"}};
        this.itemAtmosLight = new SettingItem();
        this.strAtmosLight = new String[][]{new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15"}, new String[]{"80020500", "80020501", "80020502", "80020503", "80020504", "80020505", "80020506", "80020507", "80020508", "80020509", "8002050A", "8002050B", "8002050C", "8002050D", "8002050E", "8002050F"}};
        this.itemLightColor = new SettingItem();
        this.itemTrafficSign = new SettingItem();
        this.strTrafficSign = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020700", "80020701"}};
        this.itemCrashWarning = new SettingItem();
        this.strCrashWarning = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Advance), getStr(R.string.byd_nomal), getStr(R.string.HDF1_delay)}, new String[]{"80020800", "80020801", "80020802", "80020803"}};
        this.itemLaneWarning = new SettingItem();
        this.strLaneWarning = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Advance), getStr(R.string.byd_nomal), getStr(R.string.HDF1_delay)}, new String[]{"80020900", "80020901", "80020902", "80020903"}};
        this.itemAutoBrake = new SettingItem();
        this.strAutoBrake = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020A00", "80020A01"}};
        this.itemEletricDoor = new SettingItem();
        this.strEletricDoor = new String[][]{new String[]{"30%", "45%", "60%", "85%", "100%"}, new String[]{"80020B00", "80020B01", "80020B02", "80020B03", "80020B04"}};
        this.airArr = null;
        this.prekeycode = 0;
        this.preDoor = -1;
        this.time = null;
        this.old_minute = -1;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.air_obj.setAirWindModeType(1);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = getCanbusData();
        }
        initSetting();
    }

    private void initSetting() {
        this.item_TopLaightDelay.setItemTitle(getStr(R.string.DF_TopLaightDelay));
        this.item_TopLaightDelay.setItemDialogStr(this.strHorn);
        this.itemRearMirror.setItemTitle(getStr(R.string.hw_cq_rear_mirror));
        this.itemRearMirror.setItemDialogStr(this.strRearMirror);
        this.itemCloseWindow.setItemTitle(getStr(R.string.remote_close_window));
        this.itemCloseWindow.setItemDialogStr(this.strCloseWindow);
        this.itemCarLock.setItemTitle(getStr(R.string.Carlock));
        this.itemCarLock.setItemDialogStr(this.strCarLock);
        this.itemHighLight.setItemTitle(getStr(R.string.intelligent_high_light));
        this.itemHighLight.setItemDialogStr(this.strHighLight);
        this.itemAtmosLight.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
        this.itemAtmosLight.setItemDialogStr(this.strAtmosLight);
        this.itemTrafficSign.setItemTitle(getStr(R.string.raise_hd_traffic_sign_rec_sys));
        this.itemTrafficSign.setItemDialogStr(this.strTrafficSign);
        this.itemCrashWarning.setItemTitle(getStr(R.string.front_crash_warning));
        this.itemCrashWarning.setItemDialogStr(this.strCrashWarning);
        this.itemLaneWarning.setItemTitle(getStr(R.string.lane_depatrue_warning));
        this.itemLaneWarning.setItemDialogStr(this.strLaneWarning);
        this.itemAutoBrake.setItemTitle(getStr(R.string.auto_emergency_brake));
        this.itemAutoBrake.setItemDialogStr(this.strAutoBrake);
        this.itemEletricDoor.setItemTitle(getStr(R.string.eletric_rear_door));
        this.itemEletricDoor.setItemDialogStr(this.strEletricDoor);
        this.itemLightColor.setItemTitle(getStr(R.string.AmbientLightColor));
        this.itemLightColor.setItemType(10);
        this.itemLightColor.setShowValue("0");
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_TopLaightDelay);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemRearMirror);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemCloseWindow);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemCarLock);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemHighLight);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemAtmosLight);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemLightColor);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemTrafficSign);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemCrashWarning);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemLaneWarning);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemAutoBrake);
        this.settingList = arrayListAddToSettingItem11;
        this.settingList = addToSettingItem(arrayListAddToSettingItem11, this.itemEletricDoor);
        this.menuSetting.setMenuTitle(getStr(R.string.main_canset));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.Dongfeng.OudiDF_T5_Decoder.1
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
            case 33:
                readSwcButton(pData);
                return false;
            case 34:
                readPanelInfo(pData);
                return false;
            case 35:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 36:
            case 37:
                readRadarInfo(pData, size);
                return false;
            case 40:
                readDoorInfo(pData);
                return false;
            case 48:
                readAngleInfo(pData);
                return false;
            case 54:
                readOutTemp(pData);
                return false;
            case 64:
                readSettingInfo(pData, size);
                return false;
            case 127:
                readVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readRadarInfo(byte[] pData, int size) {
        if ((pData[0] & UByte.MAX_VALUE) == 36) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        } else {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 4) {
            return 1;
        }
        if (data == 3) {
            return 3;
        }
        if (data == 2) {
            return 5;
        }
        if (data != 1) {
            return 8;
        }
        return 7;
    }

    private void readPanelInfo(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) == 11) {
            PerformSWCKey(pData[3] & UByte.MAX_VALUE, 313);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 12) {
            PerformSWCKey(pData[3] & UByte.MAX_VALUE, 312);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            setPanelInfo(pData[2] & UByte.MAX_VALUE);
        }
    }

    private void setPanelInfo(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
            case 20:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 5:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 16:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
        }
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item_TopLaightDelay.setItemIndex(Util.getData(pData[2], 6, 7));
        this.itemRearMirror.setItemIndex(Util.getData(pData[2], 5));
        this.itemCloseWindow.setItemIndex(Util.getData(pData[2], 4));
        this.itemCarLock.setItemIndex(Util.getData(pData[2], 3));
        this.itemHighLight.setItemIndex(Util.getData(pData[2], 2));
        this.itemAtmosLight.setItemIndex(pData[3] & UByte.MAX_VALUE);
        this.itemTrafficSign.setItemIndex(Util.getData(pData[5], 7));
        this.itemCrashWarning.setItemIndex(Util.getData(pData[5], 5, 6));
        this.itemLaneWarning.setItemIndex(Util.getData(pData[5], 3, 4));
        this.itemAutoBrake.setItemIndex(Util.getData(pData[5], 2));
        this.itemEletricDoor.setItemIndex(pData[6] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[2], 4) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.Sync(Util.getData(pData[2], 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(pData[3] & UByte.MAX_VALUE));
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[5] >= 18 && pData[5] <= 32) {
            this.air_obj.setLeftTemp((pData[5] & UByte.MAX_VALUE) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if ((pData[6] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[6] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[6] >= 18 && pData[6] <= 32) {
            this.air_obj.setRightTemp((pData[6] & UByte.MAX_VALUE) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 3));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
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
            default:
                return 0;
        }
    }

    private void readSwcButton(byte[] pData) {
        if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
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
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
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
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        switch (curMode) {
            case 1:
                RadioInfo();
                break;
            default:
                sendStringCmd("C002FF00");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] cmdData = new byte[7];
        cmdData[0] = -64;
        cmdData[1] = 5;
        cmdData[2] = 1;
        cmdData[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            cmdData[4] = 0;
        } else {
            cmdData[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        }
        cmdData[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 256);
        cmdData[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 256);
        sendCmdToCan(cmdData, cmdData.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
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

    private void readDoorInfo(byte[] pData) {
        if (this.preDoor == (pData[2] & UByte.MAX_VALUE)) {
            return;
        }
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoor = pData[2] & UByte.MAX_VALUE;
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[2], pData[3]);
        if (eps2 > 7680) {
            direction = 1;
            eps = (eps2 - 7680) / 107;
        } else {
            direction = -1;
            eps = (7680 - eps2) / 107;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readOutTemp(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) == 255) {
            this.mCanbusData.outdoortemp = "--";
        } else {
            this.mCanbusData.outdoortemp = ((pData[2] & UByte.MAX_VALUE) - 40) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade);
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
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
        srcCmd[7] = 0;
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-125, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getACFlag() == 1) {
                        cmdByte[2] = -92;
                        cmdByte[3] = 0;
                        break;
                    } else {
                        cmdByte[2] = -92;
                        cmdByte[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -86;
                    if (this.air_obj.getACMax() == 2) {
                        cmdByte[3] = 0;
                        break;
                    } else {
                        cmdByte[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -88;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -87;
                    if (this.air_obj.getAutoMode() == 0) {
                        cmdByte[3] = 1;
                        break;
                    } else {
                        cmdByte[3] = 0;
                        break;
                    }
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getRearDisFog() == 0) {
                        cmdByte[2] = -89;
                        cmdByte[3] = 1;
                        break;
                    } else {
                        cmdByte[2] = -89;
                        cmdByte[3] = 0;
                        break;
                    }
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getCycleMode() == 1) {
                        cmdByte[2] = -91;
                        cmdByte[3] = 1;
                        break;
                    } else {
                        cmdByte[2] = -91;
                        cmdByte[3] = 0;
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -96;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -96;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -93;
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -84;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -95;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -95;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -83;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -94;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -94;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_sync /* 2131296991 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -85;
                    if (this.air_obj.getSyncFlag() == 0) {
                        cmdByte[3] = 1;
                        break;
                    } else {
                        cmdByte[3] = 0;
                        break;
                    }
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -93;
                    cmdByte[3] = 3;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -93;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -93;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -93;
                    cmdByte[3] = 2;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = new byte[4];
        cmdArr[0] = -127;
        cmdArr[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.AmbientLightColor))) {
            cmdArr[2] = 6;
            int showValue = Integer.parseInt(iSettingItem.getShowValue()) - 1;
            if (showValue <= 0) {
                showValue = 0;
            }
            this.itemLightColor.setShowValue("" + showValue);
            cmdArr[3] = (byte) showValue;
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = new byte[4];
        cmdArr[0] = -124;
        cmdArr[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.AmbientLightColor))) {
            cmdArr[2] = 6;
            int showValue = Integer.parseInt(iSettingItem.getShowValue()) + 1;
            if (showValue >= 256) {
                showValue = 256;
            }
            this.itemLightColor.setShowValue("" + showValue);
            cmdArr[3] = (byte) showValue;
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }
}
