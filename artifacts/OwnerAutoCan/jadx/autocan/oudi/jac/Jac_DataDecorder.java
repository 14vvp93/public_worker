package com.hcn.autocan.oudi.jac;

import android.content.Context;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class Jac_DataDecorder extends CanDataBaseDecorder {
    int[][] Menu_S7;
    int[][] Menu_TPMS;
    private final String TAG;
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
    ISettingItem item_0x0D;
    ISettingItem item_0x0E;
    ISettingItem item_0x0F;
    ISettingItem item_0x10;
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
    private final ArrayList<ITpms> tpmsList;

    public Jac_DataDecorder(Context context) {
        super(context);
        this.TAG = "jac";
        this.mCurMinute = -1;
        this.mCanbusData = null;
        this.doorValue = new int[6];
        this.allMenu = new ArrayList<>();
        this.mAirView = null;
        this.Menu_S7 = new int[][]{new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.Menu_TPMS = new int[][]{new int[]{R.drawable.can_tpms, R.string.TPMS}};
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
        this.item_0x0D = new SettingItem();
        this.item_0x0E = new SettingItem();
        this.item_0x0F = new SettingItem();
        this.item_0x10 = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.tpmsList = new ArrayList<>();
        this.mRadarSwitchHandler = new Handler() { // from class: com.hcn.autocan.oudi.jac.Jac_DataDecorder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                RelativeLayout relLayout = (RelativeLayout) Jac_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.radar_right_show_layout));
                if (msg.arg1 == 1) {
                    relLayout.setVisibility(0);
                } else {
                    relLayout.setVisibility(8);
                }
            }
        };
        this.old_outdoor_data = 0.0f;
        this.mCurSource = -1;
        this.mCanbusData = new CanbusData_Jac();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.jac.Jac_DataDecorder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                if (CanApp.getCanBusType() != 3018) {
                    return;
                }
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
                        Jac_DataDecorder.this.sendCmdToCan(data, data.length);
                        return;
                    }
                    return;
                }
                data[2] = 1;
                Jac_DataDecorder.this.sendCmdToCan(data, data.length);
            }
        });
        initSetting();
        initTPMS(context);
    }

    private void initTPMS(Context context) {
        this.front_left_tpms = new TPMS(context);
        this.front_right_tpms = new TPMS(context);
        this.rear_left_tpms = new TPMS(context);
        this.rear_right_tpms = new TPMS(context);
        this.bk_tpms = new TPMS(context);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 3018 || CanApp.getCanBusType() == 3019 || CanApp.getCanBusType() == 3022 || CanApp.getCanBusType() == 30235) {
            return this.Menu_S7;
        }
        return this.Menu_TPMS;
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
                readTpmsInfo(pData);
                break;
            case 57:
                ReadTpmsAlarm(pData);
                break;
            case 64:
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
        String[][] str_0x07 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"A7020700", "A7020701"}};
        this.item_0x07.setItemTitle(getStr(R.string.jac_turn_assitant_light));
        this.item_0x07.setItemDialogStr(str_0x07);
        String[][] str_0x08 = {new String[]{"15km/h", "30km/h"}, new String[]{"A7020800", "A7020801"}};
        this.item_0x08.setItemTitle(getStr(R.string.jac_panorama_exit_speed));
        this.item_0x08.setItemDialogStr(str_0x08);
        String[][] str_0x09 = {new String[]{getStr(R.string.Low), getStr(R.string.common), getStr(R.string.High)}, new String[]{"A7020900", "A7020901", "A7020902"}};
        this.item_0x09.setItemTitle(getStr(R.string.jac_0x09));
        this.item_0x09.setItemDialogStr(str_0x09);
        String[][] str_0x0A = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"A7020A00", "A7020A01"}};
        this.item_0x0A.setItemTitle(getStr(R.string.hw_jh_auto_win));
        this.item_0x0A.setItemDialogStr(str_0x0A);
        String[][] str_0x0C = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"A7020C00", "A7020C01"}};
        this.item_0x0C.setItemTitle(getStr(R.string.hw_jh_elec_mirror));
        this.item_0x0C.setItemDialogStr(str_0x0C);
        String[][] str_0x0D = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"A7020D00", "A7020D01"}};
        this.item_0x0D.setItemTitle(getStr(R.string.jac_0x0D));
        this.item_0x0D.setItemDialogStr(str_0x0D);
        String[][] str_0x0E = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"A7020E00", "A7020E01"}};
        this.item_0x0E.setItemTitle(getStr(R.string.jac_0x0E));
        this.item_0x0E.setItemDialogStr(str_0x0E);
        String[][] str_0x0F = {new String[]{"1", "2", "3", "4", "5"}, new String[]{"A7020F01", "A7020F02", "A7020F03", "A7020F04", "A7020F05"}};
        this.item_0x0F.setItemTitle(getStr(R.string.jac_0x0F));
        this.item_0x0F.setItemDialogStr(str_0x0F);
        String[][] str_0x10 = {new String[]{"1", "2", "3", "4", "5"}, new String[]{"A7021001", "A7021002", "A7021003", "A7021004", "A7021005"}};
        this.item_0x10.setItemTitle(getStr(R.string.jac_0x10));
        this.item_0x10.setItemDialogStr(str_0x10);
        if (CanApp.getCanBusType() == 30235) {
            this.settingList.clear();
            this.settingList = addToSettingItem(this.settingList, this.item_0x0C);
        } else {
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
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_0x0C);
            this.settingList = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_0x0D);
            this.settingList = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0x0E);
            this.settingList = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0x0F);
            this.settingList = arrayListAddToSettingItem14;
            this.settingList = addToSettingItem(arrayListAddToSettingItem14, this.item_0x10);
        }
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void ReadSettingInfo(byte[] pData) {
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
        this.item_0x0C.setItemIndex(pData[13] & UByte.MAX_VALUE);
        this.item_0x0D.setItemIndex(pData[14] & UByte.MAX_VALUE);
        this.item_0x0E.setItemIndex(pData[15] & UByte.MAX_VALUE);
        this.item_0x0F.setItemIndex((pData[16] & UByte.MAX_VALUE) - 1);
        this.item_0x10.setItemIndex((pData[17] & UByte.MAX_VALUE) - 1);
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTpmsInfo(byte[] pData) {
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
        this.tpmsList.get(0).setTempStr(((pData[2] & UByte.MAX_VALUE) - 40) + " ℃");
        this.tpmsList.get(0).setPressureStr(getTpmsValue((pData[6] & UByte.MAX_VALUE) * 0.02745f));
        this.tpmsList.get(1).setTempStr(((pData[3] & UByte.MAX_VALUE) - 40) + " ℃");
        this.tpmsList.get(1).setPressureStr(getTpmsValue((pData[7] & UByte.MAX_VALUE) * 0.02745f));
        this.tpmsList.get(2).setTempStr(((pData[4] & UByte.MAX_VALUE) - 40) + " ℃");
        this.tpmsList.get(2).setPressureStr(getTpmsValue((pData[8] & UByte.MAX_VALUE) * 0.02745f));
        this.tpmsList.get(3).setTempStr(((pData[5] & UByte.MAX_VALUE) - 40) + " ℃");
        this.tpmsList.get(3).setPressureStr(getTpmsValue((pData[9] & UByte.MAX_VALUE) * 0.02745f));
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, pData[0]);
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
            this.tpmsList.get(0).setTyrePressMsgColor(R.color.white);
        } else {
            this.tpmsList.get(0).setTyrePressMsgColor(R.color.red);
        }
        this.tpmsList.get(0).setTyrePressMsg(getStrWarm(pData[2] & UByte.MAX_VALUE));
        if ((pData[3] & UByte.MAX_VALUE) == 0) {
            this.tpmsList.get(1).setTyrePressMsgColor(R.color.white);
        } else {
            this.tpmsList.get(1).setTyrePressMsgColor(R.color.red);
        }
        this.tpmsList.get(1).setTyrePressMsg(getStrWarm(pData[3] & UByte.MAX_VALUE));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.tpmsList.get(2).setTyrePressMsgColor(R.color.white);
        } else {
            this.tpmsList.get(2).setTyrePressMsgColor(R.color.red);
        }
        this.tpmsList.get(2).setTyrePressMsg(getStrWarm(pData[4] & UByte.MAX_VALUE));
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.tpmsList.get(3).setTyrePressMsgColor(R.color.white);
        } else {
            this.tpmsList.get(3).setTyrePressMsgColor(R.color.red);
        }
        this.tpmsList.get(3).setTyrePressMsg(getStrWarm(pData[5] & UByte.MAX_VALUE));
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private String getTpmsValue(float data) {
        return data == 255.0f ? "--" : String.format("%.1f", Float.valueOf(data)) + "bar";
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
        if (Util.getData(pData[2], 4, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[2], 4, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.windMode(dealWindMode(pData[3]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        this.air_obj.setLeftTemp(dealTemp(pData[5] & UByte.MAX_VALUE));
        this.air_obj.setRightTemp(dealTemp(pData[6] & UByte.MAX_VALUE));
        this.air_obj.leftChairHeat(Util.getData(pData[8], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[8], 0, 3));
        this.air_obj.leftChairWind(Util.getData(pData[9], 4, 7));
        this.air_obj.rightChairWind(Util.getData(pData[9], 0, 3));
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
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String dealTemp(int data) {
        if (data == 0) {
            return "LO";
        }
        if (data == 30) {
            return "HI";
        }
        if (data < 30 && data > 0) {
            String t_temp = ((data * 0.5f) + 17.0f) + "";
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                if (CanApp.getCanBusType() == 3018 || CanApp.getCanBusType() == 3019 || CanApp.getCanBusType() == 30235) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status != 13) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    }
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 10:
                if (CanApp.getCanBusType() == 3018 || CanApp.getCanBusType() == 3019 || CanApp.getCanBusType() == 30235) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 11:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 128:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                if (CanApp.getCanBusType() == 3018 || CanApp.getCanBusType() == 3019 || CanApp.getCanBusType() == 30235) {
                    this.mCurrentSWCKeyCode = 314;
                    break;
                } else if (CanApp.getCanBusType() != 3021 && CanApp.getCanBusType() != 3022) {
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 314;
                    break;
                }
            case 130:
                if (CanApp.getCanBusType() == 3021 || CanApp.getCanBusType() == 3022 || CanApp.getCanBusType() == 3019 || CanApp.getCanBusType() == 3018 || CanApp.getCanBusType() == 30235) {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
                if (CanApp.getCanBusType() == 3021 || CanApp.getCanBusType() == 3022 || CanApp.getCanBusType() == 3019 || CanApp.getCanBusType() == 3018 || CanApp.getCanBusType() == 30235) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                if (CanApp.getCanBusType() == 3021 || CanApp.getCanBusType() == 3022 || CanApp.getCanBusType() == 3019 || CanApp.getCanBusType() == 3018 || CanApp.getCanBusType() == 30235) {
                    this.mCurrentSWCKeyCode = 304;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                }
            case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                if (CanApp.getCanBusType() == 3021 || CanApp.getCanBusType() == 3022 || CanApp.getCanBusType() == 3019 || CanApp.getCanBusType() == 3018 || CanApp.getCanBusType() == 30235) {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 134:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                if (CanApp.getCanBusType() == 3021 || CanApp.getCanBusType() == 3022 || CanApp.getCanBusType() == 3019 || CanApp.getCanBusType() == 3018 || CanApp.getCanBusType() == 30235) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                }
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                if (CanApp.getCanBusType() == 3019 || CanApp.getCanBusType() == 3018 || CanApp.getCanBusType() == 30235) {
                    this.mCurrentSWCKeyCode = 310;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 314;
                    break;
                }
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Limit /* 137 */:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 138:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 139:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 140:
                if (CanApp.getCanBusType() == 3021 || CanApp.getCanBusType() == 3022 || CanApp.getCanBusType() == 3019 || CanApp.getCanBusType() == 3018 || CanApp.getCanBusType() == 30235) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 141:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 142:
                this.mCurrentSWCKeyCode = 3;
                break;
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
        if (CanApp.getCanBusType() == 3018) {
            sendStringCmd("A7021101");
        } else if (CanApp.getCanBusType() == 3019) {
            sendStringCmd("A7021100");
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
        }
    }
}
