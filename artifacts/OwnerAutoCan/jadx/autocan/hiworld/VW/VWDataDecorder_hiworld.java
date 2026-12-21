package com.hcn.autocan.hiworld.VW;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.View;
import com.hcn.auto.launcher.constants.PackageInfo;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.View.RadarView;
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
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.LogUtil;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes18.dex */
public class VWDataDecorder_hiworld extends CanDataBaseDecorder {
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    private static final String TAG = "CanProtocol_Volkswagen";
    private static final int mCarType = 0;
    private final IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    int atm_B;
    int atm_G;
    int atm_R;
    Calendar calendar;
    private boolean isNavi;
    ISettingItem item_4C09;
    ISettingItem item_4C0A;
    ISettingItem item_4C0B;
    ISettingItem item_atm_B;
    ISettingItem item_atm_G;
    ISettingItem item_atm_R;
    ISettingItem item_date_format;
    String[][] item_date_format_tip;
    ISettingItem item_time_format;
    String[][] item_time_format_tip;
    ISettingItem item_time_setting;
    String[][] item_time_setting_tip;
    private byte[] knobArr;
    byte[] mAirArray;
    protected CanAirWindowDisp mAirView;
    CanbusData_Haiworld_VW mCanbusData;
    private Context mContext;
    private int mCurSource;
    byte[] mDataTemp;
    boolean mModeChang;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    int[][] mVWMenuItem;
    int[][] mVWMenuItemData;
    int[][] mVWR320MenuItemData;
    IMenuItem menuSetting;
    private int mtemp;
    int old_minute;
    byte[] pDataRadio;
    private byte[] pannelArr;
    private byte preKnobValue;
    ArrayList<ISettingItem> settingList;
    Time time;

    public VWDataDecorder_hiworld(Context mContext) {
        super(mContext);
        this.pDataRadio = new byte[30];
        this.mAirArray = new byte[20];
        this.mDataTemp = new byte[20];
        this.mModeChang = true;
        this.mRadarOnClick = null;
        this.mCurSource = 100;
        this.mAirView = null;
        this.settingList = new ArrayList<>();
        this.mVWMenuItemData = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mVWMenuItem = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mVWR320MenuItemData = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mCanbusData = null;
        this.mSharedPreferencesUtil = null;
        this.item_time_setting = new SettingItem();
        this.item_time_format = new SettingItem();
        this.item_date_format = new SettingItem();
        this.item_4C09 = new SettingItem();
        this.item_4C0A = new SettingItem();
        this.item_4C0B = new SettingItem();
        this.atm_R = 0;
        this.item_atm_R = new SettingItem();
        this.atm_G = 0;
        this.item_atm_G = new SettingItem();
        this.atm_B = 0;
        this.item_atm_B = new SettingItem();
        this.mContext = null;
        this.item_time_setting_tip = new String[][]{new String[]{getStr(R.string.space)}, new String[]{""}};
        this.item_time_format_tip = new String[][]{new String[]{"12h", "24h"}, new String[]{"", ""}};
        this.item_date_format_tip = new String[][]{new String[]{"DD-MM-YYYY", "YYYY-MM-DD", "MM-DD-YYYY"}, new String[]{"", "", ""}};
        this.menuSetting = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.pannelArr = null;
        this.knobArr = null;
        this.preKnobValue = (byte) 0;
        this.mtemp = -1;
        this.calendar = null;
        this.time = null;
        this.old_minute = -1;
        this.isNavi = false;
        this.mContext = mContext;
        RadarView.setIsRardar_16(true);
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView.setMisRardar_16(true);
        this.mCanbusData = new CanbusData_Haiworld_VW();
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        if (1016 == CanApp.getCanBusType()) {
            this.mRadarVedioView.SetRadarDisplay(2, true);
            this.mCanbusData.CanVersion = "H104V2S101-150616";
        } else {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
        this.mCanbusData.mObdsomeInfo = new OBDSomeInfo();
        this.mRadarOnClick = new VWRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        if (CanApp.getCanBusType() == 8116 || 13503 == CanApp.getCanBusType()) {
            initSetting();
        }
    }

    private void initSetting() {
        this.item_time_setting.setItemTitle(getStr(R.string.hw_mzd_conset_time));
        this.item_time_setting.setItemType(5);
        this.item_time_setting.setItemDialogStr(this.item_time_setting_tip);
        this.item_time_format.setItemTitle(getStr(R.string.time));
        this.item_time_format.setItemType(6);
        this.item_time_format.setItemDialogStr(this.item_time_format_tip);
        int time_format_value = ((Integer) this.mSharedPreferencesUtil.get("VW_TIME_FORMATE", 0)).intValue();
        this.item_time_format.setItemIndex(time_format_value);
        this.item_date_format.setItemTitle(getStr(R.string.bmw_date_mode));
        this.item_date_format.setItemType(6);
        this.item_date_format.setItemDialogStr(this.item_date_format_tip);
        int date_format_value = ((Integer) this.mSharedPreferencesUtil.get("VW_DATE_FORMATE", 0)).intValue();
        this.item_date_format.setItemIndex(date_format_value);
        String[][] tip_4C09 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"024C0900", "024C0901"}};
        this.item_4C09.setItemTitle(getStr(R.string.str_roadside_parking));
        this.item_4C09.setItemDialogStr(tip_4C09);
        String[][] tip_4C0A = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"024C0A00", "024C0A01"}};
        this.item_4C0A.setItemTitle(getStr(R.string.str_warehousing_parking));
        this.item_4C0A.setItemDialogStr(tip_4C0A);
        String[][] tip_4C0B = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"024C0B00", "024C0B01"}};
        this.item_4C0B.setItemTitle(getStr(R.string.str_radar_mute));
        this.item_4C0B.setItemDialogStr(tip_4C0B);
        this.item_atm_R.setItemTitle(getStr(R.string.str_atm_R));
        this.item_atm_R.setItemType(10);
        this.item_atm_R.setShowValue("0");
        this.item_atm_G.setItemTitle(getStr(R.string.str_atm_G));
        this.item_atm_G.setShowValue("0");
        this.item_atm_G.setItemType(10);
        this.item_atm_B.setItemTitle(getStr(R.string.str_atm_B));
        this.item_atm_B.setItemType(10);
        this.item_atm_B.setShowValue("0");
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_time_format);
        this.settingList = arrayListAddToSettingItem;
        this.settingList = addToSettingItem(arrayListAddToSettingItem, this.item_date_format);
        if (CanApp.getCanBusType() == 13503) {
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(this.settingList, this.item_atm_R);
            this.settingList = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_atm_G);
            this.settingList = arrayListAddToSettingItem3;
            this.settingList = addToSettingItem(arrayListAddToSettingItem3, this.item_atm_B);
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(this.settingList, this.item_4C09);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_4C0A);
        this.settingList = arrayListAddToSettingItem5;
        this.settingList = addToSettingItem(arrayListAddToSettingItem5, this.item_4C0B);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 18:
                BaseCarInfo(pData, size);
                return false;
            case 19:
                BaseCarInfo2(pData, size);
                return false;
            case 33:
                if (checkDiff(pData, this.pannelArr) && 13503 == CanApp.getCanBusType()) {
                    this.pannelArr = pData;
                    if ((pData[3] & UByte.MAX_VALUE) == 1) {
                        panelClick(pData[2] & UByte.MAX_VALUE);
                    } else {
                        handleSWCRelease(this.mCurrentSWCKeyCode);
                    }
                }
                return false;
            case 34:
                if (checkDiff(pData, this.knobArr) && 13503 == CanApp.getCanBusType()) {
                    this.knobArr = pData;
                    readKnobInfo(pData);
                }
                return false;
            case 66:
                ReadLeftAndRightRadarInfo(pData, size);
                return false;
            case 71:
                CarRadarBtnInfo(pData, size);
                return false;
            case 114:
                ReadBaseInfo(pData, size);
                return false;
            case 115:
                ReadAirAndDoorInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(VWInfoFragment_hiworld.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    private void panelClick(int keyCode) {
        if (this.mCurrentSWCKeyCode == 0 && !this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mSWCKeyIntervalTime = System.currentTimeMillis();
            this.mHandler.removeMessages(4096);
            switch (keyCode) {
                case 1:
                    this.mCurrentSWCKeyCode = 26;
                    break;
                case 2:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 3:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 4:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 5:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 6:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 7:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 8:
                case 31:
                    this.mCurrentSWCKeyCode = 301;
                    break;
                case 9:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                case 10:
                    this.mCurrentSWCKeyCode = 8;
                    break;
                case 11:
                    this.mCurrentSWCKeyCode = 9;
                    break;
                case 12:
                    this.mCurrentSWCKeyCode = 10;
                    break;
                case 13:
                    this.mCurrentSWCKeyCode = 11;
                    break;
                case 14:
                    this.mCurrentSWCKeyCode = 12;
                    break;
                case 15:
                    this.mCurrentSWCKeyCode = 13;
                    break;
                case 16:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 17:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 18:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 19:
                case 79:
                case 80:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                    break;
                case 20:
                    Util.startFileManager(this.mServiceContext);
                    break;
                case 21:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                    break;
                case 22:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 23:
                case 25:
                case 77:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 24:
                case 26:
                case 78:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 27:
                case 70:
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 28:
                case 69:
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 29:
                case 87:
                case 89:
                case 92:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 30:
                case 88:
                case 90:
                case 91:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 32:
                case 56:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 33:
                case 37:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 36:
                case 45:
                case 61:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 38:
                case 39:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 40:
                case 76:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        this.mHandler.sendEmptyMessageDelayed(4096, 800L);
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 41:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 42:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 43:
                    this.mCurrentSWCKeyCode = 3;
                    break;
                case 44:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case 46:
                case 73:
                    Util.startFileManager(this.mServiceContext);
                    break;
                case 47:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 48:
                    this.mCurrentSWCKeyCode = 302;
                    break;
                case 49:
                    Util.subBrightness();
                    break;
                case 50:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 51:
                case 71:
                case 72:
                case 75:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 52:
                case 74:
                    this.mCurrentSWCKeyCode = 302;
                    break;
                case 53:
                    this.mCurrentSWCKeyCode = 307;
                    break;
                case 54:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 57:
                    this.mCurrentSWCKeyCode = 26;
                    break;
                case 62:
                    if (Util.checkApkExist(this.mContext, PackageInfo.EC_PACKAGE_NAME)) {
                        Util.JumpToApp(this.mContext, PackageInfo.EC_PACKAGE_NAME, PackageInfo.EC_ACTIVITY_NAME_STAND);
                        break;
                    }
                    break;
                case 63:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 65:
                    this.mCurrentSWCKeyCode = 7;
                    break;
                case 66:
                    this.mCurrentSWCKeyCode = 308;
                    break;
                case 67:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                    break;
                case 81:
                case 82:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 84:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 85:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case 86:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 93:
                    this.mCurrentSWCKeyCode = 308;
                    break;
                case 94:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                    break;
                case 97:
                case 98:
                case 99:
                    this.mCurrentSWCKeyCode = 3;
                    break;
            }
        }
    }

    private void readKnobInfo(byte[] pData) {
        int currKnobValue = pData[3] - this.preKnobValue;
        if (pData[2] != 1) {
            if (pData[2] != 2) {
                if (pData[2] == 3) {
                    if (currKnobValue > 0) {
                        goToOffset(currKnobValue, 87);
                    } else {
                        goToOffset(-currKnobValue, 88);
                    }
                }
            } else if (currKnobValue > 0) {
                goToOffset(currKnobValue, 312);
            } else {
                goToOffset(-currKnobValue, 313);
            }
        } else if (currKnobValue > 0) {
            goToOffset(currKnobValue, 24);
        } else {
            goToOffset(-currKnobValue, 25);
        }
        this.preKnobValue = pData[3];
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mCurrentSWCKeyCode = -1;
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                PerformSWCKey(24);
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                PerformSWCKey(25);
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
            case 7:
            case 11:
            case 12:
            case 13:
            case 14:
            default:
                this.mCurrentSWCKeyCode = 0;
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 15:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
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
    public void handleSWCLongPress() {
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
                this.mHandler.removeMessages(4096);
                break;
            case 88:
                PerformSWCKey(88, 1);
                this.mHandler.removeMessages(4096);
                break;
            default:
                this.mbSWCLongPress = false;
                break;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private void ReadBaseInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        boolean haveradarChange;
        boolean needNotifyUI = false;
        String mString = "";
        for (int i = 0; i < size; i++) {
            mString = Integer.toHexString(pData[i] & UByte.MAX_VALUE) + " ";
        }
        LogUtil.i("whj", mString);
        boolean haveradarChange2 = false;
        byte[] bArr = this.mDataTemp;
        if (bArr[0] != pData[2]) {
            bArr[0] = pData[2];
            this.mCanbusData.mHaveBt = Util.getData(pData[2], 6) == 1;
            boolean haveradarChange3 = Util.getData(pData[2], 5) == 1;
            if (haveradarChange3 == this.mCanbusData.mHaveRadar) {
                haveradarChange = haveradarChange3;
            } else {
                this.mCanbusData.mHaveRadar = haveradarChange3;
                haveradarChange = true;
            }
            if (!this.mCanbusData.mHaveRadar) {
                if (this.mRadarVedioView.getShow()) {
                    this.mRadarVedioView.HideMsg();
                }
                if (this.mRadarView.getShow()) {
                    this.mRadarView.HideMsg();
                }
            } else {
                if (!this.mRadarView.getShow() && haveradarChange) {
                    this.mRadarView.RefreshWithoutTimeout();
                }
                if (mbackCarStatus == 1 && !this.mRadarVedioView.getShow()) {
                    this.mRadarVedioView.RefreshWithoutTimeout();
                }
            }
            this.mCanbusData.mHavekeyIn = Util.getData(pData[2], 4) == 1;
            if (this.mtemp != Util.getData(pData[2], 3)) {
                int data = Util.getData(pData[2], 3);
                this.mtemp = data;
                if (data == 1) {
                    this.mCanbusData.mbBankbrake = R.string.ODB_Isdown;
                } else {
                    this.mCanbusData.mbBankbrake = R.string.ODB_Notdown;
                }
                updateItemOBDData(this.mCanbusData.mObdsomeInfo.mItemOBDDatas, R.string.ODB_Handbrake, R.drawable.odb_handbrake, this.mtemp == 1, Integer.valueOf(this.mCanbusData.mbBankbrake));
                needNotifyUI = true;
            }
            this.mCanbusData.mIllState = (byte) Util.getData(pData[2], 1);
            this.mCanbusData.mAccState = (byte) Util.getData(pData[2], 0);
            haveradarChange2 = haveradarChange;
        }
        String speed = String.format("%d", Short.valueOf(Util.get1byteToShort(pData[3])));
        if (!this.mCanbusData.mCurSpeed.equals(speed)) {
            this.mCanbusData.mCurSpeed = speed;
            updateItemOBDData2(this.mCanbusData.mObdsomeInfo.mItemOBDDatas_2, R.string.ODB_Velocity, this.mCanbusData.mCurSpeed, "KM/h");
            needNotifyUI = true;
        }
        byte[] bArr2 = this.mDataTemp;
        if (bArr2[2] != pData[4]) {
            bArr2[2] = pData[4];
            if ((pData[4] & UByte.MAX_VALUE) != 0) {
                handleSWCPress(pData[4] & UByte.MAX_VALUE);
            } else {
                handleSWCRelease(this.mCurrentSWCKeyCode);
            }
        }
        if (this.mDataTemp[3] != pData[5]) {
            int brightness = pData[5] & UByte.MAX_VALUE;
            handleCanIlluminPWM(brightness);
            this.mDataTemp[3] = pData[5];
        }
        byte[] bArr3 = this.mDataTemp;
        if (bArr3[4] != pData[6] || bArr3[5] != pData[7]) {
            bArr3[4] = pData[6];
            bArr3[5] = pData[7];
            ReadAngleInfo(pData[6], pData[7]);
        }
        boolean isRadarChang = false;
        int i2 = 6;
        while (true) {
            if (i2 > 13) {
                break;
            }
            byte[] bArr4 = this.mDataTemp;
            if (bArr4[i2] == pData[i2 + 2]) {
                i2++;
            } else {
                isRadarChang = true;
                bArr4[i2] = pData[i2 + 2];
                break;
            }
        }
        if (isRadarChang || haveradarChange2) {
            ReadRearFrontRadarInfo(pData, size);
        }
        if (needNotifyUI) {
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, pData[1]);
        }
    }

    private void ReadAirAndDoorInfo(byte[] pData, int size) {
        boolean isSame;
        int i;
        char c;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6 = 0;
        while (true) {
            if (i6 >= 8) {
                break;
            }
            byte b = pData[i6];
            byte[] bArr = this.mAirArray;
            if (b == bArr[i6]) {
                i6++;
            } else if (i6 != 2 || (pData[i6] & ByteCompanionObject.MAX_VALUE) != (bArr[i6] & ByteCompanionObject.MAX_VALUE)) {
                isSame = false;
            }
        }
        isSame = true;
        int mDisplayReq = Util.getData(pData[2], 7);
        this.air_obj.airPower(Util.getData(pData[2], 6));
        int cycle = Util.getData(pData[2], 4, 5);
        if (cycle == 3) {
            this.air_obj.cycleMode(3);
        } else if (cycle == 1) {
            this.air_obj.cycleMode(1);
        } else if (cycle == 0) {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.ACMax(Util.getData(pData[2], 1) == 0 ? 0 : 2);
        this.air_obj.SmallAuto(Util.getData(pData[2], 0));
        this.air_obj.setRearLock(Util.getData(pData[3], 7) == 1 ? 0 : 1);
        this.air_obj.AC(Util.getData(pData[3], 6));
        this.air_obj.frontDisFog(Util.getData(pData[3], 4));
        this.air_obj.rearDisFog(Util.getData(pData[3], 5));
        this.air_obj.rightChairHeat(Util.getData(pData[3], 2, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[3], 0, 1));
        if ((pData[4] & UByte.MAX_VALUE) == 0 || (pData[4] & UByte.MAX_VALUE) == 1) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HIGH");
        } else if ((pData[4] & UByte.MAX_VALUE) > 26 || (pData[4] & UByte.MAX_VALUE) < 18) {
            this.air_obj.setLeftTemp("--");
        } else {
            float value = (pData[4] & UByte.MAX_VALUE) + (Util.getData(pData[6], 7) * 0.5f);
            this.air_obj.setLeftTemp(String.format("%.1f", Float.valueOf(value)) + getStr(R.string.Centigrade));
        }
        int mRightTemperature = pData[5] & UByte.MAX_VALUE;
        if (mRightTemperature == 0 || mRightTemperature == 1) {
            this.air_obj.setRightTemp("LOW");
        } else if (mRightTemperature == 255) {
            this.air_obj.setRightTemp("HIGH");
        } else if (mRightTemperature > 26 || mRightTemperature < 18) {
            this.air_obj.setRightTemp("--");
        } else {
            float value2 = mRightTemperature + (Util.getData(pData[7], 7) * 0.5f);
            this.air_obj.setRightTemp(String.format("%.1f", Float.valueOf(value2)) + getStr(R.string.Centigrade));
        }
        this.air_obj.windLevelMax(7);
        byte b2 = pData[6];
        byte[] bArr2 = this.mAirArray;
        if (b2 != bArr2[6]) {
            this.air_obj.windLevel(Util.getData(pData[6], 0, 3));
            i = 6;
        } else if (pData[7] != bArr2[7]) {
            this.air_obj.windLevel(Util.getData(pData[7], 0, 3));
            i = 6;
        } else {
            i = 6;
            this.air_obj.windLevel(Util.getData(pData[6], 0, 3));
        }
        switch (Util.getData(pData[i], 4, i)) {
            case 0:
                this.air_obj.windMode(0);
                break;
            case 1:
                this.air_obj.windMode(4);
                break;
            case 2:
                this.air_obj.windMode(2);
                break;
            case 3:
                this.air_obj.windMode(6);
                break;
            case 4:
                this.air_obj.windMode(1);
                break;
            case 5:
                this.air_obj.windMode(5);
                break;
            case 6:
                this.air_obj.windMode(3);
                break;
            case 7:
                this.air_obj.windMode(7);
                break;
        }
        switch (Util.getData(pData[7], 4, 6)) {
            case 0:
                c = 3;
                i2 = 5;
                this.air_obj.setWindModeRight(0);
                break;
            case 1:
                c = 3;
                i2 = 5;
                this.air_obj.setWindModeRight(4);
                break;
            case 2:
                c = 3;
                i2 = 5;
                this.air_obj.setWindModeRight(2);
                break;
            case 3:
                c = 3;
                i2 = 5;
                this.air_obj.setWindModeRight(6);
                break;
            case 4:
                c = 3;
                i2 = 5;
                this.air_obj.setWindModeRight(1);
                break;
            case 5:
                c = 3;
                i2 = 5;
                this.air_obj.setWindModeRight(5);
                break;
            case 6:
                c = 3;
                this.air_obj.setWindModeRight(3);
                i2 = 5;
                break;
            case 7:
                this.air_obj.setWindModeRight(7);
                c = 3;
                i2 = 5;
                break;
            default:
                c = 3;
                i2 = 5;
                break;
        }
        if (!isSame) {
            this.mAirView.Refresh();
        }
        if (this.mAirArray[8] == pData[8]) {
            i3 = i2;
            i4 = 1;
        } else {
            float temp = (Util.get1byteToShort(pData[8]) * 0.5f) - 40.0f;
            this.mCanbusData.outdoortemp = String.format("%.1f", Float.valueOf(temp)) + this.mServiceContext.getString(R.string.Centigrade);
            i3 = i2;
            updateItemOBDData(this.mCanbusData.mObdsomeInfo.mItemOBDDatas, R.string.ODB_OutsideT, R.drawable.volkswagengolf_outside_t, true, this.mCanbusData.outdoortemp);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            i4 = 1;
            NotifyUI(this.mCanbusData, pData[1]);
        }
        if (mDisplayReq == i4 && ((this.air_obj.getPowerFlag() == i4 || this.air_obj.getWind_level() >= 0) && CanApp.air_show)) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        if (this.mAirArray[9] == pData[9]) {
            i5 = 0;
        } else {
            i5 = 0;
            if (Util.getData(pData[9], 0) == i4) {
                OBDSomeInfo oBDSomeInfo = this.mCanbusData.mObdsomeInfo;
                CanDoorWindow canDoorWindow = this.mDoorView;
                int data = Util.getData(pData[9], 2);
                canDoorWindow.mFront = data;
                oBDSomeInfo.mFront = data;
                OBDSomeInfo oBDSomeInfo2 = this.mCanbusData.mObdsomeInfo;
                CanDoorWindow canDoorWindow2 = this.mDoorView;
                int data2 = Util.getData(pData[9], 3);
                canDoorWindow2.mRear = data2;
                oBDSomeInfo2.mRear = data2;
                OBDSomeInfo oBDSomeInfo3 = this.mCanbusData.mObdsomeInfo;
                CanDoorWindow canDoorWindow3 = this.mDoorView;
                int data3 = Util.getData(pData[9], 6);
                canDoorWindow3.mFrontLeft = data3;
                oBDSomeInfo3.mFrontLeft = data3;
                OBDSomeInfo oBDSomeInfo4 = this.mCanbusData.mObdsomeInfo;
                CanDoorWindow canDoorWindow4 = this.mDoorView;
                int data4 = Util.getData(pData[9], 7);
                canDoorWindow4.mFrontRight = data4;
                oBDSomeInfo4.mFrontRight = data4;
                OBDSomeInfo oBDSomeInfo5 = this.mCanbusData.mObdsomeInfo;
                CanDoorWindow canDoorWindow5 = this.mDoorView;
                int data5 = Util.getData(pData[9], i3);
                canDoorWindow5.mRearLeft = data5;
                oBDSomeInfo5.mRearLeft = data5;
                OBDSomeInfo oBDSomeInfo6 = this.mCanbusData.mObdsomeInfo;
                CanDoorWindow canDoorWindow6 = this.mDoorView;
                int data6 = Util.getData(pData[9], 4);
                canDoorWindow6.mRearRight = data6;
                oBDSomeInfo6.mRearRight = data6;
                int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
                if (nIsHasOneOpen != 0 && this.mCanbusData.mObdsomeInfo.mCanShowDoorInfo) {
                    this.mDoorView.RefreshWithoutTimeout();
                } else {
                    this.mDoorView.HideMsg();
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
                NotifyUI(this.mCanbusData, pData[i4]);
            } else if (this.mDoorView.getShow()) {
                this.mDoorView.HideMsg();
            }
        }
        if (size >= 0) {
            System.arraycopy(pData, i5, this.mAirArray, i5, size);
        }
    }

    private void BaseCarInfo(byte[] pData, int size) {
        this.mCanbusData.mSCurOil = Util.byteToInt(pData[5]) + "." + Util.byteToInt(pData[6]);
        updateItemOBDData2(this.mCanbusData.mObdsomeInfo.mItemOBDDatas_2, R.string.InstantConsum, this.mCanbusData.mSCurOil, "L/100KM");
        this.mCanbusData.mbBatteryVNormal = Util.getData(pData[8], 6) != 1;
        this.mCanbusData.mbResidualOilNormal = Util.getData(pData[8], 7) != 1;
        this.mCanbusData.mbCleanFluidNormal = Util.getData(pData[8], 4) != 1;
        if (this.mCanbusData.mbCleanFluidNormal) {
            this.mCanbusData.mbIsCleanFluid = R.string.ODB_Normal;
        } else {
            this.mCanbusData.mbIsCleanFluid = R.string.ODB_CleaningfluidLow;
        }
        updateItemOBDData(this.mCanbusData.mObdsomeInfo.mItemOBDDatas, R.string.ODB_Cleaningfluid, R.drawable.odb_cleaningfluid, this.mCanbusData.mbCleanFluidNormal, Integer.valueOf(this.mCanbusData.mbIsCleanFluid));
        this.mCanbusData.mbIsBeltsNormal = Util.getData(pData[8], 5) != 1;
        if (this.mCanbusData.mbIsBeltsNormal) {
            this.mCanbusData.mbIsBelts = R.string.ODB_fasten;
        } else {
            this.mCanbusData.mbIsBelts = R.string.ODB_Notfasten;
        }
        updateItemOBDData(this.mCanbusData.mObdsomeInfo.mItemOBDDatas, R.string.ODB_Belts, R.drawable.odb_belts, this.mCanbusData.mbIsBeltsNormal, Integer.valueOf(this.mCanbusData.mbIsBelts));
        this.mCanbusData.mResidualOil = ((int) Util.get1byteToShort(pData[9])) + "L";
        updateItemOBDData(this.mCanbusData.mObdsomeInfo.mItemOBDDatas, R.string.ODB_Residualoil, R.drawable.odb_residualoil, this.mCanbusData.mbResidualOilNormal, this.mCanbusData.mResidualOil);
        this.mCanbusData.mfBatteryV = Util.byteToInt(pData[10]) + "." + Util.byteToInt(pData[11]) + "V";
        updateItemOBDData(this.mCanbusData.mObdsomeInfo.mItemOBDDatas, R.string.ODB_Batteryvoltage, R.drawable.odb_batteryvoltage, this.mCanbusData.mbBatteryVNormal, this.mCanbusData.mfBatteryV);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void BaseCarInfo2(byte[] pData, int size) {
        this.mCanbusData.mMile = String.valueOf(Util.get3byteToInt(pData[2], pData[3], pData[4]));
        updateItemOBDData2(this.mCanbusData.mObdsomeInfo.mItemOBDDatas_2, R.string.ODB_Mileage, this.mCanbusData.mMile, "KM");
        this.mCanbusData.mRotationRate = String.valueOf(Util.get2byteToInt(pData[10], pData[11]));
        updateItemOBDData2(this.mCanbusData.mObdsomeInfo.mItemOBDDatas_2, R.string.ODB_Enginespeed, this.mCanbusData.mRotationRate, "RPM");
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void CarRadarBtnInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRadarMuteHave = true;
        this.mRadarVedioView.mParkModeHave = true;
        this.mRadarVedioView.mRadarMute = Util.getData(pData[15], 5);
        if (Util.getData(pData[15], 7) == 1) {
            this.mRadarVedioView.mParkMode = 0;
        } else {
            this.mRadarVedioView.mParkMode = 1;
        }
        if (mbackCarStatus == 1 && this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
        if (CanApp.getCanBusType() == 8116) {
            this.item_4C09.setItemIndex(Util.getData(pData[15], 7));
            this.item_4C0A.setItemIndex(Util.getData(pData[15], 6));
            this.item_4C0B.setItemIndex(Util.getData(pData[15], 5));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, pData[1]);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void beforeBack() {
        if (this.mRadarView.getShow()) {
            this.mRadarView.HideMsg();
        }
        this.mRadarVedioView.mParkModeHave = true;
        this.mRadarVedioView.mParkMode = 0;
        SendData(3, 9, 1);
        this.mRadarView.isManualClosed = false;
        LogUtil.i("whj", "beforeBack");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void afterBack() {
        LogUtil.i("whj", "afterBack mHaveRadar" + this.mCanbusData.mHaveRadar);
        LogUtil.i("whj", "afterBack getShow" + this.mRadarView.getShow());
        if (this.mCanbusData.mHaveRadar) {
            if (this.mRadarView.getShow()) {
                this.mRadarView.RefreshUpdata();
            } else if (!this.mRadarView.isManualClosed) {
                this.mRadarView.RefreshWithoutTimeout();
            }
        }
    }

    private void ReadRearFrontRadarInfo(byte[] pData, int size) {
        this.mRadarView.mRearLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[8])) : 0;
        this.mRadarView.mRearMidLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(Util.get1byteToShort(pData[9])) : 0;
        this.mRadarView.mRearMidRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(Util.get1byteToShort(pData[10])) : 0;
        this.mRadarView.mRearRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[11])) : 0;
        this.mRadarVedioView.mRearLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[8])) : 0;
        this.mRadarVedioView.mRearMidLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(Util.get1byteToShort(pData[9])) : 0;
        this.mRadarVedioView.mRearMidRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(Util.get1byteToShort(pData[10])) : 0;
        this.mRadarVedioView.mRearRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[11])) : 0;
        int frontLeft = Util.get1byteToShort(pData[12]);
        int frontMidleft = Util.get1byteToShort(pData[13]);
        int frontMidRight = Util.get1byteToShort(pData[14]);
        int frontFrontRight = Util.get1byteToShort(pData[15]);
        this.mRadarView.mFrontLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(frontLeft) : 0;
        this.mRadarView.mFrontMidLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(frontMidleft) : 0;
        this.mRadarView.mFrontMidRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(frontMidRight) : 0;
        this.mRadarView.mFrontRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(frontFrontRight) : 0;
        this.mRadarVedioView.mFrontLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(frontLeft) : 0;
        this.mRadarVedioView.mFrontMidLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(frontMidleft) : 0;
        this.mRadarVedioView.mFrontMidRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(frontMidRight) : 0;
        this.mRadarVedioView.mFrontRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(frontFrontRight) : 0;
        LogUtil.i("whj", "mFrontRight = " + this.mRadarVedioView.mFrontRight + "  " + ((int) pData[15]));
        LogUtil.i("whj", "mFrontMidRight = " + this.mRadarVedioView.mFrontMidRight + "  " + ((int) pData[14]));
        LogUtil.i("whj", "mFrontLeft = " + this.mRadarVedioView.mFrontLeft + "  " + ((int) pData[12]));
        LogUtil.i("whj", "mFrontMidLeft = " + this.mRadarVedioView.mFrontMidLeft + "  " + ((int) pData[13]));
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
                this.mRadarView.RefreshUpdata();
                return;
            }
            return;
        }
        if (this.mCanbusData.mHaveRadar) {
            if (this.mRadarView.getShow()) {
                this.mRadarView.RefreshUpdata();
                return;
            } else {
                if (!this.mRadarView.isManualClosed) {
                    this.mRadarView.RefreshWithoutTimeout();
                    return;
                }
                return;
            }
        }
        if (this.mRadarView.getShow()) {
            this.mRadarView.HideMsg();
        }
    }

    private int GetRadarLevel_8(int data) {
        if (255 == data) {
            return 0;
        }
        if (data >= 1 && data <= 30) {
            return 1;
        }
        if (data <= 30 || data > 48) {
            if (data <= 48 || data > 56) {
                if (data <= 56 || data > 64) {
                    if (data <= 64 || data > 72) {
                        if (data <= 72 || data > 88) {
                            if (data > 88 && data <= 104) {
                                return 7;
                            }
                            if (data <= 104 || data > 127) {
                                return 0;
                            }
                            return 8;
                        }
                        return 6;
                    }
                    return 5;
                }
                return 4;
            }
            return 3;
        }
        return 2;
    }

    private int GetRadarLevel_6(int data) {
        if (255 == data) {
            return 0;
        }
        if (data >= 1 && data <= 46) {
            return 1;
        }
        if (data <= 46 || data > 56) {
            if (data <= 56 || data > 68) {
                if (data <= 68 || data > 86) {
                    if (data > 86 && data <= 104) {
                        return 5;
                    }
                    if (data <= 104 || data > 127) {
                        return 0;
                    }
                    return 6;
                }
                return 4;
            }
            return 3;
        }
        return 2;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Haiworld_VW();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (1016 == CanApp.getCanBusType()) {
            return null;
        }
        if (8116 == CanApp.getCanBusType()) {
            return this.mVWR320MenuItemData;
        }
        if (13503 == CanApp.getCanBusType()) {
            return this.mVWMenuItem;
        }
        return this.mVWMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[30];
        int len = 0;
        switch (wParam) {
            case 3:
                pData[0] = 2;
                pData[1] = 76;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                len = 4;
                break;
            case 5:
                int i = this.mCurSource;
                if (i == 2 || i == 3) {
                    SendMedioInfo(pData, 30);
                    return true;
                }
            case 6:
                if (lParamH != 2 && lParamH != 3) {
                    CanDataBaseDecorder.MediaInfo.Clear();
                }
                if (lParamH == 12) {
                    len = 0;
                    break;
                } else if (lParamH == 1) {
                    RadioInfo();
                    break;
                } else {
                    len = SendSource(pData, 30);
                    break;
                }
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        if (this.mCurSource != arg0) {
            this.mCurSource = arg0;
            this.mModeChang = true;
        }
        SendData(6, arg0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        String freq;
        byte[] bArr = this.pDataRadio;
        bArr[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        bArr[1] = -46;
        bArr[2] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 1);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            String freq2 = (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100) + "." + (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100);
            freq = freq2 + "MHz";
        } else {
            String freq3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "";
            freq = freq3 + "KHz";
        }
        StringToByte(this.pDataRadio, freq, 3, 12);
        if (this.mCurSource == 1) {
            sendCmdToCan(this.pDataRadio, 15);
        }
        return false;
    }

    private int SendSource(byte[] pData, int len) {
        int i = this.mCurSource;
        if (i == 2 || i == 3) {
            SendMedioInfo(pData, len);
        } else {
            pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
            pData[1] = -46;
            switch (i) {
                case 4:
                    pData[2] = 7;
                    StringToByte(pData, "DVD", 3, 12);
                    break;
                case 5:
                    StringToByte(pData, "TV", 3, 12);
                    pData[2] = 8;
                    break;
                case 6:
                    pData[2] = 9;
                    StringToByte(pData, "NAVI", 3, 12);
                    break;
                case 7:
                    pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    StringToByte(pData, "IPOD", 3, 12);
                    break;
                case 8:
                    StringToByte(pData, "AUX", 3, 12);
                    pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    break;
                case 9:
                    StringToByte(pData, "FRONT_AUX", 3, 12);
                    pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    break;
                case 10:
                    pData[2] = 10;
                    StringToByte(pData, "Bt Music", 3, 12);
                    break;
                case 11:
                    pData[2] = 5;
                    StringToByte(pData, "Phone", 3, 12);
                    break;
                case 100:
                    pData[2] = 0;
                    StringToByte(pData, "Power off", 3, 12);
                    break;
                default:
                    pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    StringToByte(pData, "Other", 3, 12);
                    break;
            }
            sendCmdToCan(pData, 15);
        }
        return 0;
    }

    private int SendMedioInfo(byte[] pData, int len) {
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -46;
        pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        String times = (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60) + ":" + (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60);
        String cur = "Src" + CanDataBaseDecorder.MediaInfo.mCurrentIndex + " " + times;
        StringToByte(pData, cur, 3, 12);
        sendCmdToCan(pData, 15);
        return 0;
    }

    public boolean checkDiff(byte[] real, byte[] temp) {
        if (real == null || temp == null) {
            return true;
        }
        for (int i = 2; i < real[0] + 2; i++) {
            try {
                if (real[i] != temp[i]) {
                    LogUtils.iTag(TAG, "diff");
                    return true;
                }
            } catch (Exception e) {
                LogUtils.iTag(TAG, "check diff err");
                return true;
            }
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    private void ReadAngleInfo(byte pLeftData, byte pRightdata) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int epsL;
        int epsR;
        int direction;
        int eps;
        if (Util.get1byteToShort(pLeftData) != 255) {
            epsL = Util.get1byteToShort(pLeftData);
        } else {
            epsL = 0;
        }
        if (Util.get1byteToShort(pRightdata) != 255) {
            epsR = Util.get1byteToShort(pRightdata);
        } else {
            epsR = 0;
        }
        if (epsL != 0) {
            eps = epsL;
            direction = 1;
        } else {
            direction = -1;
            eps = epsR;
        }
        if (eps > 127) {
            eps = 127;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) ((eps * 48) / 127));
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void ReadLeftAndRightRadarInfo(byte[] pData, int size) {
        this.mRadarView.mRearLeftWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[9])) : 0;
        this.mRadarView.mRearLeftMidWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[8])) : 0;
        this.mRadarView.mFrontLeftMidWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[7])) : 0;
        this.mRadarView.mFrontLeftWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[6])) : 0;
        this.mRadarView.mRearRightMidWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[4])) : 0;
        this.mRadarView.mRearRightWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[5])) : 0;
        this.mRadarView.mFrontRightWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[2])) : 0;
        this.mRadarView.mFrontRightMidWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[3])) : 0;
        this.mRadarVedioView.mRearLeftWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[9])) : 0;
        this.mRadarVedioView.mRearLeftMidWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[8])) : 0;
        this.mRadarVedioView.mFrontLeftMidWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[7])) : 0;
        this.mRadarVedioView.mFrontLeftWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[6])) : 0;
        this.mRadarVedioView.mRearRightMidWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[4])) : 0;
        this.mRadarVedioView.mRearRightWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[5])) : 0;
        this.mRadarVedioView.mFrontRightWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[2])) : 0;
        this.mRadarVedioView.mFrontRightMidWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[3])) : 0;
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
                this.mRadarView.RefreshUpdata();
                return;
            }
            return;
        }
        if (this.mCanbusData.mHaveRadar) {
            if (this.mRadarView.getShow()) {
                this.mRadarView.RefreshUpdata();
                return;
            } else {
                if (!this.mRadarView.isManualClosed) {
                    this.mRadarView.RefreshWithoutTimeout();
                    return;
                }
                return;
            }
        }
        if (this.mRadarView.getShow()) {
            this.mRadarView.HideMsg();
        }
    }

    boolean StringToByte(byte[] data, String string, int begin, int needLen) {
        for (int i = 0; i < needLen; i++) {
            data[i + begin] = FiatDecorder.CAR_INFO;
        }
        char[] str = string.toCharArray();
        int begin2 = (needLen - str.length) / 2;
        int len = str.length;
        if (begin2 < 0) {
            begin2 = 0;
            len = needLen;
        }
        for (int j = 0; j < len; j++) {
            data[j + begin + begin2] = (byte) (str[j] & 255);
        }
        return true;
    }

    private int updateItemOBDData(ArrayList<ItemOBDData_hiworld> itemOBDData_hiworlds, int nameRid, int imageRid, boolean signal, Object value) {
        int n = 0;
        int index = 0;
        while (true) {
            if (index >= itemOBDData_hiworlds.size()) {
                break;
            }
            if (itemOBDData_hiworlds.get(index).mNameRid != nameRid) {
                index++;
            } else {
                n = 1;
                break;
            }
        }
        if (n == 1) {
            itemOBDData_hiworlds.get(index).mValue = value;
            itemOBDData_hiworlds.get(index).mSignal = signal;
        } else {
            ItemOBDData_hiworld itemOBDData = new ItemOBDData_hiworld(true, nameRid, imageRid, signal, value);
            itemOBDData_hiworlds.add(itemOBDData);
        }
        return n;
    }

    private int updateItemOBDData2(ArrayList<ItemOBDData_hiworld> itemOBDData_hiworlds, int nameRid, Object value, String unit) {
        int n = 0;
        int index = 0;
        while (true) {
            if (index >= itemOBDData_hiworlds.size()) {
                break;
            }
            if (itemOBDData_hiworlds.get(index).mNameRid != nameRid) {
                index++;
            } else {
                n = 1;
                break;
            }
        }
        if (n == 1) {
            itemOBDData_hiworlds.get(index).mValue = value;
            itemOBDData_hiworlds.get(index).mUnitString = unit;
        } else {
            ItemOBDData_hiworld itemOBDData = new ItemOBDData_hiworld(true, nameRid, value, unit);
            itemOBDData_hiworlds.add(itemOBDData);
        }
        return n;
    }

    class VWRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        VWRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    VWDataDecorder_hiworld.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    VWDataDecorder_hiworld.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.mute_switch /* 2131298776 */:
                    if (VWDataDecorder_hiworld.this.mRadarVedioView.mRadarMute == 1) {
                        VWDataDecorder_hiworld.this.SendData(3, 11, 0);
                        break;
                    } else {
                        VWDataDecorder_hiworld.this.SendData(3, 11, 1);
                        break;
                    }
                case R.id.park_switch /* 2131298983 */:
                    if (VWDataDecorder_hiworld.this.mRadarVedioView.mParkMode == 1) {
                        VWDataDecorder_hiworld.this.SendData(3, 9, 1);
                        break;
                    } else {
                        VWDataDecorder_hiworld.this.SendData(3, 10, 1);
                        break;
                    }
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        if (AccOn == 0) {
            this.mCanbusData.mObdsomeInfo.mFront = 0;
            this.mCanbusData.mObdsomeInfo.mRear = 0;
            this.mCanbusData.mObdsomeInfo.mFrontLeft = 0;
            this.mCanbusData.mObdsomeInfo.mFrontRight = 0;
            this.mCanbusData.mObdsomeInfo.mRearLeft = 0;
            this.mCanbusData.mObdsomeInfo.mRearRight = 0;
            this.mAirArray[9] = 0;
            if (this.mDoorView != null && this.mDoorView.getShow()) {
                this.mDoorView.HideMsg();
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            RequestData();
        }
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.calendar = null;
            this.time = null;
            return;
        }
        this.calendar = Calendar.getInstance();
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        Settings.System.getString(cv, "time_12_24");
        byte[] srcCmd = new byte[12];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = 10;
        srcCmd[1] = -53;
        srcCmd[3] = (byte) this.time.hour;
        srcCmd[4] = (byte) this.time.minute;
        if (1 != ((Integer) this.mSharedPreferencesUtil.get("VW_TIME_FORMATE", 0)).intValue()) {
            srcCmd[7] = 1;
        } else {
            srcCmd[7] = 0;
        }
        if (1 != ((Integer) this.mSharedPreferencesUtil.get("VW_DATE_FORMATE", 0)).intValue()) {
            srcCmd[11] = 0;
        } else {
            srcCmd[11] = 1;
        }
        if (this.calendar.get(1) - 2000 > 0) {
            srcCmd[8] = (byte) (this.calendar.get(1) - 2000);
        }
        srcCmd[9] = (byte) (this.calendar.get(2) + 1);
        srcCmd[10] = (byte) this.calendar.get(5);
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.calendar = null;
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (!iSettingItem.getItemTitle().equals(getStr(R.string.hw_mzd_conset_time))) {
            if (iSettingItem.getItemTitle().equals(getStr(R.string.time))) {
                this.item_time_format.setItemIndex(which);
                this.mSharedPreferencesUtil.put("VW_TIME_FORMATE", Integer.valueOf(which));
                sendTimeInfo();
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                return;
            }
            if (iSettingItem.getItemTitle().equals(getStr(R.string.bmw_date_mode))) {
                this.item_date_format.setItemIndex(which);
                this.mSharedPreferencesUtil.put("VW_DATE_FORMATE", Integer.valueOf(which));
                sendTimeInfo();
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        super.NaviInfoChange(intent);
        int type = intent.getIntExtra("KEY_TYPE", 0);
        if (type == 10019) {
            int state = intent.getIntExtra("EXTRA_STATE", 0);
            LogUtils.eTag(TAG, "state:" + state);
            if (state == 8 || state == 10) {
                this.isNavi = true;
            } else if (state == 9 || state == 11 || state == 12) {
                this.isNavi = false;
            }
        }
        if (type != 10001) {
            return;
        }
        int nextPotDistance = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_DIS, 0);
        int remainDistance = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_DIS, 0);
        int direction = intent.getIntExtra(GuideInfoExtraKey.CAR_DIRECTION, 0);
        int naviIcon = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
        int totalSecond = intent.getIntExtra(GuideInfoExtraKey.ROUTE_ALL_TIME, 0);
        int totalMin = (totalSecond / 60) % 60;
        int totalHour = (totalSecond / 60) / 60;
        int remainSecond = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_TIME, 0);
        int remainMin = (remainSecond / 60) % 60;
        int remainHour = (remainSecond / 60) / 60;
        byte[] data = new byte[21];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        data[1] = -28;
        if (this.isNavi) {
            data[2] = ByteCompanionObject.MIN_VALUE;
        } else {
            data[2] = 0;
        }
        data[3] = ByteCompanionObject.MIN_VALUE;
        data[4] = (byte) ((nextPotDistance * 10) >> 24);
        data[5] = (byte) ((nextPotDistance * 10) >> 16);
        data[6] = (byte) ((nextPotDistance * 10) >> 8);
        data[7] = (byte) (nextPotDistance * 10);
        data[8] = 0;
        data[9] = (byte) ((remainDistance * 10) >> 24);
        data[10] = (byte) ((remainDistance * 10) >> 16);
        data[11] = (byte) ((remainDistance * 10) >> 8);
        data[12] = (byte) (remainDistance * 10);
        data[13] = getDirection(direction);
        data[14] = (byte) totalHour;
        data[15] = (byte) totalMin;
        data[16] = (byte) remainMin;
        data[17] = (byte) remainHour;
        data[18] = getIcon(naviIcon);
        sendCmdToCan(data, data.length);
    }

    private byte getDirection(int direction) {
        if ((direction < 0 || direction >= 30) && direction < 300) {
            if (direction < 30 || direction >= 60) {
                if (direction < 60 || direction >= 120) {
                    if (direction < 120 || direction >= 150) {
                        if (direction < 150 || direction >= 210) {
                            if (direction >= 210 && direction < 240) {
                                return (byte) 4;
                            }
                            if (direction >= 240 && direction < 300) {
                                return (byte) 5;
                            }
                            if (direction < 300 || direction >= 330) {
                                return (byte) 0;
                            }
                            return (byte) 6;
                        }
                        return (byte) 3;
                    }
                    return (byte) 2;
                }
                return (byte) 1;
            }
            return (byte) 8;
        }
        return (byte) 7;
    }

    private byte getIcon(int icon) {
        if (icon == 9) {
            return (byte) 1;
        }
        if (icon == 5) {
            return (byte) 2;
        }
        if (icon == 3) {
            return (byte) 3;
        }
        if (icon == 7) {
            return (byte) 4;
        }
        if (icon == 8) {
            return (byte) 0;
        }
        if (icon == 6) {
            return (byte) 6;
        }
        if (icon == 2) {
            return (byte) 7;
        }
        if (icon == 7) {
            return (byte) 8;
        }
        if (icon == 11 || icon == 17 || icon != 15) {
            return (byte) 0;
        }
        return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] atmCmd = {4, 111, 1, (byte) this.atm_R, (byte) this.atm_G, (byte) this.atm_B};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_atm_R))) {
            int i = this.atm_R - 1;
            this.atm_R = i;
            atmCmd[3] = (byte) i;
            this.item_atm_R.setShowValue(this.atm_R + "");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_atm_G))) {
            int i2 = this.atm_G - 1;
            this.atm_G = i2;
            atmCmd[4] = (byte) i2;
            this.item_atm_G.setShowValue(this.atm_G + "");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_atm_B))) {
            int i3 = this.atm_B - 1;
            this.atm_B = i3;
            atmCmd[5] = (byte) i3;
            this.item_atm_B.setShowValue(this.atm_B + "");
        }
        sendCmdToCan(atmCmd, atmCmd.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] atmCmd = {4, 111, 1, (byte) this.atm_R, (byte) this.atm_G, (byte) this.atm_B};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_atm_R))) {
            int i = this.atm_R + 1;
            this.atm_R = i;
            atmCmd[3] = (byte) i;
            this.item_atm_R.setShowValue(this.atm_R + "");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_atm_G))) {
            int i2 = this.atm_G + 1;
            this.atm_G = i2;
            atmCmd[4] = (byte) i2;
            this.item_atm_G.setShowValue(this.atm_G + "");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_atm_B))) {
            int i3 = this.atm_B + 1;
            this.atm_B = i3;
            atmCmd[5] = (byte) i3;
            this.item_atm_B.setShowValue(this.atm_B + "");
        }
        sendCmdToCan(atmCmd, atmCmd.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }
}
