package com.hcn.autocan.hiworld.BYD;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.location.Location;
import android.location.LocationManager;
import android.os.Message;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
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
import com.hcn.util.GPS;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class BYDDataDecoder extends CanDataBaseDecorder {
    private final IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private GPS gps;
    ISettingItem item_6F10;
    ISettingItem item_6F11;
    ISettingItem item_6F12;
    ISettingItem item_6F13;
    ISettingItem item_6F20;
    ISettingItem item_6F21;
    ISettingItem item_6F22;
    ISettingItem item_6F23;
    ISettingItem item_6F30;
    ISettingItem item_6F31;
    ISettingItem item_6F32;
    protected CanAirWindowDisp mAirView;
    CanbusData_HW_BYD mCanbusData;
    Context mContext;
    Thread mGPSThread;
    int[][] mMenuItemData;
    private int mPreCarDetail;
    IMenuItem menuSetting;
    private int preMin;
    private int prekeycode;
    private byte[] previousData;
    ArrayList<ISettingItem> settingList;
    private boolean threadDisable;

    public BYDDataDecoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mContext = null;
        this.mGPSThread = null;
        this.mAirView = null;
        this.mMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.item_6F10 = new SettingItem();
        this.item_6F11 = new SettingItem();
        this.item_6F12 = new SettingItem();
        this.item_6F13 = new SettingItem();
        this.item_6F20 = new SettingItem();
        this.item_6F21 = new SettingItem();
        this.item_6F22 = new SettingItem();
        this.item_6F23 = new SettingItem();
        this.item_6F30 = new SettingItem();
        this.item_6F31 = new SettingItem();
        this.item_6F32 = new SettingItem();
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.prekeycode = 0;
        this.mPreCarDetail = -1;
        this.previousData = null;
        this.preMin = -1;
        this.gps = null;
        this.threadDisable = false;
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mContext = mContext;
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mCanbusData = new CanbusData_HW_BYD();
        checkGpsAvailuable();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_6F10.setItemTitle(getStr(R.string.AutoWindMode));
        String[][] str_6F10 = {new String[]{getStr(R.string.HDF1_Small), getStr(R.string.HDF1_medium), getStr(R.string.HDF1_Big)}, new String[]{"046F1000FFFF", "046F1001FFFF", "046F1002FFFF"}};
        this.item_6F10.setItemDialogStr(str_6F10);
        this.item_6F11.setItemTitle(getStr(R.string.AirAutoMode));
        String[][] str_6F11 = {new String[]{getStr(R.string.BYD_cheap), getStr(R.string.BYD_comfort)}, new String[]{"046F1100FFFF", "046F1101FFFF"}};
        this.item_6F11.setItemDialogStr(str_6F11);
        this.item_6F12.setItemTitle(getStr(R.string.PM25));
        String[][] str_6F12 = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.BYD_OnCheck), getStr(R.string.BYD_DoorCheck), getStr(R.string.BYD_30MinCheck)}, new String[]{"046F1200FFFF", "046F1201FFFF", "046F1202FFFF", "046F1203FFFF"}};
        this.item_6F12.setItemDialogStr(str_6F12);
        this.item_6F13.setItemTitle(getStr(R.string.ParkAutoCycle));
        String[][] str_6F13 = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"046F1300FFFF", "046F1301FFFF"}};
        this.item_6F13.setItemDialogStr(str_6F13);
        this.item_6F20.setItemTitle(getStr(R.string.LongPressSwitchUnlockWindow));
        String[][] str_6F20 = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"046F2000FFFF", "046F2001FFFF"}};
        this.item_6F20.setItemDialogStr(str_6F20);
        this.item_6F21.setItemTitle(getStr(R.string.LongPressSwitchLockWindow));
        String[][] str_6F21 = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"046F2100FFFF", "046F2101FFFF"}};
        this.item_6F21.setItemDialogStr(str_6F21);
        this.item_6F22.setItemTitle(getStr(R.string.RemoteDownWindow));
        String[][] str_6F22 = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"046F2200FFFF", "046F2201FFFF"}};
        this.item_6F22.setItemDialogStr(str_6F22);
        this.item_6F23.setItemTitle(getStr(R.string.RearviewMirror));
        String[][] str_6F23 = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"046F2300FFFF", "046F2301FFFF"}};
        this.item_6F23.setItemDialogStr(str_6F23);
        this.item_6F30.setItemTitle(getStr(R.string.FullfillAvoidStealing));
        String[][] str_6F30 = {new String[]{getStr(R.string.BYD_Stop), getStr(R.string.BYD_Start)}, new String[]{"046F3000FFFF", "046F3001FFFF"}};
        this.item_6F30.setItemDialogStr(str_6F30);
        this.item_6F31.setItemTitle(getStr(R.string.EnergyFeedbackMode));
        String[][] str_6F31 = {new String[]{getStr(R.string.BYD_Standard), getStr(R.string.BYD_Bigger)}, new String[]{"046F3100FFFF", "046F3101FFFF"}};
        this.item_6F31.setItemDialogStr(str_6F31);
        this.item_6F32.setItemTitle(getStr(R.string.TurnDirectionHelpingMode));
        String[][] str_6F32 = {new String[]{getStr(R.string.BYD_comfort), getStr(R.string.BYD_Running)}, new String[]{"046F3200FFFF", "046F3201FFFF"}};
        this.item_6F32.setItemDialogStr(str_6F32);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_6F10);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_6F11);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_6F12);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_6F13);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_6F20);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_6F21);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_6F22);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_6F23);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_6F30);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_6F31);
        this.settingList = arrayListAddToSettingItem10;
        this.settingList = addToSettingItem(arrayListAddToSettingItem10, this.item_6F32);
        this.menuSetting.setMenuTitle("Setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] setCarType = new byte[4];
        setCarType[0] = 2;
        setCarType[1] = 36;
        if (CanApp.getCanBusType() == 1635) {
            setCarType[2] = 1;
        } else if (CanApp.getCanBusType() == 1636) {
            setCarType[2] = 2;
        } else if (CanApp.getCanBusType() == 13010) {
            setCarType[2] = 4;
        } else {
            setCarType[2] = 3;
        }
        setCarType[3] = 40;
        sendCmdToCan(setCarType, setCarType.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_HW_BYD();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1637 || CanApp.getCanBusType() == 13010) {
            return this.mMenuItemData;
        }
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                readBasicInfo(pData, size);
                break;
            case 18:
                readDetailInfo(pData, size);
                break;
            case 49:
                if (CanApp.getCanBusType() == 1635) {
                    readAirInfo(pData, size);
                    break;
                }
                break;
            case 65:
                readRadarInfo(pData, size);
                break;
            case 97:
                readSettingInfo(pData, size);
                break;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
        }
        return false;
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
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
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
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 57:
                this.mCurrentSWCKeyCode = 301;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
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

    private void readBasicInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (pData[5] == 1) {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else if (pData[5] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
        if (CanApp.getCanBusType() == 1635) {
            readAngleInfo(pData[8], pData[9]);
        }
    }

    private void readAngleInfo(byte high, byte low) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int tmpdata = Util.get2byteToInt(high, low);
        if (Util.getData(high, 7) == 0) {
            direction = -1;
        } else {
            direction = 1;
            tmpdata = SupportMenu.USER_MASK - tmpdata;
        }
        char eps = (char) (tmpdata / 10);
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void readDetailInfo(byte[] pData, int size) {
        int i = this.mPreCarDetail;
        if (i != -1 && i == Util.getData(pData[4], 3, 7)) {
            return;
        }
        this.mPreCarDetail = Util.getData(pData[4], 3, 7);
        this.mDoorView.mRear = Util.getData(pData[4], 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readRadarInfo(byte[] pData, int size) {
        int mRadarOpen = pData[12] & 255;
        if (mRadarOpen == 0 || (pData[13] & UByte.MAX_VALUE) == 1) {
            this.mRadarVedioView.mRearLeft = 8;
            this.mRadarVedioView.mRearMidLeft = 8;
            this.mRadarVedioView.mRearMidRight = 8;
            this.mRadarVedioView.mRearRight = 8;
        } else {
            this.mRadarVedioView.mRearLeft = calRadarBar(pData[2] & UByte.MAX_VALUE, false);
            if (this.mRadarVedioView.mRearLeft < 0 || this.mRadarVedioView.mRearLeft > 8) {
                this.mRadarVedioView.mRearLeft = 8;
            }
            this.mRadarVedioView.mRearMidLeft = calRadarBar(pData[3] & UByte.MAX_VALUE, true);
            if (this.mRadarVedioView.mRearMidLeft < 0 || this.mRadarVedioView.mRearMidLeft > 8) {
                this.mRadarVedioView.mRearMidLeft = 8;
            }
            this.mRadarVedioView.mRearMidRight = calRadarBar(pData[4] & UByte.MAX_VALUE, true);
            if (this.mRadarVedioView.mRearMidRight < 0 || this.mRadarVedioView.mRearMidRight > 8) {
                this.mRadarVedioView.mRearMidRight = 8;
            }
            this.mRadarVedioView.mRearRight = calRadarBar(pData[5] & UByte.MAX_VALUE, false);
            if (this.mRadarVedioView.mRearRight < 0 || this.mRadarVedioView.mRearRight > 8) {
                this.mRadarVedioView.mRearRight = 8;
            }
        }
        this.mRadarVedioView.mRearLeft_backup = this.mRadarVedioView.mRearLeft;
        this.mRadarVedioView.mRearMidLeft_backup = this.mRadarVedioView.mRearMidLeft;
        this.mRadarVedioView.mRearMidRight_backup = this.mRadarVedioView.mRearMidRight;
        this.mRadarVedioView.mRearRight_backup = this.mRadarVedioView.mRearRight;
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private int calRadarBar(int data, boolean isMid) {
        switch (data) {
            case 1:
                return 6;
            case 2:
                if (isMid) {
                    return 3;
                }
                return 0;
            case 3:
                return 0;
            default:
                return 8;
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        byte[] bArr = this.previousData;
        if (bArr != null && Arrays.equals(bArr, pData)) {
            return;
        }
        this.previousData = pData;
        if (Util.getData(pData[2], 6) == 0) {
            return;
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.AC(Util.getData(pData[3], 6));
        if (Util.getData(pData[3], 4) != 1) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        switch (pData[6] & UByte.MAX_VALUE) {
            case 1:
                this.air_obj.windMode(8);
                break;
            case 2:
            case 4:
            case 7:
            case 8:
            case 9:
            case 10:
            default:
                this.air_obj.windMode(0);
                break;
            case 3:
                this.air_obj.windMode(1);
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
        if ((pData[7] & UByte.MAX_VALUE) == 19) {
            this.air_obj.SmallAuto(1);
        } else {
            this.air_obj.SmallAuto(0);
            this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        }
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade));
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[9] & UByte.MAX_VALUE) != 255) {
            this.air_obj.setRightTemp(((pData[9] & UByte.MAX_VALUE) * 0.5f) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("HI");
        }
        if (this.air_obj.getWind_level() > 0 && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (CanApp.getCanBusType() == 1635) {
            Calendar mCalendar = Calendar.getInstance();
            if (this.preMin != mCalendar.get(12)) {
                this.preMin = mCalendar.get(12);
                byte[] set_data = {10, -53, 0, (byte) mCalendar.get(11), (byte) mCalendar.get(12), 0, 0, 1, (byte) (mCalendar.get(1) - 2000), (byte) (mCalendar.get(2) + 1), (byte) mCalendar.get(5), 0};
                sendCmdToCan(set_data, set_data.length);
            }
        }
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item_6F10.setVisible(Util.getData(pData[2], 7) == 1);
        this.item_6F11.setVisible(Util.getData(pData[2], 6) == 1);
        this.item_6F12.setVisible(Util.getData(pData[2], 5) == 1);
        this.item_6F13.setVisible(Util.getData(pData[2], 4) == 1);
        this.item_6F20.setVisible(Util.getData(pData[4], 7) == 1);
        this.item_6F21.setVisible(Util.getData(pData[4], 6) == 1);
        this.item_6F22.setVisible(Util.getData(pData[4], 5) == 1);
        this.item_6F23.setVisible(Util.getData(pData[4], 4) == 1);
        this.item_6F30.setVisible(Util.getData(pData[5], 7) == 1);
        this.item_6F31.setVisible(Util.getData(pData[5], 6) == 1);
        this.item_6F32.setVisible(Util.getData(pData[5], 5) == 1);
        this.item_6F10.setItemIndex(Util.getData(pData[7], 6, 7));
        this.item_6F11.setItemIndex(Util.getData(pData[7], 5));
        this.item_6F12.setItemIndex(Util.getData(pData[7], 3, 4));
        this.item_6F13.setItemIndex(Util.getData(pData[7], 2));
        this.item_6F20.setItemIndex(Util.getData(pData[9], 7));
        this.item_6F21.setItemIndex(Util.getData(pData[9], 6));
        this.item_6F22.setItemIndex(Util.getData(pData[9], 5));
        this.item_6F23.setItemIndex(Util.getData(pData[9], 4));
        this.item_6F30.setItemIndex(Util.getData(pData[10], 7));
        this.item_6F31.setItemIndex(Util.getData(pData[10], 6));
        this.item_6F32.setItemIndex(Util.getData(pData[10], 5));
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    public void checkGpsAvailuable() {
        if (!isGpsEnabled((LocationManager) this.mContext.getSystemService("location"))) {
            Intent callGPSSettingIntent = new Intent("android.settings.LOCATION_SOURCE_SETTINGS");
            this.mContext.startActivity(callGPSSettingIntent);
        } else {
            startGetGpsLocation();
        }
    }

    public static boolean isGpsEnabled(LocationManager locationManager) {
        boolean isOpenGPS = locationManager.isProviderEnabled("gps");
        boolean isOpenNetwork = locationManager.isProviderEnabled("network");
        return isOpenGPS || isOpenNetwork;
    }

    public void startGetGpsLocation() {
        this.gps = new GPS(this.mContext);
        Thread thread = new Thread(new Runnable() { // from class: com.hcn.autocan.hiworld.BYD.BYDDataDecoder.1
            @Override // java.lang.Runnable
            public void run() throws InterruptedException {
                while (!BYDDataDecoder.this.threadDisable) {
                    try {
                        Thread.sleep(1000L);
                        if (BYDDataDecoder.this.gps != null) {
                            Location location = BYDDataDecoder.this.gps.getLocation();
                            if (location == null) {
                                LogUtils.vTag("XYG", "gps location null");
                            } else {
                                double latitude = location.getLatitude();
                                double longtitude = location.getLongitude();
                                LogUtils.vTag("XYG", " latitude = " + latitude + "  \n longtitude = " + longtitude);
                                byte[] set_data = new byte[15];
                                set_data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                                set_data[1] = -111;
                                set_data[2] = 48;
                                if (longtitude > 0.0d) {
                                    set_data[3] = 0;
                                } else {
                                    set_data[3] = 1;
                                }
                                set_data[4] = (byte) BYDDataDecoder.this.getLoactionDu(longtitude);
                                set_data[5] = (byte) BYDDataDecoder.this.getLocationFen(longtitude);
                                set_data[6] = (byte) BYDDataDecoder.this.getLocationFenHigh(longtitude);
                                set_data[7] = (byte) BYDDataDecoder.this.getLocationFenLow(longtitude);
                                if (latitude > 0.0d) {
                                    set_data[8] = 0;
                                } else {
                                    set_data[8] = 1;
                                }
                                set_data[9] = (byte) BYDDataDecoder.this.getLoactionDu(latitude);
                                set_data[10] = (byte) BYDDataDecoder.this.getLocationFen(latitude);
                                set_data[11] = (byte) BYDDataDecoder.this.getLocationFenHigh(latitude);
                                set_data[12] = (byte) BYDDataDecoder.this.getLocationFenLow(latitude);
                                set_data[13] = 0;
                                set_data[14] = 0;
                                BYDDataDecoder.this.sendCmdToCan(set_data, set_data.length);
                            }
                        }
                    } catch (InterruptedException e) {
                        e.printStackTrace();
                        return;
                    }
                }
            }
        });
        this.mGPSThread = thread;
        thread.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getLoactionDu(double data) {
        int tmp_i_du = (int) data;
        return tmp_i_du;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getLocationFen(double data) {
        int tmp_i_du = (int) data;
        double tmp_d_du = data - tmp_i_du;
        int tmp_i_fen = (int) (60.0d * tmp_d_du);
        return tmp_i_fen;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getLocationFenHigh(double data) {
        int tmp_i_du = (int) data;
        double tmp_d_du = data - tmp_i_du;
        int tmp_i_fen = (int) (tmp_d_du * 60.0d);
        double tmp_d_fen = (60.0d * tmp_d_du) - tmp_i_fen;
        int tmp_i_fen_high = (int) (100.0d * tmp_d_fen);
        return tmp_i_fen_high;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getLocationFenLow(double data) {
        int tmp_i_du = (int) data;
        double tmp_d_du = data - tmp_i_du;
        int tmp_i_fen = (int) (tmp_d_du * 60.0d);
        double tmp_d_fen = (60.0d * tmp_d_du) - tmp_i_fen;
        int tmp_i_fen_high = (int) (tmp_d_fen * 100.0d);
        double tmp_d_fen_high = (tmp_d_fen * 100.0d) - tmp_i_fen_high;
        int tmp_i_fen_low = (int) (100.0d * tmp_d_fen_high);
        return tmp_i_fen_low;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onDestroy() {
        super.onDestroy();
        this.threadDisable = true;
        Thread thread = this.mGPSThread;
        if (thread != null) {
            thread.interrupt();
        }
        GPS gps = this.gps;
        if (gps != null) {
            gps.closeLocation();
            this.gps = null;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }
}
