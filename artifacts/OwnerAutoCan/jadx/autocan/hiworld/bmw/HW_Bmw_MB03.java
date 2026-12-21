package com.hcn.autocan.hiworld.bmw;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.View;
import android.widget.TimePicker;
import com.hcn.auto.launcher.constants.PackageInfo;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class HW_Bmw_MB03 extends CanDataBaseDecorder {
    int[][] Menu;
    private final String TAG;
    private final int TYPE_TIME_SET1;
    private final int TYPE_TIME_SET2;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ICarInfoItem item_OilQuantity;
    ISettingItem item_blower;
    ICarInfoItem item_mile;
    ICarInfoItem item_oil;
    ISettingItem item_set_leftChairHeat;
    ISettingItem item_set_oil;
    ISettingItem item_set_radar;
    ISettingItem item_set_rightChairHeat;
    ISettingItem item_set_speed;
    ISettingItem item_set_tpms;
    ISettingItem item_set_windows;
    ISettingItem item_source;
    ICarInfoItem item_speed;
    ISettingItem item_time1_recall;
    ISettingItem item_time1_reset;
    ISettingItem item_time1_set;
    ISettingItem item_time2_recall;
    ISettingItem item_time2_reset;
    ISettingItem item_time2_set;
    protected CanAirWindowDisp mAirView;
    private final AlertDialog mAlertDialog;
    CanBaseData mCanbusData;
    private Context mContext;
    IMenuItem menuSetting;
    String[][] msg;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preDoorData;
    private byte preKnobValue;
    private int prekeycode;
    private byte[] setArr;
    ArrayList<ISettingItem> settingList;
    String[][] strSource;
    String[][] str_brower;
    String[][] str_leftChairHeat;
    String[][] str_oil;
    String[][] str_radar;
    String[][] str_rightChairHeat;
    String[][] str_speed;
    String[][] str_time1_recall;
    String[][] str_time1_reset;
    String[][] str_time2_recall;
    String[][] str_time2_reset;
    String[][] str_tpms;
    String[][] str_windows;
    byte[] time_set_cmd;
    private View view_dialog;

    public HW_Bmw_MB03(Context mContext) {
        super(mContext);
        this.TAG = "HW_Bmw_MB03_";
        this.mCanbusData = null;
        this.mAirView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mContext = null;
        this.preKnobValue = (byte) 0;
        this.prekeycode = 0;
        this.preDoorData = -1;
        this.airArr = null;
        this.myCarInfoList = null;
        this.item_oil = new CarInfoItem();
        this.item_mile = new CarInfoItem();
        this.item_speed = new CarInfoItem();
        this.item_OilQuantity = new CarInfoItem();
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_set_speed = new SettingItem();
        this.str_speed = new String[][]{new String[]{getStr(R.string.Peugeot_Clear)}, new String[]{"037C010000"}};
        this.item_set_oil = new SettingItem();
        this.str_oil = new String[][]{new String[]{getStr(R.string.Peugeot_Clear)}, new String[]{"037C020000"}};
        this.item_set_tpms = new SettingItem();
        this.str_tpms = new String[][]{new String[]{getStr(R.string.raise_re_set)}, new String[]{"037C030000"}};
        this.item_set_windows = new SettingItem();
        this.str_windows = new String[][]{new String[]{getStr(R.string.raise_re_set)}, new String[]{"037C040000"}};
        this.item_set_radar = new SettingItem();
        this.str_radar = new String[][]{new String[]{getStr(R.string.raise_re_set)}, new String[]{"037C050000"}};
        this.item_set_leftChairHeat = new SettingItem();
        this.str_leftChairHeat = new String[][]{new String[]{getStr(R.string.raise_re_set)}, new String[]{"037C060000"}};
        this.item_set_rightChairHeat = new SettingItem();
        this.str_rightChairHeat = new String[][]{new String[]{getStr(R.string.raise_re_set)}, new String[]{"037C070000"}};
        this.item_blower = new SettingItem();
        this.item_time1_reset = new SettingItem();
        this.item_time1_recall = new SettingItem();
        this.item_time1_set = new SettingItem();
        this.item_time2_reset = new SettingItem();
        this.item_time2_recall = new SettingItem();
        this.item_time2_set = new SettingItem();
        this.item_source = new SettingItem();
        this.str_brower = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"03CD010000", "03CD010100"}};
        this.str_time1_reset = new String[][]{new String[]{"time-1 reset"}, new String[]{"03CD020000"}};
        this.str_time1_recall = new String[][]{new String[]{"time-1 recall"}, new String[]{"03CD020000"}};
        this.str_time2_reset = new String[][]{new String[]{"time-2 reset"}, new String[]{"03CD050000"}};
        this.str_time2_recall = new String[][]{new String[]{"time-2 recall"}, new String[]{"03CD060000"}};
        this.msg = new String[][]{new String[]{""}, new String[]{""}};
        this.strSource = new String[][]{new String[]{getStr(R.string.str_cut_refit_interface), getStr(R.string.str_cehara_car_interface)}, new String[]{"02F30101", "02F30102"}};
        this.setArr = null;
        this.TYPE_TIME_SET1 = 1;
        this.TYPE_TIME_SET2 = 2;
        this.mAlertDialog = null;
        this.view_dialog = null;
        this.time_set_cmd = new byte[5];
        this.mContext = mContext;
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.bmw.HW_Bmw_MB03.1
        };
        initSetting();
        sendCarType();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.bmw.HW_Bmw_MB03.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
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
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case -52:
                readSettingInfo(pData);
                break;
            case -45:
                readSourceInfo(pData);
                break;
            case 21:
            case 195:
                readCarInfo(pData);
                break;
            case 33:
                readPanelInfo(pData);
                break;
            case 34:
                readKnobInfo(pData);
                break;
            case 114:
                readBasicInfo(pData);
                break;
            case 115:
                ReadAirInfo(pData);
                readDoorInfo(pData);
                break;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
        }
        return false;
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

    private void readSourceInfo(byte[] pData) {
        this.item_source.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void sendCarType() {
        if (CanApp.getCanBusType() == 11964) {
            sendStringCmd("02240608");
            return;
        }
        if (CanApp.getCanBusType() == 11963) {
            sendStringCmd("02240708");
            return;
        }
        if (CanApp.getCanBusType() == 11961) {
            sendStringCmd("02240808");
            return;
        }
        if (CanApp.getCanBusType() == 11962) {
            sendStringCmd("02240908");
            return;
        }
        if (CanApp.getCanBusType() == 11965) {
            sendStringCmd("02240A08");
            return;
        }
        if (CanApp.getCanBusType() == 11966) {
            sendStringCmd("02240B08");
            return;
        }
        if (CanApp.getCanBusType() == 11967) {
            sendStringCmd("02240C08");
        } else if (CanApp.getCanBusType() == 11968) {
            sendStringCmd("02240D08");
        } else if (CanApp.getCanBusType() == 11969) {
            sendStringCmd("02240E08");
        }
    }

    private void readBasicInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (pData[4] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        }
        readAngleInfo(pData);
        readRearRadar(pData);
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if ((pData[6] & UByte.MAX_VALUE) > 0) {
            direction = 1;
            eps = pData[6] & UByte.MAX_VALUE;
        } else {
            direction = -1;
            eps = pData[7] & UByte.MAX_VALUE;
        }
        int eps2 = eps / 2;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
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

    private void readDoorInfo(byte[] pData) {
        if (this.preDoorData == Util.getData(pData[9], 4, 7)) {
            return;
        }
        this.preDoorData = Util.getData(pData[9], 4, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[9], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[9], 7);
        this.mDoorView.mRearLeft = Util.getData(pData[9], 5);
        this.mDoorView.mRearRight = Util.getData(pData[9], 4);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readPanelInfo(byte[] pData) {
        if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            handlePanelPress(pData[2] & UByte.MAX_VALUE);
        }
    }

    public void handlePanelPress(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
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

    private void ReadAirInfo(byte[] pData) {
        if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
            return;
        }
        this.airArr = pData;
        this.air_obj.airPower(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 4, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 4, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.rear(Util.getData(pData[3], 7));
        this.air_obj.AC(Util.getData(pData[3], 6));
        this.air_obj.rearDisFog(Util.getData(pData[3], 5));
        this.air_obj.frontDisFog(Util.getData(pData[3], 4));
        this.air_obj.rightChairHeat(Util.getData(pData[3], 2, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[3], 0, 1));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("--");
        } else if ((pData[4] & UByte.MAX_VALUE) == 1) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) != 255) {
            this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("--");
        } else if ((pData[5] & UByte.MAX_VALUE) == 1) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) != 255) {
            this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("HI");
        }
        this.air_obj.windMode(dealWindMode(Util.getData(pData[6], 4, 6)));
        if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.mCanbusData.outdoortemp = "--";
        } else {
            float outdoorTemp = ((pData[8] & UByte.MAX_VALUE) * 0.5f) - 40.0f;
            this.mCanbusData.outdoortemp = String.format("%.1f", Float.valueOf(outdoorTemp)) + "℃";
        }
        if (CanApp.air_show && Util.getData(pData[2], 7) == 1) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int dealWindMode(int pData) {
        switch (pData) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if ((pData[1] & UByte.MAX_VALUE) == 21) {
            this.item_oil.setTitle(getStr(R.string.Jeep_Oil));
            float oil = Util.get2byteToInt(pData[2], pData[3]) * 0.1f;
            if (oil >= 400.0f) {
                this.item_oil.setValue("INVALID");
            } else {
                this.item_oil.setValue(oil + "L/100Km");
            }
            checkAndAddItem(this.item_oil);
            this.item_mile.setTitle(getStr(R.string.lefttrip));
            int mile = Util.get2byteToInt(pData[4], pData[5]);
            if (mile >= 4000) {
                this.item_mile.setValue("INVALID");
            } else {
                this.item_mile.setValue(mile + "Km");
            }
            checkAndAddItem(this.item_mile);
            this.item_speed.setTitle(getStr(R.string.HWN_AverageSpeed));
            float speed = Util.get2byteToInt(pData[10], pData[11]) * 0.1f;
            if (speed > 260.0f) {
                this.item_speed.setValue("INVALID");
            } else {
                this.item_speed.setValue(speed + "Km/h");
            }
            checkAndAddItem(this.item_speed);
        }
        if ((pData[1] & UByte.MAX_VALUE) == 195) {
            this.item_OilQuantity.setTitle(getStr(R.string.OilQuantity));
            if (pData[2] == 0) {
                this.item_OilQuantity.setValue(getStr(R.string.str_OilQuantity_0));
            } else {
                this.item_OilQuantity.setValue(((int) pData[2]) + "");
            }
            checkAndAddItem(this.item_OilQuantity);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void checkAndAddItem(ICarInfoItem item) {
        if (!this.myCarInfoList.contains(item)) {
            this.myCarInfoList.add(item);
        }
    }

    private void readRearRadar(byte[] pData) {
        this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[8]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[9]);
        this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[10]);
        this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[11]);
        this.mRadarVedioView.mFrontLeft = getRadarLevelFormDis(pData[12]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevelFormDis(pData[13]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevelFormDis(pData[14]);
        this.mRadarVedioView.mFrontRight = getRadarLevelFormDis(pData[15]);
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
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_set_speed.setItemTitle(getStr(R.string.avgspeed));
        this.item_set_speed.setItemDialogStr(this.str_speed);
        this.item_set_oil.setItemTitle(getStr(R.string.AverConsum));
        this.item_set_oil.setItemDialogStr(this.str_oil);
        this.item_set_tpms.setItemTitle(getStr(R.string.hw_chAn_tire_reset));
        this.item_set_tpms.setItemDialogStr(this.str_tpms);
        this.item_set_windows.setItemTitle(getStr(R.string.str_sunshade_lift));
        this.item_set_windows.setItemDialogStr(this.str_windows);
        this.item_set_radar.setItemTitle(getStr(R.string.jp_radar_switch));
        this.item_set_radar.setItemDialogStr(this.str_radar);
        this.item_set_leftChairHeat.setItemTitle(getStr(R.string.GolfLeftseatheating));
        this.item_set_leftChairHeat.setItemDialogStr(this.str_leftChairHeat);
        this.item_set_rightChairHeat.setItemTitle(getStr(R.string.GolfRightseatheating));
        this.item_set_rightChairHeat.setItemDialogStr(this.str_rightChairHeat);
        this.item_blower.setItemTitle(getStr(R.string.str_park_car_wind_sys) + "-BLOWER");
        this.item_blower.setItemDialogStr(this.str_brower);
        this.item_time1_reset.setItemTitle(getStr(R.string.str_park_car_wind_sys) + "-TIME-1 RESET");
        this.item_time1_reset.setItemDialogStr(this.str_time1_reset);
        this.item_time1_recall.setItemTitle(getStr(R.string.str_park_car_wind_sys) + "-TIME-1 RECALL");
        this.item_time1_recall.setItemDialogStr(this.str_time1_recall);
        this.item_time1_set.setItemTitle(getStr(R.string.str_park_car_wind_sys) + "-TIME-1 SET");
        this.item_time1_set.setItemDialogStr(this.msg);
        this.item_time1_set.setItemType(11);
        this.item_time2_reset.setItemTitle(getStr(R.string.str_park_car_wind_sys) + "-TIME-2 RESET");
        this.item_time2_reset.setItemDialogStr(this.str_time2_reset);
        this.item_time2_recall.setItemTitle(getStr(R.string.str_park_car_wind_sys) + "-TIME-2 RECALL");
        this.item_time2_recall.setItemDialogStr(this.str_time2_recall);
        this.item_time2_set.setItemTitle(getStr(R.string.str_park_car_wind_sys) + "-TIME-2 SET");
        this.item_time2_set.setItemDialogStr(this.msg);
        this.item_time2_set.setItemType(11);
        this.item_source.setItemTitle(getStr(R.string.hw_str_src_change));
        this.item_source.setItemDialogStr(this.strSource);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_set_speed);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_set_oil);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_set_tpms);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_set_windows);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_set_radar);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_set_leftChairHeat);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_set_rightChairHeat);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_blower);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_time1_reset);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_time1_recall);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_time1_set);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_time2_reset);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_time2_recall);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_time2_set);
        this.settingList = arrayListAddToSettingItem14;
        this.settingList = addToSettingItem(arrayListAddToSettingItem14, this.item_source);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void readSettingInfo(byte[] pData) {
        if (!Util.checkDiff(pData, this.setArr, pData[0], 2)) {
            return;
        }
        this.setArr = pData;
        this.item_blower.setItemIndex(Util.getData(pData[2], 1));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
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
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Calendar mCalendar = Calendar.getInstance();
        byte[] data = new byte[12];
        for (int index = 0; index < data.length; index++) {
            data[index] = 0;
        }
        data[0] = 10;
        data[1] = -53;
        data[3] = (byte) mCalendar.get(11);
        data[4] = (byte) mCalendar.get(12);
        if (mCalendar.get(13) % 10 == 0) {
            sendCmdToCan(data, data.length);
            sendCarType();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_park_car_wind_sys) + "-TIME-1 SET")) {
            time_set_dialog(1);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_park_car_wind_sys) + "-TIME-2 SET")) {
            time_set_dialog(2);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_str_src_change))) {
            iSettingItem.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void time_set_dialog(final int type) {
        byte[] bArr = this.time_set_cmd;
        bArr[0] = -51;
        bArr[1] = 3;
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        View viewInflate = View.inflate(CanApp.GetInstance().getApplicationContext(), R.layout.layout_time_set, null);
        this.view_dialog = viewInflate;
        TimePicker timepicker = (TimePicker) viewInflate.findViewById(Skin2.xId(R.id.time_set));
        timepicker.setIs24HourView(true);
        timepicker.setOnTimeChangedListener(new TimePicker.OnTimeChangedListener() { // from class: com.hcn.autocan.hiworld.bmw.HW_Bmw_MB03.3
            @Override // android.widget.TimePicker.OnTimeChangedListener
            public void onTimeChanged(TimePicker view, int hour, int minute) {
                LogUtils.iTag("HW_Bmw_MB03_", "time h " + hour + " min " + minute + " type " + type);
                HW_Bmw_MB03.this.time_set_cmd[3] = (byte) hour;
                HW_Bmw_MB03.this.time_set_cmd[4] = (byte) minute;
                switch (type) {
                    case 1:
                        HW_Bmw_MB03.this.time_set_cmd[2] = 4;
                        break;
                    case 2:
                        HW_Bmw_MB03.this.time_set_cmd[2] = 7;
                        break;
                }
                HW_Bmw_MB03 hW_Bmw_MB03 = HW_Bmw_MB03.this;
                hW_Bmw_MB03.sendCmdToCan(hW_Bmw_MB03.time_set_cmd, HW_Bmw_MB03.this.time_set_cmd.length);
            }
        });
        builder.setView(this.view_dialog);
        builder.setNegativeButton(R.string.bnr_gz_tpms_exit, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.bmw.HW_Bmw_MB03.4
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                dialog.dismiss();
            }
        });
        builder.setTitle(R.string.time_setting);
        builder.show();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] pData = new byte[15];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -111;
        switch (curMode) {
            case 1:
                if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
                    pData[2] = 1;
                    break;
                } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
                    if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                        pData[2] = 3;
                        break;
                    } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                        pData[2] = 4;
                        break;
                    }
                } else {
                    pData[2] = 2;
                    break;
                }
                break;
            case 4:
                pData[2] = 6;
                break;
            case 8:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            default:
                pData[2] = 0;
                break;
        }
        sendCmdToCan(pData, pData.length);
    }
}
