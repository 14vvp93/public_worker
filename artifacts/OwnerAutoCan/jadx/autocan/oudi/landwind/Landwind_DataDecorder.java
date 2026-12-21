package com.hcn.autocan.oudi.landwind;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.CompoundButton;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanAlertWindow;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class Landwind_DataDecorder extends CanDataBaseDecorder implements CompoundButton.OnCheckedChangeListener {
    private static final int CHANG = 3;
    private static final int DISMISS_ICON = 2;
    int[] INVISIBLE_ID;
    int[][] MenuItemData;
    private final String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private int[] doorValue;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private ImageButton imgv;
    ISettingItem item0xC892;
    ISettingItem item0xC893;
    ISettingItem item0xC894;
    ISettingItem item0xC895;
    ISettingItem item0xC896;
    ISettingItem item0xC897;
    ISettingItem item0xC898;
    private byte[] lastAirInfo;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private final CanAlertWindow mAlertView;
    CanbusData_Landwind mCanbusData;
    private int mCurMinute;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    private final Handler mRadarSwitchHandler;
    IMenuItem menuSetting;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList;
    private final ArrayList<ITpms> tpmsList;

    public Landwind_DataDecorder(Context context) {
        super(context);
        this.TAG = "LandWind";
        this.mAirView = null;
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_eq, R.string.main_careq}};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac, R.id.air_set_cycle_btn, R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_palle, R.id.air_set_back_heat};
        this.INVISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_wind_up, R.id.air_set_fornt_heat};
        this.mCurMinute = -1;
        this.mCanbusData = null;
        this.doorValue = new int[6];
        this.mRadarOnClick = null;
        this.tpmsList = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.item0xC892 = new SettingItem();
        this.item0xC893 = new SettingItem();
        this.item0xC894 = new SettingItem();
        this.item0xC895 = new SettingItem();
        this.item0xC896 = new SettingItem();
        this.item0xC897 = new SettingItem();
        this.item0xC898 = new SettingItem();
        this.menuSetting = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.mRadarSwitchHandler = new Handler() { // from class: com.hcn.autocan.oudi.landwind.Landwind_DataDecorder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                RelativeLayout relLayout = (RelativeLayout) Landwind_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.radar_right_show_layout));
                if (msg.arg1 == 1) {
                    relLayout.setVisibility(0);
                } else {
                    relLayout.setVisibility(8);
                }
            }
        };
        this.lastAirInfo = null;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.mCanbusData = new CanbusData_Landwind();
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarOnClick = new MyRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.landwind.Landwind_DataDecorder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        Landwind_DataDecorder landwind_DataDecorder = Landwind_DataDecorder.this;
                        landwind_DataDecorder.layout_360_ctrl = (LinearLayout) landwind_DataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        Landwind_DataDecorder.this.layout_360_ctrl.setVisibility(0);
                        ImageButton camera_close = (ImageButton) Landwind_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        Landwind_DataDecorder landwind_DataDecorder2 = Landwind_DataDecorder.this;
                        landwind_DataDecorder2.imgv = (ImageButton) landwind_DataDecorder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Landwind_DataDecorder.this.imgv.setVisibility(8);
                        Landwind_DataDecorder.this.mHandler.removeMessages(3);
                        Landwind_DataDecorder.this.mHandler.sendEmptyMessage(3);
                        Landwind_DataDecorder.this.mHandler.removeMessages(2);
                        Landwind_DataDecorder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
        this.mAlertView = new CanAlertWindow(R.layout.alert_layout);
        initTpms(context);
        initSetting();
    }

    private void initTpms(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        if (this.allMenu == null) {
            this.allMenu = new ArrayList<>();
        }
        return this.allMenu;
    }

    private void initSetting() {
        this.item0xC892.setItemTitle(getStr(R.string.remote_control_unlock));
        String[][] strC892 = {new String[]{getStr(R.string.one_door), getStr(R.string.four_door)}, new String[]{"C8029200", "C8029201"}};
        this.item0xC892.setItemDialogStr(strC892);
        this.item0xC893.setItemTitle(getStr(R.string.avm_switch));
        String[][] strC893 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029300", "C8029301"}};
        this.item0xC893.setItemDialogStr(strC893);
        this.item0xC894.setItemTitle(getStr(R.string.auto_raise_window));
        String[][] strC894 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029400", "C8029401"}};
        this.item0xC894.setItemDialogStr(strC894);
        this.item0xC895.setItemTitle(getStr(R.string.hw_bk_day_drive_light));
        String[][] strC895 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029500", "C8029501"}};
        this.item0xC895.setItemDialogStr(strC895);
        this.item0xC896.setItemTitle(getStr(R.string.welcome_lamp));
        String[][] strC896 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029600", "C8029601"}};
        this.item0xC896.setItemDialogStr(strC896);
        this.item0xC897.setItemTitle(getStr(R.string.GMAutoMirrorFolding));
        String[][] strC897 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029700", "C8029701"}};
        this.item0xC897.setItemDialogStr(strC897);
        this.item0xC898.setItemTitle(getStr(R.string.rs_hm_follow_home));
        String[][] strC898 = {new String[]{getStr(R.string.thirty_second), getStr(R.string.one_minute), getStr(R.string.three_min), getStr(R.string.five_min)}, new String[]{"C8029800", "C8029801", "C8029802", "C8029803"}};
        this.item0xC898.setItemDialogStr(strC898);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item0xC892);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item0xC893);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item0xC894);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item0xC895);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item0xC896);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item0xC897);
        this.settingList = arrayListAddToSettingItem6;
        this.settingList = addToSettingItem(arrayListAddToSettingItem6, this.item0xC898);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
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
        if (CanApp.getCanBusType() == 3015) {
            int[][] menuItem = {new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_setting, R.string.main_canset}};
            return menuItem;
        }
        if (CanApp.getCanBusType() == 3014) {
            int[][] menuItem2 = {new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
            return menuItem2;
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
            case 34:
                ReadRearRadarInfo(pData, size);
                break;
            case 35:
                ReadFrontRadarInfo(pData, size);
                break;
            case 36:
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 40:
                ReadDoorInfo(pData, size);
                break;
            case 41:
                ReadAngleInfo(pData, size);
                break;
            case 56:
                ReadTpmsInfo(pData);
                break;
            case 57:
                ReadTpmsAlarm(pData);
                break;
            case 65:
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

    public void initRadarBtnsVisibility() {
        LogUtils.eTag("LandWind", "dimension:" + this.mCanbusData.dimension);
        int i = this.mCanbusData.dimension;
        this.mHandler.sendEmptyMessage(3);
    }

    private void ReadSettingInfo(byte[] pData) {
        this.item0xC892.setItemIndex(Util.getData(pData[2], 7));
        this.item0xC893.setItemIndex(Util.getData(pData[2], 6));
        this.item0xC894.setItemIndex(Util.getData(pData[2], 5));
        this.item0xC895.setItemIndex(Util.getData(pData[2], 4));
        this.item0xC896.setItemIndex(Util.getData(pData[2], 3));
        this.item0xC897.setItemIndex(Util.getData(pData[2], 2));
        this.item0xC898.setItemIndex(pData[3] & UByte.MAX_VALUE);
        this.mCanbusData.dimension = pData[4] & UByte.MAX_VALUE;
        this.mCanbusData.vision = pData[5] & UByte.MAX_VALUE;
        initRadarBtnsVisibility();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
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
        int mFL = Util.getData(pData[2], 5, 7);
        if (mFL == 0) {
            this.tpmsList.get(0).setTyrePressMsgColor(R.color.white);
        } else {
            this.tpmsList.get(0).setTyrePressMsgColor(R.color.red);
        }
        this.tpmsList.get(0).setTyrePressMsg(getWarmMsg(mFL));
        int mFR = Util.getData(pData[2], 2, 4);
        if (mFR == 0) {
            this.tpmsList.get(1).setTyrePressMsgColor(R.color.white);
        } else {
            this.tpmsList.get(1).setTyrePressMsgColor(R.color.red);
        }
        this.tpmsList.get(1).setTyrePressMsg(getWarmMsg(mFR));
        int mRR = Util.getData(pData[3], 5, 7);
        if (mRR == 0) {
            this.tpmsList.get(3).setTyrePressMsgColor(R.color.white);
        } else {
            this.tpmsList.get(3).setTyrePressMsgColor(R.color.red);
        }
        this.tpmsList.get(3).setTyrePressMsg(getWarmMsg(mRR));
        int mRL = Util.getData(pData[3], 2, 4);
        if (mRL == 0) {
            this.tpmsList.get(2).setTyrePressMsgColor(R.color.white);
        } else {
            this.tpmsList.get(2).setTyrePressMsgColor(R.color.red);
        }
        this.tpmsList.get(2).setTyrePressMsg(getWarmMsg(mRL));
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private String getWarmMsg(int value) {
        switch (value) {
            case 1:
                return getStr(R.string.djgm_warn_high);
            case 2:
                return getStr(R.string.djgm_warn_low);
            case 3:
            default:
                return getStr(R.string.str_normal_tpms);
            case 4:
                return getStr(R.string.rs_gl_tpms_senor_err);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void ReadTpmsInfo(byte[] pData) {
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
        this.tpmsList.get(0).setTempStr(((pData[2] & UByte.MAX_VALUE) - 40) + "℃");
        this.tpmsList.get(1).setTempStr(((pData[3] & UByte.MAX_VALUE) - 40) + "℃");
        this.tpmsList.get(2).setTempStr(((pData[4] & UByte.MAX_VALUE) - 40) + "℃");
        this.tpmsList.get(3).setTempStr(((pData[5] & UByte.MAX_VALUE) - 40) + "℃");
        DecimalFormat df = new DecimalFormat("#.#");
        this.tpmsList.get(0).setPressureStr(Float.parseFloat(df.format((pData[6] & UByte.MAX_VALUE) * 1.373d)) + " kBa");
        this.tpmsList.get(1).setPressureStr(Float.parseFloat(df.format((pData[7] & UByte.MAX_VALUE) * 1.373d)) + " kBa");
        this.tpmsList.get(2).setPressureStr(Float.parseFloat(df.format((pData[8] & UByte.MAX_VALUE) * 1.373d)) + " kBa");
        this.tpmsList.get(3).setPressureStr(Float.parseFloat(df.format((pData[9] & UByte.MAX_VALUE) * 1.373d)) + " kBa");
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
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
        LogUtils.eTag("LandWind", "tmpdata:" + ((int) tmpdata));
        Util.getData(pData[2], 7, 7);
        if (tmpdata < 0) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 5570.0d);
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
        LogUtils.eTag("LandWind", "mFrontLeft:" + this.mDoorView.mFrontLeft);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        LogUtils.eTag("LandWind", "nIsHasOneOpen:" + nIsHasOneOpen);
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
        String str;
        this.air_obj.windLevelMax(8);
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        switch (pData[3] & UByte.MAX_VALUE) {
            case 1:
                this.air_obj.windMode(2);
                break;
            case 2:
                this.air_obj.windMode(3);
                break;
            case 3:
                this.air_obj.windMode(1);
                break;
            case 4:
                this.air_obj.windMode(5);
                break;
            case 5:
                this.air_obj.windMode(4);
                break;
        }
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        if (Util.getData(pData[5], 0, 6) >= 0 && Util.getData(pData[5], 0, 6) <= 36) {
            this.air_obj.setLeftTemp("LO");
            str = "HI";
        } else if (64 <= Util.getData(pData[5], 0, 6)) {
            this.air_obj.setLeftTemp("HI");
            str = "HI";
        } else {
            str = "HI";
            float LeftTemp = (float) (((Util.getData(pData[5], 0, 6) - 36) * 0.5d) + 18.0d);
            this.air_obj.setLeftTemp(LeftTemp + getStr(R.string.Centigrade));
        }
        if (Util.getData(pData[6], 0, 6) >= 0 && Util.getData(pData[6], 0, 6) <= 36) {
            this.air_obj.setRightTemp("LO");
        } else if (64 <= Util.getData(pData[6], 0, 6)) {
            this.air_obj.setRightTemp(str);
        } else {
            float LeftTemp2 = (float) (((Util.getData(pData[6], 0, 6) - 36) * 0.5d) + 18.0d);
            this.air_obj.setRightTemp(LeftTemp2 + getStr(R.string.Centigrade));
        }
        byte[] airInfoData = new byte[7];
        System.arraycopy(pData, 0, airInfoData, 0, 6);
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.lastAirInfo = airInfoData;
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
            case 5:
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
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 10:
                if (CanApp.getCanBusType() == 3015) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 11:
                if (CanApp.getCanBusType() == 3014) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.eTag("LandWind", "handleSWCRelease");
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
        this.mCanbusData.CanVersion = isoString.substring(2, size);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Landwind();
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
                String strTimeFormat = Settings.System.getString(cv, "time_12_24");
                if (strTimeFormat != null && strTimeFormat.equals("24")) {
                    pData[4] = 1;
                } else {
                    pData[4] = 0;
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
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
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    class MyRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        MyRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Landwind_DataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Landwind_DataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Landwind_DataDecorder.this.handle360Video(false);
                    Landwind_DataDecorder.this.sendStringCmd("8A020100");
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    if (Landwind_DataDecorder.this.mCanbusData.dimension == 1) {
                        Landwind_DataDecorder.this.sendStringCmd("C8029A01");
                        break;
                    } else {
                        Landwind_DataDecorder.this.sendStringCmd("C8029B01");
                        break;
                    }
                case R.id.crtl_360_left /* 2131297771 */:
                    if (Landwind_DataDecorder.this.mCanbusData.dimension == 1) {
                        Landwind_DataDecorder.this.sendStringCmd("C8029A02");
                        break;
                    } else {
                        Landwind_DataDecorder.this.sendStringCmd("C8029B02");
                        break;
                    }
                case R.id.crtl_360_left_right /* 2131297772 */:
                    Landwind_DataDecorder.this.sendStringCmd("C8029B04");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    Landwind_DataDecorder.this.sendStringCmd("C8029B06");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    if (Landwind_DataDecorder.this.mCanbusData.dimension == 1) {
                        Landwind_DataDecorder.this.sendStringCmd("C8029A03");
                        break;
                    } else {
                        Landwind_DataDecorder.this.sendStringCmd("C8029B03");
                        break;
                    }
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    Landwind_DataDecorder.this.sendStringCmd("C8029B05");
                    break;
                case R.id.ctrl_360_eight /* 2131297779 */:
                    if (Landwind_DataDecorder.this.mCanbusData.dimension == 1) {
                        Landwind_DataDecorder.this.sendStringCmd("C8029A00");
                        break;
                    } else {
                        Landwind_DataDecorder.this.sendStringCmd("C8029B00");
                        break;
                    }
                case R.id.ctrl_360_serven /* 2131297780 */:
                    if (Landwind_DataDecorder.this.mCanbusData.dimension == 1) {
                        Landwind_DataDecorder.this.sendStringCmd("C8029900");
                        break;
                    } else {
                        Landwind_DataDecorder.this.sendStringCmd("C8029901");
                        break;
                    }
            }
            Landwind_DataDecorder.this.mHandler.removeMessages(2);
            Landwind_DataDecorder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                this.layout_360_ctrl = linearLayout;
                linearLayout.setVisibility(8);
                this.layout_360_ctrl = null;
                ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                this.imgv = imageButton;
                imageButton.setVisibility(8);
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(8);
                break;
            case 3:
                change360UI();
                break;
        }
    }

    public void change360UI() {
        if (this.mCanbusData.dimension == 1) {
            Button btn_temp = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
            btn_temp.setVisibility(0);
            btn_temp.setText(getStr(R.string.raz_chAn_cam_front));
            ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear))).setVisibility(8);
            Button btn_temp2 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
            btn_temp2.setVisibility(0);
            btn_temp2.setText(getStr(R.string.raz_chAn_cam_left));
            Button btn_temp3 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
            btn_temp3.setVisibility(0);
            btn_temp3.setText(getStr(R.string.raz_chAn_cam_right));
            ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
            ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(8);
            Button btn_temp4 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_serven));
            btn_temp4.setVisibility(0);
            btn_temp4.setText(R.string.landwind_3d);
            Button btn_temp5 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_eight));
            btn_temp5.setVisibility(0);
            btn_temp5.setText(R.string.panorama);
            return;
        }
        Button btn_temp6 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
        btn_temp6.setVisibility(0);
        btn_temp6.setText(getStr(R.string.raz_chAn_cam_front));
        Button btn_temp7 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
        btn_temp7.setVisibility(0);
        btn_temp7.setText(getStr(R.string.raz_chAn_cam_rear));
        Button btn_temp8 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
        btn_temp8.setVisibility(0);
        btn_temp8.setText(getStr(R.string.front_left_video));
        Button btn_temp9 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
        btn_temp9.setVisibility(0);
        btn_temp9.setText(getStr(R.string.front_right_video));
        Button btn_temp10 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
        btn_temp10.setVisibility(0);
        btn_temp10.setText(getStr(R.string.rear_left_video));
        Button btn_temp11 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
        btn_temp11.setVisibility(0);
        btn_temp11.setText(getStr(R.string.rear_right_video));
        Button btn_temp12 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_serven));
        btn_temp12.setVisibility(0);
        btn_temp12.setText(getStr(R.string.landwind_2d));
        Button btn_temp13 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_eight));
        btn_temp13.setVisibility(0);
        btn_temp13.setText(getStr(R.string.panorama));
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public void onCheckedChanged(CompoundButton v, boolean b) {
        v.setBackgroundResource(b ? R.drawable.kmrsmall_p : R.drawable.kmrsmall_n);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    SendAirCMD(0, 0, 0, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(2, 0, 0, 0);
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    SendAirCMD(0, 0, 0, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(128, 0, 0, 0);
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    SendAirCMD(0, 0, 0, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(32, 0, 0, 0);
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    SendAirCMD(0, 0, 0, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(0, 4, 0, 0);
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    SendAirCMD(0, 0, 0, 0);
                    break;
                } else if (event.getAction() == 0) {
                    if (this.air_obj.getCycleMode() == 1) {
                        SendAirCMD(8, 0, 0, 0);
                        break;
                    } else {
                        SendAirCMD(4, 0, 0, 0);
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    SendAirCMD(0, 0, 0, 0);
                    break;
                } else if (event.getAction() == 0 && this.air_obj.getWind_level() < this.air_obj.getWindLevMax()) {
                    SendAirCMD(0, (this.air_obj.getWind_level() + 1) << 4, 0, 0);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    SendAirCMD(0, 0, 0, 0);
                    break;
                } else if (event.getAction() == 0 && this.air_obj.getWind_level() > 0) {
                    SendAirCMD(0, (this.air_obj.getWind_level() - 1) << 4, 0, 0);
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    SendAirCMD(0, 0, 0, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(0, 0, 0, 2);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    SendAirCMD(0, 0, 0, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(0, 0, 0, 1);
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    SendAirCMD(0, 0, 0, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(0, 0, 96, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    SendAirCMD(0, 0, 0, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(0, 0, 64, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    SendAirCMD(0, 0, 0, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(0, 0, 32, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    SendAirCMD(0, 0, 0, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(0, 0, 128, 0);
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    void SendAirCMD(int data0, int data1, int data2, int data3) {
        byte[] data = {-57, 6, (byte) data0, (byte) data1, (byte) data2, (byte) data3, 0};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }
}
