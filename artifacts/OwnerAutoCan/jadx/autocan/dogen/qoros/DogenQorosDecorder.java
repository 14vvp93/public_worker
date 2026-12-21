package com.hcn.autocan.dogen.qoros;

import android.content.Context;
import android.os.Message;
import android.text.format.Time;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Chery.CheryCarInfoFragment;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class DogenQorosDecorder extends CanDataBaseDecorder {
    int[][] Menu;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ISettingItem item_Languange;
    ISettingItem item_LightControl;
    ISettingItem item_LightTimeControl;
    ISettingItem item_LightWelcome;
    ISettingItem item_MaxOpenAngle;
    ISettingItem item_MilUnit;
    ISettingItem item_OilUnit;
    ISettingItem item_PanelBacklight;
    ISettingItem item_RearmirrorAutoFlod;
    ISettingItem item_TempUnit;
    ISettingItem item_TimeFormat;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private int mCurMinute;
    IMenuItem menuSetting_one;
    private int oldeps;
    private int preCarDoor;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList_one;
    String[][] strLanguange;
    String[][] strLightControl;
    String[][] strLightTimeControl;
    String[][] strLightWelcom;
    String[][] strMaxOpenAngle;
    String[][] strMilUnit;
    String[][] strOilUnit;
    String[][] strPanelBacklight;
    String[][] strRearmirrorAutoFlod;
    String[][] strTempUnit;
    String[][] strTimeFormat;
    private ArrayList<ITpms> tpmsList;

    public DogenQorosDecorder(Context mContext) {
        super(mContext);
        this.airArr = null;
        this.tpmsList = new ArrayList<>();
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.oldeps = -1;
        this.preCarDoor = 0;
        this.mCurMinute = -1;
        this.allMenu = new ArrayList<>();
        this.item_Languange = new SettingItem();
        this.strLanguange = new String[][]{new String[]{getStr(R.string.Chinese), getStr(R.string.English)}, new String[]{"82020101", "82020102"}};
        this.item_LightWelcome = new SettingItem();
        this.strLightWelcom = new String[][]{new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"82020201", "82020202"}};
        this.item_RearmirrorAutoFlod = new SettingItem();
        this.strRearmirrorAutoFlod = new String[][]{new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"82020301", "82020302"}};
        this.item_MilUnit = new SettingItem();
        this.strMilUnit = new String[][]{new String[]{getStr(R.string.bnr_gz_unit_kmile), getStr(R.string.bnr_gz_unit_mile)}, new String[]{"82020401", "82020402"}};
        this.item_TempUnit = new SettingItem();
        this.strTempUnit = new String[][]{new String[]{getStr(R.string.bnr_jp_c), getStr(R.string.bnr_jp_f)}, new String[]{"82020501", "82020502"}};
        this.item_TimeFormat = new SettingItem();
        this.strTimeFormat = new String[][]{new String[]{getStr(R.string.b70_mode_24), getStr(R.string.b70_mode_12)}, new String[]{"82020601", "82020602"}};
        this.item_LightControl = new SettingItem();
        this.strLightControl = new String[][]{new String[]{getStr(R.string.welcomelightcontrol_1), getStr(R.string.welcomelightcontrol_2), getStr(R.string.welcomelightcontrol_3)}, new String[]{"82020701", "82020702", "82020703"}};
        this.item_LightTimeControl = new SettingItem();
        this.strLightTimeControl = new String[][]{new String[]{"0s", "5s", "10s", "15s", "20s", "25s", "30s", "35s", "40s", "45s", "50s", "55s", "60s"}, new String[]{"82020801", "82020802", "82020803", "82020804", "82020805", "82020806", "82020807", "82020808", "82020809", "8202080a", "8202080b", "8202080c", "8202080d"}};
        this.item_MaxOpenAngle = new SettingItem();
        this.strMaxOpenAngle = new String[][]{new String[]{"70%", "72%", "74%", "76%", "78%", "80%", "82%", "84%", "86%", "88%", "90%", "100%"}, new String[]{"82020901", "82020902", "82020903", "82020904", "82020905", "82020906", "82020907", "82020908", "82020909", "8202090a", "8202090b", "8202090c"}};
        this.item_PanelBacklight = new SettingItem();
        this.strPanelBacklight = new String[][]{new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"82020a01", "82020a02", "82020a03", "82020a04", "82020a05", "82020a06", "82020a07", "82020a08", "82020a09", "82020a0a", "82020a0b"}};
        this.item_OilUnit = new SettingItem();
        this.strOilUnit = new String[][]{new String[]{getStr(R.string.bnr_gz_unit_l_km), getStr(R.string.oli_unit_migal), getStr(R.string.bnr_gz_unit_mile_l)}, new String[]{"82020b01", "82020b02", "82020b03"}};
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.dogen.qoros.DogenQorosDecorder.1
            };
        }
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_Languange.setItemTitle(getStr(R.string.HDF1_Language));
        this.item_Languange.setItemDialogStr(this.strLanguange);
        this.item_LightWelcome.setItemTitle(getStr(R.string.welcome_lamp));
        this.item_LightWelcome.setItemDialogStr(this.strLightWelcom);
        this.item_RearmirrorAutoFlod.setItemTitle(getStr(R.string.rear_mirror_auto_fold));
        this.item_RearmirrorAutoFlod.setItemDialogStr(this.strRearmirrorAutoFlod);
        this.item_MilUnit.setItemTitle(getStr(R.string.bnr_ford_instance_unit));
        this.item_MilUnit.setItemDialogStr(this.strMilUnit);
        this.item_TempUnit.setItemTitle(getStr(R.string.bnr_gz_unit_temp));
        this.item_TempUnit.setItemDialogStr(this.strTempUnit);
        this.item_TimeFormat.setItemTitle(getStr(R.string.b70_set_mode));
        this.item_TimeFormat.setItemDialogStr(this.strTimeFormat);
        this.item_LightControl.setItemTitle(getStr(R.string.welcome_light_control));
        this.item_LightControl.setItemDialogStr(this.strLightControl);
        this.item_LightTimeControl.setItemTitle(getStr(R.string.welcome_light_time_control));
        this.item_LightTimeControl.setItemDialogStr(this.strLightTimeControl);
        this.item_MaxOpenAngle.setItemTitle(getStr(R.string.max_open_angle));
        this.item_MaxOpenAngle.setItemDialogStr(this.strMaxOpenAngle);
        this.item_PanelBacklight.setItemTitle(getStr(R.string.bnr_gz_meter_light));
        this.item_PanelBacklight.setItemDialogStr(this.strPanelBacklight);
        this.item_OilUnit.setItemTitle(getStr(R.string.bnr_gz_unit_oil));
        this.item_OilUnit.setItemDialogStr(this.strOilUnit);
        this.settingList_one.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.item_Languange);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_LightWelcome);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_RearmirrorAutoFlod);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_MilUnit);
        this.settingList_one = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_TempUnit);
        this.settingList_one = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_TimeFormat);
        this.settingList_one = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_LightControl);
        this.settingList_one = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_LightTimeControl);
        this.settingList_one = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_MaxOpenAngle);
        this.settingList_one = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_PanelBacklight);
        this.settingList_one = arrayListAddToSettingItem10;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem10, this.item_OilUnit);
        this.menuSetting_one.setMenuTitle(getStr(R.string.setting_one));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-112, 1, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock};
        sendCmdToCan(pData, pData.length);
        pData[2] = 18;
        sendCmdToCan(pData, pData.length);
        pData[2] = 36;
        sendCmdToCan(pData, pData.length);
        pData[2] = 37;
        sendCmdToCan(pData, pData.length);
        pData[2] = 38;
        sendCmdToCan(pData, pData.length);
        pData[2] = 48;
        sendCmdToCan(pData, pData.length);
        pData[2] = 82;
        sendCmdToCan(pData, pData.length);
        pData[2] = CheryCarInfoFragment.CarInfoItem.E_enter_dvr;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.dogen.qoros.DogenQorosDecorder.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 16:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData);
                this.airArr = pData;
                break;
            case 18:
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    break;
                } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                    handleSWCContinuePress();
                    break;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                }
            case 36:
                ReadDoorInfo(pData);
                break;
            case 37:
                ReadTpmsInfo(pData);
                break;
            case 38:
                ReadAngleInfo(pData);
                break;
            case 39:
                ReadVersionInfo(pData, size);
                break;
            case 82:
                ReadSettingInfo(pData);
                break;
        }
        NotifyUI(this.mCanbusData, pData[0]);
        return false;
    }

    private void ReadSettingInfo(byte[] pData) {
        switch (pData[2]) {
            case 1:
                this.item_Languange.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 2:
                this.item_LightWelcome.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 3:
                this.item_RearmirrorAutoFlod.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 4:
                this.item_MilUnit.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 5:
                this.item_TempUnit.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 6:
                this.item_TimeFormat.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 7:
                this.item_LightControl.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 8:
                this.item_LightTimeControl.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 9:
                this.item_MaxOpenAngle.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 10:
                this.item_PanelBacklight.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 11:
                this.item_OilUnit.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.UTF_8);
        this.mCanbusData.CanVersion = isoString.substring(2, size);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    private void ReadAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int tmpdata = ((pData[2] & UByte.MAX_VALUE) << 8) + (pData[3] & UByte.MAX_VALUE);
        if (tmpdata > 8005) {
            direction = 1;
            eps = (int) (((tmpdata - 8005) * 54.0d) / 5140.0d);
        } else {
            direction = -1;
            eps = (int) (((8005 - tmpdata) * 54.0d) / 5135.0d);
        }
        if (eps != this.oldeps) {
            this.oldeps = eps;
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
        }
    }

    private void ReadTpmsInfo(byte[] pData) {
        this.front_left_tpms.setPressureStr(((pData[2] & UByte.MAX_VALUE) / 10.0f) + " bar");
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setPressureStr(((pData[3] & UByte.MAX_VALUE) / 10.0f) + " bar");
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr(((pData[4] & UByte.MAX_VALUE) / 10.0f) + " bar");
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr(((pData[5] & UByte.MAX_VALUE) / 10.0f) + " bar");
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void ReadDoorInfo(byte[] pData) {
        if (Util.getData(pData[2], 2, 7) != this.preCarDoor) {
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
            this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
            this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
            this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
            this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
            this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
            this.preCarDoor = Util.getData(pData[2], 2, 7);
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
    }

    private void ReadAirInfo(byte[] pData) {
        if (Util.getData(pData[3], 7, 7) == 0) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.frontDisFog(Util.getData(pData[3], 6, 6));
        this.air_obj.rearDisFog(Util.getData(pData[3], 5, 5));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 4, 4), Util.getData(pData[3], 3, 3)));
        this.air_obj.autoMode(Util.getData(pData[3], 2, 2));
        this.air_obj.AC(Util.getData(pData[3], 0, 0));
        this.air_obj.maxFront(Util.getData(pData[4], 7, 7));
        this.air_obj.dual(Util.getData(pData[4], 6, 6));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[4], 0, 3));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        this.air_obj.setLeftTemp(getTemp(pData[5]));
        this.air_obj.setRightTemp(getTemp(pData[6]));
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

    private String getTemp(byte data) {
        if (data < 1) {
            return "Low";
        }
        if (data > 21) {
            return "HI";
        }
        float ltemp = ((data - 1) * 0.5f) + 17.0f;
        String string = String.format("%.1f", Float.valueOf(ltemp));
        return string;
    }

    private int dealWindMode(int downData, int upData) {
        if ((downData == 1) && (upData == 0)) {
            return 1;
        }
        if ((downData == 1) & (upData == 1)) {
            return 3;
        }
        if (!((upData == 1) & (downData == 0))) {
            return 0;
        }
        return 2;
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
                this.mCurrentSWCKeyCode = 302;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
        }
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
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
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        switch (wParam) {
            case 4:
                Time t = new Time();
                t.setToNow();
                byte[] pData = {-125, 8, (byte) t.minute, (byte) t.hour, (byte) t.monthDay, (byte) (t.month + 1), (byte) (t.year - 2000), 0, 0, 0};
                sendCmdToCan(pData, pData.length);
            default:
                break;
        }
        return super.SendData(wParam, lParamH, lParamL);
    }
}
