package com.hcn.autocan.raise.perodua;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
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
import com.hcn.util.ConvertHelper;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes7.dex */
public class RaisePeroduaDecoder extends CanDataBaseDecorder {
    private final String TAG;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ICarInfoItem itemAverageSpeed;
    ISettingItem itemClear15min;
    ISettingItem itemClearOil;
    ICarInfoItem itemCruisingRange;
    ICarInfoItem itemCurrentOil;
    ICarInfoItem itemElapsedTime;
    ICarInfoItem itemMin01;
    ICarInfoItem itemMin02;
    ICarInfoItem itemMin03;
    ICarInfoItem itemMin04;
    ICarInfoItem itemMin05;
    ICarInfoItem itemMin06;
    ICarInfoItem itemMin07;
    ICarInfoItem itemMin08;
    ICarInfoItem itemMin09;
    ICarInfoItem itemMin10;
    ICarInfoItem itemMin11;
    ICarInfoItem itemMin12;
    ICarInfoItem itemMin13;
    ICarInfoItem itemMin14;
    ICarInfoItem itemMin15;
    ICarInfoItem itemOil;
    ICarInfoItem itemOil1;
    ICarInfoItem itemOil2;
    ICarInfoItem itemOil3;
    ICarInfoItem itemOil4;
    ICarInfoItem itemOil5;
    ISettingItem itemPosition;
    ISettingItem itemUpdateOil;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanBaseData;
    private FrontRadarWindow mFrontRadarView;
    SharedPreferencesUtil mSharedPreferencesUtil;
    int[][] menu;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;

    public RaisePeroduaDecoder(Context mContext) {
        super(mContext);
        this.TAG = "RaiseSsangyongDecoder";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.mSharedPreferencesUtil = null;
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemUpdateOil = new SettingItem();
        this.itemClearOil = new SettingItem();
        this.itemClear15min = new SettingItem();
        this.itemPosition = new SettingItem();
        this.allMenu = new ArrayList<>();
        this.myCarInfoList = null;
        this.itemAverageSpeed = new CarInfoItem();
        this.itemElapsedTime = new CarInfoItem();
        this.itemCruisingRange = new CarInfoItem();
        this.itemCurrentOil = new CarInfoItem();
        this.itemOil = new CarInfoItem();
        this.itemOil1 = new CarInfoItem();
        this.itemOil2 = new CarInfoItem();
        this.itemOil3 = new CarInfoItem();
        this.itemOil4 = new CarInfoItem();
        this.itemOil5 = new CarInfoItem();
        this.itemMin15 = new CarInfoItem();
        this.itemMin14 = new CarInfoItem();
        this.itemMin13 = new CarInfoItem();
        this.itemMin12 = new CarInfoItem();
        this.itemMin11 = new CarInfoItem();
        this.itemMin10 = new CarInfoItem();
        this.itemMin09 = new CarInfoItem();
        this.itemMin08 = new CarInfoItem();
        this.itemMin07 = new CarInfoItem();
        this.itemMin06 = new CarInfoItem();
        this.itemMin05 = new CarInfoItem();
        this.itemMin04 = new CarInfoItem();
        this.itemMin03 = new CarInfoItem();
        this.itemMin02 = new CarInfoItem();
        this.itemMin01 = new CarInfoItem();
        this.press_type = -1;
        this.release_type = -1;
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mCanBaseData = getCanbusData();
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemUpdateOil.setItemTitle(getStr(R.string.update_fuel_history));
        String[][] strUpdateOil = {new String[]{getStr(R.string.Cancel), getStr(R.string.ok)}, new String[]{"", "83020800"}};
        this.itemUpdateOil.setItemDialogStr(strUpdateOil);
        this.itemClearOil.setItemTitle(getStr(R.string.clear_fuel_history));
        String[][] strClearOil = {new String[]{getStr(R.string.Cancel), getStr(R.string.ok)}, new String[]{"", "83020900"}};
        this.itemClearOil.setItemDialogStr(strClearOil);
        this.itemClear15min.setItemTitle(getStr(R.string.clear_15min_history));
        String[][] strClear15minOil = {new String[]{getStr(R.string.Cancel), getStr(R.string.ok)}, new String[]{"", "83020A00"}};
        this.itemClear15min.setItemDialogStr(strClear15minOil);
        this.itemPosition.setItemTitle(getStr(R.string.str_main_position));
        String[][] strPosition = {new String[]{getStr(R.string.str_left), getStr(R.string.str_right)}, new String[]{"83023900", "83023901"}};
        this.itemPosition.setItemDialogStr(strPosition);
        int value = ((Integer) this.mSharedPreferencesUtil.get("raise_perodua_position", 0)).intValue();
        this.itemPosition.setItemIndex(value);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.itemUpdateOil);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.itemClearOil);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.itemClear15min);
        this.settingList = addToSettingItem3;
        this.settingList = addToSettingItem(addToSettingItem3, this.itemPosition);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        if (((Integer) this.mSharedPreferencesUtil.get("raise_perodua_position", 0)).intValue() == 1) {
            sendStringCmd("83023901");
        } else {
            sendStringCmd("83023900");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanBaseData == null) {
            this.mCanBaseData = new CanBaseData() { // from class: com.hcn.autocan.raise.perodua.RaisePeroduaDecoder.1
            };
        }
        return this.mCanBaseData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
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
                case 29: goto L37;
                case 30: goto L37;
                case 32: goto L1e;
                case 33: goto L1a;
                case 34: goto L1a;
                case 35: goto L1a;
                case 36: goto L13;
                case 39: goto L1a;
                case 41: goto Lf;
                case 48: goto L9;
                default: goto L8;
            }
        L8:
            goto L3a
        L9:
            com.hcn.base.CanBaseData r1 = r4.mCanBaseData
            r4.updateVersionInfo(r1, r5, r6)
            goto L3a
        Lf:
            r4.readAngleInfo(r5, r6)
            goto L3a
        L13:
            r4.readDoorInfo(r5, r6)
            r4.readSetting(r5, r6)
            goto L3a
        L1a:
            r4.readCarMsg(r5, r6)
            goto L3a
        L1e:
            r1 = 3
            r2 = r5[r1]
            r3 = 1
            if (r2 != r3) goto L2d
            r1 = 2
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
            goto L3a
        L2d:
            r1 = r5[r1]
            if (r1 != 0) goto L3a
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
            goto L3a
        L37:
            r4.readRadarInfo(r5, r6)
        L3a:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.raise.perodua.RaisePeroduaDecoder.ParseData(byte[], int):boolean");
    }

    private void readSetting(byte[] pData, int size) {
        this.itemPosition.setItemIndex(Util.getData(pData[3], 3));
        this.mSharedPreferencesUtil.put("raise_perodua_position", Integer.valueOf(this.itemPosition.getItemIndex()));
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarMsg(byte[] pData, int size) {
        String strUnit;
        String strUnit2;
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if ((pData[0] & UByte.MAX_VALUE) != 33) {
            if ((pData[0] & UByte.MAX_VALUE) != 34) {
                if ((pData[0] & UByte.MAX_VALUE) == 35) {
                    if ((pData[2] & UByte.MAX_VALUE) == 0) {
                        strUnit2 = " MPG";
                    } else if ((pData[2] & UByte.MAX_VALUE) == 0) {
                        strUnit2 = " km/L";
                    } else {
                        strUnit2 = " L/100km";
                    }
                    this.itemOil.setTitle(getStr(R.string.hw_mazda_axela_current_trip));
                    this.itemOil.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[3], pData[4]) * 0.1f)) + strUnit2);
                    if (!this.myCarInfoList.contains(this.itemOil)) {
                        this.myCarInfoList.add(this.itemOil);
                    }
                    float oil1Value = Util.get2byteToInt(pData[5], pData[6]) * 0.1f;
                    this.itemOil1.setTitle(getStr(R.string.hw_mazda_axela_trip1));
                    this.itemOil1.setValue(String.format("%.1f", Float.valueOf(oil1Value)) + strUnit2);
                    if (!this.myCarInfoList.contains(this.itemOil1)) {
                        this.myCarInfoList.add(this.itemOil1);
                    }
                    float oil2Value = Util.get2byteToInt(pData[7], pData[8]) * 0.1f;
                    this.itemOil2.setTitle(getStr(R.string.hw_mazda_axela_trip2));
                    this.itemOil2.setValue(String.format("%.1f", Float.valueOf(oil2Value)) + strUnit2);
                    if (!this.myCarInfoList.contains(this.itemOil2)) {
                        this.myCarInfoList.add(this.itemOil2);
                    }
                    float oil3Value = Util.get2byteToInt(pData[9], pData[10]) * 0.1f;
                    this.itemOil3.setTitle(getStr(R.string.hw_mazda_axela_trip3));
                    this.itemOil3.setValue(String.format("%.1f", Float.valueOf(oil3Value)) + strUnit2);
                    if (!this.myCarInfoList.contains(this.itemOil3)) {
                        this.myCarInfoList.add(this.itemOil3);
                    }
                    float oil4Value = Util.get2byteToInt(pData[11], pData[12]) * 0.1f;
                    this.itemOil4.setTitle(getStr(R.string.hw_mazda_axela_trip4));
                    this.itemOil4.setValue(String.format("%.1f", Float.valueOf(oil4Value)) + strUnit2);
                    if (!this.myCarInfoList.contains(this.itemOil4)) {
                        this.myCarInfoList.add(this.itemOil4);
                    }
                    float oil5Value = Util.get2byteToInt(pData[11], pData[12]) * 0.1f;
                    this.itemOil5.setTitle(getStr(R.string.hw_mazda_axela_trip5));
                    this.itemOil5.setValue(String.format("%.1f", Float.valueOf(oil5Value)) + strUnit2);
                    if (!this.myCarInfoList.contains(this.itemOil5)) {
                        this.myCarInfoList.add(this.itemOil5);
                    }
                } else if ((pData[0] & UByte.MAX_VALUE) == 39) {
                    if ((pData[2] & UByte.MAX_VALUE) == 0) {
                        strUnit = " MPG";
                    } else if ((pData[2] & UByte.MAX_VALUE) == 0) {
                        strUnit = " km/L";
                    } else {
                        strUnit = " L/100km";
                    }
                    float oil15MinValue = Util.get2byteToInt(pData[3], pData[4]) * 0.1f;
                    this.itemMin15.setTitle(getStr(R.string.minute_oil) + " 15min");
                    this.itemMin15.setValue(String.format("%.1f", Float.valueOf(oil15MinValue)) + strUnit);
                    if (!this.myCarInfoList.contains(this.itemMin15)) {
                        this.myCarInfoList.add(this.itemMin15);
                    }
                    float oil14MinValue = Util.get2byteToInt(pData[5], pData[6]) * 0.1f;
                    this.itemMin14.setTitle(getStr(R.string.minute_oil) + " 14min");
                    this.itemMin14.setValue(String.format("%.1f", Float.valueOf(oil14MinValue)) + strUnit);
                    if (!this.myCarInfoList.contains(this.itemMin14)) {
                        this.myCarInfoList.add(this.itemMin14);
                    }
                    float oil13MinValue = Util.get2byteToInt(pData[7], pData[8]) * 0.1f;
                    this.itemMin13.setTitle(getStr(R.string.minute_oil) + " 13min");
                    this.itemMin13.setValue(String.format("%.1f", Float.valueOf(oil13MinValue)) + strUnit);
                    if (!this.myCarInfoList.contains(this.itemMin13)) {
                        this.myCarInfoList.add(this.itemMin13);
                    }
                    float oil12MinValue = Util.get2byteToInt(pData[9], pData[10]) * 0.1f;
                    this.itemMin12.setTitle(getStr(R.string.minute_oil) + " 12min");
                    this.itemMin12.setValue(String.format("%.1f", Float.valueOf(oil12MinValue)) + strUnit);
                    if (!this.myCarInfoList.contains(this.itemMin12)) {
                        this.myCarInfoList.add(this.itemMin12);
                    }
                    float oil11MinValue = Util.get2byteToInt(pData[11], pData[12]) * 0.1f;
                    this.itemMin11.setTitle(getStr(R.string.minute_oil) + " 11min");
                    this.itemMin11.setValue(String.format("%.1f", Float.valueOf(oil11MinValue)) + strUnit);
                    if (!this.myCarInfoList.contains(this.itemMin11)) {
                        this.myCarInfoList.add(this.itemMin11);
                    }
                    float oil10MinValue = Util.get2byteToInt(pData[13], pData[14]) * 0.1f;
                    this.itemMin10.setTitle(getStr(R.string.minute_oil) + " 10min");
                    this.itemMin10.setValue(String.format("%.1f", Float.valueOf(oil10MinValue)) + strUnit);
                    if (!this.myCarInfoList.contains(this.itemMin10)) {
                        this.myCarInfoList.add(this.itemMin10);
                    }
                    float oil09MinValue = Util.get2byteToInt(pData[15], pData[16]) * 0.1f;
                    this.itemMin09.setTitle(getStr(R.string.minute_oil) + " 09min");
                    this.itemMin09.setValue(String.format("%.1f", Float.valueOf(oil09MinValue)) + strUnit);
                    if (!this.myCarInfoList.contains(this.itemMin09)) {
                        this.myCarInfoList.add(this.itemMin09);
                    }
                    float oil08MinValue = Util.get2byteToInt(pData[17], pData[18]) * 0.1f;
                    this.itemMin08.setTitle(getStr(R.string.minute_oil) + " 08min");
                    this.itemMin08.setValue(String.format("%.1f", Float.valueOf(oil08MinValue)) + strUnit);
                    if (!this.myCarInfoList.contains(this.itemMin08)) {
                        this.myCarInfoList.add(this.itemMin08);
                    }
                    float oil07MinValue = Util.get2byteToInt(pData[19], pData[20]) * 0.1f;
                    this.itemMin07.setTitle(getStr(R.string.minute_oil) + " 07min");
                    this.itemMin07.setValue(String.format("%.1f", Float.valueOf(oil07MinValue)) + strUnit);
                    if (!this.myCarInfoList.contains(this.itemMin07)) {
                        this.myCarInfoList.add(this.itemMin07);
                    }
                    float oil06MinValue = Util.get2byteToInt(pData[21], pData[22]) * 0.1f;
                    this.itemMin06.setTitle(getStr(R.string.minute_oil) + " 06min");
                    this.itemMin06.setValue(String.format("%.1f", Float.valueOf(oil06MinValue)) + strUnit);
                    if (!this.myCarInfoList.contains(this.itemMin06)) {
                        this.myCarInfoList.add(this.itemMin06);
                    }
                    float oil05MinValue = Util.get2byteToInt(pData[23], pData[24]) * 0.1f;
                    this.itemMin05.setTitle(getStr(R.string.minute_oil) + " 05min");
                    this.itemMin05.setValue(String.format("%.1f", Float.valueOf(oil05MinValue)) + strUnit);
                    if (!this.myCarInfoList.contains(this.itemMin05)) {
                        this.myCarInfoList.add(this.itemMin05);
                    }
                    float oil04MinValue = Util.get2byteToInt(pData[25], pData[26]) * 0.1f;
                    this.itemMin04.setTitle(getStr(R.string.minute_oil) + " 04min");
                    this.itemMin04.setValue(String.format("%.1f", Float.valueOf(oil04MinValue)) + strUnit);
                    if (!this.myCarInfoList.contains(this.itemMin04)) {
                        this.myCarInfoList.add(this.itemMin04);
                    }
                    float oil03MinValue = Util.get2byteToInt(pData[27], pData[28]) * 0.1f;
                    this.itemMin03.setTitle(getStr(R.string.minute_oil) + " 03min");
                    this.itemMin03.setValue(String.format("%.1f", Float.valueOf(oil03MinValue)) + strUnit);
                    if (!this.myCarInfoList.contains(this.itemMin03)) {
                        this.myCarInfoList.add(this.itemMin03);
                    }
                    float oil02MinValue = Util.get2byteToInt(pData[29], pData[30]) * 0.1f;
                    this.itemMin02.setTitle(getStr(R.string.minute_oil) + " 02min");
                    this.itemMin02.setValue(String.format("%.1f", Float.valueOf(oil02MinValue)) + strUnit);
                    if (!this.myCarInfoList.contains(this.itemMin02)) {
                        this.myCarInfoList.add(this.itemMin02);
                    }
                    float oil01MinValue = Util.get2byteToInt(pData[31], pData[32]) * 0.1f;
                    this.itemMin01.setTitle(getStr(R.string.minute_oil) + " 01min");
                    this.itemMin01.setValue(String.format("%.1f", Float.valueOf(oil01MinValue)) + strUnit);
                    if (!this.myCarInfoList.contains(this.itemMin01)) {
                        this.myCarInfoList.add(this.itemMin01);
                    }
                }
            } else {
                float oilValue = Util.get2byteToInt(pData[3], pData[4]) * 0.1f;
                this.itemCurrentOil.setTitle(getStr(R.string.instantoil));
                if ((pData[2] & UByte.MAX_VALUE) == 1) {
                    this.itemCurrentOil.setValue(String.format("%.1f", Float.valueOf(oilValue)) + " MILE");
                } else if ((pData[2] & UByte.MAX_VALUE) == 2) {
                    this.itemCurrentOil.setValue(String.format("%.1f", Float.valueOf(oilValue)) + " KM");
                }
                if (!this.myCarInfoList.contains(this.itemCurrentOil)) {
                    this.myCarInfoList.add(this.itemCurrentOil);
                }
            }
        } else {
            float averageSpeedValue = Util.get2byteToInt(pData[2], pData[3]) * 0.1f;
            this.itemAverageSpeed.setTitle(getStr(R.string.raise_average_speed));
            if ((pData[8] & UByte.MAX_VALUE) == 1) {
                this.itemAverageSpeed.setValue(String.format("%.1f", Float.valueOf(averageSpeedValue)) + " MILE");
            } else if ((pData[8] & UByte.MAX_VALUE) == 2) {
                this.itemAverageSpeed.setValue(String.format("%.1f", Float.valueOf(averageSpeedValue)) + " KM");
            }
            if (!this.myCarInfoList.contains(this.itemAverageSpeed)) {
                this.myCarInfoList.add(this.itemAverageSpeed);
            }
            int minute = Util.get2byteToInt(pData[4], pData[5]);
            this.itemElapsedTime.setTitle(getStr(R.string.drivingtime));
            this.itemElapsedTime.setValue(minute + getStr(R.string.str_M_time));
            if (!this.myCarInfoList.contains(this.itemElapsedTime)) {
                this.myCarInfoList.add(this.itemElapsedTime);
            }
            int cruisingRange = Util.get2byteToInt(pData[6], pData[7]);
            this.itemCruisingRange.setTitle(getStr(R.string.crusingrange));
            if ((pData[8] & UByte.MAX_VALUE) == 1) {
                this.itemCruisingRange.setValue(cruisingRange + " MILE");
            } else if ((pData[8] & UByte.MAX_VALUE) == 2) {
                this.itemCruisingRange.setValue(cruisingRange + " KM");
            }
            if (!this.myCarInfoList.contains(this.itemCruisingRange)) {
                this.myCarInfoList.add(this.itemCruisingRange);
            }
        }
        this.mCanBaseData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanBaseData, 0);
    }

    private void readRadarInfo(byte[] pData, int size) {
        if ((pData[0] & UByte.MAX_VALUE) == 30) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 5);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 5);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 5);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 5);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 5);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 5);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 5);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 5);
        }
        if ((pData[0] & UByte.MAX_VALUE) == 29) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 5);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 5);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 5);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 5);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 5);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 5);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 5);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 5);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 0;
        if (radarData == 0) {
            level_temp = 8;
        }
        switch (level) {
            case 3:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 4;
                }
                if (radarData == 3) {
                    return 1;
                }
                return level_temp;
            case 4:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 3;
                }
                if (radarData == 4) {
                    return 1;
                }
                return level_temp;
            case 5:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 3;
                }
                if (radarData == 4) {
                    return 2;
                }
                if (radarData == 5) {
                    return 1;
                }
                return level_temp;
            case 6:
            default:
                return level_temp;
            case 7:
                if (radarData < 8) {
                    int level_temp2 = 8 - radarData;
                    return level_temp2;
                }
                return level_temp;
        }
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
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
            case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
            case 130:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
            case 20:
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
            case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 19:
            case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
            case 134:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = 26;
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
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
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) {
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
            eps = (65536 - eps2) / 7;
        } else {
            direction = 1;
            eps = eps2 / 7;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }
}
