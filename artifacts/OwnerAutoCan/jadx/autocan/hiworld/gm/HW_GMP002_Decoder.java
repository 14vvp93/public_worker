package com.hcn.autocan.hiworld.gm;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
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
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes9.dex */
public class HW_GMP002_Decoder extends CanDataBaseDecorder {
    String[][] air_mode;
    private final IAir air_obj;
    private final IAir air_obj_rear;
    String[][] air_quality_sensor;
    String[][] air_quality_sensor_2;
    ArrayList<IMenuItem> allMenu;
    String[][] auto_wind_mode;
    String[][] auto_zone_ctrl_temp;
    private byte[] cacheAir;
    private byte[] cacheRadar;
    String[][] chair_auto_heat;
    String[][] chair_auto_wind;
    String[][] front_win_auto_dis_fog;
    ISettingItem hw_gm_air_quality_sensor_2;
    ISettingItem hw_gm_chair_auto_heat;
    ISettingItem hw_gm_chair_auto_wind;
    ISettingItem hw_gm_front_win_auto_dis_fog;
    ISettingItem hw_gm_rear_win_auto_dis_fog;
    ISettingItem hw_gm_rear_zone_temp_set;
    ISettingItem hw_gm_remote_boot_air;
    ISettingItem hw_gm_remote_chair_auto_heat;
    ISettingItem hw_gm_remote_chair_auto_wind;
    ISettingItem itemLanguage;
    ISettingItem itemReset;
    ISettingItem item_air_mode;
    ISettingItem item_air_quality_sensor;
    ISettingItem item_auto_wind_mode;
    ISettingItem item_auto_zone_ctrl_temp;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanBaseData mCanbusData;
    IMenuItem menuSetting_one;
    private int preDoorData;
    private int preRearCache;
    String[][] rear_win_auto_dis_fog;
    String[][] rear_zone_temp_set;
    String[][] remote_boot_air;
    String[][] remote_chair_auto_heat;
    String[][] remote_chair_auto_wind;
    ArrayList<ISettingItem> settingList_one;
    String[][] str_language;
    String[][] str_reset;

    public HW_GMP002_Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mAirView_rear = null;
        this.cacheAir = null;
        this.cacheRadar = null;
        this.preDoorData = -1;
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.item_auto_wind_mode = new SettingItem();
        this.item_air_mode = new SettingItem();
        this.item_air_quality_sensor = new SettingItem();
        this.item_auto_zone_ctrl_temp = new SettingItem();
        this.hw_gm_chair_auto_wind = new SettingItem();
        this.hw_gm_chair_auto_heat = new SettingItem();
        this.hw_gm_remote_chair_auto_wind = new SettingItem();
        this.hw_gm_remote_chair_auto_heat = new SettingItem();
        this.hw_gm_rear_zone_temp_set = new SettingItem();
        this.hw_gm_front_win_auto_dis_fog = new SettingItem();
        this.hw_gm_rear_win_auto_dis_fog = new SettingItem();
        this.hw_gm_remote_boot_air = new SettingItem();
        this.hw_gm_air_quality_sensor_2 = new SettingItem();
        this.itemLanguage = new SettingItem();
        this.itemReset = new SettingItem();
        this.auto_wind_mode = new String[][]{new String[]{getStr(R.string.hw_gm_low), getStr(R.string.hw_gm_mid), getStr(R.string.hw_gm_high)}, new String[]{"023A0100", "023A0101", "023A0102"}};
        this.air_mode = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_last_set)}, new String[]{"023A0200", "023A0201", "023A0202"}};
        this.air_quality_sensor = new String[][]{new String[]{getStr(R.string.hw_gm_low_sensibility), getStr(R.string.hw_gm_high_sensibility)}, new String[]{"023A0300", "023A0301"}};
        this.auto_zone_ctrl_temp = new String[][]{new String[]{getStr(R.string.hw_gm_ty_set), getStr(R.string.hw_gm_fq_set), getStr(R.string.hw_gm_last_set)}, new String[]{"023A0400", "023A0401", "023A0402"}};
        this.chair_auto_wind = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"023A0500", "023A0501"}};
        this.chair_auto_heat = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"023A0600", "023A0601"}};
        this.remote_chair_auto_wind = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"023A0700", "023A0701"}};
        this.remote_chair_auto_heat = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"023A0800", "023A0801"}};
        this.rear_zone_temp_set = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_same_front), getStr(R.string.hw_gm_last_set)}, new String[]{"023A0900", "023A0901", "023A0902"}};
        this.front_win_auto_dis_fog = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"023A0A00", "023A0A01"}};
        this.rear_win_auto_dis_fog = new String[][]{new String[]{getStr(R.string.hw_gm_mannual), getStr(R.string.hw_gm_auto)}, new String[]{"023A0B00", "023A0B01"}};
        this.remote_boot_air = new String[][]{new String[]{getStr(R.string.hw_gm_mannual), getStr(R.string.hw_gm_auto)}, new String[]{"023A0C00", "023A0C01"}};
        this.air_quality_sensor_2 = new String[][]{new String[]{getStr(R.string.hw_gm_low_sensibility), getStr(R.string.hw_gm_high_sensibility)}, new String[]{"023A0D00", "023A0D01"}};
        this.str_reset = new String[][]{new String[]{""}, new String[]{"001A"}};
        this.str_language = new String[][]{new String[]{getStr(R.string.English), getStr(R.string.Chinese), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.French), getStr(R.string.Swedish), getStr(R.string.Spanish), getStr(R.string.raise_language_arabic)}, new String[]{"029A0101", "029A0102", "029A0103", "029A0104", "029A0105", "029A0106", "029A0107", "029A010F"}};
        this.preRearCache = 0;
        this.mCanbusData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        AIR air2 = new AIR();
        this.air_obj_rear = air2;
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, air2);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.gm.HW_GMP002_Decoder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu_set;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                if (pData[5] == 1) {
                    handleSWCPress(pData[4] & UByte.MAX_VALUE);
                } else if (pData[5] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                readAngleInfo(pData[8], pData[9]);
                return false;
            case 18:
                readDoorInfo(pData);
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.cacheAir, pData[0], 2)) {
                    return false;
                }
                this.cacheAir = pData;
                readAirInfo(pData);
                return false;
            case 53:
                readSettingInfo(pData);
                return false;
            case 65:
                if (!Util.checkDiff(pData, this.cacheRadar, pData[0], 2)) {
                    return false;
                }
                this.cacheRadar = pData;
                readRadarInfo(pData);
                return false;
            case 144:
            default:
                return false;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 13:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 14:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[16];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        data[1] = -111;
        data[2] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 1);
        data[3] = 0;
        data[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum / 10) + 48);
        data[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 10) + 48);
        data[6] = FiatDecorder.CAR_INFO;
        data[7] = FiatDecorder.CAR_INFO;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq > 10000) {
            data[8] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / HCNConstants.VERSION_CODES.CUR_DEVELOPMENT) + 48);
        } else {
            data[8] = 0;
        }
        data[9] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % HCNConstants.VERSION_CODES.CUR_DEVELOPMENT) / 1000) + 48);
        data[10] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 1000) / 100) + 48);
        data[11] = 46;
        data[12] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100) / 10) + 48);
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readAngleInfo(byte high, byte low) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(high, low);
        if (Util.getData(high, 7) == 0) {
            direction = -1;
            eps = eps2 / 10;
        } else {
            direction = 1;
            eps = (65536 - eps2) / 10;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[4], 3);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[4], 3, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[4], 3, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_auto_wind_mode.setItemTitle(getStr(R.string.hw_gm_auto_wind_mode));
        this.item_auto_wind_mode.setItemDialogStr(this.auto_wind_mode);
        this.item_air_mode.setItemTitle(getStr(R.string.hw_gm_air_mode));
        this.item_air_mode.setItemDialogStr(this.air_mode);
        this.item_air_quality_sensor.setItemTitle(getStr(R.string.hw_gm_air_quality_sensor));
        this.item_air_quality_sensor.setItemDialogStr(this.air_quality_sensor);
        this.item_auto_zone_ctrl_temp.setItemTitle(getStr(R.string.hw_gm_auto_zone_ctrl_temp));
        this.item_auto_zone_ctrl_temp.setItemDialogStr(this.auto_zone_ctrl_temp);
        this.hw_gm_chair_auto_wind.setItemTitle(getStr(R.string.hw_gm_chair_auto_wind));
        this.hw_gm_chair_auto_wind.setItemDialogStr(this.chair_auto_wind);
        this.hw_gm_chair_auto_heat.setItemTitle(getStr(R.string.hw_gm_chair_auto_heat));
        this.hw_gm_chair_auto_heat.setItemDialogStr(this.chair_auto_heat);
        this.hw_gm_remote_chair_auto_wind.setItemTitle(getStr(R.string.hw_gm_remote_chair_auto_wind));
        this.hw_gm_remote_chair_auto_wind.setItemDialogStr(this.remote_chair_auto_wind);
        this.hw_gm_remote_chair_auto_heat.setItemTitle(getStr(R.string.hw_gm_remote_chair_auto_heat));
        this.hw_gm_remote_chair_auto_heat.setItemDialogStr(this.remote_chair_auto_heat);
        this.hw_gm_rear_zone_temp_set.setItemTitle(getStr(R.string.hw_gm_rear_zone_temp_set));
        this.hw_gm_rear_zone_temp_set.setItemDialogStr(this.rear_zone_temp_set);
        this.hw_gm_front_win_auto_dis_fog.setItemTitle(getStr(R.string.hw_gm_front_win_auto_dis_fog));
        this.hw_gm_front_win_auto_dis_fog.setItemDialogStr(this.front_win_auto_dis_fog);
        this.hw_gm_rear_win_auto_dis_fog.setItemTitle(getStr(R.string.hw_gm_rear_win_auto_dis_fog));
        this.hw_gm_rear_win_auto_dis_fog.setItemDialogStr(this.rear_win_auto_dis_fog);
        this.hw_gm_remote_boot_air.setItemTitle(getStr(R.string.hw_gm_remote_boot_air));
        this.hw_gm_remote_boot_air.setItemDialogStr(this.remote_boot_air);
        this.hw_gm_air_quality_sensor_2.setItemTitle(getStr(R.string.hw_gm_air_quality_sensor_2));
        this.hw_gm_air_quality_sensor_2.setItemDialogStr(this.air_quality_sensor_2);
        this.itemReset.setItemTitle(getStr(R.string.Restorefactorysettings));
        this.itemReset.setItemType(1);
        this.itemReset.setItemDialogStr(this.str_reset);
        this.itemLanguage.setItemTitle(getStr(R.string.HDF1_Language));
        this.itemLanguage.setItemDialogStr(this.str_language);
        this.settingList_one.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.item_auto_wind_mode);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_air_mode);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_air_quality_sensor);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_auto_zone_ctrl_temp);
        this.settingList_one = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.hw_gm_chair_auto_wind);
        this.settingList_one = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.hw_gm_chair_auto_heat);
        this.settingList_one = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.hw_gm_remote_chair_auto_wind);
        this.settingList_one = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.hw_gm_remote_chair_auto_heat);
        this.settingList_one = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.hw_gm_rear_zone_temp_set);
        this.settingList_one = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.hw_gm_front_win_auto_dis_fog);
        this.settingList_one = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.hw_gm_rear_win_auto_dis_fog);
        this.settingList_one = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.hw_gm_remote_boot_air);
        this.settingList_one = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.hw_gm_air_quality_sensor_2);
        this.settingList_one = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.itemReset);
        this.settingList_one = arrayListAddToSettingItem14;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem14, this.itemLanguage);
        this.menuSetting_one.setMenuTitle(getStr(R.string.setting));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_Language))) {
            this.itemLanguage.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void readSettingInfo(byte[] pData) {
        this.item_auto_wind_mode.setVisible(Util.getData(pData[2], 7) == 1);
        this.item_air_mode.setVisible(Util.getData(pData[2], 6) == 1);
        this.item_air_quality_sensor.setVisible(Util.getData(pData[2], 5) == 1);
        this.item_auto_zone_ctrl_temp.setVisible(Util.getData(pData[2], 4) == 1);
        this.hw_gm_chair_auto_wind.setVisible(Util.getData(pData[2], 3) == 1);
        this.hw_gm_chair_auto_heat.setVisible(Util.getData(pData[2], 2) == 1);
        this.hw_gm_remote_chair_auto_wind.setVisible(Util.getData(pData[2], 1) == 1);
        this.hw_gm_remote_chair_auto_heat.setVisible(Util.getData(pData[2], 0) == 1);
        this.hw_gm_rear_zone_temp_set.setVisible(Util.getData(pData[3], 7) == 1);
        this.hw_gm_front_win_auto_dis_fog.setVisible(Util.getData(pData[3], 6) == 1);
        this.hw_gm_rear_win_auto_dis_fog.setVisible(Util.getData(pData[3], 5) == 1);
        this.hw_gm_remote_boot_air.setVisible(Util.getData(pData[3], 4) == 1);
        if (Util.getData(pData[4], 6, 7) != 3) {
            this.item_auto_wind_mode.setItemIndex(Util.getData(pData[4], 6, 7));
        }
        if (Util.getData(pData[4], 4, 5) != 3) {
            this.item_air_mode.setItemIndex(Util.getData(pData[4], 4, 5));
        }
        if (Util.getData(pData[4], 2, 3) < 2) {
            this.item_air_quality_sensor.setItemIndex(Util.getData(pData[4], 2, 3));
        }
        if (Util.getData(pData[4], 0, 1) != 3) {
            this.item_auto_zone_ctrl_temp.setItemIndex(Util.getData(pData[4], 0, 1));
        }
        this.hw_gm_chair_auto_wind.setItemIndex(Util.getData(pData[5], 7));
        this.hw_gm_chair_auto_heat.setItemIndex(Util.getData(pData[5], 6));
        this.hw_gm_remote_chair_auto_wind.setItemIndex(Util.getData(pData[5], 5));
        this.hw_gm_remote_chair_auto_heat.setItemIndex(Util.getData(pData[5], 4));
        if (Util.getData(pData[5], 2, 3) != 3) {
            this.hw_gm_rear_zone_temp_set.setItemIndex(Util.getData(pData[5], 2, 3));
        }
        this.hw_gm_front_win_auto_dis_fog.setItemIndex(Util.getData(pData[5], 1));
        this.hw_gm_rear_win_auto_dis_fog.setItemIndex(Util.getData(pData[5], 0));
        this.hw_gm_remote_boot_air.setItemIndex(Util.getData(pData[6], 7));
        if (Util.getData(pData[6], 5, 6) < 2) {
            this.hw_gm_air_quality_sensor_2.setItemIndex(Util.getData(pData[6], 5, 6));
        }
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj.AC(Util.getData(pData[2], 0, 1));
        this.air_obj.setAirQuality(Util.getData(pData[3], 5));
        if (Util.getData(pData[3], 3) == 1) {
            this.air_obj.cycleMode(3);
        } else if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[3], 6));
        this.air_obj.frontDisFog(0);
        switch (pData[6]) {
            case 1:
                this.air_obj.windMode(8);
                break;
            case 2:
                this.air_obj.frontDisFog(1);
                break;
            case 3:
                this.air_obj.windMode(1);
                break;
            case 4:
            case 7:
            case 8:
            case 9:
            case 10:
            default:
                this.air_obj.windMode(0);
                break;
            case 5:
                this.air_obj.windMode(3);
                break;
            case 6:
                this.air_obj.windMode(2);
                break;
            case 11:
                this.air_obj.windMode(4);
                break;
            case 12:
                this.air_obj.windMode(5);
                break;
            case 13:
                this.air_obj.windMode(6);
                break;
            case 14:
                this.air_obj.windMode(7);
                break;
        }
        this.air_obj.windLevelMax(9);
        this.air_obj.windLevel(pData[7] / 2);
        if (pData[7] == 19) {
            this.air_obj.SmallAuto(3);
        } else {
            this.air_obj.SmallAuto(0);
        }
        if (pData[8] == -2) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[8] == -1) {
            this.air_obj.setLeftTemp("HI");
        } else {
            this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + "℃");
        }
        if (pData[9] == -2) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[9] == -1) {
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setRightTemp(((pData[9] & UByte.MAX_VALUE) * 0.5f) + "℃");
        }
        switch (pData[10]) {
            case 1:
                this.air_obj_rear.windMode(8);
                break;
            case 2:
                this.air_obj_rear.windMode(1);
                break;
            case 3:
                this.air_obj_rear.windMode(3);
                break;
            case 4:
                this.air_obj_rear.windMode(2);
                break;
            default:
                this.air_obj_rear.windMode(0);
                break;
        }
        this.air_obj_rear.windLevelMax(4);
        this.air_obj_rear.windLevel(pData[11] & UByte.MAX_VALUE);
        if (pData[11] == 5) {
            this.air_obj_rear.SmallAuto(3);
        } else {
            this.air_obj_rear.SmallAuto(0);
        }
        if (pData[12] == -2) {
            this.air_obj_rear.setLeftTemp("LO");
        } else if (pData[12] != -1) {
            this.air_obj_rear.setLeftTemp(((pData[12] & UByte.MAX_VALUE) * 0.5f) + "℃");
        } else {
            this.air_obj_rear.setLeftTemp("HI");
        }
        this.air_obj_rear.setRightTemp("Rear");
        this.mCanbusData.outdoortemp = (pData[13] & 215) + "℃";
        int i = this.preRearCache;
        if (i != 0 && i != pData[10] + pData[11] + pData[12]) {
            if ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0) && CanApp.air_show) {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
                this.mAirView_rear.Refresh();
            } else if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
        } else if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.preRearCache = pData[10] + pData[11] + pData[12];
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRadarInfo(byte[] pData) {
        this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[5]);
        this.mRadarVedioView.mFrontLeft = getRadarLevelFormDis(pData[6]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevelFormDis(pData[7]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevelFormDis(pData[8]);
        this.mRadarVedioView.mFrontRight = getRadarLevelFormDis(pData[9]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevelFormDis(int data) {
        int radarData = data & 255;
        if (radarData <= 0 || radarData > 30) {
            if (radarData <= 30 || radarData > 60) {
                if (radarData <= 60 || radarData > 90) {
                    if (radarData <= 90 || radarData > 120) {
                        if (radarData <= 120 || radarData > 140) {
                            if (radarData > 140 && radarData <= 160) {
                                return 2;
                            }
                            if (radarData >= 160 && radarData <= 180) {
                                return 1;
                            }
                            return 8;
                        }
                        return 3;
                    }
                    return 4;
                }
                return 5;
            }
            return 6;
        }
        return 7;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[16];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        data[1] = -111;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case 8:
            case 9:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 11:
                data[2] = 10;
                break;
            case 100:
                data[2] = 0;
                break;
            default:
                return;
        }
        sendCmdToCan(data, data.length);
    }
}
