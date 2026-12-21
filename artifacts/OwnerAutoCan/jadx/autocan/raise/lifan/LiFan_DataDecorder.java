package com.hcn.autocan.raise.lifan;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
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
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes10.dex */
public class LiFan_DataDecorder extends CanDataBaseDecorder {
    int[][] KiaMenuItemData;
    private final String TAG;
    private final IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ISettingItem itemAlarm;
    ISettingItem itemMode;
    ISettingItem itemRadarSwitch;
    private final int lastKnobValue;
    private String lastOuterTemp;
    protected CanAirWindowDisp mAirView;
    CanbusData_LiFan mCanbusData;
    private int mCurMinute;
    private final int mFailTimes;
    IMenuItem menuSetting;
    ArrayList<ISettingItem> settingList;

    public static class SendType {
        public static final int Panorama_Indo = 130;
    }

    public LiFan_DataDecorder(Context context) {
        super(context);
        this.TAG = "LiFan";
        this.KiaMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mFailTimes = 3;
        this.mCurMinute = -1;
        this.lastKnobValue = 0;
        this.mCanbusData = null;
        this.lastOuterTemp = null;
        this.mAirView = null;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.itemRadarSwitch = new SettingItem();
        this.itemAlarm = new SettingItem();
        this.itemMode = new SettingItem();
        this.menuSetting = new MenuItem();
        this.mCanbusData = new CanbusData_LiFan();
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        air.windLevelMax(7);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemRadarSwitch.setItemTitle(getStr(R.string.radar_switch));
        String[][] strRadar = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"840100", "840101"}};
        this.itemRadarSwitch.setItemDialogStr(strRadar);
        this.itemAlarm.setItemTitle(getStr(R.string.alarm_setting));
        String[][] strAlarm = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"880100", "880101"}};
        this.itemAlarm.setItemDialogStr(strAlarm);
        this.itemMode.setItemTitle(getStr(R.string.backcar_video_setting));
        String[][] strMode = {new String[]{getStr(R.string.vertical_backcar_video), getStr(R.string.side_backcar_video)}, new String[]{"890100", "890101"}};
        this.itemMode.setItemDialogStr(strMode);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemRadarSwitch);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemAlarm);
        this.settingList = arrayListAddToSettingItem2;
        this.settingList = addToSettingItem(arrayListAddToSettingItem2, this.itemMode);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.KiaMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 2:
                if ((pData[2] & UByte.MAX_VALUE) != 23 && (pData[2] & UByte.MAX_VALUE) != 24) {
                    if ((pData[3] & UByte.MAX_VALUE) == 1) {
                        handlePanelPress(pData[2] & UByte.MAX_VALUE);
                        break;
                    } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                        handleSWCContinuePress();
                        break;
                    } else {
                        handleSWCRelease(this.mCurrentSWCKeyCode);
                        break;
                    }
                } else {
                    handleKnob(pData);
                    break;
                }
                break;
            case 3:
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 7:
                ReadRadarSwitch(pData);
                break;
            case 9:
                ReadBackCarVideoStatus(pData);
                break;
            case 13:
                ReadAlarmStatus(pData);
                break;
            case 33:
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
            case 34:
                ReadRadarInfo(pData, size);
                break;
            case 40:
                ReadDoorInfo(pData, size);
                break;
            case 48:
                ReadAngleInfo(pData, size);
                break;
            case Byte.MAX_VALUE:
                ReadVersionInfo(pData, size);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    private void handleKnob(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) == 23) {
            for (int i = 0; i < (pData[3] & UByte.MAX_VALUE); i++) {
                PerformSWCKey(24);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 24) {
            for (int i2 = 0; i2 < (pData[3] & UByte.MAX_VALUE); i2++) {
                PerformSWCKey(25);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            byte[] pData = {-112, 1, 40};
            sendCmdToCan(pData, pData.length);
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[2] == 255) {
            LogUtils.eTag("LiFan", "0xff");
            this.mRadarVedioView.mRearLeft = 8;
            this.mRadarView.mRearLeft = 8;
        } else {
            LogUtils.eTag("LiFan", "aaa" + ((int) pData[2]));
            this.mRadarVedioView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 3);
            this.mRadarView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 3);
        }
        if (pData[3] == 255) {
            this.mRadarVedioView.mRearRight = 8;
            this.mRadarView.mRearRight = 8;
        } else {
            this.mRadarVedioView.mRearRight = GetRadarLevel(Util.byteToInt(pData[3]), 3);
            this.mRadarView.mRearRight = GetRadarLevel(Util.byteToInt(pData[3]), 3);
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
            if (Settings.System.getInt(this.mServiceContext.getContentResolver(), CanDataBaseDecorder.WHJ_PANORAMIC_VIEW, 1) == 0) {
                this.mRadarVedioView.RefreshWithoutTimeout();
                return;
            } else {
                this.mRadarVedioView.Hide();
                return;
            }
        }
        if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
            if (Settings.System.getInt(this.mServiceContext.getContentResolver(), CanDataBaseDecorder.WHJ_PANORAMIC_VIEW, 0) == 1) {
                this.mRadarVedioView.RefreshWithoutTimeout();
            } else {
                this.mRadarVedioView.Hide();
            }
        }
    }

    private int GetRadarLevel(int data, int max) {
        if (max == 3) {
            if (data == 1) {
                return 1;
            }
            if (data == 2) {
                return 4;
            }
            if (data == 3) {
                return 7;
            }
            return 8;
        }
        if (max != 4) {
            return 0;
        }
        if (data == 1) {
            return 1;
        }
        if (data == 2) {
            return 3;
        }
        if (data == 3) {
            return 5;
        }
        if (data == 4) {
            return 7;
        }
        return 8;
    }

    private void ReadAlarmStatus(byte[] pData) {
        this.itemAlarm.setItemIndex(Util.getData(pData[2], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadBackCarVideoStatus(byte[] pData) {
        this.itemMode.setItemIndex(Util.getData(pData[2], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadRadarSwitch(byte[] pData) {
        this.itemRadarSwitch.setItemIndex(Util.getData(pData[2], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), CanDataBaseDecorder.WHJ_PANORAMIC_VIEW, this.itemRadarSwitch.getItemIndex());
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
            if (Settings.System.getInt(this.mServiceContext.getContentResolver(), CanDataBaseDecorder.WHJ_PANORAMIC_VIEW, 1) == 0) {
                this.mRadarVedioView.RefreshWithoutTimeout();
                return;
            } else {
                this.mRadarVedioView.Hide();
                return;
            }
        }
        if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
            if (Settings.System.getInt(this.mServiceContext.getContentResolver(), CanDataBaseDecorder.WHJ_PANORAMIC_VIEW, 0) == 1) {
                this.mRadarVedioView.RefreshWithoutTimeout();
            } else {
                this.mRadarVedioView.Hide();
            }
        }
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) (((pData[2] & UByte.MAX_VALUE) << 8) + (pData[3] & UByte.MAX_VALUE));
        LogUtils.eTag("LiFan", "tmpdata:" + ((int) tmpdata));
        if (tmpdata > 0) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 5500.0d);
        } else {
            direction = 1;
            eps = (int) (((-tmpdata) * 54.0d) / 5500.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        LogUtils.eTag("LiFan", "mFrontLeft:" + this.mDoorView.mFrontLeft);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        LogUtils.eTag("LiFan", "nIsHasOneOpen:" + nIsHasOneOpen);
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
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
        this.air_obj.rearDisFog(Util.getData(pData[2], 4, 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        int windSpeedLast3 = Util.getData(pData[2], 0, 2);
        int windSpeedHigh = Util.getData(pData[3], 7, 7);
        int windSpeed = (windSpeedHigh << 3) | windSpeedLast3;
        this.air_obj.windLevel(windSpeed);
        switch (Util.getData(pData[3], 0, 6)) {
            case 1:
                this.air_obj.windMode(8);
                break;
            case 2:
                this.air_obj.windMode(4);
                break;
            case 3:
                this.air_obj.windMode(1);
                break;
            case 4:
                this.air_obj.windMode(3);
                break;
            case 5:
                this.air_obj.windMode(2);
                break;
            case 6:
                this.air_obj.windMode(6);
                break;
            case 7:
                this.air_obj.windMode(4);
                break;
            case 8:
                this.air_obj.windMode(5);
                break;
            case 9:
                this.air_obj.windMode(7);
                break;
        }
        if ((pData[4] & UByte.MAX_VALUE) == 128) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 157) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) >= 129 && (pData[4] & UByte.MAX_VALUE) <= 156) {
            this.air_obj.setLeftTemp(((float) ((((pData[4] & UByte.MAX_VALUE) - 128) * 0.5d) + 18.0d)) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 128) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 157) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) >= 129 && (pData[5] & UByte.MAX_VALUE) <= 156) {
            this.air_obj.setRightTemp(((float) ((((pData[5] & UByte.MAX_VALUE) - 128) * 0.5d) + 18.0d)) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.rightChairHeat(Util.getData(pData[6], 0, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[6], 4, 7));
        int isPlus = Util.getData(pData[7], 7, 7);
        int outerTemp = Util.getData(pData[7], 0, 6);
        if (isPlus == 0) {
            this.mCanbusData.m_bOuterTemp = outerTemp + " ℃";
        } else {
            this.mCanbusData.m_bOuterTemp = "-" + outerTemp + " ℃";
        }
        if (!this.mCanbusData.m_bOuterTemp.equals(this.lastOuterTemp)) {
            CanbusData_LiFan canbusData_LiFan = this.mCanbusData;
            canbusData_LiFan.outdoortemp = canbusData_LiFan.m_bOuterTemp;
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            this.lastOuterTemp = this.mCanbusData.m_bOuterTemp;
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    public void handlePanelPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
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
            case 5:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 304;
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
            case 17:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 33:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 87;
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
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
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
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.eTag("LiFan", "handleSWCRelease");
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

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_LiFan();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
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
                byte[] pData = {-125, 3, 8, (byte) t.hour, (byte) t.minute};
                sendCmdToCan(pData, pData.length);
            default:
                break;
        }
        return super.SendData(wParam, lParamH, lParamL);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-112, 1, 3};
        sendCmdToCan(pData, pData.length);
        pData[2] = 7;
        sendCmdToCan(pData, pData.length);
        pData[2] = 9;
        sendCmdToCan(pData, pData.length);
        pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        sendCmdToCan(pData, pData.length);
        pData[2] = 34;
        sendCmdToCan(pData, pData.length);
        pData[2] = 40;
        sendCmdToCan(pData, pData.length);
        pData[2] = 48;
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }
}
