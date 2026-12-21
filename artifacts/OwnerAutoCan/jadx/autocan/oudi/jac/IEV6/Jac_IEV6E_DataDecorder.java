package com.hcn.autocan.oudi.jac.IEV6;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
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
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes14.dex */
public class Jac_IEV6E_DataDecorder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    private final String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private int[] doorValue;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    boolean is_level;
    ISettingItem itemC892;
    ISettingItem itemC893;
    ISettingItem itemC894;
    ISettingItem itemC895;
    ISettingItem itemC896;
    ISettingItem itemC897;
    ISettingItem itemC898;
    ISettingItem itemC899;
    ISettingItem itemC89A;
    ISettingItem itemC89B;
    ISettingItem itemC89C;
    protected CanAirWindowDisp mAirView;
    CanbusData_IEV6 mCanbusData;
    private int mCurMinute;
    private int mCurSource;
    private final Handler mRadarSwitchHandler;
    IMenuItem menuSetting;
    int old_outdoor_data;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList;
    private final ArrayList<ITpms> tpmsList;
    int wind_mode;

    public Jac_IEV6E_DataDecorder(Context context) {
        super(context);
        this.TAG = "jac";
        this.mCurMinute = -1;
        this.mCanbusData = null;
        this.doorValue = new int[6];
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_dual, R.id.air_set_ion, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_auto, R.id.air_set_ac, R.id.air_set_ac_max, R.id.air_set_cycle_btn, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_mode};
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemC892 = new SettingItem();
        this.itemC893 = new SettingItem();
        this.itemC894 = new SettingItem();
        this.itemC895 = new SettingItem();
        this.itemC896 = new SettingItem();
        this.itemC897 = new SettingItem();
        this.itemC898 = new SettingItem();
        this.itemC899 = new SettingItem();
        this.itemC89A = new SettingItem();
        this.itemC89B = new SettingItem();
        this.itemC89C = new SettingItem();
        this.mRadarSwitchHandler = new Handler() { // from class: com.hcn.autocan.oudi.jac.IEV6.Jac_IEV6E_DataDecorder.1
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                RelativeLayout relLayout = (RelativeLayout) Jac_IEV6E_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.radar_right_show_layout));
                if (msg.arg1 == 1) {
                    relLayout.setVisibility(0);
                } else {
                    relLayout.setVisibility(8);
                }
            }
        };
        this.old_outdoor_data = 0;
        this.is_level = false;
        this.mCurSource = -1;
        this.wind_mode = 1;
        this.tpmsList = new ArrayList<>();
        this.mCanbusData = new CanbusData_IEV6();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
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
        if (CanApp.getCanBusType() == 3041 || CanApp.getCanBusType() == 3023) {
            int[][] menuItem = {new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
            return menuItem;
        }
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 32:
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
            case 33:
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
            case 34:
                ReadRearRadarInfo(pData, size);
                break;
            case 35:
                ReadFrontRadarInfo(pData, size);
                break;
            case 36:
                ReadAirInfo(pData, size);
                break;
            case 40:
                ReadDoorInfo(pData, size);
                break;
            case 41:
                ReadAngleInfo(pData, size);
                break;
            case 54:
                ReadOuterTemp(pData);
                break;
            case 56:
                readTpmsInfo(pData, size);
                break;
            case 57:
                readTpmsAlarm(pData);
                break;
            case 65:
                readSettingInfo(pData);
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

    public void handlePanelPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
            case 11:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 12:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 304;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemC892.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        String[][] strC892 = {new String[]{getStr(R.string.hw_ford_temp_c), getStr(R.string.hw_ford_temp_f)}, new String[]{"C8029200", "C8029201"}};
        this.itemC892.setItemDialogStr(strC892);
        this.itemC893.setItemTitle(getStr(R.string.jac_seat_comity_switch));
        String[][] strC893 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029300", "C8029301"}};
        this.itemC893.setItemDialogStr(strC893);
        this.itemC894.setItemTitle(getStr(R.string.jac_atmos_lamp_switch));
        String[][] strC894 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029400", "C8029401"}};
        this.itemC894.setItemDialogStr(strC894);
        this.itemC895.setItemTitle(getStr(R.string.jac_atmos_lamp_level));
        String[][] strC895 = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7"}, new String[]{"C8029500", "C8029501", "C8029502", "C8029503", "C8029504", "C8029505", "C8029506", "C8029507"}};
        this.itemC895.setItemDialogStr(strC895);
        this.itemC896.setItemTitle(getStr(R.string.jac_atmos_lamp_control));
        String[][] strC896 = {new String[]{getStr(R.string.jac_none), getStr(R.string.jac_backlight_control), getStr(R.string.jac_force)}, new String[]{"C8029600", "C8029601", "C8029602"}};
        this.itemC896.setItemDialogStr(strC896);
        this.itemC897.setItemTitle(getStr(R.string.jac_atmos_lamp_static_setting));
        String[][] strC897 = {new String[]{getStr(R.string.jac_static_sigle_color), getStr(R.string.jac_breath_sigle_color), getStr(R.string.jac_breath_discolor)}, new String[]{"C8029700", "C8029701", "C8029702"}};
        this.itemC897.setItemDialogStr(strC897);
        this.itemC898.setItemTitle(getStr(R.string.jac_atmos_lamp_static_rgb_sample));
        this.itemC898.setItemType(10);
        this.itemC898.setShowValue("0");
        this.itemC899.setItemTitle(getStr(R.string.jac_atmos_lamp_static_rbp_sample));
        this.itemC899.setItemType(10);
        this.itemC899.setShowValue("0");
        this.itemC89A.setItemTitle(getStr(R.string.jac_atmos_lamp_trend_setting));
        String[][] strC89A = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029A00", "C8029A01"}};
        this.itemC894.setItemDialogStr(strC89A);
        this.itemC89B.setItemTitle(getStr(R.string.jac_atmos_lamp_trend_sample));
        String[][] strC89B = {new String[]{getStr(R.string.jac_rgb), getStr(R.string.jac_rbp)}, new String[]{"C8029B00", "C8029B01"}};
        this.itemC89B.setItemDialogStr(strC89B);
        this.itemC89C.setItemTitle(getStr(R.string.jac_atmos_lamp_trend_speed));
        this.itemC89C.setItemType(10);
        this.itemC89C.setShowValue("0");
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemC892);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemC893);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemC894);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemC895);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemC896);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemC897);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemC898);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemC899);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemC89A);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemC89B);
        this.settingList = arrayListAddToSettingItem10;
        this.settingList = addToSettingItem(arrayListAddToSettingItem10, this.itemC89C);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void readSettingInfo(byte[] pData) {
        this.itemC893.setItemIndex(Util.getData(pData[2], 2));
        this.itemC894.setItemIndex(Util.getData(pData[2], 3));
        this.itemC895.setItemIndex(Util.getData(pData[2], 4, 7));
        if ((pData[3] & UByte.MAX_VALUE) <= 2) {
            this.itemC896.setItemIndex(pData[3] & UByte.MAX_VALUE);
        }
        if ((pData[4] & UByte.MAX_VALUE) <= 2) {
            this.itemC897.setItemIndex(pData[4] & UByte.MAX_VALUE);
        }
        this.itemC89A.setItemIndex(Util.getData(pData[7], 0));
        this.itemC89B.setItemIndex(Util.getData(pData[8], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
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
        short tmpdata = (short) (((pData[2] & UByte.MAX_VALUE) << 8) + (pData[3] & UByte.MAX_VALUE));
        LogUtils.eTag("jac", "tmpdata:" + ((int) tmpdata));
        if (tmpdata < 0) {
            direction = -1;
            eps = (int) ((-(tmpdata * 54.0d)) / 5570.0d);
        } else {
            direction = 1;
            eps = (int) ((tmpdata * 54.0d) / 5570.0d);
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
        if (Util.getData(pData[8], 7, 7) == 1) {
            int level = Util.getData(pData[8], 0, 6);
            if (level == 1) {
                this.air_obj.setLeftTemp("LOW");
                this.air_obj.setRightTemp("LOW");
            } else if (level == 15) {
                this.air_obj.setLeftTemp("HI");
                this.air_obj.setRightTemp("HI");
            } else if (level >= 1 && level <= 14) {
                String str_temp = level + getStr(R.string.hw_haval_air_level);
                this.air_obj.setLeftTemp(str_temp);
                this.air_obj.setRightTemp(str_temp);
            }
            this.is_level = true;
        } else {
            this.is_level = false;
        }
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(Util.get1byteToShort(pData[3])));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.get1byteToShort(pData[4]));
        LogUtils.iTag("jac", "is level ?" + this.is_level);
        int left_temp_data = Util.getData(pData[5], 0, 6);
        if (!this.is_level || Util.getData(pData[5], 7, 7) == 1) {
            if (left_temp_data == 36) {
                this.air_obj.setLeftTemp("LOW");
            } else if (left_temp_data == 64) {
                this.air_obj.setLeftTemp("HI");
            } else if (left_temp_data >= 37 && left_temp_data <= 63) {
                float temp = (float) ((((left_temp_data - 37) + 1) * 0.5d) + 18.0d);
                this.air_obj.setLeftTemp(temp + "℃");
            } else {
                this.air_obj.setLeftTemp("_._");
            }
            int right_temp_data = Util.getData(pData[6], 0, 6);
            if (right_temp_data == 36) {
                this.air_obj.setRightTemp("LOW");
            } else if (right_temp_data == 64) {
                this.air_obj.setRightTemp("HI");
            } else if (right_temp_data >= 37 && right_temp_data <= 63) {
                float temp2 = (float) ((((right_temp_data - 37) + 1) * 0.5d) + 18.0d);
                this.air_obj.setRightTemp(temp2 + "℃");
            } else {
                this.air_obj.setRightTemp("_._");
            }
        }
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 3));
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String dealTemp(byte pData) {
        if (pData == 36) {
            return "LO";
        }
        if (pData == 64) {
            return "HI";
        }
        if (pData >= 37 && pData <= 63) {
            float f_temp = ((pData - 37) * 0.5f) + 18.5f;
            String str_temp = f_temp + " ℃";
            return str_temp;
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
            default:
                return 0;
        }
    }

    private void ReadOuterTemp(byte[] data) {
        int tag = Util.getData(data[2], 7);
        if (tag == 0) {
            this.mCanbusData.outdoortemp = Util.getData(data[2], 0, 6) + " ℃";
        } else {
            this.mCanbusData.outdoortemp = "-" + Util.getData(data[2], 0, 6) + " ℃";
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 128:
                this.mCurrentSWCKeyCode = 26;
                break;
            case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 130:
                this.mCurrentSWCKeyCode = 88;
                break;
            case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
                this.mCurrentSWCKeyCode = 87;
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                this.mCurrentSWCKeyCode = 4;
                break;
            case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 134:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 138:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 139:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 140:
                this.mCurrentSWCKeyCode = 87;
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
            PerformSWCKey(this.mCurrentSWCKeyCode);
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
            this.mCanbusData = new CanbusData_IEV6();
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
                byte[] pData = new byte[5];
                pData[0] = -55;
                pData[1] = 3;
                Time t = new Time();
                t.setToNow();
                pData[2] = (byte) t.minute;
                pData[3] = (byte) t.hour;
                ContentResolver cv = this.mServiceContext.getContentResolver();
                String format = Settings.System.getString(cv, "time_12_24");
                if (format == null || format.equals("12")) {
                    pData[4] = 0;
                } else {
                    pData[4] = 1;
                }
                sendCmdToCan(pData, pData.length);
                break;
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
    public void RequestData() {
        byte[] pData = {-112, 1, 40};
        sendCmdToCan(pData, pData.length);
        pData[2] = 54;
        sendCmdToCan(pData, pData.length);
        pData[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-57, 6, 0, 0, 0, 0, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = 4;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = 2;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[7] = 0;
                        break;
                    }
                } else {
                    cmdByte[7] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[5] = 0;
                        break;
                    }
                } else {
                    cmdByte[5] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[5] = 0;
                        break;
                    }
                } else {
                    cmdByte[5] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[7] = 0;
                        break;
                    }
                } else {
                    cmdByte[7] = 2;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    int i = this.wind_mode;
                    if (i <= 5) {
                        this.wind_mode = i + 1;
                    } else {
                        this.wind_mode = 1;
                    }
                    cmdByte[2] = (byte) (this.wind_mode << 5);
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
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
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            TpmsFragment.hasBK = false;
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }

    private void readTpmsAlarm(byte[] pData) {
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
        this.tpmsList.get(0).setTempStr(((pData[2] & UByte.MAX_VALUE) - 40) + " ℃");
        this.tpmsList.get(0).setPressureStr(getTpmsValue((pData[6] & UByte.MAX_VALUE) * 1.373f));
        this.tpmsList.get(1).setTempStr(((pData[3] & UByte.MAX_VALUE) - 40) + " ℃");
        this.tpmsList.get(1).setPressureStr(getTpmsValue((pData[7] & UByte.MAX_VALUE) * 1.373f));
        this.tpmsList.get(2).setTempStr(((pData[4] & UByte.MAX_VALUE) - 40) + " ℃");
        this.tpmsList.get(2).setPressureStr(getTpmsValue((pData[8] & UByte.MAX_VALUE) * 1.373f));
        this.tpmsList.get(3).setTempStr(((pData[5] & UByte.MAX_VALUE) - 40) + " ℃");
        this.tpmsList.get(3).setPressureStr(getTpmsValue((pData[9] & UByte.MAX_VALUE) * 1.373f));
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private String getTpmsValue(float data) {
        return data == 255.0f ? "--" : String.format("%.1f", Float.valueOf(data)) + "kPa";
    }
}
