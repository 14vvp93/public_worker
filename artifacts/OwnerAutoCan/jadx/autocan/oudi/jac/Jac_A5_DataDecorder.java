package com.hcn.autocan.oudi.jac;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.RelativeLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes8.dex */
public class Jac_A5_DataDecorder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu_A5;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private int[] doorValue;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ISettingItem item_0x01;
    ISettingItem item_0x02;
    ISettingItem item_0x03;
    ISettingItem item_0x04;
    ISettingItem item_0x05;
    ISettingItem item_0x06;
    ISettingItem item_0x07;
    ISettingItem item_0x08;
    ISettingItem item_0x09;
    ISettingItem item_0x0A;
    ISettingItem item_0x0B;
    ISettingItem item_0x0C;
    ISettingItem item_0x0d;
    ISettingItem item_C801;
    ISettingItem item_C802;
    ISettingItem item_C803;
    ISettingItem item_C804;
    ISettingItem item_C805;
    ISettingItem item_C806;
    protected CanAirWindowDisp mAirView;
    CanbusData_Jac mCanbusData;
    private int mCurMinute;
    private int mCurSource;
    private final Handler mRadarSwitchHandler;
    IMenuItem menuSetting;
    float old_outdoor_data;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList;
    private int tempData;
    private final ArrayList<ITpms> tpmsList;

    public Jac_A5_DataDecorder(Context context) {
        super(context);
        this.TAG = "jac";
        this.mCurMinute = -1;
        this.mCanbusData = null;
        this.doorValue = new int[6];
        this.allMenu = new ArrayList<>();
        this.mAirView = null;
        this.Menu_A5 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_dual, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle};
        this.VISIBLE_ID = new int[]{R.id.air_set_auto, R.id.air_set_wind_mode};
        this.airArr = null;
        this.item_0x01 = new SettingItem();
        this.item_0x02 = new SettingItem();
        this.item_0x03 = new SettingItem();
        this.item_0x04 = new SettingItem();
        this.item_0x05 = new SettingItem();
        this.item_0x06 = new SettingItem();
        this.item_0x07 = new SettingItem();
        this.item_0x08 = new SettingItem();
        this.item_0x09 = new SettingItem();
        this.item_0x0A = new SettingItem();
        this.item_0x0B = new SettingItem();
        this.item_0x0C = new SettingItem();
        this.item_0x0d = new SettingItem();
        this.item_C801 = new SettingItem();
        this.item_C802 = new SettingItem();
        this.item_C803 = new SettingItem();
        this.item_C804 = new SettingItem();
        this.item_C805 = new SettingItem();
        this.item_C806 = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.tpmsList = new ArrayList<>();
        this.mRadarSwitchHandler = new Handler() { // from class: com.hcn.autocan.oudi.jac.Jac_A5_DataDecorder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                RelativeLayout relLayout = (RelativeLayout) Jac_A5_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.radar_right_show_layout));
                if (msg.arg1 == 1) {
                    relLayout.setVisibility(0);
                } else {
                    relLayout.setVisibility(8);
                }
            }
        };
        this.old_outdoor_data = 0.0f;
        this.tempData = 0;
        this.mCurSource = -1;
        this.mCanbusData = new CanbusData_Jac();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.air_obj.windLevelMax(8);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.jac.Jac_A5_DataDecorder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                byte[] data = new byte[8];
                data[0] = -88;
                data[1] = 6;
                data[3] = Util.HiByte((char) event.getX());
                data[4] = Util.LoByte((char) event.getX());
                data[5] = Util.HiByte((char) (event.getY() * 1.0f));
                data[6] = Util.LoByte((char) (event.getY() * 1.0f));
                data[7] = 0;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[2] = 0;
                        Jac_A5_DataDecorder.this.sendCmdToCan(data, data.length);
                        return;
                    }
                    return;
                }
                data[2] = 1;
                Jac_A5_DataDecorder.this.sendCmdToCan(data, data.length);
            }
        });
        initSetting();
        initTpms(context);
    }

    private void initTpms(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu_A5;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 17:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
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
                ReadRearRadarInfo(pData, size);
                break;
            case 35:
                ReadFrontRadarInfo(pData, size);
                break;
            case 40:
                ReadDoorInfo(pData, size);
                break;
            case 48:
                ReadAngleInfo(pData, size);
                break;
            case 56:
                readTpmsInfo(pData, size);
                break;
            case 57:
                ReadTpmsAlarm(pData);
                break;
            case 64:
            case 66:
                ReadSettingInfo(pData);
                break;
            case Byte.MAX_VALUE:
                ReadVersionInfo(pData, size);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            byte[] pData = {-112, 1, 34};
            sendCmdToCan(pData, pData.length);
            return;
        }
        int i = 0;
        while (true) {
            int[] iArr = this.doorValue;
            if (i < iArr.length) {
                iArr[i] = 0;
                i++;
            } else {
                return;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        String[][] str_0x01 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"A7020100", "A7020101", "A7020102"}};
        this.item_0x01.setItemTitle(getStr(R.string.jac_setting_volume));
        this.item_0x01.setItemDialogStr(str_0x01);
        String[][] str_0x02 = {new String[]{getStr(R.string.jac_zero_second), getStr(R.string.thirty_second), getStr(R.string.SixtySecond), getStr(R.string.time90s), getStr(R.string.OneTwenty)}, new String[]{"A7020200", "A7020201", "A7020202", "A7020203", "A7020204"}};
        this.item_0x02.setItemTitle(getStr(R.string.jac_light_outside_delay_time));
        this.item_0x02.setItemDialogStr(str_0x02);
        String[][] str_0x03 = {new String[]{getStr(R.string.jac_zero_second), getStr(R.string.jac_fifteen_second), getStr(R.string.thirty_second), getStr(R.string.jac_fortyfive_second), getStr(R.string.SixtySecond)}, new String[]{"A7020300", "A7020301", "A7020302", "A7020303", "A7020304"}};
        this.item_0x03.setItemTitle(getStr(R.string.jac_light_inside_delay_time));
        this.item_0x03.setItemDialogStr(str_0x03);
        String[][] str_0x04 = {new String[]{getStr(R.string.Close), getStr(R.string.jac_15km_lock), getStr(R.string.jac_40km_lock)}, new String[]{"A7020400", "A7020401", "A7020402"}};
        this.item_0x04.setItemTitle(getStr(R.string.jac_autospeed_lock));
        this.item_0x04.setItemDialogStr(str_0x04);
        String[][] str_0x05 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"A7020500", "A7020501"}};
        this.item_0x05.setItemTitle(getStr(R.string.jac_fortify_voice));
        this.item_0x05.setItemDialogStr(str_0x05);
        String[][] str_0x06 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"A7020600", "A7020601"}};
        this.item_0x06.setItemTitle(getStr(R.string.jac_locate_light));
        this.item_0x06.setItemDialogStr(str_0x06);
        String[][] str_0x07 = {new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"A7020701", "A7020702", "A7020703", "A7020704", "A7020705", "A7020706", "A7020707", "A7020708", "A7020709", "A702070A"}};
        this.item_0x07.setItemTitle(getStr(R.string.honda_BACKLIGHT_BRIGHTNESS));
        this.item_0x07.setItemDialogStr(str_0x07);
        String[][] str_0x08 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"A7020800", "A7020801"}};
        this.item_0x08.setItemTitle(getStr(R.string.AutoWiping));
        this.item_0x08.setItemDialogStr(str_0x08);
        String[][] str_0x09 = {new String[]{getStr(R.string.jp_Norm), getStr(R.string.jp_Comf), getStr(R.string.jp_Sport)}, new String[]{"A7020900", "A7020901", "A7020902"}};
        this.item_0x09.setItemTitle(getStr(R.string.TurnDirectionHelpingMode));
        this.item_0x09.setItemDialogStr(str_0x09);
        String[][] str_0x0A = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"A7020A00", "A7020A01"}};
        this.item_0x0A.setItemTitle(getStr(R.string.hw_jh_auto_win));
        this.item_0x0A.setItemDialogStr(str_0x0A);
        String[][] str_0x0B = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"A7020B00", "A7020B01"}};
        this.item_0x0B.setItemTitle(getStr(R.string.str_automatic_close_rain));
        this.item_0x0B.setItemDialogStr(str_0x0B);
        String[][] str_0x0C = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"A7020C00", "A7020C01"}};
        this.item_0x0C.setItemTitle(getStr(R.string.hw_jh_elec_mirror));
        this.item_0x0C.setItemDialogStr(str_0x0C);
        String[][] str_0x0D = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"A7020D00", "A7020D01"}};
        this.item_0x0d.setItemTitle(getStr(R.string.ECOMode));
        this.item_0x0d.setItemDialogStr(str_0x0D);
        String[][] str_0xC801 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C8020100", "C8020101"}};
        this.item_C801.setItemTitle(getStr(R.string.jac_atmos_lamp_switch));
        this.item_C801.setItemDialogStr(str_0xC801);
        String[][] str_0xC802 = {new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"C8020201", "C8020202", "C8020203", "C8020204", "C8020205", "C8020206", "C8020207", "C8020208", "C8020209", "C802020A"}};
        this.item_C802.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
        this.item_C802.setItemDialogStr(str_0xC802);
        String[][] str_0xC803 = {new String[]{getStr(R.string.CheryStaticState), getStr(R.string.str_atmosphere_model_breath), getStr(R.string.musical_rhythm)}, new String[]{"C8020300", "C8020301", "C8020302"}};
        this.item_C803.setItemTitle(getStr(R.string.str_atmosphere_model));
        this.item_C803.setItemDialogStr(str_0xC803);
        String[][] str_0xC804 = {new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12"}, new String[]{"C8020401", "C8020402", "C8020403", "C8020404", "C8020405", "C8020406", "C8020407", "C8020408", "C8020409", "C802040A", "C802040B", "C802040C"}};
        this.item_C804.setItemTitle(getStr(R.string.AmbientLightColor));
        this.item_C804.setItemDialogStr(str_0xC804);
        String[][] str_0xC805 = {new String[]{getStr(R.string.str_full_of_spring), getStr(R.string.str_sun_like_fire), getStr(R.string.str_pleasant_autumn), getStr(R.string.str_white_snow), getStr(R.string.str_green_water), getStr(R.string.str_colorful), getStr(R.string.str_resplendent_magnificent), getStr(R.string.str_blue_sea_sky), getStr(R.string.str_purple_air_from_east), getStr(R.string.str_colorful_and_colorful)}, new String[]{"C8020500", "C8020501", "C8020502", "C8020503", "C8020504", "C8020505", "C8020506", "C8020507", "C8020508", "C8020509"}};
        this.item_C805.setItemTitle(getStr(R.string.hw_bk_theme_color));
        this.item_C805.setItemDialogStr(str_0xC805);
        String[][] str_0xC806 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C8020600", "C8020601"}};
        this.item_C806.setItemTitle(getStr(R.string.str_safe_mode));
        this.item_C806.setItemDialogStr(str_0xC806);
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
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_0x0A);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_0x0B);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_0x0C);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0x0d);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_C801);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_C802);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_C803);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_C804);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_C805);
        this.settingList = arrayListAddToSettingItem18;
        this.settingList = addToSettingItem(arrayListAddToSettingItem18, this.item_C806);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void ReadSettingInfo(byte[] pData) {
        if ((pData[0] & UByte.MAX_VALUE) == 64) {
            this.item_0x01.setItemIndex(pData[2] & UByte.MAX_VALUE);
            this.item_0x02.setItemIndex(pData[3] & UByte.MAX_VALUE);
            this.item_0x03.setItemIndex(pData[4] & UByte.MAX_VALUE);
            this.item_0x04.setItemIndex(pData[5] & UByte.MAX_VALUE);
            this.item_0x05.setItemIndex(pData[6] & UByte.MAX_VALUE);
            this.item_0x06.setItemIndex(pData[7] & UByte.MAX_VALUE);
            this.item_0x07.setItemIndex(pData[8] & UByte.MAX_VALUE);
            this.item_0x08.setItemIndex(pData[9] & UByte.MAX_VALUE);
            this.item_0x09.setItemIndex(pData[10] & UByte.MAX_VALUE);
            this.item_0x0A.setItemIndex(pData[11] & UByte.MAX_VALUE);
            this.item_0x0B.setItemIndex(pData[12] & UByte.MAX_VALUE);
            this.item_0x0C.setItemIndex(pData[13] & UByte.MAX_VALUE);
            this.item_0x0d.setItemIndex(pData[14] & UByte.MAX_VALUE);
        } else {
            this.item_C801.setItemIndex(pData[2] & UByte.MAX_VALUE);
            this.item_C802.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
            this.item_C803.setItemIndex(pData[4] & UByte.MAX_VALUE);
            this.item_C804.setItemIndex((pData[5] & UByte.MAX_VALUE) - 1);
            this.item_C805.setItemIndex(pData[6] & UByte.MAX_VALUE);
            this.item_C806.setItemIndex(pData[7] & UByte.MAX_VALUE);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadTpmsAlarm(byte[] pData) {
        if (this.tpmsList.isEmpty()) {
            this.tpmsList.add(this.front_left_tpms);
            this.tpmsList.get(0).setTpmsIndex(0);
            this.tpmsList.add(this.front_right_tpms);
            this.tpmsList.get(1).setTpmsIndex(1);
            this.tpmsList.add(this.rear_left_tpms);
            this.tpmsList.get(2).setTpmsIndex(2);
            this.tpmsList.add(this.rear_right_tpms);
            this.tpmsList.get(3).setTpmsIndex(3);
            this.tpmsList.add(this.bk_tpms);
            this.tpmsList.get(4).setTpmsIndex(4);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 0) {
            this.tpmsList.get(0).setTyrePressMsgColor(Skin2.getColor(R.color.white));
        } else {
            this.tpmsList.get(0).setTyrePressMsgColor(Skin2.getColor(R.color.red));
        }
        this.tpmsList.get(0).setTyrePressMsg(getStrWarm(pData[2] & UByte.MAX_VALUE));
        if ((pData[3] & UByte.MAX_VALUE) == 0) {
            this.tpmsList.get(1).setTyrePressMsgColor(Skin2.getColor(R.color.white));
        } else {
            this.tpmsList.get(1).setTyrePressMsgColor(Skin2.getColor(R.color.red));
        }
        this.tpmsList.get(1).setTyrePressMsg(getStrWarm(pData[3] & UByte.MAX_VALUE));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.tpmsList.get(2).setTyrePressMsgColor(Skin2.getColor(R.color.white));
        } else {
            this.tpmsList.get(2).setTyrePressMsgColor(Skin2.getColor(R.color.red));
        }
        this.tpmsList.get(2).setTyrePressMsg(getStrWarm(pData[4] & UByte.MAX_VALUE));
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.tpmsList.get(3).setTyrePressMsgColor(Skin2.getColor(R.color.white));
        } else {
            this.tpmsList.get(3).setTyrePressMsgColor(Skin2.getColor(R.color.red));
        }
        this.tpmsList.get(3).setTyrePressMsg(getStrWarm(pData[5] & UByte.MAX_VALUE));
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private String getStrWarm(int data) {
        if (data == 0) {
            return getStr(R.string.str_normal_tpms);
        }
        if (data == 1) {
            return getStr(R.string.jac_tpms_red_warning);
        }
        if (data == 2) {
            return getStr(R.string.str_tpms_warn_red_leak_quick);
        }
        if (data == 3) {
            return getStr(R.string.str_tpms_warn_yellow);
        }
        return "";
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTpmsInfo(byte[] pData, int size) {
        if (this.tpmsList.isEmpty()) {
            this.tpmsList.add(this.front_left_tpms);
            this.tpmsList.get(0).setTpmsIndex(0);
            this.tpmsList.add(this.front_right_tpms);
            this.tpmsList.get(1).setTpmsIndex(1);
            this.tpmsList.add(this.rear_left_tpms);
            this.tpmsList.get(2).setTpmsIndex(2);
            this.tpmsList.add(this.rear_right_tpms);
            this.tpmsList.get(3).setTpmsIndex(3);
            this.tpmsList.add(this.bk_tpms);
            this.tpmsList.get(4).setTpmsIndex(4);
        }
        this.tpmsList.get(0).setTempStr(((pData[2] & UByte.MAX_VALUE) - 50) + " ℃");
        this.tpmsList.get(0).setPressureStr(getTpmsValue((pData[6] & UByte.MAX_VALUE) * 1.373f));
        this.tpmsList.get(1).setTempStr(((pData[3] & UByte.MAX_VALUE) - 50) + " ℃");
        this.tpmsList.get(1).setPressureStr(getTpmsValue((pData[7] & UByte.MAX_VALUE) * 1.373f));
        this.tpmsList.get(2).setTempStr(((pData[4] & UByte.MAX_VALUE) - 50) + " ℃");
        this.tpmsList.get(2).setPressureStr(getTpmsValue((pData[8] & UByte.MAX_VALUE) * 1.373f));
        this.tpmsList.get(3).setTempStr(((pData[5] & UByte.MAX_VALUE) - 50) + " ℃");
        this.tpmsList.get(3).setPressureStr(getTpmsValue((pData[9] & UByte.MAX_VALUE) * 1.373f));
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private String getTpmsValue(float data) {
        return data == 255.0f ? "--" : String.format("%.1f", Float.valueOf(data)) + "kPa";
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        if (pData[2] == 0) {
            this.mRadarVedioView.mFrontLeft = 8;
            this.mRadarView.mFrontLeft = 8;
        } else {
            this.mRadarVedioView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
            this.mRadarView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
        }
        if (pData[3] == 0) {
            this.mRadarVedioView.mFrontMidLeft = 8;
            this.mRadarView.mFrontMidLeft = 8;
        } else {
            this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
            this.mRadarView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
        }
        if (pData[4] == 0) {
            this.mRadarVedioView.mFrontMidRight = 8;
            this.mRadarView.mFrontMidRight = 8;
        } else {
            this.mRadarVedioView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
            this.mRadarView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
        }
        if (pData[5] == 0) {
            this.mRadarVedioView.mFrontRight = 8;
            this.mRadarView.mFrontRight = 8;
        } else {
            this.mRadarVedioView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
            this.mRadarView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        if (pData[2] == 0) {
            this.mRadarVedioView.mRearLeft = 8;
            this.mRadarView.mRearLeft = 8;
        } else {
            this.mRadarVedioView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
            this.mRadarView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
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
            this.mRadarVedioView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
            this.mRadarView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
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
            return 7;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 3;
        }
        if (data == 4) {
            return 1;
        }
        return 8;
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) ((Util.getData(pData[2], 0, 6) << 8) + (pData[3] & UByte.MAX_VALUE));
        LogUtils.eTag("jac", "tmpdata:" + ((int) tmpdata));
        int tag = Util.getData(pData[2], 7);
        if (tag == 1) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 12000.0d);
        } else {
            direction = 1;
            eps = (int) ((tmpdata * 54.0d) / 12000.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        CanDoorWindow canDoorWindow = this.mDoorView;
        int data = Util.getData(pData[2], 6, 6);
        canDoorWindow.mFrontLeft = data;
        CanDoorWindow canDoorWindow2 = this.mDoorView;
        int data2 = Util.getData(pData[2], 7, 7);
        canDoorWindow2.mFrontRight = data2;
        CanDoorWindow canDoorWindow3 = this.mDoorView;
        int data3 = Util.getData(pData[2], 4, 4);
        canDoorWindow3.mRearLeft = data3;
        CanDoorWindow canDoorWindow4 = this.mDoorView;
        int data4 = Util.getData(pData[2], 5, 5);
        canDoorWindow4.mRearRight = data4;
        CanDoorWindow canDoorWindow5 = this.mDoorView;
        int data5 = Util.getData(pData[2], 3, 3);
        canDoorWindow5.mRear = data5;
        CanDoorWindow canDoorWindow6 = this.mDoorView;
        int data6 = Util.getData(pData[2], 2);
        int[] doorInfos = {data, data2, data3, data4, data5, data6};
        canDoorWindow6.mFront = data6;
        LogUtils.eTag("jac", "mFrontLeft:" + this.mDoorView.mFrontLeft);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        LogUtils.eTag("jac", "nIsHasOneOpen:" + nIsHasOneOpen);
        if (!Arrays.equals(doorInfos, this.doorValue)) {
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
        this.doorValue = doorInfos;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        if (Util.getData(pData[2], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(pData[3]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        this.air_obj.setLeftTemp(dealTemp(pData[5] & UByte.MAX_VALUE));
        this.air_obj.setRightTemp(dealTemp(pData[6] & UByte.MAX_VALUE));
        this.air_obj.leftChairHeat(Util.getData(pData[8], 0, 3));
        float outdoorTemp = Util.get1byteToShort(pData[7]) - 40;
        float outdoorData = Util.get1byteToShort(pData[7]) - 40;
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = outdoorTemp + this.mServiceContext.getString(R.string.Centigrade);
            if (Util.get1byteToShort(pData[7]) == 255) {
                this.mCanbusData.outdoortemp = "_._" + this.mServiceContext.getString(R.string.Centigrade);
            } else if (Util.get1byteToShort(pData[7]) == 254) {
                this.mCanbusData.outdoortemp = null;
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[0]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String dealTemp(int data) {
        this.tempData = data + 1;
        if (data == 0) {
            return "LO";
        }
        if (data == 15) {
            return "HI";
        }
        if (data < 15 && data > 0) {
            String t_temp = (data + 17) + getStr(R.string.Centigrade);
            return t_temp;
        }
        return "_._";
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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
                return;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
            case 3:
            case 12:
            case 138:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
            case 4:
            case 11:
            case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
            case 6:
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                return;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                return;
            case 8:
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                return;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    return;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    return;
                }
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    return;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    return;
                }
            case 128:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
            case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                this.mCurrentSWCKeyCode = 314;
                return;
            case 130:
                this.mCurrentSWCKeyCode = 4;
                return;
            case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                return;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                this.mCurrentSWCKeyCode = 304;
                return;
            case 134:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                return;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                this.mCurrentSWCKeyCode = 310;
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Limit /* 137 */:
            case 140:
                break;
            case 139:
                this.mCurrentSWCKeyCode = 314;
                return;
            case 141:
                this.mCurrentSWCKeyCode = 314;
                return;
            default:
                return;
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            this.mCurrentSWCKeyCode = 302;
        } else {
            this.mCurrentSWCKeyCode = 307;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.eTag("jac", "handleSWCRelease");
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
        LogUtils.eTag("jac", "length:" + pData.length);
        this.mCanbusData.CanVersion = isoString.substring(2, size);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Jac();
        }
        return this.mCanbusData;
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
                byte[] pData = {-126, 6, (byte) t.year, (byte) ((t.month + 1) << ((t.year << 8) + 4)), (byte) t.monthDay, (byte) t.hour, (byte) t.minute};
                sendCmdToCan(pData, pData.length);
            default:
                break;
        }
        return super.SendData(wParam, lParamH, lParamL);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        sendMediaInfo();
        int length_title = mTitle.getBytes(StandardCharsets.UTF_8).length;
        byte[] title_arr = new byte[length_title + 3];
        title_arr[0] = 112;
        title_arr[1] = (byte) (length_title + 1);
        title_arr[2] = 18;
        sendSrcCmdByCharSet(title_arr, mTitle, 3, "UTF-8");
        int len_Artist = mArtist.getBytes(StandardCharsets.UTF_8).length;
        byte[] mArtistArr = new byte[len_Artist + 3];
        mArtistArr[0] = 113;
        mArtistArr[1] = (byte) (len_Artist + 1);
        mArtistArr[2] = 18;
        sendSrcCmdByCharSet(mArtistArr, mArtist, 3, "UTF-8");
    }

    private void sendMediaInfo() {
        byte[] sendData = new byte[17];
        sendData[0] = -58;
        sendData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        sendData[2] = 2;
        sendData[3] = (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8);
        sendData[4] = (byte) CanDataBaseDecorder.MediaInfo.mCurrentIndex;
        int i = this.mCurSource;
        if (i == 2 || i == 3) {
            sendCmdToCan(sendData, sendData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        this.mCurSource = curMode;
        byte[] data = new byte[17];
        data[0] = -58;
        data[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                sendMediaInfo();
                return;
            case 6:
                data[2] = 8;
                break;
            case 8:
                data[2] = 7;
                break;
            case 10:
                data[2] = 4;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        if (CanApp.getCanBusType() == 12360) {
            sendStringCmd("A7021101");
        } else if (CanApp.getCanBusType() == 12361) {
            sendStringCmd("A7021100");
        } else if (CanApp.getCanBusType() == 12362) {
            sendStringCmd("A7021102");
        }
        byte[] pData = {-112, 1, 33};
        sendCmdToCan(pData, pData.length);
        pData[2] = 39;
        sendCmdToCan(pData, pData.length);
        pData[2] = 40;
        sendCmdToCan(pData, pData.length);
        pData[2] = 41;
        sendCmdToCan(pData, pData.length);
        pData[2] = 48;
        sendCmdToCan(pData, pData.length);
        pData[2] = 104;
        sendCmdToCan(pData, pData.length);
        pData[2] = 106;
        sendCmdToCan(pData, pData.length);
        pData[2] = 6;
        sendCmdToCan(pData, pData.length);
        pData[2] = 7;
        sendCmdToCan(pData, pData.length);
        pData[2] = 8;
        sendCmdToCan(pData, pData.length);
        pData[2] = 9;
        sendCmdToCan(pData, pData.length);
        pData[2] = 10;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] data = {-60, 1, (byte) (vol % 30)};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[17];
        data[0] = -58;
        data[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        LogUtils.eTag("jac", "" + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        switch (CanDataBaseDecorder.RadioInfoData.RadioInfo_band) {
            case 0:
            case 1:
            case 2:
                data[2] = 0;
                data[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
                data[4] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
                break;
            case 3:
            case 4:
                data[2] = 1;
                data[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq << 8);
                data[4] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
                break;
        }
        sendCmdToCan(data, data.length);
        return false;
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
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[8];
        data[0] = -57;
        data[1] = 6;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    data[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    data[2] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    data[2] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    data[2] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    data[2] = 64;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getCycleMode() == 1) {
                        data[2] = 8;
                        break;
                    } else {
                        data[2] = 4;
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0 && this.air_obj.getWind_level() < this.air_obj.getWindLevMax()) {
                    data[3] = (byte) (this.air_obj.getWind_level() + 1);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0 && this.air_obj.getWind_level() > 0) {
                    data[3] = (byte) (this.air_obj.getWind_level() - 1);
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getLeftChairHeat() < 3) {
                        data[6] = (byte) (this.air_obj.getLeftChairHeat() + 1);
                        break;
                    } else {
                        data[6] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    int i = this.tempData;
                    if (i >= 1 && i < 16) {
                        data[5] = (byte) (i + 1);
                        break;
                    } else {
                        data[5] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    int i2 = this.tempData;
                    if (i2 > 1 && i2 <= 16) {
                        data[5] = (byte) (i2 - 1);
                        break;
                    } else {
                        data[5] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                        break;
                    }
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getWindMode() == 2) {
                        data[4] = 2;
                        break;
                    } else if (this.air_obj.getWindMode() != 3) {
                        if (this.air_obj.getWindMode() == 1) {
                            data[4] = 4;
                            break;
                        } else if (this.air_obj.getWindMode() == 5) {
                            data[4] = 5;
                            break;
                        } else if (this.air_obj.getWindMode() == 4) {
                            data[4] = 1;
                            break;
                        }
                    } else {
                        data[4] = 3;
                        break;
                    }
                }
                break;
        }
        sendCmdToCan(data, data.length);
        return super.callBackOnTouch(v, event);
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
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 0:
                sendStringCmd("C5020101");
                break;
            case 1:
                sendStringCmd("C5020100");
                break;
            case 2:
                sendStringCmd("C5020201");
                break;
            case 3:
                sendStringCmd("C5020200");
                break;
            case 4:
                sendStringCmd("C5020301");
                break;
            case 5:
                sendStringCmd("C5020300");
                break;
            case 6:
                sendStringCmd("C5020401");
                break;
            case 7:
                sendStringCmd("C5020400");
                break;
            case 8:
                sendStringCmd("C5020501");
                break;
            case 9:
                sendStringCmd("C5020500");
                break;
            case 10:
                sendStringCmd("C5020601");
                break;
            case 11:
                sendStringCmd("C5020600");
                break;
            case 12:
                sendStringCmd("");
                break;
            case 13:
                sendStringCmd("");
                break;
            case 14:
                sendStringCmd("");
                break;
            case 15:
                sendStringCmd("");
                break;
            case 16:
                sendStringCmd("");
                break;
            case 17:
                sendStringCmd("");
                break;
            case 18:
                sendStringCmd("");
                break;
            case 19:
                sendStringCmd("");
                break;
            case 20:
                sendStringCmd("");
                break;
            case 21:
                sendStringCmd("");
                break;
            case 22:
                sendStringCmd("");
                break;
            case 23:
                sendStringCmd("");
                break;
            case 24:
                sendStringCmd("");
                break;
            case 25:
                sendStringCmd("");
                break;
            case 26:
                sendStringCmd("");
                break;
            case 27:
                sendStringCmd("");
                break;
            case 28:
                sendStringCmd("");
                break;
            case 29:
                sendStringCmd("");
                break;
            case 30:
                sendStringCmd("");
                break;
            case 31:
                sendStringCmd("");
                break;
            case 33:
                sendStringCmd("");
                break;
            case 34:
                sendStringCmd("");
                break;
            case 36:
                sendStringCmd("");
                break;
            case 38:
                sendStringCmd("");
                break;
            case 46:
                sendStringCmd("");
                break;
            case 47:
                sendStringCmd("");
                break;
            case 48:
                sendStringCmd("");
                break;
            case 49:
                sendStringCmd("");
                break;
            case 54:
                sendStringCmd("");
                break;
            case 55:
                sendStringCmd("");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        int length_title;
        int remainDistance = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_DIS, 0);
        int cardirection = intent.getIntExtra(GuideInfoExtraKey.CAR_DIRECTION, 0);
        int naviIcon = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
        byte[] data = {-55, 6, 1, getDirection(cardirection), (byte) (remainDistance & 255), (byte) (remainDistance >> 8), (byte) (remainDistance >> 16), (byte) getNaviDirection(naviIcon)};
        sendCmdToCan(data, data.length);
        String roadName = intent.getStringExtra(GuideInfoExtraKey.CUR_ROAD_NAME);
        if (roadName == null) {
            length_title = 0;
        } else {
            length_title = roadName.getBytes(StandardCharsets.UTF_8).length;
        }
        byte[] title_arr = new byte[length_title + 4];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = -54;
        title_arr[1] = (byte) (length_title + 3);
        title_arr[2] = 17;
        sendSrcCmdByCharSet(title_arr, roadName, 3, "UTF-8");
    }

    private byte getDirection(int direction) {
        if ((direction < 0 || direction >= 30) && (direction < 330 || direction >= 360)) {
            if (direction < 30 || direction >= 60) {
                if (direction < 60 || direction >= 120) {
                    if (direction < 120 || direction >= 150) {
                        if (direction < 150 || direction >= 210) {
                            if (direction < 210 || direction >= 240) {
                                if (direction >= 240 && direction < 300) {
                                    return (byte) 7;
                                }
                                if (direction < 300 || direction >= 330) {
                                    return (byte) 0;
                                }
                                return (byte) 8;
                            }
                            return (byte) 6;
                        }
                        return (byte) 5;
                    }
                    return (byte) 4;
                }
                return (byte) 3;
            }
            return (byte) 2;
        }
        return (byte) 1;
    }

    private int getNaviDirection(int direction) {
        if (direction == 1) {
            return 0;
        }
        if (direction == 9) {
            return 1;
        }
        if (direction == 2) {
            return 2;
        }
        if (direction == 3) {
            return 3;
        }
        if (direction == 4) {
            return 4;
        }
        if (direction == 5) {
            return 5;
        }
        if (direction == 8) {
            return 6;
        }
        if (direction == 19) {
            return 7;
        }
        if (direction == 6) {
            return 8;
        }
        if (direction != 7) {
            return 0;
        }
        return 9;
    }
}
