package com.hcn.autocan.raise.HaiMa;

import android.content.Context;
import android.content.Intent;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.auto.launcher.constants.PackageInfo;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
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
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes9.dex */
public class RaiseHaiMa_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ISettingItem item_followme_gohome;
    protected CanAirWindowDisp mAirView;
    private RaiseCanBusData_haima mCanbusData;
    IMenuItem menuSetting;
    int old_door_data;
    private byte[] pannelArr;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    String[][] str_followme_gohome;
    int temp_unit;

    public RaiseHaiMa_Decoder(Context mContext) {
        super(mContext);
        this.TAG = "RaiseHaiMa_Decoder";
        this.mAirView = null;
        this.allMenu = new ArrayList<>();
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_ac_max, R.id.air_set_auto, R.id.air_set_fornt_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_filter, R.id.air_set_info};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.airArr = null;
        this.pannelArr = null;
        this.press_type = -1;
        this.release_type = -1;
        this.temp_unit = 0;
        this.item_followme_gohome = null;
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.str_followme_gohome = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"83020100", "83020101"}};
        this.mCanbusData = (RaiseCanBusData_haima) getCanbusData();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("8202");
        sendStringCmd("8302");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new RaiseCanBusData_haima();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 33:
                ReadKeyInfo(pData, size);
                return false;
            case 34:
                if (!Util.checkDiff(pData, this.pannelArr, pData[1], 2)) {
                    return false;
                }
                this.release_type = 2;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    panelClick(pData[2] & UByte.MAX_VALUE);
                    this.press_type = 2;
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                this.pannelArr = pData;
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
                ReadRadarInfo(pData, size);
                if (this.mRadarVedioView.getShow()) {
                    this.mRadarVedioView.RefreshUpdata();
                }
                return false;
            case 40:
                ReadDoorInfo(pData, size);
                return false;
            case 48:
                readAngleInfo(pData[2], pData[3]);
                return false;
            case 49:
                ReadSettingInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 4:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 5:
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 14:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                if (CanApp.getCanBusType() == 6751) {
                    this.mCurrentSWCKeyCode = 85;
                }
                this.mCurrentSWCKeyCode = 85;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 80:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 81:
                if (isAppTopRunning(PackageInfo.IVI_CAR_AVM_PACKAGE_NAME)) {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                } else {
                    Intent intent = new Intent();
                    intent.addCategory("android.intent.category.LAUNCHER");
                    intent.addFlags(270532608);
                    intent.setClassName(PackageInfo.IVI_CAR_AVM_PACKAGE_NAME, PackageInfo.IVI_CAR_AVM_ACTIVITY_NAME);
                    this.mServiceContext.startActivity(intent);
                    break;
                }
            case 82:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 83:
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

    private void ReadKeyInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void panelClick(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keyCode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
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
                this.mCurrentSWCKeyCode = 14;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 15;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 16;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 7;
                break;
            case 20:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                break;
            case 24:
                Util.startFileManager(this.mServiceContext);
                break;
            case 25:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 32:
                goToOffset(1, 87);
                break;
            case 33:
                goToOffset(1, 24);
                break;
            case 34:
                goToOffset(1, 25);
                break;
            case 35:
                goToOffset(1, 313);
                break;
            case 36:
                goToOffset(1, 312);
                break;
            case 37:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 38:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 39:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 40:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 41:
                goToOffset(1, 272);
                break;
            case 48:
                goToOffset(1, 273);
                break;
            case 49:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 50:
            case 55:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 51:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 52:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 53:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 54:
                this.mCurrentSWCKeyCode = 314;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        LogUtils.dTag(this.TAG, "handleSWCLongPress !!");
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
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1, 1));
        this.air_obj.rear(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (CanApp.getCanBusType() == 6751) {
            int temp = pData[4];
            LogUtils.dTag(this.TAG, "eCBT_RAISE_HAIMA_16V70 pData[4]==" + temp);
            if (temp < 5) {
                this.air_obj.setLeftTemp("LO");
            } else if (temp == 31 || temp > 36) {
                this.air_obj.setLeftTemp("HI");
            } else if (temp >= 5 && temp <= 28) {
                this.air_obj.setLeftTemp(Math.ceil((temp * 0.5d) - 2.0d) + getStr(R.string.hw_haval_air_level));
            } else if (temp >= 32 && temp <= 36) {
                this.air_obj.setLeftTemp(Math.ceil((temp * 0.5d) - 3.0d) + getStr(R.string.hw_haval_air_level));
            } else {
                this.air_obj.setLeftTemp("_._");
            }
            this.air_obj.setRightTemp("ONE");
        } else {
            this.air_obj.setLeftTemp(dealTemp(pData[4]));
            this.air_obj.setRightTemp(dealTemp(pData[5]));
        }
        this.air_obj.frontDisFog(Util.getData(pData[6], 7, 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6, 6));
        this.air_obj.setUnit(Util.getData(pData[6], 0, 0));
        if (Util.getData(pData[6], 0, 0) == 1) {
            this.temp_unit = 1;
        } else {
            this.temp_unit = 0;
        }
        this.air_obj.rear(Util.getData(pData[8], 7, 7));
        if (CanApp.air_show && this.air_obj.getPowerFlag() > 0) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 0, 0) == 0) {
            return;
        }
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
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

    private void readAngleInfo(byte dataL, byte dataH) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int epstemp = Util.get2byteToInt((byte) Util.getData(dataH, 0, 6), dataL);
        LogUtils.dTag("LWL", "readAngleInfo dataH==[" + ((int) dataH) + "]dataL==[" + ((int) dataL) + "]epstemp==[" + epstemp + "]");
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = epstemp;
        } else {
            direction = -1;
            eps = epstemp;
        }
        int eps2 = eps / 100;
        if (eps2 >= 54) {
            eps2 = 54;
        }
        LogUtils.iTag("LWL", "readAngleInfo esp " + eps2);
        LogUtils.iTag("LWL", "readAngleInfo direction " + direction);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
    }

    private void initSetting() {
        if (this.item_followme_gohome == null) {
            this.item_followme_gohome = new SettingItem();
        }
        this.item_followme_gohome.setItemTitle(getStr(R.string.zotyeAccompanyHomeSwitch));
        this.item_followme_gohome.setItemDialogStr(this.str_followme_gohome);
        this.settingList.clear();
        this.settingList = addToSettingItem(this.settingList, this.item_followme_gohome);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        LogUtils.dTag(this.TAG, "pData[2]==" + ((int) pData[2]));
        if (Util.getData(pData[2], 7, 7) >= 0 && Util.getData(pData[2], 7, 7) <= 1) {
            this.item_followme_gohome.setItemIndex(Util.getData(pData[2], 7, 7));
        }
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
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

    private int dealWindMode(int data) {
        LogUtils.dTag(this.TAG, "dealWindMode data==" + data);
        switch (data) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    public String dealTemp(byte temp) {
        LogUtils.dTag(this.TAG, "dealTemp temp==" + ((int) temp));
        if ((temp & UByte.MAX_VALUE) == 0) {
            return "LO";
        }
        if ((temp & UByte.MAX_VALUE) == 31) {
            return "HI";
        }
        if ((temp & UByte.MAX_VALUE) > 0 && (temp & UByte.MAX_VALUE) < 29) {
            if (this.air_obj.getUnit() == 0) {
                LogUtils.dTag(this.TAG, "dealTemp 0x1D tempC==" + ((int) temp));
                float tempf = (float) ((temp * 0.5d) + 15.5d);
                return tempf + "℃";
            }
            if (this.air_obj.getUnit() == 1) {
                LogUtils.dTag(this.TAG, "dealTemp 0x1D tempF==" + ((int) temp));
                float tempf2 = temp + 59;
                return tempf2 + "F";
            }
            return "_._";
        }
        if ((temp & UByte.MAX_VALUE) > 31 && (temp & UByte.MAX_VALUE) < 37) {
            if (this.air_obj.getUnit() == 0) {
                LogUtils.dTag(this.TAG, "dealTemp 0x25 tempC==" + ((int) temp));
                float tempf3 = (float) ((temp * 0.5d) + 14.0d);
                return tempf3 + "℃";
            }
            if (this.air_obj.getUnit() == 1) {
                LogUtils.dTag(this.TAG, "dealTemp 0x25 tempF==" + ((int) temp));
                float tempf4 = temp + 59;
                return tempf4 + "F";
            }
            return "_._";
        }
        return "_._";
    }

    private int getRadarLevel(int data) {
        int radarData = data & 255;
        if (radarData == 1) {
            return 6;
        }
        if (radarData == 2) {
            return 3;
        }
        if (radarData == 3) {
            return 1;
        }
        return 8;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getACFlag() == 1) {
                        sendStringCmd("8302A400");
                        break;
                    } else if (this.air_obj.getACFlag() == 0) {
                        sendStringCmd("8302A401");
                        break;
                    }
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    LogUtils.dTag(this.TAG, "air_set_air_off_on air_obj.getPowerFlag()=" + this.air_obj.getPowerFlag());
                    if (this.air_obj.getPowerFlag() == 1) {
                        sendStringCmd("8302A801");
                        break;
                    }
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getRearDisFog() == 1) {
                        sendStringCmd("8302A700");
                        break;
                    } else {
                        sendStringCmd("8302A701");
                        break;
                    }
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                LogUtils.dTag(this.TAG, "air_set_cycle_btn air_obj.getCycleMode()=" + this.air_obj.getCycleMode());
                if (event.getAction() == 0) {
                    if (this.air_obj.getCycleMode() == 1) {
                        sendStringCmd("8302A500");
                        break;
                    } else if (this.air_obj.getCycleMode() == 2) {
                        sendStringCmd("8302A501");
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0 && this.air_obj.getWind_level() < 7) {
                    sendStringCmd("8302A001");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0 && this.air_obj.getWind_level() > 0) {
                    sendStringCmd("8302A000");
                    break;
                }
                break;
            case R.id.air_set_filter /* 2131296859 */:
                LogUtils.dTag(this.TAG, "air_set_filter current air_filter==" + this.air_obj.getFilter());
                if (event.getAction() == 0) {
                    if (this.air_obj.getFilter() == 1) {
                        sendStringCmd("8302A600");
                        this.air_obj.setFilter(0);
                    } else {
                        sendStringCmd("8302A601");
                        this.air_obj.setFilter(1);
                    }
                }
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 1);
                break;
            case R.id.air_set_info /* 2131296888 */:
                LogUtils.dTag(this.TAG, "air_set_info current air_info==" + this.air_obj.getInfo());
                if (event.getAction() == 0) {
                    if (this.air_obj.getInfo() == 1) {
                        sendStringCmd("8302B000");
                        this.air_obj.setInfo(0);
                    } else {
                        sendStringCmd("8302B001");
                        this.air_obj.setInfo(1);
                    }
                }
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 1);
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                LogUtils.dTag(this.TAG, "air_set_left_t_add current left_tmep==" + this.air_obj.getLeftTempNum());
                if (event.getAction() == 0 && this.air_obj.getLeftTempNum() != "HI") {
                    sendStringCmd("8302A101");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                LogUtils.dTag(this.TAG, "air_set_left_t_dec current left_tmep==" + this.air_obj.getLeftTempNum());
                if (event.getAction() == 0 && this.air_obj.getLeftTempNum() != "LO") {
                    sendStringCmd("8302A100");
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                LogUtils.dTag(this.TAG, "air_set_right_t_add current right_tmep==" + this.air_obj.getRightTempNum());
                if (event.getAction() == 0) {
                    sendStringCmd("8302A201");
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                LogUtils.dTag(this.TAG, "air_set_right_t_dec current right_tmep==" + this.air_obj.getRightTempNum());
                if (event.getAction() == 0 && this.air_obj.getRightTempNum() != "LO") {
                    sendStringCmd("8302A200");
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                LogUtils.dTag(this.TAG, "air_set_wind_down air_obj.getWindMode()==" + this.air_obj.getWindMode());
                if (event.getAction() == 0 && this.air_obj.getWindMode() != 1) {
                    sendStringCmd("8302A303");
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                LogUtils.dTag(this.TAG, "air_set_wind_pall_down air_obj.getWindMode()==" + this.air_obj.getWindMode());
                if (event.getAction() == 0 && this.air_obj.getWindMode() != 3) {
                    sendStringCmd("8302A301");
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                LogUtils.dTag(this.TAG, "air_set_wind_palle air_obj.getWindMode()==" + this.air_obj.getWindMode());
                if (event.getAction() == 0 && this.air_obj.getWindMode() != 2) {
                    sendStringCmd("8302A300");
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                LogUtils.dTag(this.TAG, "air_set_wind_up air_obj.getWindMode()==" + this.air_obj.getWindMode());
                if (event.getAction() == 0 && this.air_obj.getWindMode() != 4) {
                    sendStringCmd("8302A304");
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                LogUtils.dTag(this.TAG, "air_set_wind_up_down air_obj.getWindMode()==" + this.air_obj.getWindMode());
                if (event.getAction() == 0 && this.air_obj.getWindMode() != 5) {
                    sendStringCmd("8302A302");
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }
}
