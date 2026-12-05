package com.hcn.autocan.oudi.bmw;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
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
import com.hcn.util.ConvertHelper;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class BmwB60B90Decoder extends CanDataBaseDecorder {
    int[][] MenuItemData;
    ArrayList<IMenuItem> allMenu;
    ICarInfoItem item_avg_oil;
    ICarInfoItem item_avg_speed;
    ISettingItem item_curtain_switch;
    ISettingItem item_distance_unit;
    ICarInfoItem item_endurance_mileage;
    ICarInfoItem item_environment_temp;
    ISettingItem item_language;
    ISettingItem item_left_heat;
    ISettingItem item_oil_unit;
    ISettingItem item_radar_switch;
    ISettingItem item_right_heat;
    ISettingItem item_temp_unit;
    ISettingItem item_time_format;
    CanBaseData mCanbusData;
    Context mContext;
    private int mCurtainSwitch;
    private int mDistanceUnit;
    private int mLanguage;
    private int mLeftHeat;
    private int mOilUnit;
    private int mRadarControl;
    private int mRightHeat;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private int mTempUnit;
    private int mTimeFormat;
    IMenuItem menuSetting_one;
    IMenuItem menuSetting_two;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int preMin;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList_one;
    ArrayList<ISettingItem> settingList_two;

    public BmwB60B90Decoder(Context mContext) {
        super(mContext);
        this.mSharedPreferencesUtil = null;
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_car_pc, R.string.main_carinfo}};
        this.press_type = -1;
        this.release_type = -1;
        this.mDistanceUnit = 0;
        this.mLanguage = 0;
        this.mOilUnit = 0;
        this.mTempUnit = 0;
        this.mTimeFormat = 0;
        this.mLeftHeat = 0;
        this.mRightHeat = 0;
        this.mRadarControl = 0;
        this.mCurtainSwitch = 0;
        this.item_distance_unit = new SettingItem();
        this.item_language = new SettingItem();
        this.item_oil_unit = new SettingItem();
        this.item_temp_unit = new SettingItem();
        this.item_time_format = new SettingItem();
        this.item_left_heat = new SettingItem();
        this.item_right_heat = new SettingItem();
        this.item_radar_switch = new SettingItem();
        this.item_curtain_switch = new SettingItem();
        this.settingList_one = null;
        this.settingList_two = null;
        this.menuSetting_one = new MenuItem();
        this.menuSetting_two = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.myCarInfoList = null;
        this.item_environment_temp = null;
        this.item_endurance_mileage = null;
        this.item_avg_speed = null;
        this.item_avg_oil = null;
        this.preMin = -1;
        this.mContext = mContext;
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        CanBaseData canBaseData = new CanBaseData() { // from class: com.hcn.autocan.oudi.bmw.BmwB60B90Decoder.1
        };
        this.mCanbusData = canBaseData;
        canBaseData.CanVersion = "BMW_U01";
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.MenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.bmw.BmwB60B90Decoder.2
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0049, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r5, int r6) {
        /*
            r4 = this;
            r0 = 0
            r1 = r5[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 3: goto L45;
                case 4: goto L41;
                case 5: goto L40;
                case 6: goto L1f;
                case 7: goto L1b;
                case 8: goto L17;
                case 20: goto L16;
                case 22: goto L15;
                case 28: goto L11;
                case 36: goto Ld;
                case 113: goto L9;
                default: goto L8;
            }
        L8:
            goto L49
        L9:
            r4.ReadVersionInfo(r5, r6)
            goto L49
        Ld:
            r4.readAngleInfo(r5, r6)
            goto L49
        L11:
            r4.ReadRadarInfo(r5, r6)
            goto L49
        L15:
            goto L49
        L16:
            goto L49
        L17:
            r4.ReadDoorInfo(r5, r6)
            goto L49
        L1b:
            r4.ReadSettingInfo(r5, r6)
            goto L49
        L1f:
            r1 = 1
            r4.release_type = r1
            r2 = 3
            r3 = r5[r2]
            r3 = r3 & 255(0xff, float:3.57E-43)
            if (r3 != r1) goto L34
            r4.press_type = r1
            r1 = 2
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
            goto L49
        L34:
            r1 = r5[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 != 0) goto L49
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
            goto L49
        L40:
            goto L49
        L41:
            r4.ReadSettingInfo(r5, r6)
            goto L49
        L45:
            r4.ReadCarMsg(r5, r6)
        L49:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.bmw.BmwB60B90Decoder.ParseData(byte[], int):boolean");
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[0]);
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 9:
                this.mCurrentSWCKeyCode = 313;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 312;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 13:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 14:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 314;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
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
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private void initSetting() {
        if (this.allMenu == null) {
            this.allMenu = new ArrayList<>();
        }
        if (this.settingList_one == null) {
            this.settingList_one = new ArrayList<>();
            this.settingList_two = new ArrayList<>();
        }
        this.item_distance_unit.setItemTitle(getStr(R.string.bnr_gz_distance_unit));
        String[][] str_distance_unit = {new String[]{getStr(R.string.bnr_jp_unit_km), getStr(R.string.luzheng_bmw_distance_unit)}, new String[]{"", ""}};
        this.item_distance_unit.setItemDialogStr(str_distance_unit);
        int intValue = ((Integer) this.mSharedPreferencesUtil.get("bmw_distance_Unit", 0)).intValue();
        this.mDistanceUnit = intValue;
        this.item_distance_unit.setItemIndex(intValue);
        this.item_language.setItemTitle(getStr(R.string.djgm_Language));
        String[][] str_language = {new String[]{getStr(R.string.German), getStr(R.string.English), getStr(R.string.EnglishCh), getStr(R.string.Spanish), getStr(R.string.Italian), getStr(R.string.French)}, new String[]{"", "", "", "", "", ""}};
        this.item_language.setItemDialogStr(str_language);
        int intValue2 = ((Integer) this.mSharedPreferencesUtil.get("bmw_language", 0)).intValue();
        this.mLanguage = intValue2;
        this.item_language.setItemIndex(intValue2);
        this.item_oil_unit.setItemTitle(getStr(R.string.luzheng_bmw_oil_unit));
        String[][] str_oil_unit = {new String[]{getStr(R.string.L100km), getStr(R.string.mpgUS), getStr(R.string.mpgUK), getStr(R.string.hw_bk_oil_u_km)}, new String[]{"", "", "", ""}};
        this.item_oil_unit.setItemDialogStr(str_oil_unit);
        int intValue3 = ((Integer) this.mSharedPreferencesUtil.get("bmw_oil_unit", 0)).intValue();
        this.mOilUnit = intValue3;
        this.item_oil_unit.setItemIndex(intValue3);
        this.item_temp_unit.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        String[][] str_temp_unit = {new String[]{getStr(R.string.hw_ford_temp_c), getStr(R.string.hw_ford_temp_f)}, new String[]{"", ""}};
        this.item_temp_unit.setItemDialogStr(str_temp_unit);
        int intValue4 = ((Integer) this.mSharedPreferencesUtil.get("bmw_temp_Unit", 0)).intValue();
        this.mTempUnit = intValue4;
        this.item_temp_unit.setItemIndex(intValue4);
        this.item_time_format.setItemTitle(getStr(R.string.b70_set_mode));
        String[][] str_time_format = {new String[]{getStr(R.string.b70_mode_12), getStr(R.string.b70_mode_24)}, new String[]{"", ""}};
        this.item_time_format.setItemDialogStr(str_time_format);
        int intValue5 = ((Integer) this.mSharedPreferencesUtil.get("bmw_time_format", 0)).intValue();
        this.mTimeFormat = intValue5;
        this.item_time_format.setItemIndex(intValue5);
        this.item_left_heat.setItemTitle(getStr(R.string.GolfLeftseatheating));
        String[][] str_left_heat = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.hw_one_level), getStr(R.string.hw_two_level), getStr(R.string.hw_three_level)}, new String[]{"850101", "850101", "850101", "850101"}};
        this.item_left_heat.setItemDialogStr(str_left_heat);
        this.item_left_heat.setItemType(5);
        int intValue6 = ((Integer) this.mSharedPreferencesUtil.get("bmw_left_heat", 0)).intValue();
        this.mLeftHeat = intValue6;
        this.item_left_heat.setItemIndex(intValue6);
        this.item_right_heat.setItemTitle(getStr(R.string.GolfRightseatheating));
        String[][] str_right_heat = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.hw_one_level), getStr(R.string.hw_two_level), getStr(R.string.hw_three_level)}, new String[]{"850201", "850201", "850201", "850201"}};
        this.item_right_heat.setItemDialogStr(str_right_heat);
        this.item_right_heat.setItemType(5);
        int intValue7 = ((Integer) this.mSharedPreferencesUtil.get("bmw_right_heat", 0)).intValue();
        this.mRightHeat = intValue7;
        this.item_right_heat.setItemIndex(intValue7);
        this.item_radar_switch.setItemTitle(getStr(R.string.hw_rada_infor));
        String[][] str_radar_switch = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"850301", "850301"}};
        this.item_radar_switch.setItemDialogStr(str_radar_switch);
        this.item_radar_switch.setItemType(5);
        int intValue8 = ((Integer) this.mSharedPreferencesUtil.get("bmw_radar_switch", 0)).intValue();
        this.mRadarControl = intValue8;
        this.item_radar_switch.setItemIndex(intValue8);
        this.item_curtain_switch.setItemTitle(getStr(R.string.luzheng_bmw_curtain_switch));
        String[][] str_curtain_switch = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"850401", "850401"}};
        this.item_curtain_switch.setItemDialogStr(str_curtain_switch);
        this.item_curtain_switch.setItemType(5);
        int intValue9 = ((Integer) this.mSharedPreferencesUtil.get("bmw_curtain_switch", 0)).intValue();
        this.mCurtainSwitch = intValue9;
        this.item_curtain_switch.setItemIndex(intValue9);
        this.settingList_one.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_one, this.item_distance_unit);
        this.settingList_one = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_language);
        this.settingList_one = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_oil_unit);
        this.settingList_one = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_temp_unit);
        this.settingList_one = addToSettingItem4;
        this.settingList_one = addToSettingItem(addToSettingItem4, this.item_time_format);
        this.settingList_two.clear();
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(this.settingList_two, this.item_left_heat);
        this.settingList_two = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_right_heat);
        this.settingList_two = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_radar_switch);
        this.settingList_two = addToSettingItem7;
        this.settingList_two = addToSettingItem(addToSettingItem7, this.item_curtain_switch);
        this.menuSetting_one.setMenuTitle(getStr(R.string.luzheng_bmw_system_configuration));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.menuSetting_two.setMenuTitle(getStr(R.string.jp_menu_cc));
        this.menuSetting_two.setSettingItem(this.settingList_two);
        ArrayList<IMenuItem> addToMenu = addToMenu(this.allMenu, this.menuSetting_one);
        this.allMenu = addToMenu;
        this.allMenu = addToMenu(addToMenu, this.menuSetting_two);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_gz_distance_unit))) {
            this.mDistanceUnit = which;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.djgm_Language))) {
            this.mLanguage = which;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.luzheng_bmw_oil_unit))) {
            this.mOilUnit = which;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.Peugeot_TempUnit))) {
            this.mTempUnit = which;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.b70_set_mode))) {
            this.mTimeFormat = which;
        } else {
            if (iSettingItem.getItemTitle().equals(getStr(R.string.GolfLeftseatheating))) {
                this.mLeftHeat = which;
                byte[] data = {-123, 2, 1, 1};
                sendCmdToCan(data, data.length);
                data[0] = -123;
                data[1] = 2;
                data[2] = 1;
                data[3] = 0;
                sendCmdToCan(data, data.length);
                return;
            }
            if (iSettingItem.getItemTitle().equals(getStr(R.string.GolfRightseatheating))) {
                this.mRightHeat = which;
                byte[] data2 = {-123, 2, 2, 1};
                sendCmdToCan(data2, data2.length);
                data2[0] = -123;
                data2[1] = 2;
                data2[2] = 2;
                data2[3] = 0;
                sendCmdToCan(data2, data2.length);
                return;
            }
            if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_rada_infor))) {
                this.mRadarControl = which;
                byte[] data3 = {-123, 2, 3, 1};
                sendCmdToCan(data3, data3.length);
                data3[0] = -123;
                data3[1] = 2;
                data3[2] = 3;
                data3[3] = 0;
                sendCmdToCan(data3, data3.length);
                return;
            }
            if (iSettingItem.getItemTitle().equals(getStr(R.string.luzheng_bmw_curtain_switch))) {
                byte[] data4 = {-123, 2, 4, 1};
                sendCmdToCan(data4, data4.length);
                data4[0] = -123;
                data4[1] = 2;
                data4[2] = 4;
                data4[3] = 0;
                sendCmdToCan(data4, data4.length);
                if (this.mCurtainSwitch == 0) {
                    this.mCurtainSwitch = 1;
                } else {
                    this.mCurtainSwitch = 0;
                }
                this.mSharedPreferencesUtil.put("bmw_curtain_switch", Integer.valueOf(this.mCurtainSwitch));
                iSettingItem.setItemIndex(this.mCurtainSwitch);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 1);
                return;
            }
        }
        byte[] data5 = {-126, 5, (byte) this.mDistanceUnit, (byte) this.mLanguage, (byte) this.mOilUnit, (byte) this.mTempUnit, (byte) this.mTimeFormat};
        sendCmdToCan(data5, data5.length);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (4 == pData[0]) {
            byte b = pData[2];
            this.mDistanceUnit = b;
            this.item_distance_unit.setItemIndex(b);
            byte b2 = pData[3];
            this.mLanguage = b2;
            this.item_language.setItemIndex(b2);
            byte b3 = pData[4];
            this.mOilUnit = b3;
            this.item_oil_unit.setItemIndex(b3);
            byte b4 = pData[5];
            this.mTempUnit = b4;
            this.item_temp_unit.setItemIndex(b4);
            byte b5 = pData[6];
            this.mTimeFormat = b5;
            this.item_time_format.setItemIndex(b5);
            this.mSharedPreferencesUtil.put("bmw_distance_Unit", Integer.valueOf(this.mDistanceUnit));
            this.mSharedPreferencesUtil.put("bmw_language", Integer.valueOf(this.mLanguage));
            this.mSharedPreferencesUtil.put("bmw_oil_unit", Integer.valueOf(this.mOilUnit));
            this.mSharedPreferencesUtil.put("bmw_temp_Unit", Integer.valueOf(this.mTempUnit));
            this.mSharedPreferencesUtil.put("bmw_time_format", Integer.valueOf(this.mTimeFormat));
        } else if (7 == pData[0]) {
            int data = Util.getData(pData[2], 4, 7);
            this.mLeftHeat = data;
            this.item_left_heat.setItemIndex(data);
            this.mSharedPreferencesUtil.put("bmw_left_heat", Integer.valueOf(this.mLeftHeat));
            int data2 = Util.getData(pData[2], 0, 3);
            this.mRightHeat = data2;
            this.item_right_heat.setItemIndex(data2);
            this.mSharedPreferencesUtil.put("bmw_right_heat", Integer.valueOf(this.mRightHeat));
            int data3 = Util.getData(pData[3], 0, 0);
            this.mRadarControl = data3;
            this.item_radar_switch.setItemIndex(data3);
            this.mSharedPreferencesUtil.put("bmw_radar_switch", Integer.valueOf(this.mRadarControl));
        }
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
            this.item_environment_temp = new CarInfoItem();
            this.item_endurance_mileage = new CarInfoItem();
            this.item_avg_speed = new CarInfoItem();
            this.item_avg_oil = new CarInfoItem();
        }
        double environment_temp = Util.get2byteToInt(pData[2], pData[3]);
        if (Util.getData(pData[2], 7) == 1) {
            environment_temp -= 65536.0d;
        }
        this.item_environment_temp.setTitle(getStr(R.string.luzheng_bmw_environment_temp));
        if (this.mTempUnit == 1) {
            this.item_environment_temp.setValue(environment_temp + getStr(R.string.Fahrenheit));
        } else {
            this.item_environment_temp.setValue((environment_temp * 0.5d) + getStr(R.string.Centigrade));
        }
        if (!this.myCarInfoList.contains(this.item_environment_temp)) {
            this.myCarInfoList.add(this.item_environment_temp);
        }
        int endurance_mileage = Util.get2byteToInt(pData[4], pData[5]);
        this.item_endurance_mileage.setTitle(getStr(R.string.RangeXuHang));
        this.item_endurance_mileage.setValue(endurance_mileage + "");
        if (endurance_mileage <= 0 || endurance_mileage >= 4000) {
            this.item_endurance_mileage.setValue("_._");
        }
        if (!this.myCarInfoList.contains(this.item_endurance_mileage)) {
            this.myCarInfoList.add(this.item_endurance_mileage);
        }
        double speed = Util.get2byteToInt(pData[6], pData[7]) / 10.0d;
        this.item_avg_speed.setTitle(getStr(R.string.HWN_AverageSpeed));
        int i = this.mDistanceUnit;
        if (i == 0) {
            this.item_avg_speed.setValue(speed + getStr(R.string.bnr_jp_unit_kmh));
        } else if (i == 1) {
            this.item_avg_speed.setValue(speed + getStr(R.string.luzheng_bmw_speed_unit));
        }
        if (!this.myCarInfoList.contains(this.item_avg_speed)) {
            this.myCarInfoList.add(this.item_avg_speed);
        }
        double avg_power = Util.get2byteToInt(pData[8], pData[9]) / 10.0d;
        this.item_avg_oil.setTitle(getStr(R.string.raise_average_oil));
        this.item_avg_oil.setValue(avg_power + "");
        if (!this.myCarInfoList.contains(this.item_avg_oil)) {
            this.myCarInfoList.add(this.item_avg_oil);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 6, 6);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[2], 4, 4);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[2]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[2];
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        int eps = pData[2] & UByte.MAX_VALUE;
        if (eps <= 50) {
            direction = 1;
        } else {
            direction = -1;
            eps -= 128;
        }
        if (eps == 0 || eps == 128) {
            eps = 0;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 0) {
            return 8;
        }
        if (data == 10) {
            return 7;
        }
        if (data == 9) {
            return 6;
        }
        if (data == 8 || data == 7) {
            return 5;
        }
        if (data == 6 || data == 5) {
            return 4;
        }
        if (data == 4 || data == 3) {
            return 3;
        }
        if (data == 2) {
            return 2;
        }
        if (data == 1) {
            return 1;
        }
        return data;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        Calendar mCalendar = Calendar.getInstance();
        if (this.preMin != mCalendar.get(12)) {
            this.preMin = mCalendar.get(12);
            byte[] set_data = new byte[7];
            set_data[0] = -125;
            set_data[1] = 5;
            if (strTimeFormat == null || strTimeFormat.equals("12")) {
                if (1 != mCalendar.get(9) || mCalendar.get(10) != 0) {
                    set_data[2] = (byte) mCalendar.get(10);
                } else {
                    set_data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                }
            } else {
                set_data[2] = (byte) mCalendar.get(11);
            }
            set_data[3] = (byte) mCalendar.get(12);
            set_data[4] = (byte) mCalendar.get(5);
            set_data[5] = (byte) (mCalendar.get(2) + 1);
            set_data[6] = (byte) (mCalendar.get(1) - 2000);
            sendCmdToCan(set_data, set_data.length);
        }
    }
}
