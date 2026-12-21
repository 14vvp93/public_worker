package com.hcn.autocan.raise.geely;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.os.Message;
import android.text.TextUtils;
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
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.GregorianCalendar;
import java.util.List;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes13.dex */
public class DecoderRaiseGeelyEmgrand extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] MenuMix;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    GregorianCalendar ca;
    Calendar calendar;
    ICarInfoItem item;
    ISettingItem itemAnyDoorOpenWarn;
    ISettingItem itemDayLight;
    ISettingItem itemDefendType;
    ISettingItem itemDoorOpenFlashTip;
    ISettingItem itemESC;
    ISettingItem itemEmgrandSpeedLock;
    ISettingItem itemGetcloseUnlock;
    ISettingItem itemLeaveLock;
    ISettingItem itemLockAutoOffLight;
    ISettingItem itemLockCloceWindow;
    ISettingItem itemLowSpeedWarning;
    ISettingItem itemOffUnlock;
    ISettingItem itemRearMirrorAutoFold;
    ISettingItem itemRemoteLockSound;
    ISettingItem itemSOC;
    ISettingItem itemThemeColor;
    ISettingItem itemTrunkAutoOpen;
    ISettingItem itemTrunkNoKeyUnlock;
    ISettingItem itemTrunkUnlockDistance;
    ISettingItem itemUnusualCharge;
    ISettingItem itemWindowAvoidWarn;
    protected CanAirWindowDisp mAirView;
    private CanBusData_Raise_Geely mCanbusData;
    Context mContext;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    int pm_level;
    int pm_value;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    int socValue;
    String[][] strAnyDoorOpenWarn;
    String[][] strDayLight;
    String[][] strDefendType;
    String[][] strDoorOpenFlashTip;
    String[][] strESC;
    String[][] strGetcloseUnlock;
    String[][] strLeaveLock;
    String[][] strLockAutoOffLight;
    String[][] strLockCloseWindow;
    String[][] strLowSpeedWarning;
    String[][] strOffUnlock;
    String[][] strRearMirrorAutoFold;
    String[][] strRemoteLockSound;
    String[][] strSpeedLock;
    String[][] strThemeColor;
    String[][] strTrunkAutoOpen;
    String[][] strTrunkNoKeyUnlock;
    String[][] strTrunkUnlockDistance;
    String[][] strUnusualCharge;
    String[][] strWindowAvoidWarn;
    String str_pm_level;
    String str_pm_value;
    Time time;
    String version;

    public DecoderRaiseGeelyEmgrand(Context mContext) {
        super(mContext);
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.MenuMix = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_dual};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_ion, R.id.air_set_dual, R.id.air_aqs};
        this.airArr = null;
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.old_minute = -1;
        this.ca = null;
        this.pm_level = -1;
        this.pm_value = -1;
        this.str_pm_level = "";
        this.str_pm_value = "";
        this.version = "";
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemEmgrandSpeedLock = null;
        this.strSpeedLock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020000", "80020001"}};
        this.itemOffUnlock = null;
        this.strOffUnlock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020100", "80020101"}};
        this.itemDoorOpenFlashTip = null;
        this.strDoorOpenFlashTip = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020200", "80020201"}};
        this.itemRemoteLockSound = null;
        this.strRemoteLockSound = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020300", "80020301"}};
        this.itemLockAutoOffLight = null;
        this.strLockAutoOffLight = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020400", "80020401"}};
        this.itemLockCloceWindow = null;
        this.strLockCloseWindow = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020800", "80020801"}};
        this.itemRearMirrorAutoFold = null;
        this.strRearMirrorAutoFold = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021400", "80021401"}};
        this.itemESC = null;
        this.strESC = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021300", "80021301"}};
        this.itemDayLight = null;
        this.strDayLight = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020A00", "80020A01"}};
        this.itemDefendType = null;
        this.strDefendType = new String[][]{new String[]{getStr(R.string.hw_gm_light_speaker), getStr(R.string.hw_gm_light_only)}, new String[]{"80021100", "80021101"}};
        this.itemLowSpeedWarning = null;
        this.strLowSpeedWarning = new String[][]{new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"80021B00", "80021B01", "80021B02"}};
        this.itemThemeColor = null;
        this.strThemeColor = new String[][]{new String[]{getStr(R.string.blue), getStr(R.string.red), getStr(R.string.change_by_spped), getStr(R.string.yellow)}, new String[]{"80021C00", "80021C01", "80021C02", "80021C03"}};
        this.itemUnusualCharge = null;
        this.strUnusualCharge = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021D00", "80021D01"}};
        this.itemAnyDoorOpenWarn = null;
        this.strAnyDoorOpenWarn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021E00", "80021E01"}};
        this.itemGetcloseUnlock = null;
        this.strGetcloseUnlock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021F00", "80021F01"}};
        this.itemLeaveLock = null;
        this.strLeaveLock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80022000", "80022001"}};
        this.itemWindowAvoidWarn = null;
        this.strWindowAvoidWarn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80022100", "80022101"}};
        this.itemTrunkAutoOpen = null;
        this.strTrunkAutoOpen = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80022200", "80022201"}};
        this.itemTrunkUnlockDistance = null;
        this.strTrunkUnlockDistance = new String[][]{new String[]{getStr(R.string.short_distance), getStr(R.string.long_distance)}, new String[]{"80022300", "80022301"}};
        this.itemTrunkNoKeyUnlock = null;
        this.strTrunkNoKeyUnlock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80022400", "80022401"}};
        this.itemSOC = null;
        this.socValue = 20;
        this.myCarInfoList = null;
        this.item = new CarInfoItem();
        this.mContext = mContext;
        this.mCanbusData = (CanBusData_Raise_Geely) getCanbusData();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (CanApp.getCanBusType() == 6467) {
            this.mRadarVedioView.SetRadarDisplay(2, false);
        } else {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (CanApp.getCanBusType() == 6469) {
            initSettingGlMix();
        } else {
            initSetting();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90022400");
        sendStringCmd("90027F00");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBusData_Raise_Geely();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 6468) {
            return null;
        }
        if (CanApp.getCanBusType() == 6469) {
            return this.MenuMix;
        }
        return this.Menu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 32:
                ReadKeyInfo(pData, size);
                return false;
            case 35:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                this.airArr = pData;
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 37:
                if (CanApp.getCanBusType() == 6469) {
                    readRearRadarInfo(pData);
                }
                return false;
            case 48:
                readAngleInfo(pData[2], pData[3]);
                return false;
            case 79:
                if (CanApp.getCanBusType() == 6469) {
                    readSettingInfoGL_Mix(pData);
                }
                return false;
            case 80:
                if (CanApp.getCanBusType() != 6469) {
                    ReadSettingInfo(pData, size);
                }
                return false;
            case 96:
                if (CanApp.getCanBusType() == 6469) {
                    readChargingState(pData);
                }
                return false;
            case Byte.MAX_VALUE:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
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
                this.mCurrentSWCKeyCode = 307;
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
                this.mCurrentSWCKeyCode = 3;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 15:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 176:
                if (CanApp.getCanBusType() == 6469) {
                    if (!isForeground(this.mContext, "CanActivity")) {
                        Intent i = new Intent(this.mContext.getApplicationContext(), (Class<?>) CanActivity.class);
                        i.addFlags(268566528);
                        this.mContext.startActivity(i);
                    }
                    this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.raise.geely.DecoderRaiseGeelyEmgrand.1
                        @Override // java.lang.Runnable
                        public void run() {
                            Util.goToFragment(DecoderRaiseGeelyEmgrand.this.mContext, HW_SettingFragmet.class.getName());
                        }
                    }, 1200L);
                    break;
                }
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        String mTitle2 = mTitle;
        String mAlbum2 = mAlbum;
        String mArtist2 = mArtist;
        if (mTitle2 != null && mTitle.length() > 10) {
            mTitle2 = mTitle2.substring(0, 9);
        }
        int length_title = mTitle2.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] title_arr = new byte[length_title + 3];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = 112;
        title_arr[1] = (byte) (length_title + 1);
        title_arr[2] = 17;
        sendSrcCmdByCharSet(title_arr, mTitle2, 3, "UTF-16LE");
        if (mAlbum2 != null && mAlbum.length() > 10) {
            mAlbum2 = mAlbum2.substring(0, 9);
        }
        int len_alblum = mAlbum2.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] mAlbumArr = new byte[len_alblum + 3];
        for (int index2 = 0; index2 < mAlbumArr.length; index2++) {
            mAlbumArr[index2] = 0;
        }
        mAlbumArr[0] = 113;
        mAlbumArr[1] = (byte) (len_alblum + 1);
        mAlbumArr[2] = 17;
        sendSrcCmdByCharSet(mAlbumArr, mAlbum2, 3, "UTF-16LE");
        if (mArtist2 != null && mArtist.length() > 10) {
            mArtist2 = mArtist2.substring(0, 9);
        }
        int len_atist = mArtist2.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] mArtistArr = new byte[len_atist + 3];
        for (int index3 = 0; index3 < mArtistArr.length; index3++) {
            mArtistArr[index3] = 0;
        }
        mArtistArr[0] = 114;
        mArtistArr[1] = (byte) (len_atist + 1);
        mArtistArr[2] = 17;
        sendSrcCmdByCharSet(mArtistArr, mArtist2, 3, "UTF-16LE");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) throws UnsupportedEncodingException {
        super.BtInfo(type);
        boolean hasText = true;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 0) {
            sendStringCmd("C5020000");
            hasText = false;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            sendStringCmd("C5020012");
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            sendStringCmd("C5020014");
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            sendStringCmd("C5020011");
        } else {
            sendStringCmd("C5020010");
            hasText = false;
        }
        if (hasText) {
            String name = CanDataBaseDecorder.BTinfo.mBTCALLUser;
            if (name == null) {
                name = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
            }
            if (name == null) {
                name = "    ";
            }
            if (name.length() > 0) {
                if (name != null && name.length() > 14) {
                    name = name.substring(0, 13) + "...";
                }
                int length_user = name.getBytes(StandardCharsets.UTF_16LE).length;
                byte[] user_arr = new byte[length_user + 4];
                for (int index = 0; index < user_arr.length; index++) {
                    user_arr[index] = 0;
                }
                user_arr[0] = -54;
                user_arr[1] = (byte) (length_user + 2);
                user_arr[2] = 3;
                user_arr[3] = 17;
                sendSrcCmdByCharSet(user_arr, name, 4, "UTF-16LE");
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        if (intent.getIntExtra("KEY_TYPE", 0) != 10001) {
            return;
        }
        byte[] data = new byte[12];
        data[0] = -80;
        data[1] = 10;
        data[2] = -32;
        int totalDistance = intent.getIntExtra(GuideInfoExtraKey.ROUTE_ALL_DIS, 0) / 100;
        data[3] = (byte) (totalDistance & 255);
        data[4] = (byte) (totalDistance >> 8);
        int remainDistance = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_DIS, 0) / 100;
        data[5] = (byte) (remainDistance & 255);
        data[6] = (byte) (remainDistance >> 8);
        int second = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_TIME, 0);
        int minute = (second / 60) % 60;
        int hour = second / 3600;
        data[7] = (byte) (hour & 255);
        data[8] = (byte) (hour >> 8);
        data[9] = (byte) minute;
        int naviDirection = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
        data[10] = (byte) getNaviDirection(naviDirection);
        if (naviDirection == 11 || naviDirection == 17 || naviDirection == 12 || naviDirection == 18) {
            data[11] = 1;
        } else if (naviDirection == 15) {
            data[11] = 2;
        } else {
            data[11] = 0;
        }
        sendCmdToCan(data, data.length);
    }

    private int getNaviDirection(int direction) {
        if (direction == 9) {
            return 0;
        }
        if (direction == 5) {
            return 1;
        }
        if (direction == 3) {
            return 2;
        }
        if (direction == 7) {
            return 3;
        }
        if (direction == 8) {
            return 4;
        }
        if (direction == 6) {
            return 5;
        }
        if (direction == 2) {
            return 6;
        }
        if (direction != 7) {
            return 0;
        }
        return 8;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
        int temp;
        if (cmd.length() == 0 || cmd == null || srcCmd == null) {
            return;
        }
        byte[] tem = null;
        try {
            tem = new byte[cmd.getBytes(charSet).length];
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        try {
            tem = cmd.getBytes(charSet);
        } catch (UnsupportedEncodingException e2) {
            e2.printStackTrace();
        }
        if (tem.length > srcCmd.length - offset) {
            temp = srcCmd.length - offset;
        } else {
            temp = tem.length;
        }
        for (int i = 0; i < temp; i++) {
            srcCmd[i + offset] = tem[i];
        }
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] data = new byte[4];
        data[0] = -64;
        data[1] = 2;
        data[3] = 0;
        switch (curMode) {
            case 2:
            case 3:
                data[2] = 8;
                sendCmdToCan(data, data.length);
                break;
            case 6:
            case 8:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                sendCmdToCan(data, data.length);
                break;
            case 10:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                sendCmdToCan(data, data.length);
                break;
            case 100:
                data[2] = 0;
                sendCmdToCan(data, data.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[7];
        radioArr[0] = -64;
        radioArr[1] = 5;
        radioArr[2] = 1;
        radioArr[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[4] = 0;
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        } else {
            radioArr[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        }
        sendCmdToCan(radioArr, radioArr.length);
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
        super.TimeChangCallBack();
        if (this.time == null) {
            this.time = new Time();
        }
        this.time.setToNow();
        if (this.time.second % 3 == 0) {
            if (CanApp.getCanBusType() == 6467) {
                sendStringCmd("EE027008");
            } else if (CanApp.getCanBusType() == 6468) {
                sendStringCmd("EE027009");
            } else if (CanApp.getCanBusType() == 6469) {
                sendStringCmd("EE02700A");
            } else if (CanApp.getCanBusType() == 6470) {
                sendStringCmd("EE02700B");
            }
        }
        if (CanApp.getCanBusType() != 6469) {
            sendTimeInfo();
        }
    }

    private void sendTimeInfo() {
        if (this.time == null) {
            this.time = new Time();
            this.ca = new GregorianCalendar();
        }
        this.calendar = Calendar.getInstance();
        this.time.setToNow();
        byte[] srcCmd = new byte[7];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -90;
        srcCmd[1] = 5;
        srcCmd[2] = (byte) (this.calendar.get(1) - 2000);
        srcCmd[3] = (byte) (this.calendar.get(2) + 1);
        srcCmd[4] = (byte) this.calendar.get(5);
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
        if (this.time.minute != this.old_minute) {
            sendCmdToCan(srcCmd, srcCmd.length);
            this.old_minute = this.time.minute;
        }
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-118, 6, 0, 0, 0, 0, 0, 0};
        switch (v.getId()) {
            case R.id.air_aqs /* 2131296722 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    cmdByte[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getWind_level() < 8) {
                        cmdByte[3] = (byte) ((this.air_obj.getWind_level() + 1) << 4);
                        break;
                    } else {
                        cmdByte[3] = ByteCompanionObject.MIN_VALUE;
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    LogUtils.dTag("LWL", "air_obj.getWind_level()==" + this.air_obj.getWind_level());
                    if (this.air_obj.getWind_level() > 0) {
                        cmdByte[3] = (byte) ((this.air_obj.getWind_level() - 1) << 4);
                        break;
                    }
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_ion /* 2131296890 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                event.getAction();
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    cmdByte[5] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    cmdByte[5] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                event.getAction();
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = 2;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    cmdByte[6] = 2;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    cmdByte[6] = 1;
                    break;
                }
                break;
            case R.id.air_set_steer /* 2131296984 */:
                event.getAction();
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                event.getAction();
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 64;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                event.getAction();
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                event.getAction();
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                event.getAction();
                break;
        }
        if (event.getAction() == 1) {
            cmdByte[2] = 0;
            cmdByte[4] = 0;
            cmdByte[5] = 0;
            cmdByte[6] = 0;
            cmdByte[7] = 0;
            sendCmdToCan(cmdByte, cmdByte.length);
            cmdByte = null;
        }
        if (event.getAction() == 0) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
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
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_panorama) {
            byte[] cmdChange = {-126, 1, 1};
            sendCmdToCan(cmdChange, cmdChange.length);
            handle360Video(true);
        }
    }

    private void ReadKeyInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[2], 4, 4) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(pData[3]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4]);
        if (Util.getData(pData[8], 4, 5) > 1) {
            this.air_obj.setIon(1);
        } else {
            this.air_obj.setIon(0);
        }
        this.air_obj.leftChairHeat(Util.getData(pData[8], 2, 3));
        this.air_obj.rightChairHeat(Util.getData(pData[8], 0, 1));
        if (Util.getData(pData[8], 7, 7) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.setLeftTemp(dealTemp(pData[6]));
        this.air_obj.setRightTemp(dealTemp(pData[7]));
        this.pm_level = Util.get2byteToInt(pData[9], pData[10]);
        this.pm_value = Util.get2byteToInt(pData[11], pData[12]);
        this.str_pm_level = "";
        this.str_pm_value = "";
        int i = this.pm_level;
        if (i > 0 && i <= 49) {
            this.str_pm_level = getStr(R.string.bnr_jp_you);
        } else if (i >= 50 && i <= 99) {
            this.str_pm_level = getStr(R.string.bnr_jp_liang);
        } else if (i >= 100 && i <= 149) {
            this.str_pm_level = getStr(R.string.bnr_jp_qd_worst);
        } else if (i >= 150 && i <= 199) {
            this.str_pm_level = getStr(R.string.bnr_jp_mid_worst);
        } else if (i >= 200 && i <= 299) {
            this.str_pm_level = getStr(R.string.bnr_jp_zd_worst);
        } else if (i >= 300 && i <= 999) {
            this.str_pm_level = getStr(R.string.bnr_jp_yz_worst);
        }
        if (this.pm_level > 0) {
            this.mCanbusData.CanVersion = this.version + "  pm2.5:" + this.pm_value + "  " + this.str_pm_level;
            this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
            NotifyUI(this.mCanbusData, pData[1]);
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        this.version = "";
        String str = new String(data, StandardCharsets.ISO_8859_1);
        this.version = str;
        if (this.pm_level > 0) {
            this.mCanbusData.CanVersion = this.version + "  pm2.5:" + this.pm_value + "  " + this.str_pm_level;
        } else {
            this.mCanbusData.CanVersion = str;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int epstemp = Util.get2byteToInt(dataH, dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = -1;
            eps = 54 - ((epstemp / 100) % 100);
        } else {
            direction = 1;
            eps = epstemp / 100;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 1;
            case 4:
                return 5;
            case 5:
                return 4;
            default:
                return 0;
        }
    }

    public String dealTemp(byte temp) {
        if ((temp & UByte.MAX_VALUE) == 0) {
            return "LO";
        }
        if ((temp & UByte.MAX_VALUE) == 127) {
            return "HI";
        }
        if ((temp & UByte.MAX_VALUE) >= 32 && (temp & UByte.MAX_VALUE) <= 34) {
            float tempf = (float) (temp * 0.5d);
            return tempf + "℃";
        }
        if ((temp & UByte.MAX_VALUE) >= 1 && (temp & UByte.MAX_VALUE) <= 30) {
            float tempf2 = (float) ((temp * 0.5d) + 17.0d);
            return tempf2 + "℃";
        }
        return "_._";
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        if (this.itemEmgrandSpeedLock == null) {
            this.itemEmgrandSpeedLock = new SettingItem();
            this.itemOffUnlock = new SettingItem();
            this.itemDoorOpenFlashTip = new SettingItem();
            this.itemRemoteLockSound = new SettingItem();
            this.itemLockAutoOffLight = new SettingItem();
            this.itemLockCloceWindow = new SettingItem();
            this.itemRearMirrorAutoFold = new SettingItem();
            this.itemESC = new SettingItem();
        }
        this.itemEmgrandSpeedLock.setItemTitle(getStr(R.string.rs_gl_speed_lock));
        this.itemEmgrandSpeedLock.setItemDialogStr(this.strSpeedLock);
        this.itemOffUnlock.setItemTitle(getStr(R.string.off_unlock));
        this.itemOffUnlock.setItemDialogStr(this.strOffUnlock);
        this.itemDoorOpenFlashTip.setItemTitle(getStr(R.string.rs_gl_open_door_light_tips));
        this.itemDoorOpenFlashTip.setItemDialogStr(this.strDoorOpenFlashTip);
        this.itemRemoteLockSound.setItemTitle(getStr(R.string.remote_lock_sound));
        this.itemRemoteLockSound.setItemDialogStr(this.strRemoteLockSound);
        this.itemLockAutoOffLight.setItemTitle(getStr(R.string.lock_auto_off_light));
        this.itemLockAutoOffLight.setItemDialogStr(this.strLockAutoOffLight);
        this.itemLockCloceWindow.setItemTitle(getStr(R.string.lock_auto_close_window));
        this.itemLockCloceWindow.setItemDialogStr(this.strLockCloseWindow);
        this.itemRearMirrorAutoFold.setItemTitle(getStr(R.string.rear_mirror_auto_fold));
        this.itemRearMirrorAutoFold.setItemDialogStr(this.strRearMirrorAutoFold);
        this.itemESC.setItemTitle("ESC");
        this.itemESC.setItemDialogStr(this.strESC);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemEmgrandSpeedLock);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemOffUnlock);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemDoorOpenFlashTip);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemRemoteLockSound);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemLockAutoOffLight);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemLockCloceWindow);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemESC);
        this.settingList = arrayListAddToSettingItem7;
        this.settingList = addToSettingItem(arrayListAddToSettingItem7, this.itemRearMirrorAutoFold);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.itemEmgrandSpeedLock.setItemIndex(Util.getData(pData[8], 7));
        this.itemOffUnlock.setItemIndex(Util.getData(pData[8], 6));
        this.itemDoorOpenFlashTip.setItemIndex(Util.getData(pData[8], 5));
        this.itemRemoteLockSound.setItemIndex(Util.getData(pData[8], 4));
        this.itemLockAutoOffLight.setItemIndex(Util.getData(pData[8], 3));
        this.itemLockCloceWindow.setItemIndex(Util.getData(pData[8], 2));
        this.itemRearMirrorAutoFold.setItemIndex(Util.getData(pData[8], 1));
        this.itemESC.setItemIndex(Util.getData(pData[8], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void initSettingGlMix() {
        if (this.itemDayLight == null) {
            this.itemDayLight = new SettingItem();
            this.itemDefendType = new SettingItem();
            this.itemRearMirrorAutoFold = new SettingItem();
            this.itemLowSpeedWarning = new SettingItem();
            this.itemThemeColor = new SettingItem();
            this.itemUnusualCharge = new SettingItem();
            this.itemAnyDoorOpenWarn = new SettingItem();
            this.itemGetcloseUnlock = new SettingItem();
            this.itemLeaveLock = new SettingItem();
            this.itemWindowAvoidWarn = new SettingItem();
            this.itemTrunkAutoOpen = new SettingItem();
            this.itemTrunkUnlockDistance = new SettingItem();
            this.itemTrunkNoKeyUnlock = new SettingItem();
            this.itemSOC = new SettingItem();
        }
        this.itemDayLight.setItemTitle(getStr(R.string.daytime_driving_light));
        this.itemDayLight.setItemDialogStr(this.strDayLight);
        this.itemDefendType.setItemTitle(getStr(R.string.rs_gl_defend_warn_mode));
        this.itemDefendType.setItemDialogStr(this.strDefendType);
        this.itemRearMirrorAutoFold.setItemTitle(getStr(R.string.hw_chAn_rear_mirror));
        this.itemRearMirrorAutoFold.setItemDialogStr(this.strRearMirrorAutoFold);
        this.itemLowSpeedWarning.setItemTitle(getStr(R.string.low_speed_warn_voice));
        this.itemLowSpeedWarning.setItemDialogStr(this.strLowSpeedWarning);
        this.itemThemeColor.setItemTitle(getStr(R.string.hw_bk_theme_color));
        this.itemThemeColor.setItemDialogStr(this.strThemeColor);
        this.itemUnusualCharge.setItemTitle(getStr(R.string.unusual_charging_mode));
        this.itemUnusualCharge.setItemDialogStr(this.strUnusualCharge);
        this.itemAnyDoorOpenWarn.setItemTitle(getStr(R.string.any_door_open_warn));
        this.itemAnyDoorOpenWarn.setItemDialogStr(this.strAnyDoorOpenWarn);
        this.itemGetcloseUnlock.setItemTitle(getStr(R.string.get_close_unlock));
        this.itemGetcloseUnlock.setItemDialogStr(this.strGetcloseUnlock);
        this.itemLeaveLock.setItemTitle(getStr(R.string.leave_lock));
        this.itemLeaveLock.setItemDialogStr(this.strLeaveLock);
        this.itemWindowAvoidWarn.setItemTitle(getStr(R.string.window_avoid_warning));
        this.itemWindowAvoidWarn.setItemDialogStr(this.strWindowAvoidWarn);
        this.itemTrunkAutoOpen.setItemTitle(getStr(R.string.trunk_auto_lock));
        this.itemTrunkAutoOpen.setItemDialogStr(this.strTrunkAutoOpen);
        this.itemTrunkUnlockDistance.setItemTitle(getStr(R.string.trunk_auto_lock_distance));
        this.itemTrunkUnlockDistance.setItemDialogStr(this.strTrunkUnlockDistance);
        this.itemTrunkNoKeyUnlock.setItemTitle(getStr(R.string.trunk_no_key_unlock));
        this.itemTrunkNoKeyUnlock.setItemDialogStr(this.strTrunkNoKeyUnlock);
        Object[][] main_back = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"000000"}};
        this.itemSOC.setItemDialogObject(main_back);
        this.itemSOC.setItemTitle(getStr(R.string.soc_balance_point));
        this.itemSOC.setItemType(10);
        this.itemSOC.setShowValue(this.socValue + "%");
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemDayLight);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemDefendType);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemRearMirrorAutoFold);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemLowSpeedWarning);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemThemeColor);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemUnusualCharge);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemAnyDoorOpenWarn);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemGetcloseUnlock);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemLeaveLock);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemWindowAvoidWarn);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemTrunkAutoOpen);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemTrunkUnlockDistance);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemTrunkNoKeyUnlock);
        this.settingList = arrayListAddToSettingItem13;
        this.settingList = addToSettingItem(arrayListAddToSettingItem13, this.itemSOC);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] data = new byte[4];
        data[0] = ByteCompanionObject.MIN_VALUE;
        data[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.soc_balance_point))) {
            int i = this.socValue;
            if (i > 20) {
                this.socValue = i - 1;
            } else {
                this.socValue = 20;
            }
            this.itemSOC.setShowValue("" + this.socValue);
            data[2] = 37;
            data[3] = (byte) this.socValue;
        }
        sendCmdToCan(data, data.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] data = new byte[4];
        data[0] = ByteCompanionObject.MIN_VALUE;
        data[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.soc_balance_point))) {
            int i = this.socValue;
            if (i < 80) {
                this.socValue = i + 1;
            } else {
                this.socValue = 80;
            }
            this.itemSOC.setShowValue("" + this.socValue);
            data[2] = 37;
            data[3] = (byte) this.socValue;
        }
        sendCmdToCan(data, data.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSettingInfoGL_Mix(byte[] pData) {
        this.itemDayLight.setItemIndex(Util.getData(pData[3], 3));
        this.itemDefendType.setItemIndex(Util.getData(pData[2], 4, 5));
        this.itemRearMirrorAutoFold.setItemIndex(Util.getData(pData[3], 5));
        this.itemLowSpeedWarning.setItemIndex(Util.getData(pData[2], 2, 3));
        this.itemThemeColor.setItemIndex(Util.getData(pData[2], 6, 7));
        this.itemUnusualCharge.setItemIndex(Util.getData(pData[2], 1));
        this.itemAnyDoorOpenWarn.setItemIndex(Util.getData(pData[2], 0));
        this.itemGetcloseUnlock.setItemIndex(Util.getData(pData[3], 7));
        this.itemLeaveLock.setItemIndex(Util.getData(pData[3], 6));
        this.itemWindowAvoidWarn.setItemIndex(Util.getData(pData[3], 4));
        this.itemTrunkAutoOpen.setItemIndex(Util.getData(pData[3], 2));
        this.itemTrunkUnlockDistance.setItemIndex(Util.getData(pData[3], 1));
        this.itemTrunkNoKeyUnlock.setItemIndex(Util.getData(pData[3], 0));
        int i = pData[4] & UByte.MAX_VALUE;
        this.socValue = i;
        if (i < 20) {
            this.socValue = 20;
        }
        if (this.socValue > 80) {
            this.socValue = 80;
        }
        this.itemSOC.setShowValue(this.socValue + "%");
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readRearRadarInfo(byte[] pData) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        int radarData = data & 255;
        if (radarData == 1) {
            return 7;
        }
        if (radarData == 2) {
            return 6;
        }
        if (radarData == 3) {
            return 5;
        }
        if (radarData == 4) {
            return 4;
        }
        if (radarData == 5) {
            return 3;
        }
        if (radarData == 6) {
            return 2;
        }
        if (radarData == 7) {
            return 1;
        }
        return 8;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readChargingState(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item.setTitle(getStr(R.string.charging_station_state));
        if (pData[2] == 0) {
            this.item.setValue(getStr(R.string.charging_station_not_working));
        } else if (pData[2] == 1) {
            this.item.setValue(getStr(R.string.charging_station_working));
        } else {
            this.item.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.item)) {
            this.myCarInfoList.add(this.item);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public static boolean isForeground(Context context, String className) throws SecurityException {
        if (context == null || TextUtils.isEmpty(className)) {
            return false;
        }
        ActivityManager am = (ActivityManager) context.getSystemService("activity");
        List<ActivityManager.RunningTaskInfo> list = am.getRunningTasks(1);
        for (ActivityManager.RunningTaskInfo taskInfo : list) {
            if (taskInfo.topActivity.getShortClassName().contains(className)) {
                return true;
            }
        }
        return false;
    }
}
