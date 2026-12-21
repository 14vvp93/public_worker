package com.hcn.autocan.hiworld.Baojun;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.TextUtils;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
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
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;

/* loaded from: classes12.dex */
public class Baojun_DataDecorder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] KiaMenuItemData;
    int[][] KiaMenuItemData_AIR;
    private final String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private byte[] cacheAir;
    private int[] doorInfos;
    private boolean isHandleSwcPress;
    ISettingItem item_0x6F01;
    ISettingItem item_0x6F02;
    ISettingItem item_0x6F03;
    ISettingItem item_0x6F04;
    ISettingItem item_0x6F05;
    ISettingItem item_0x6F06;
    ISettingItem item_0x6F07;
    ISettingItem item_0x6F08;
    ISettingItem item_0x6F09;
    ISettingItem item_0x6F0A;
    ISettingItem item_0x6F0B;
    ISettingItem item_0x6F0C;
    ISettingItem item_0x6F0D;
    ISettingItem item_0x6F0E;
    ISettingItem item_0x6F0F;
    ISettingItem item_0x6F10;
    ISettingItem item_0x6F11;
    ISettingItem item_0x6F12;
    ISettingItem item_0x6F13;
    ISettingItem item_0x6F14;
    ISettingItem item_0x6F15;
    ISettingItem item_0x6F16;
    ISettingItem item_0x6F17;
    int levelValue;
    protected CanAirWindowDisp mAirView;
    CanbusData_Baojun mCanbusData;
    private final Context mContext;
    private int mCurMinute;
    private int mCurSource;
    IMenuItem menuSetting_0x6F;
    private byte preKnobValue;
    private int prekeycode;
    ArrayList<ISettingItem> settingList_0x6F;
    int warnValue;

    public Baojun_DataDecorder(Context context) {
        super(context);
        this.TAG = "Roewe";
        this.KiaMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.KiaMenuItemData_AIR = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_dual, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_cycle_btn, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_warm_mode, R.id.air_set_cool_mode, R.id.air_set_smoke_mode, R.id.air_set_rain_mode};
        this.mCurMinute = -1;
        this.mCanbusData = null;
        this.mCurSource = 100;
        this.isHandleSwcPress = true;
        this.mAirView = null;
        this.cacheAir = null;
        this.prekeycode = 0;
        this.preKnobValue = (byte) 0;
        this.doorInfos = null;
        this.allMenu = new ArrayList<>();
        this.settingList_0x6F = new ArrayList<>();
        this.menuSetting_0x6F = new MenuItem();
        this.item_0x6F01 = new SettingItem();
        this.item_0x6F02 = new SettingItem();
        this.item_0x6F03 = new SettingItem();
        this.item_0x6F04 = new SettingItem();
        this.item_0x6F05 = new SettingItem();
        this.item_0x6F06 = new SettingItem();
        this.item_0x6F07 = new SettingItem();
        this.item_0x6F08 = new SettingItem();
        this.item_0x6F09 = new SettingItem();
        this.item_0x6F0A = new SettingItem();
        this.item_0x6F0B = new SettingItem();
        this.item_0x6F0C = new SettingItem();
        this.item_0x6F0D = new SettingItem();
        this.item_0x6F0E = new SettingItem();
        this.item_0x6F0F = new SettingItem();
        this.item_0x6F10 = new SettingItem();
        this.item_0x6F11 = new SettingItem();
        this.item_0x6F12 = new SettingItem();
        this.item_0x6F13 = new SettingItem();
        this.item_0x6F14 = new SettingItem();
        this.item_0x6F15 = new SettingItem();
        this.item_0x6F16 = new SettingItem();
        this.item_0x6F17 = new SettingItem();
        this.warnValue = 0;
        this.levelValue = 50;
        this.mContext = context;
        this.mCanbusData = new CanbusData_Baojun();
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj.windLevelMax(6);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initSetting();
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
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1559) {
            return this.KiaMenuItemData;
        }
        if (CanApp.getCanBusType() == 13110 || CanApp.getCanBusType() == 13111 || CanApp.getCanBusType() == 13115 || CanApp.getCanBusType() == 13116) {
            return this.KiaMenuItemData_AIR;
        }
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -121:
                ReadSettingInfo(pData);
                break;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
            case 17:
                if ((pData[5] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[4] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                ReadAngleInfo(pData, size);
                break;
            case 18:
                ReadDoorInfo(pData, size);
                break;
            case 33:
                readPanelInfo(pData);
                break;
            case 34:
                readKnobInfo(pData);
                break;
            case 49:
                if (!Util.checkDiff(pData, this.cacheAir, pData[0], 2)) {
                    return false;
                }
                this.cacheAir = pData;
                readAirInfo(pData);
                break;
            case 65:
                ReadRadarInfo(pData, size);
                break;
            case 97:
                readSettingInfo(pData);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    private void readSettingInfo(byte[] pData) {
        this.item_0x6F06.setItemIndex(Util.getData(pData[2], 6, 7));
        this.item_0x6F05.setItemIndex(Util.getData(pData[2], 4, 5));
        this.item_0x6F04.setItemIndex(Util.getData(pData[2], 3));
        this.item_0x6F03.setItemIndex(Util.getData(pData[2], 2));
        this.item_0x6F02.setItemIndex(Util.getData(pData[2], 1));
        this.item_0x6F01.setItemIndex(Util.getData(pData[2], 0));
        this.item_0x6F08.setItemIndex(Util.getData(pData[3], 1));
        this.item_0x6F07.setItemIndex(Util.getData(pData[3], 0));
        this.item_0x6F09.setItemIndex(Util.getData(pData[4], 2, 3));
        this.item_0x6F0A.setItemIndex(Util.getData(pData[4], 4, 7));
        this.item_0x6F0B.setItemIndex(Util.getData(pData[3], 2, 3));
        this.item_0x6F0C.setItemIndex(Util.getData(pData[3], 4));
        this.item_0x6F0D.setItemIndex(Util.getData(pData[3], 5));
        this.item_0x6F0E.setItemIndex(Util.getData(pData[3], 6, 7));
        this.item_0x6F17.setItemIndex(Util.getData(pData[4], 1));
        this.item_0x6F0F.setItemIndex(Util.getData(pData[5], 7));
        this.warnValue = Util.getData(pData[5], 2, 6);
        this.item_0x6F10.setShowValue((this.warnValue - 10) + getStr(R.string.KmH));
        this.item_0x6F11.setItemIndex(Util.getData(pData[6], 6, 7));
        this.item_0x6F12.setItemIndex(Util.getData(pData[6], 4, 5));
        this.item_0x6F13.setItemIndex(Util.getData(pData[6], 3));
        this.item_0x6F14.setItemIndex(Util.getData(pData[7], 7));
        this.levelValue = Util.getData(pData[7], 0, 6);
        this.item_0x6F15.setShowValue(this.levelValue + "");
        this.item_0x6F16.setItemIndex(Util.getData(pData[6], 2));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj.AC(Util.getData(pData[2], 0, 1));
        this.air_obj.cycleMode(Util.getData(pData[3], 4) + 1);
        this.air_obj.BigAuto(Util.getData(pData[3], 3));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        if (Util.get1byteToShort(pData[6]) == 0) {
            this.air_obj.windMode(0);
        } else if (Util.get1byteToShort(pData[6]) == 1) {
            this.air_obj.windMode(2);
        } else if (Util.get1byteToShort(pData[6]) == 2) {
            this.air_obj.windMode(3);
        } else if (Util.get1byteToShort(pData[6]) == 3) {
            this.air_obj.windMode(1);
        } else if (Util.get1byteToShort(pData[6]) == 4) {
            this.air_obj.windMode(5);
        }
        this.air_obj.windLevel(Util.get1byteToShort(pData[7]));
        float leftTemp = (float) (pData[8] * 0.5d);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            this.air_obj.setLeftTemp(leftTemp + getStr(R.string.Centigrade));
        }
        this.air_obj.setWarmMode(Util.getData(pData[10], 3));
        this.air_obj.setCoolMode(Util.getData(pData[10], 2));
        this.air_obj.setSmokeMode(Util.getData(pData[10], 1));
        this.air_obj.setRainMode(Util.getData(pData[10], 0));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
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
            case 57:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 2:
            case 25:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
            case 26:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 24:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 36:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 40:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 42:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 47:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 51:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 52:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 53:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 55:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 69:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 70:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 97:
                this.mCurrentSWCKeyCode = 314;
                break;
        }
    }

    private void readKnobInfo(byte[] pData) {
        int currKnobValue = pData[3] - this.preKnobValue;
        if (pData[2] != 1) {
            if (pData[2] == 2) {
                if (currKnobValue > 0) {
                    goToOffset(currKnobValue, 87);
                } else {
                    goToOffset(-currKnobValue, 88);
                }
            }
        } else if (currKnobValue > 0) {
            goToOffset(currKnobValue, 24);
        } else {
            goToOffset(-currKnobValue, 25);
        }
        this.preKnobValue = pData[3];
    }

    private void ReadSettingInfo(byte[] pData) {
        this.mCanbusData.itemData[0][2] = Util.getData(pData[2], 7);
        this.mCanbusData.itemData[0][6] = Util.getData(pData[4], 7);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        CanDoorWindow canDoorWindow = this.mDoorView;
        int data = Util.getData(pData[4], 7, 7);
        canDoorWindow.mFrontLeft = data;
        CanDoorWindow canDoorWindow2 = this.mDoorView;
        int data2 = Util.getData(pData[4], 6, 6);
        canDoorWindow2.mFrontRight = data2;
        CanDoorWindow canDoorWindow3 = this.mDoorView;
        int data3 = Util.getData(pData[4], 5, 5);
        canDoorWindow3.mRearLeft = data3;
        CanDoorWindow canDoorWindow4 = this.mDoorView;
        int data4 = Util.getData(pData[4], 4, 4);
        canDoorWindow4.mRearRight = data4;
        CanDoorWindow canDoorWindow5 = this.mDoorView;
        int data5 = Util.getData(pData[4], 3, 3);
        int[] doorValues = {data, data2, data3, data4, data5};
        canDoorWindow5.mRear = data5;
        LogUtils.eTag("Roewe", "mFrontLeft:" + this.mDoorView.mFrontLeft);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        LogUtils.eTag("Roewe", "nIsHasOneOpen:" + nIsHasOneOpen);
        if (!Arrays.equals(doorValues, this.doorInfos)) {
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
        this.doorInfos = doorValues;
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[2] == 0) {
            this.mRadarVedioView.mRearLeft = 8;
            this.mRadarView.mRearLeft = 8;
        } else {
            this.mRadarVedioView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 2);
            this.mRadarView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 2);
        }
        if (pData[3] == 0) {
            this.mRadarVedioView.mRearMidLeft = 8;
            this.mRadarView.mRearMidLeft = 8;
        } else {
            this.mRadarVedioView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
            this.mRadarView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
        }
        if (pData[4] == 0) {
            this.mRadarVedioView.mRearMidRight = 8;
            this.mRadarView.mRearMidRight = 8;
        } else {
            this.mRadarVedioView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
            this.mRadarView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
        }
        if (pData[5] == 0) {
            this.mRadarVedioView.mRearRight = 8;
            this.mRadarView.mRearRight = 8;
        } else {
            this.mRadarVedioView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]), 2);
            this.mRadarView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]), 2);
        }
        if (pData[6] == 0) {
            this.mRadarVedioView.mFrontLeft = 8;
            this.mRadarView.mFrontLeft = 8;
        } else {
            this.mRadarVedioView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[6]), 2);
            this.mRadarView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[6]), 2);
        }
        if (pData[9] == 0) {
            this.mRadarVedioView.mFrontRight = 8;
            this.mRadarView.mFrontRight = 8;
        } else {
            this.mRadarVedioView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[9]), 2);
            this.mRadarView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[9]), 2);
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data, int length) {
        if (length == 2) {
            if (data == 1) {
                return 7;
            }
            if (data != 2) {
                return 0;
            }
            return 1;
        }
        if (length != 4) {
            return 0;
        }
        if (data == 1) {
            return 7;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 3;
        }
        if (data != 4) {
            return 0;
        }
        return 1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        switch (this.mCurrentSWCKeyCode) {
            case OpandoraKeyIndex.KEY_MUTE /* 164 */:
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
                break;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0200");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0201");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0100");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0101");
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0400");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0401");
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0600");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0601");
                    break;
                }
                break;
            case R.id.air_set_cool_mode /* 2131296825 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D4A00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D4A01");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0700");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0701");
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0B00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0B01");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0C00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0C01");
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0500");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0501");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0D00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0D01");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0E00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0E01");
                    break;
                }
                break;
            case R.id.air_set_rain_mode /* 2131296950 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D4800");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D4801");
                    break;
                }
                break;
            case R.id.air_set_smoke_mode /* 2131296982 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D4900");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D4901");
                    break;
                }
                break;
            case R.id.air_set_warm_mode /* 2131297010 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D4B00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D4B01");
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1D00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1D01");
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1B00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1B01");
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1A00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1A01");
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1C00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1C01");
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.isHandleSwcPress = true;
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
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
            case 12:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 48:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
        }
    }

    public void handlePanelRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || this.isHandleSwcPress) {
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || !this.isHandleSwcPress) {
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

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) (((pData[8] & UByte.MAX_VALUE) << 8) + (pData[9] & UByte.MAX_VALUE));
        LogUtils.eTag("Roewe", "tmpdata:" + ((int) tmpdata));
        if (tmpdata > 0) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 540.0d);
        } else {
            direction = 1;
            eps = (int) (((-tmpdata) * 54.0d) / 540.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Baojun();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[100];
        int len = 0;
        switch (wParam) {
            case 4:
                pData[0] = 10;
                pData[1] = -53;
                Time t = new Time();
                t.setToNow();
                pData[3] = (byte) t.hour;
                pData[4] = (byte) t.minute;
                ContentResolver cv = this.mServiceContext.getContentResolver();
                String strTimeFormat = Settings.System.getString(cv, "time_12_24");
                if (strTimeFormat != null && strTimeFormat.equals("24")) {
                    pData[7] = 1;
                } else {
                    pData[7] = 0;
                }
                len = 11;
                break;
            case 5:
                int i = this.mCurSource;
                if (i == 2 || i == 3) {
                    sendMediaInfo();
                }
                return false;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return false;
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
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        byte[] pData = new byte[15];
        this.mCurSource = arg0;
        switch (arg0) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case 4:
                pData[2] = 7;
                break;
            case 5:
                pData[2] = 8;
                break;
            case 6:
                pData[2] = 9;
                break;
            case 7:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 8:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -111;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] pData = new byte[29];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
        pData[1] = -51;
        LogUtils.eTag("Roewe", "btStatus :" + CanDataBaseDecorder.BTinfo2.bt_status + "  type:" + type);
        if (type == 3) {
            if (CanDataBaseDecorder.BTinfo.state == 0) {
                pData[2] = 6;
            } else {
                pData[2] = 7;
            }
        }
        if (type == 4 || type == 6) {
            switch (CanDataBaseDecorder.BTinfo2.bt_status) {
                case 10:
                    pData[2] = 0;
                    break;
                case 11:
                    pData[2] = 2;
                    break;
                case 12:
                    pData[2] = 4;
                    break;
                case 13:
                    pData[2] = 1;
                    break;
            }
        }
        LogUtils.eTag("Roewe", "mBTCALLUser :" + CanDataBaseDecorder.BTinfo.mBTCALLUser + "  mBTCALLNumber:" + CanDataBaseDecorder.BTinfo.mBTCALLNumber);
        if (!TextUtils.isEmpty(CanDataBaseDecorder.BTinfo.mBTCALLUser) && !"".equals(CanDataBaseDecorder.BTinfo.mBTCALLUser)) {
            LogUtils.eTag("Roewe", "aaa");
            byte[] data = new byte[34];
            data[0] = FiatDecorder.CAR_INFO;
            data[1] = -60;
            byte[] tempByteArray = new byte[CanDataBaseDecorder.BTinfo.mBTCALLUser.getBytes(StandardCharsets.UTF_8).length];
            byte[] tempByteArray2 = CanDataBaseDecorder.BTinfo.mBTCALLUser.getBytes(StandardCharsets.UTF_8);
            System.arraycopy(tempByteArray2, 0, data, 2, tempByteArray2.length);
            sendCmdToCan(data, data.length);
        }
        if (!TextUtils.isEmpty(CanDataBaseDecorder.BTinfo.mBTCALLNumber) && !"".equals(CanDataBaseDecorder.BTinfo.mBTCALLNumber)) {
            LogUtils.eTag("Roewe", "bbb");
            LogUtils.eTag("Roewe", "length:" + new byte[CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.UTF_8).length].length);
            byte[] tempByteArray3 = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.UTF_8);
            System.arraycopy(tempByteArray3, 0, pData, 5, tempByteArray3.length);
            sendCmdToCan(pData, pData.length);
        }
        if ((TextUtils.isEmpty(CanDataBaseDecorder.BTinfo.mBTCALLNumber) || "".equals(CanDataBaseDecorder.BTinfo.mBTCALLNumber)) && (TextUtils.isEmpty(CanDataBaseDecorder.BTinfo.mBTCALLUser) || "".equals(CanDataBaseDecorder.BTinfo.mBTCALLUser))) {
            LogUtils.eTag("Roewe", "ccc");
            sendCmdToCan(pData, pData.length);
        }
        LogUtils.eTag("Roewe", "pData[6]:" + ((int) pData[6]));
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[15];
        String sendData = null;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[2] = 1;
            String sendData2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd = new BigDecimal(100);
            BigDecimal bdFreq = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq = bdFreq.divide(bd).floatValue();
            sendData = sendData2 + freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[2] = 2;
            String sendData3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd2 = new BigDecimal(100);
            BigDecimal bdFreq2 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq2 = bdFreq2.divide(bd2).floatValue();
            sendData = sendData3 + freq2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[2] = 3;
            String sendData4 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd3 = new BigDecimal(100);
            BigDecimal bdFreq3 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq3 = bdFreq3.divide(bd3).floatValue();
            sendData = sendData4 + freq3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[2] = 4;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[2] = 5;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -111;
        for (int i = 0; i < sendData.length(); i++) {
            pData[i + 3] = (byte) sendData.charAt(i);
        }
        int i2 = this.mCurSource;
        if (i2 == 1) {
            LogUtils.eTag("Roewe", "send data success");
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    private void sendMediaInfo() {
        byte[] temArray;
        char c;
        int length;
        int length2;
        byte[] sendData = new byte[15];
        sendData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        sendData[1] = -111;
        sendData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        String index = String.format("%03d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.mCurrentIndex));
        String minute = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60));
        String second = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60));
        String sendStr = index + " " + minute + second;
        for (int k = 0; k < sendStr.length(); k++) {
            sendData[k + 3] = (byte) sendStr.charAt(k);
        }
        int k2 = this.mCurSource;
        if (k2 == 2 || k2 == 3) {
            sendCmdToCan(sendData, sendData.length);
        }
        byte[] pData = new byte[100];
        byte[] pData1 = new byte[100];
        if (CanDataBaseDecorder.MediaInfo.mUpdateType == 0) {
            LogUtils.eTag("Roewe", "iso:" + CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8).length);
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8).length != 0) {
                byte[] bArr = new byte[CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8).length];
                byte[] temArray2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8);
                temArray = temArray2;
            } else {
                temArray = new byte[1];
            }
            for (int i = 0; i < temArray.length; i++) {
                pData[i + 2] = temArray[i];
            }
            pData[0] = (byte) 16;
            pData[1] = -45;
            if (temArray.length > 32) {
                LogUtils.eTag("Roewe", "temp1:32");
                int length3 = 0;
                int len = 0;
                int y = 0;
                while (y < CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length()) {
                    byte[] sendData2 = sendData;
                    String c2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.substring(y, y + 1);
                    byte[] aa = c2.getBytes(StandardCharsets.UTF_8);
                    int length4 = length3 + aa.length;
                    if (length4 > 32) {
                        length2 = length4;
                    } else {
                        int s = 0;
                        while (true) {
                            length2 = length4;
                            int length5 = aa.length;
                            if (s < length5) {
                                pData1[s + 2 + len] = aa[s];
                                s++;
                                length4 = length2;
                            }
                        }
                    }
                    len += aa.length;
                    y++;
                    sendData = sendData2;
                    length3 = length2;
                }
                length = 2;
                c = 0;
            } else {
                c = 0;
                LogUtils.eTag("Roewe", "temArray:" + temArray.length);
                length = 2;
                System.arraycopy(temArray, 0, pData1, 2, temArray.length);
            }
            pData1[c] = (byte) 32;
            pData1[1] = -110;
            int i2 = this.mCurSource;
            if (i2 == length || i2 == 3) {
                sendCmdToCan(pData, 16 + 2);
                sendCmdToCan(pData1, 32 + 2);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = new byte[4];
        pData[0] = 2;
        pData[1] = 36;
        switch (CanApp.getCanBusType()) {
            case 1554:
                pData[2] = 1;
                break;
            case 1555:
                pData[2] = 2;
                break;
            case 1556:
                pData[2] = 3;
                break;
            case 1557:
                pData[2] = 4;
                break;
            case 1558:
                pData[2] = 5;
                break;
            case 1559:
                pData[2] = 6;
                break;
            case 13110:
                pData[2] = 7;
                break;
            case 13111:
                pData[2] = 8;
                break;
            case 13115:
                pData[2] = 9;
                break;
            case 13116:
                pData[2] = 10;
                break;
        }
        sendCmdToCan(pData, pData.length);
        byte[] requestCmd = {3, 106, 5, 1, MazdaDataDecorder.CAR_RADER_INFO};
        sendCmdToCan(requestCmd, requestCmd.length);
        requestCmd[4] = -16;
        sendCmdToCan(requestCmd, requestCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        String[][] str0x6F01 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"046F0100FFFF", "046F0101FFFF"}};
        this.item_0x6F01.setItemTitle(getStr(R.string.window_remote_control));
        this.item_0x6F01.setItemDialogStr(str0x6F01);
        String[][] str0x6F02 = {new String[]{getStr(R.string.flash_light), getStr(R.string.double_flashing_whistle)}, new String[]{"046F0200FFFF", "046F0201FFFF"}};
        this.item_0x6F02.setItemTitle(getStr(R.string.lock_reminder));
        this.item_0x6F02.setItemDialogStr(str0x6F02);
        String[][] str0x6F03 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"046F0300FFFF", "046F0301FFFF"}};
        this.item_0x6F03.setItemTitle(getStr(R.string.auto_trip_lock));
        this.item_0x6F03.setItemDialogStr(str0x6F03);
        String[][] str0x6F04 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"046F0400FFFF", "046F0401FFFF"}};
        this.item_0x6F04.setItemTitle(getStr(R.string.rs_cherry_TurnLight));
        this.item_0x6F04.setItemDialogStr(str0x6F04);
        String[][] str0x6F05 = {new String[]{10 + getStr(R.string.str_M_time), 20 + getStr(R.string.str_M_time), 30 + getStr(R.string.str_M_time)}, new String[]{"046F0500FFFF", "046F0501FFFF", "046F0502FFFF"}};
        this.item_0x6F05.setItemTitle(getStr(R.string.str_interior_lights_delay));
        this.item_0x6F05.setItemDialogStr(str0x6F05);
        String[][] str0x6F06 = {new String[]{getStr(R.string.OFF), 30 + getStr(R.string.bnr_jp_sec), 50 + getStr(R.string.bnr_jp_sec), 75 + getStr(R.string.bnr_jp_sec)}, new String[]{"046F0600FFFF", "046F0601FFFF", "046F0602FFFF", "046F0603FFFF"}};
        this.item_0x6F06.setItemTitle(getStr(R.string.rs_hm_follow_home));
        this.item_0x6F06.setItemDialogStr(str0x6F06);
        String[][] str0x6F07 = {new String[]{getStr(R.string.HWN_DoubleFlash), getStr(R.string.double_flashing_whistle)}, new String[]{"046F0700FFFF", "046F0701FFFF"}};
        this.item_0x6F07.setItemTitle(getStr(R.string.hw_chAn_find_car));
        this.item_0x6F07.setItemDialogStr(str0x6F07);
        String[][] str0x6F08 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"046F0800FFFF", "046F0801FFFF"}};
        this.item_0x6F08.setItemTitle(getStr(R.string.wiper_repair_function));
        this.item_0x6F08.setItemDialogStr(str0x6F08);
        String[][] str0x6F09 = {new String[]{getStr(R.string.hw_cq_standard), getStr(R.string.hw_cq_comfort), getStr(R.string.hw_cq_sport)}, new String[]{"046F0900FFFF", "046F0901FFFF", "046F0902FFFF"}};
        this.item_0x6F09.setItemTitle(getStr(R.string.bnr_jp_assist_turn));
        this.item_0x6F09.setItemDialogStr(str0x6F09);
        String[][] str0x6F0A = {new String[]{"30", "35", "40", "45", "50", "55", "60", "65", "70", "75", "80"}, new String[]{"046F0A00FFFF", "046F0A01FFFF", "046F0A02FFFF", "046F0A03FFFF", "046F0A04FFFF", "046F0A05FFFF", "046F0A06FFFF", "046F0A07FFFF", "046F0A08FFFF", "046F0A09FFFF", "046F0A10FFFF"}};
        this.item_0x6F0A.setItemTitle(getStr(R.string.adaptive_cruise_speed));
        this.item_0x6F0A.setItemDialogStr(str0x6F0A);
        String[][] str0x6F0B = {new String[]{getStr(R.string.OFF), getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"046F0B00FFFF", "046F0B01FFFF", "046F0B02FFFF", "046F0B03FFFF"}};
        this.item_0x6F0B.setItemTitle(getStr(R.string.anti_collision_warning_sensitivity));
        this.item_0x6F0B.setItemDialogStr(str0x6F0B);
        String[][] str0x6F0C = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"046F0C00FFFF", "046F0C01FFFF"}};
        this.item_0x6F0C.setItemTitle(getStr(R.string.auto_emergency_brake));
        this.item_0x6F0C.setItemDialogStr(str0x6F0C);
        String[][] str0x6F0D = {new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"046F0D00FFFF", "046F0D01FFFF"}};
        this.item_0x6F0D.setItemTitle(getStr(R.string.djgm_RemoteDoorUnlock));
        this.item_0x6F0D.setItemDialogStr(str0x6F0D);
        String[][] str0x6F0E = {new String[]{getStr(R.string.OFF), getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"046F0E00FFFF", "046F0E01FFFF", "046F0E02FFFF"}};
        this.item_0x6F0E.setItemTitle(getStr(R.string.auto_fire_extinguishing));
        this.item_0x6F0E.setItemDialogStr(str0x6F0E);
        this.item_0x6F0F.setItemTitle(getStr(R.string.str_speed_limit_sigh_warn));
        String[][] str0x6F0F = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"046F0F00FFFF", "046F0F01FFFF"}};
        this.item_0x6F0F.setItemDialogStr(str0x6F0F);
        this.item_0x6F10.setItemTitle(getStr(R.string.str_deviation_speed_limit_sigh_warn));
        this.item_0x6F10.setItemType(10);
        this.item_0x6F10.setShowValue((this.warnValue - 10) + getStr(R.string.KmH));
        this.item_0x6F11.setItemTitle(getStr(R.string.lane_depatrue_warning));
        String[][] str0x6F11 = {new String[]{getStr(R.string.OFF), getStr(R.string.High), getStr(R.string.Low)}, new String[]{"046F1100FFFF", "046F1101FFFF", "046F1102FFFF"}};
        this.item_0x6F11.setItemDialogStr(str0x6F11);
        this.item_0x6F12.setItemTitle(getStr(R.string.str_lane_departure_warn_method));
        String[][] str0x6F12 = {new String[]{getStr(R.string.str_meter_display), getStr(R.string.hw_gm_warn_sound), getStr(R.string.steer_wheel_shaking), getStr(R.string.hw_gm_warn_sound) + "+" + getStr(R.string.steer_wheel_shaking)}, new String[]{"046F1200FFFF", "046F1201FFFF", "046F1202FFFF", "046F1203FFFF"}};
        this.item_0x6F12.setItemDialogStr(str0x6F12);
        this.item_0x6F13.setItemTitle(getStr(R.string.str_intelligent_optical));
        String[][] str0x6F13 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"046F1300FFFF", "046F1301FFFF"}};
        this.item_0x6F13.setItemDialogStr(str0x6F13);
        this.item_0x6F14.setItemTitle(getStr(R.string.remote_close_window));
        String[][] str0x6F14 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"046F1400FFFF", "046F1401FFFF"}};
        this.item_0x6F14.setItemDialogStr(str0x6F14);
        this.item_0x6F15.setItemTitle(getStr(R.string.RCheryTrunkOpenLevel));
        this.item_0x6F15.setItemType(10);
        this.item_0x6F15.setShowValue(this.levelValue + "");
        this.item_0x6F16.setItemTitle(getStr(R.string.rearview_mirror_auto_refold));
        String[][] str0x6F16 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"046F1600FFFF", "046F1601FFFF"}};
        this.item_0x6F16.setItemDialogStr(str0x6F16);
        this.item_0x6F17.setItemTitle(getStr(R.string.bnr_jp_beep_ctrl));
        String[][] str0x6F17 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"046F1700FFFF", "046F1701FFFF"}};
        this.item_0x6F17.setItemDialogStr(str0x6F17);
        if (CanApp.getCanBusType() == 13110 || CanApp.getCanBusType() == 13111 || CanApp.getCanBusType() == 13115 || CanApp.getCanBusType() == 13116) {
            this.settingList_0x6F.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_0x6F, this.item_0x6F01);
            this.settingList_0x6F = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_0x6F02);
            this.settingList_0x6F = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_0x6F03);
            this.settingList_0x6F = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0x6F04);
            this.settingList_0x6F = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_0x6F05);
            this.settingList_0x6F = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_0x6F06);
            this.settingList_0x6F = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_0x6F07);
            this.settingList_0x6F = arrayListAddToSettingItem7;
            this.settingList_0x6F = addToSettingItem(arrayListAddToSettingItem7, this.item_0x6F08);
            if (CanApp.getCanBusType() == 13115 || CanApp.getCanBusType() == 13116) {
                ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(this.settingList_0x6F, this.item_0x6F09);
                this.settingList_0x6F = arrayListAddToSettingItem8;
                ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_0x6F0A);
                this.settingList_0x6F = arrayListAddToSettingItem9;
                ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_0x6F0B);
                this.settingList_0x6F = arrayListAddToSettingItem10;
                ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_0x6F0C);
                this.settingList_0x6F = arrayListAddToSettingItem11;
                ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_0x6F0D);
                this.settingList_0x6F = arrayListAddToSettingItem12;
                ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0x6F0E);
                this.settingList_0x6F = arrayListAddToSettingItem13;
                ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0x6F0F);
                this.settingList_0x6F = arrayListAddToSettingItem14;
                ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_0x6F10);
                this.settingList_0x6F = arrayListAddToSettingItem15;
                ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_0x6F11);
                this.settingList_0x6F = arrayListAddToSettingItem16;
                ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_0x6F12);
                this.settingList_0x6F = arrayListAddToSettingItem17;
                ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_0x6F13);
                this.settingList_0x6F = arrayListAddToSettingItem18;
                ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_0x6F14);
                this.settingList_0x6F = arrayListAddToSettingItem19;
                ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_0x6F15);
                this.settingList_0x6F = arrayListAddToSettingItem20;
                ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_0x6F16);
                this.settingList_0x6F = arrayListAddToSettingItem21;
                this.settingList_0x6F = addToSettingItem(arrayListAddToSettingItem21, this.item_0x6F17);
            }
        }
        this.menuSetting_0x6F.setMenuTitle(getStr(R.string.hw_car_infor));
        this.menuSetting_0x6F.setSettingItem(this.settingList_0x6F);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_0x6F);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnClick(View v) {
        super.callBackOnClick(v);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = {4, 111, 0, 0, -1, -1};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_deviation_speed_limit_sigh_warn))) {
            int i = this.warnValue;
            if (i > 0) {
                this.warnValue = i - 1;
            }
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            cmdArr[3] = (byte) this.warnValue;
            iSettingItem.setShowValue((this.warnValue - 10) + getStr(R.string.KmH));
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.RCheryTrunkOpenLevel))) {
            int i2 = this.levelValue;
            if (i2 > 50) {
                this.levelValue = i2 - 1;
            }
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            cmdArr[3] = (byte) this.levelValue;
            iSettingItem.setShowValue(this.levelValue + "");
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = {4, 111, 0, 0, -1, -1};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_deviation_speed_limit_sigh_warn))) {
            int i = this.warnValue;
            if (i < 20) {
                this.warnValue = i + 1;
            }
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            cmdArr[3] = (byte) this.warnValue;
            iSettingItem.setShowValue((this.warnValue - 10) + getStr(R.string.KmH));
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.RCheryTrunkOpenLevel))) {
            int i2 = this.levelValue;
            if (i2 < 100) {
                this.levelValue = i2 + 1;
            }
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            cmdArr[3] = (byte) this.levelValue;
            iSettingItem.setShowValue(this.levelValue + "");
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }
}
