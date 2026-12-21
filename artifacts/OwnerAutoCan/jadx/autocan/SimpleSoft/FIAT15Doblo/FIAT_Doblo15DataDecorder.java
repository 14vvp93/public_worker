package com.hcn.autocan.SimpleSoft.FIAT15Doblo;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes12.dex */
public class FIAT_Doblo15DataDecorder extends CanDataBaseDecorder {
    private static final String TAG = "Doblo";
    int[][] DobloMenuItemData;
    private byte[] airArr;
    private final IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ISettingItem item_0x01;
    ISettingItem item_0x02;
    ISettingItem item_0x03;
    ISettingItem item_0x04;
    ISettingItem item_0x05;
    ISettingItem item_0x06;
    ISettingItem item_0x07;
    ISettingItem item_0x08;
    ISettingItem item_0x09;
    ISettingItem item_0x0a;
    ISettingItem item_0x0b;
    protected CanAirWindowDisp mAirView;
    CanbusData_15Doblo mCanbusData;
    IMenuItem menuSetting;
    ArrayList<ISettingItem> settingList;

    public FIAT_Doblo15DataDecorder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.DobloMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}};
        this.mAirView = null;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_0x01 = new SettingItem();
        this.item_0x02 = new SettingItem();
        this.item_0x03 = new SettingItem();
        this.item_0x04 = new SettingItem();
        this.item_0x05 = new SettingItem();
        this.item_0x06 = new SettingItem();
        this.item_0x07 = new SettingItem();
        this.item_0x08 = new SettingItem();
        this.item_0x09 = new SettingItem();
        this.item_0x0a = new SettingItem();
        this.item_0x0b = new SettingItem();
        this.airArr = null;
        this.mCanbusData = new CanbusData_15Doblo();
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        this.mCanbusData.RefreshType = CanBaseData.CanUINoneType;
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_0x01.setItemTitle(getStr(R.string.HDF1_Language));
        String[][] str_0x01 = {new String[]{getStr(R.string.English), getStr(R.string.French), getStr(R.string.German), getStr(R.string.Spanish), getStr(R.string.Italian), getStr(R.string.Dutch), getStr(R.string.Polish), getStr(R.string.Polish), getStr(R.string.Portuguese), getStr(R.string.Turkish), getStr(R.string.Chinese), getStr(R.string.English), getStr(R.string.Brazil), getStr(R.string.Russian)}, new String[]{"c6020001", "c6020002", "c6020003", "c6020004", "c6020005", "c6020006", "c6020007", "c6020008", "c6020009", "c602000a", "c602000b", "c602000c", "c602000d"}};
        this.item_0x01.setItemDialogStr(str_0x01);
        this.item_0x02.setItemTitle(getStr(R.string.unit));
        String[][] str_0x02 = {new String[]{getStr(R.string.bnr_jp_unit_usa), getStr(R.string.bnr_jp_unit_gz)}, new String[]{"c6020100", "c6020101"}};
        this.item_0x02.setItemDialogStr(str_0x02);
        this.item_0x03.setItemTitle(getStr(R.string.Peugeot_OilUnit));
        String[][] str_0x03 = {new String[]{"L/100KM", "KM/L", "mpg(US)", "mpg(UK)"}, new String[]{"c6020500", "c6020501", "c6020502", "c6020503"}};
        this.item_0x03.setItemDialogStr(str_0x03);
        this.item_0x04.setItemTitle(getStr(R.string.distance_unit));
        String[][] str_0x04 = {new String[]{"KM", "mile"}, new String[]{"c6020300", "c6020301"}};
        this.item_0x04.setItemDialogStr(str_0x04);
        this.item_0x05.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        String[][] str_0x05 = {new String[]{"℃", "℉"}, new String[]{"c6020400", "c6020401"}};
        this.item_0x05.setItemDialogStr(str_0x05);
        this.item_0x06.setItemTitle(getStr(R.string.Doblo_DaytimeDrivingLights));
        String[][] str_0x06 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"c6022400", "c6022401"}};
        this.item_0x06.setItemDialogStr(str_0x06);
        this.item_0x07.setItemTitle(getStr(R.string.Doblo_AutomaticDoorLock));
        String[][] str_0x07 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"c6023000", "c6023001"}};
        this.item_0x07.setItemDialogStr(str_0x07);
        this.item_0x08.setItemTitle(getStr(R.string.Doblo_DisplayTripB));
        String[][] str_0x08 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"c6020600", "c6020601"}};
        this.item_0x08.setItemDialogStr(str_0x08);
        this.item_0x09.setItemTitle(getStr(R.string.Doblo_ResetTripA));
        String[][] str_0x09 = {new String[]{getStr(R.string.hw_gm_open)}, new String[]{"c6020a01"}};
        this.item_0x09.setItemDialogStr(str_0x09);
        this.item_0x0a.setItemTitle(getStr(R.string.Doblo_ResetTripB));
        String[][] str_0x0a = {new String[]{getStr(R.string.hw_gm_open)}, new String[]{"c6020b01"}};
        this.item_0x0a.setItemDialogStr(str_0x0a);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_0x01);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_0x02);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_0x03);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0x04);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_0x05);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_0x06);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_0x07);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_0x08);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_0x09);
        this.settingList = arrayListAddToSettingItem9;
        this.settingList = addToSettingItem(arrayListAddToSettingItem9, this.item_0x0a);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        LogUtils.iTag(TAG, ((int) pData[0]) + " " + ((int) pData[1]) + " " + ((int) pData[2]) + " " + ((int) pData[3]));
        switch (pData[0]) {
            case 7:
                ReadOilInfo(pData, size);
                return false;
            case 20:
                int brightness = pData[2] & UByte.MAX_VALUE;
                if (brightness == 0) {
                    return false;
                }
                handleCanIlluminPWM((brightness * 80) / 167);
                return false;
            case 32:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 2) {
                    handleSWCContinuePress();
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 39:
                ReadOutsideTempInfo(pData, size);
                return false;
            case 41:
                ReadAngleInfo(pData, size);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 64:
                ReadSetInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadOilInfo(byte[] pData, int size) {
        switch (pData[2]) {
            case 1:
                this.mCanbusData.mCanDriverDistance = Util.get2byteToInt(pData[3], pData[4]);
                break;
            case 2:
                if ((pData[3] & UByte.MAX_VALUE) == 255 && (pData[4] & UByte.MAX_VALUE) == 255) {
                    this.mCanbusData.mCurrentOil = -1.0f;
                    break;
                } else {
                    this.mCanbusData.mCurrentOil = (float) ((((pData[3] & 240) >> 4) * 10) + (pData[3] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock) + (((pData[4] & 240) >> 4) * 0.1d) + ((pData[4] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock) * 0.01d));
                    break;
                }
                break;
            case 3:
                if ((pData[3] & UByte.MAX_VALUE) == 255 && (pData[4] & UByte.MAX_VALUE) == 255) {
                    this.mCanbusData.mTripAOil = -1.0f;
                    break;
                } else {
                    this.mCanbusData.mTripAOil = (float) ((((pData[3] & 240) >> 4) * 10) + (pData[3] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock) + (((pData[4] & 240) >> 4) * 0.1d) + ((pData[4] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock) * 0.01d));
                    break;
                }
                break;
            case 4:
                if ((pData[3] & UByte.MAX_VALUE) == 255 && (pData[4] & UByte.MAX_VALUE) == 255) {
                    this.mCanbusData.mTripASpeed = -1;
                    break;
                } else {
                    this.mCanbusData.mTripASpeed = Util.get2byteToInt(pData[3], pData[4]);
                    break;
                }
                break;
            case 5:
                if ((pData[3] & UByte.MAX_VALUE) == 255 && (pData[4] & UByte.MAX_VALUE) == 255 && (pData[5] & UByte.MAX_VALUE) == 255) {
                    this.mCanbusData.mTripADistance = -1.0f;
                    break;
                } else {
                    this.mCanbusData.mTripADistance = Util.get3byteToInt(pData[3], pData[4], pData[5]) * 0.1f;
                    break;
                }
            case 6:
                this.mCanbusData.mTripATime = Util.get2byteToInt(pData[3], pData[4]);
                CanbusData_15Doblo canbusData_15Doblo = this.mCanbusData;
                canbusData_15Doblo.mTripATime = (canbusData_15Doblo.mTripATime * 60) + pData[5];
                break;
            case 7:
                if ((pData[3] & UByte.MAX_VALUE) == 255 && (pData[4] & UByte.MAX_VALUE) == 255) {
                    this.mCanbusData.mTripBOil = -1.0f;
                    break;
                } else {
                    this.mCanbusData.mTripBOil = (float) ((((pData[3] & 240) >> 4) * 10) + (pData[3] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock) + (((pData[4] & 240) >> 4) * 0.1d) + ((pData[4] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock) * 0.01d));
                    break;
                }
                break;
            case 8:
                if ((pData[3] & UByte.MAX_VALUE) == 255 && (pData[4] & UByte.MAX_VALUE) == 255) {
                    this.mCanbusData.mTripBSpeed = -1;
                    break;
                } else {
                    this.mCanbusData.mTripBSpeed = Util.get2byteToInt(pData[3], pData[4]);
                    break;
                }
            case 9:
                if ((pData[3] & UByte.MAX_VALUE) == 255 && (pData[4] & UByte.MAX_VALUE) == 255 && (pData[5] & UByte.MAX_VALUE) == 255) {
                    this.mCanbusData.mTripBDistance = -1.0f;
                    break;
                } else {
                    this.mCanbusData.mTripBDistance = Util.get3byteToInt(pData[3], pData[4], pData[5]) * 0.1f;
                    break;
                }
                break;
            case 10:
                this.mCanbusData.mTripBTime = Util.get2byteToInt(pData[3], pData[4]);
                CanbusData_15Doblo canbusData_15Doblo2 = this.mCanbusData;
                canbusData_15Doblo2.mTripBTime = (canbusData_15Doblo2.mTripBTime * 60) + pData[5];
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, 17);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        Util.getData(pData[3], 4);
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        int mLeftTemperature = 0;
        int mRightTemperature = 0;
        if (Util.getData(pData[6], 1) == 0) {
            mLeftTemperature = pData[4];
            mRightTemperature = pData[5];
        }
        int mUnit = Util.getData(pData[6], 0);
        if (mLeftTemperature != 0 && mLeftTemperature != 255) {
            if (mUnit == 0) {
                this.air_obj.setLeftTemp((mLeftTemperature * 0.5f) + getStr(R.string.Centigrade));
            } else {
                this.air_obj.setLeftTemp((mLeftTemperature * 0.5f) + getStr(R.string.Fahrenheit));
            }
        }
        if (mRightTemperature != 0 && mRightTemperature != 255) {
            if (mUnit == 0) {
                this.air_obj.setRightTemp((mRightTemperature * 0.5f) + getStr(R.string.Centigrade));
            } else {
                this.air_obj.setRightTemp((mRightTemperature * 0.5f) + getStr(R.string.Fahrenheit));
            }
        }
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        this.air_obj.ACMax(Util.getData(pData[6], 3));
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 6));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 2));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                this.air_obj.windMode(1);
                return 0;
            case 2:
                this.air_obj.windMode(2);
                return 0;
            case 3:
                this.air_obj.windMode(3);
                return 0;
            case 4:
                this.air_obj.windMode(4);
                return 0;
            case 5:
                this.air_obj.windMode(5);
                return 0;
            case 6:
                this.air_obj.windMode(6);
                return 0;
            case 7:
                this.air_obj.windMode(7);
                return 0;
            default:
                this.air_obj.windMode(0);
                return 0;
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void ReadOutsideTempInfo(byte[] pData, int size) {
        this.mCanbusData.m_UnitTemp = (byte) Util.getData(pData[3], 0, 0);
        this.mCanbusData.m_EnvirmentTempeture = Util.get1byteToShort(pData[2]);
        if (this.mCanbusData.m_EnvirmentTempeture == 0) {
            this.mCanbusData.outdoortemp = "--";
        } else {
            float ftemp = (float) (((this.mCanbusData.m_EnvirmentTempeture - 1) * 0.5d) - 39.0d);
            if (this.mCanbusData.m_UnitTemp == 0) {
                this.mCanbusData.outdoortemp = ftemp + this.mServiceContext.getString(R.string.Centigrade);
            } else {
                this.mCanbusData.outdoortemp = ((int) ((ftemp * 1.8d) + 32.0d)) + this.mServiceContext.getString(R.string.Fahrenheit);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) ((pData[2] & UByte.MAX_VALUE) + ((pData[3] & UByte.MAX_VALUE) << 8));
        if (tmpdata > 0) {
            direction = -1;
            eps = tmpdata / 85;
        } else {
            direction = 1;
            eps = -(tmpdata / 85);
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadSetInfo(byte[] pData, int size) {
        switch (pData[2]) {
            case 0:
                this.item_0x01.setItemIndex(Util.getData(pData[3], 0, 7) - 1);
                break;
            case 1:
                this.item_0x02.setItemIndex(Util.getData(pData[3], 0));
                this.item_0x03.setItemIndex(Util.getData(pData[3], 1, 2));
                this.item_0x04.setItemIndex(Util.getData(pData[3], 3));
                this.item_0x05.setItemIndex(Util.getData(pData[3], 4));
                break;
            case 3:
                this.item_0x08.setItemIndex(Util.getData(pData[3], 0));
                break;
            case 32:
                this.item_0x06.setItemIndex(Util.getData(pData[3], 0));
                break;
            case 48:
                this.item_0x07.setItemIndex(Util.getData(pData[3], 0));
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[64];
        int len = 0;
        switch (wParam) {
            case 3:
                pData[0] = -58;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                len = 4;
                break;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_15Doblo();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0000. Please report as an issue. */
    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        switch (arg0) {
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        if (this.mCanbusData.mShowOilPage) {
            byte[] RequestOilData = {-112, 4, 7, 2, 0, 0};
            sendCmdToCan(RequestOilData, RequestOilData.length);
            if (this.mCanbusData.mRequestOilType == 0) {
                this.mCanbusData.mRequestOilType = (byte) 1;
            }
            RequestOilData[3] = this.mCanbusData.mRequestOilType;
            CanbusData_15Doblo canbusData_15Doblo = this.mCanbusData;
            byte b = (byte) (canbusData_15Doblo.mRequestOilType + 1);
            canbusData_15Doblo.mRequestOilType = b;
            canbusData_15Doblo.mRequestOilType = (byte) (b % ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock);
            sendCmdToCan(RequestOilData, RequestOilData.length);
        }
        Calendar mCalendar = Calendar.getInstance();
        byte[] pData = new byte[8];
        pData[0] = -57;
        pData[1] = 6;
        pData[2] = (byte) (mCalendar.get(1) - 2000);
        pData[3] = (byte) (mCalendar.get(2) + 1);
        pData[4] = (byte) mCalendar.get(5);
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && !strTimeFormat.equals("12")) {
            pData[5] = (byte) mCalendar.get(11);
        } else if (mCalendar.get(10) == 0) {
            pData[5] = -116;
        } else {
            pData[5] = (byte) (mCalendar.get(10) | 128);
        }
        pData[6] = (byte) mCalendar.get(12);
        pData[7] = (byte) mCalendar.get(13);
        sendCmdToCan(pData, pData.length);
    }

    public void volumeMuteInfo(Boolean isMute) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
            case 23:
                this.mCurrentSWCKeyCode = 24;
                PerformSWCKey(24);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 2:
            case 24:
                this.mCurrentSWCKeyCode = 25;
                PerformSWCKey(25);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 19:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 66;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 312;
                break;
            case 26:
                this.mCurrentSWCKeyCode = 313;
                break;
            case 27:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        this.mHandler.removeMessages(4096);
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
        } else if (keycode != 0 && keycode != 26 && keycode != 24 && keycode != 25) {
            PerformSWCKey(keycode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-112, 4, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa, 0, 0, 0};
        sendCmdToCan(pData, pData.length);
        pData[2] = 36;
        sendCmdToCan(pData, pData.length);
        pData[2] = 39;
        sendCmdToCan(pData, pData.length);
        pData[2] = 64;
        pData[3] = -1;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.DobloMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(FIAT_15Doblo_Oil_Fragment.class.getName());
        }
    }
}
