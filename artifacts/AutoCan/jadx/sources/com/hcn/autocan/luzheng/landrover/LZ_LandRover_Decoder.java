package com.hcn.autocan.luzheng.landrover;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.HCNConstants;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class LZ_LandRover_Decoder extends CanDataBaseDecorder {
    int[][] Menu;
    private final String TAG;
    private IAir air_obj;
    private ArrayList<IMenuItem> allMenu;
    ICarInfoItem itemAvageSpeed;
    ICarInfoItem itemAxleLock;
    ICarInfoItem itemCenterLevel;
    ICarInfoItem itemCenterLock;
    ICarInfoItem itemConsumptionl1;
    ICarInfoItem itemConsumptionl2;
    ISettingItem item_c60c;
    ISettingItem item_c60d;
    ISettingItem item_c61c;
    ISettingItem item_c61d;
    ISettingItem item_c61e;
    ISettingItem item_c61f;
    protected CanAirWindowDisp mAirView;
    private final CanData_LZ_LandRover mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int old_outdoor_temp;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    Time time;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    public LZ_LandRover_Decoder(Context mContext) {
        super(mContext);
        this.TAG = HCNConstants.TAG + "LZ_LandRover_Decoder_";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.mSharedPreferencesUtil = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_c60c = new SettingItem();
        this.item_c60d = new SettingItem();
        this.item_c61c = new SettingItem();
        this.item_c61d = new SettingItem();
        this.item_c61e = new SettingItem();
        this.item_c61f = new SettingItem();
        this.myCarInfoList = null;
        this.itemConsumptionl1 = new CarInfoItem();
        this.itemConsumptionl2 = new CarInfoItem();
        this.itemAvageSpeed = new CarInfoItem();
        this.itemCenterLock = new CarInfoItem();
        this.itemCenterLevel = new CarInfoItem();
        this.itemAxleLock = new CarInfoItem();
        this.time = null;
        this.press_type = -1;
        this.release_type = -1;
        this.mCanbusData = new CanData_LZ_LandRover();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        sendTimeInfo();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_c60c.setItemTitle(getStr(R.string.CarLanguage));
        String[][] str_c60c = {new String[]{getStr(R.string.bnr_lang_english_uk), getStr(R.string.bnr_lang_english_us), getStr(R.string.Italian), getStr(R.string.Spanish), getStr(R.string.German), getStr(R.string.French), getStr(R.string.Dutch), getStr(R.string.Swedish), "DANSK", getStr(R.string.Norwegian), "suomi", getStr(R.string.Portuguese)}, new String[]{"c6020c00", "c6020c01", "c6020c02", "c6020c03", "c6020c04", "c6020c05", "c6020c06", "c6020c07", "c6020c08", "c6020c09", "c6020c0a", "c6020c0b"}};
        this.item_c60c.setItemDialogStr(str_c60c);
        this.item_c60d.setItemTitle(getStr(R.string.hw_bk_set_reset));
        String[][] str_c60d = {new String[]{getStr(R.string.Jeep_Oil) + "1", getStr(R.string.Jeep_Oil) + "2", getStr(R.string.avgspeed)}, new String[]{"c6020d00", "c6020d01", "c6020d02"}};
        this.item_c60d.setItemDialogStr(str_c60d);
        this.item_c61c.setItemTitle(getStr(R.string.Environment_lighting));
        String[][] str_c61c = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"c6021c00", "c6021c01"}};
        this.item_c61c.setItemDialogStr(str_c61c);
        this.item_c61d.setItemTitle(getStr(R.string.Environment_lighting) + getStr(R.string.Yage_Brightness));
        String[][] str_c61d = {new String[]{"1", "2", "3", "4"}, new String[]{"c6021d00", "c6021d01", "c6021d02", "c6021d03"}};
        this.item_c61d.setItemDialogStr(str_c61d);
        this.item_c61e.setItemTitle(getStr(R.string.ambient_lighting_color));
        String[][] str_c61e = {new String[]{getStr(R.string.green), getStr(R.string.golf_c_qian_green), getStr(R.string.LightColorSelection4), getStr(R.string.golf_c_pink), getStr(R.string.red), getStr(R.string.color_orange_red), getStr(R.string.color_orange_yellow), getStr(R.string.yellow), getStr(R.string.bnr_atmos_lamp_blue1), getStr(R.string.bnr_atmos_lamp_blue2), getStr(R.string.blue), getStr(R.string.changan_purple)}, new String[]{"c6021e00", "c6021e01", "c6021e02", "c6021e03", "c6021e04", "c6021e05", "c6021e06", "c6021e07", "c6021e08", "c6021e09", "c6021e0a", "c6021e0b"}};
        this.item_c61e.setItemDialogStr(str_c61e);
        this.item_c61f.setItemTitle(getStr(R.string.track_type));
        String[][] str_c61f = {new String[]{getStr(R.string.general), "2012"}, new String[]{"c6021f00", "c6021f01"}};
        this.item_c61f.setItemDialogStr(str_c61f);
        int trackType = ((Integer) this.mSharedPreferencesUtil.get("LZ_LH_TRACK_TYPE", 0)).intValue();
        this.item_c61f.setItemIndex(trackType);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_c60c);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_c60d);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_c61c);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_c61d);
        this.settingList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_c61e);
        this.settingList = addToSettingItem5;
        this.settingList = addToSettingItem(addToSettingItem5, this.item_c61f);
        this.menuSetting.setMenuTitle(getStr(R.string.bmw_car_set_info));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.track_type))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("LZ_LH_TRACK_TYPE", Integer.valueOf(which));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_set_reset))) {
            iSettingItem.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0]) {
            case 2:
                if (pData[2] == 17 || pData[2] == 19) {
                    goToOffset(pData[3], 312);
                    return false;
                }
                if (pData[2] == 18 || pData[2] == 20) {
                    goToOffset(pData[3], 313);
                    return false;
                }
                this.release_type = 1;
                if ((pData[3] & UByte.MAX_VALUE) == 1 || (pData[3] & UByte.MAX_VALUE) == 2) {
                    this.press_type = 1;
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 3:
            default:
                return false;
            case 4:
            case 5:
                ReadRadarInfo(pData, size);
                return false;
            case 6:
                ReadDoorInfo(pData, size);
                return false;
            case 10:
                readAngleInfo(pData, size);
                return false;
            case 53:
                ReadOutDoorTemp(pData, size);
                return false;
            case 55:
                readCarMsg(pData, size);
                return false;
            case 56:
                readCarMsg(pData, size);
                readSettingInfo(pData, size);
                return false;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
        }
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item_c60c.setItemIndex(Util.getData(pData[5], 0, 7));
        this.item_c61c.setItemIndex(Util.getData(pData[12], 2));
        this.item_c61d.setItemIndex(Util.getData(pData[12], 0, 1));
        this.item_c61e.setItemIndex(Util.getData(pData[13], 0, 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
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
            float consValue1 = Util.get2byteToInt(pData[2], pData[3]) * 0.1f;
            this.itemConsumptionl1.setTitle(getStr(R.string.Peugeot_HundredOil) + "1");
            this.itemConsumptionl1.setValue(consValue1 + "");
            if (!this.myCarInfoList.contains(this.itemConsumptionl1)) {
                this.myCarInfoList.add(this.itemConsumptionl1);
            }
            float consValue2 = Util.get2byteToInt(pData[4], pData[5]) * 0.1f;
            this.itemConsumptionl2.setTitle(getStr(R.string.Peugeot_HundredOil) + "2");
            this.itemConsumptionl2.setValue(consValue2 + "");
            if (!this.myCarInfoList.contains(this.itemConsumptionl2)) {
                this.myCarInfoList.add(this.itemConsumptionl2);
            }
            float speedValue = Util.get2byteToInt(pData[6], pData[7]) * 0.1f;
            this.itemAvageSpeed.setTitle(getStr(R.string.str_avs));
            this.itemAvageSpeed.setValue(speedValue + "km/h");
            if (!this.myCarInfoList.contains(this.itemAvageSpeed)) {
                this.myCarInfoList.add(this.itemAvageSpeed);
            }
        } else if (pData[1] >= 11) {
            this.itemCenterLock.setTitle(getStr(R.string.str_central_differential_lock));
            if (Util.getData(pData[12], 7) == 1) {
                this.itemCenterLock.setValue(getStr(R.string.ON));
            } else {
                this.itemCenterLock.setValue(getStr(R.string.OFF));
            }
            if (!this.myCarInfoList.contains(this.itemCenterLock)) {
                this.myCarInfoList.add(this.itemCenterLock);
            }
            this.itemCenterLevel.setTitle(getStr(R.string.str_central_differential_lock_class));
            this.itemCenterLevel.setValue(Util.getData(pData[12], 5, 6) + "");
            if (!this.myCarInfoList.contains(this.itemCenterLevel)) {
                this.myCarInfoList.add(this.itemCenterLevel);
            }
            this.itemAxleLock.setTitle(getStr(R.string.str_rear_axle_differential_lock));
            if (Util.getData(pData[12], 4) == 1) {
                this.itemAxleLock.setValue(getStr(R.string.ON));
            } else {
                this.itemAxleLock.setValue(getStr(R.string.OFF));
            }
            if (!this.myCarInfoList.contains(this.itemAxleLock)) {
                this.myCarInfoList.add(this.itemAxleLock);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadOutDoorTemp(byte[] pData, int size) {
        int temp = pData[8];
        int temp2 = (temp / 2) - 40;
        int temp3 = this.old_outdoor_temp;
        if (temp3 != pData[8]) {
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(temp2)) + this.mServiceContext.getString(R.string.Centigrade);
            this.old_outdoor_temp = pData[8];
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        if (pData[2] == 1) {
            direction = 1;
        } else {
            byte b = pData[2];
            direction = -1;
        }
        int tmpdata = Util.get2byteToInt(pData[4], pData[3]);
        char eps = (char) (tmpdata * 0.113d);
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 4) {
            this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[5]);
            this.mFrontRadarView.mRearLeft = getRadarLevelFormDis(pData[2]);
            this.mFrontRadarView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
            this.mFrontRadarView.mRearMidRight = getRadarLevelFormDis(pData[4]);
            this.mFrontRadarView.mRearRight = getRadarLevelFormDis(pData[5]);
        } else if (pData[0] == 5) {
            this.mRadarVedioView.mFrontLeft = getRadarLevelFormDis(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevelFormDis(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevelFormDis(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevelFormDis(pData[5]);
            this.mFrontRadarView.mFrontLeft = getRadarLevelFormDis(pData[2]);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevelFormDis(pData[3]);
            this.mFrontRadarView.mFrontMidRight = getRadarLevelFormDis(pData[4]);
            this.mFrontRadarView.mFrontRight = getRadarLevelFormDis(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevelFormDis(int data) {
        int radarData = data & 255;
        if (radarData == 1) {
            return 7;
        }
        if (radarData == 2) {
            return 6;
        }
        if (radarData == 3 || radarData == 4) {
            return 5;
        }
        if (radarData == 5) {
            return 4;
        }
        if (radarData == 6) {
            return 3;
        }
        if (radarData == 7 || radarData == 8) {
            return 2;
        }
        if (radarData == 9 || radarData == 10) {
            return 1;
        }
        return 8;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[2]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[2];
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    private void sendTimeInfo() {
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            sendStringCmd("C606000000000000");
        } else {
            sendStringCmd("C606000100000000");
        }
        Time time = new Time();
        this.time = time;
        time.setToNow();
        byte[] srcCmd = {-58, 6, 1, (byte) (this.time.year - 2000), (byte) (this.time.month + 1), (byte) this.time.monthDay, (byte) this.time.hour, (byte) this.time.minute};
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            sendTimeInfo();
            this.old_door_data = 0;
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            default:
                return 0;
        }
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
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
            case 11:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 10:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 9:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 12:
            case 14:
            case 15:
            case 17:
            case 18:
            case 19:
            case 20:
            case 26:
            case 28:
            case 29:
            case 30:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 25:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 27:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 31:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 33:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 4;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || this.press_type != this.release_type) {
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
        this.press_type = -1;
        this.release_type = -1;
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
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("FF017F");
        sendStringCmd("FF0138");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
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
