package com.hcn.autocan.raise.Dongfeng;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.auto.launcher.constants.PackageInfo;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.View.RadarView;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.SetUpData;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class Decoder_X5_R extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[] AIR_VISIBLE_ID;
    int[] AIR_VISIBLE_ID_S60EVE;
    int[] INVISIBLE_ID;
    int[] INVISIBLE_ID_S60EVE;
    int[][] Menu;
    int[][] Menu_m5;
    int[][] Menu_sx;
    private final String TAG;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    String[][] auto_relock;
    private byte[] carinfoArr;
    private ImageButton imgv;
    ICarInfoItem info_second_row_center_seatbelt_status;
    ICarInfoItem info_second_row_left_seatbelt_status;
    ICarInfoItem info_second_row_right_seatbelt_status;
    ICarInfoItem info_third_row_center_seatbelt_status;
    ICarInfoItem info_third_row_left_seatbelt_status;
    ICarInfoItem info_third_row_right_seatbelt_status;
    private boolean is_dvr;
    ISettingItem item_auto_relock;
    ISettingItem item_mirror_fold;
    ISettingItem item_remote_lock;
    ISettingItem item_remote_window;
    ISettingItem item_save_time;
    ISettingItem item_speed_lock;
    ISettingItem item_top_light_delay;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private CanData_Raise_AX7 mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    int mRadioInfo_Freq;
    private boolean manual_backcar;
    IMenuItem menuSetting;
    String[][] mirror_fold;
    ArrayList<ICarInfoItem> myCarInfoList;
    byte[] oldSourceInfo;
    int old_door_data;
    int old_outdoor_data;
    private byte[] pannelArr;
    int preMin;
    private int press_type;
    private int release_type;
    String[][] remote_lock;
    String[][] remote_window;
    String[][] save_time;
    private boolean set_rev_line;
    ArrayList<ISettingItem> settingList;
    String[][] speed_lock;
    Time time;
    String[][] top_light_delay;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 14773 || CanApp.getCanBusType() == 14774 || CanApp.getCanBusType() == 14775) {
            return null;
        }
        if (CanApp.getCanBusType() == 14776 || CanApp.getCanBusType() == 14777) {
            return this.Menu_m5;
        }
        if (CanApp.getCanBusType() == 14785 || CanApp.getCanBusType() == 14784) {
            return this.Menu_sx;
        }
        return this.Menu;
    }

    public Decoder_X5_R(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "raise X5 -->";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.AIR_VISIBLE_ID = new int[]{R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_back_heat, R.id.air_set_fornt_heat, R.id.air_set_rear_switch, R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_dual};
        this.AIR_VISIBLE_ID_S60EVE = new int[]{R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_back_heat, R.id.air_set_fornt_heat, R.id.air_set_rear_switch, R.id.air_set_left_heat};
        this.INVISIBLE_ID_S60EVE = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_dual, R.id.air_set_right_heat};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_dvr, R.string.main_dvr}};
        this.Menu_sx = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_m5 = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_dvr, R.string.main_dvr}};
        this.myCarInfoList = new ArrayList<>();
        this.preMin = -1;
        this.time = null;
        this.oldSourceInfo = null;
        this.carinfoArr = null;
        this.pannelArr = null;
        this.airArr = null;
        this.info_second_row_left_seatbelt_status = new CarInfoItem();
        this.info_second_row_center_seatbelt_status = new CarInfoItem();
        this.info_second_row_right_seatbelt_status = new CarInfoItem();
        this.info_third_row_left_seatbelt_status = new CarInfoItem();
        this.info_third_row_center_seatbelt_status = new CarInfoItem();
        this.info_third_row_right_seatbelt_status = new CarInfoItem();
        this.old_outdoor_data = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.mRadioInfo_Freq = 0;
        this.item_top_light_delay = new SettingItem();
        this.item_save_time = new SettingItem();
        this.item_speed_lock = new SettingItem();
        this.item_auto_relock = new SettingItem();
        this.item_remote_lock = new SettingItem();
        this.item_remote_window = new SettingItem();
        this.item_mirror_fold = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.top_light_delay = new String[][]{new String[]{getStr(R.string.rs_df_no), "10 " + getStr(R.string.hw_time_unit_sec), "20 " + getStr(R.string.hw_time_unit_sec), "30 " + getStr(R.string.hw_time_unit_sec)}, new String[]{"80020000", "80020001", "80020002", "80020003"}};
        this.save_time = new String[][]{new String[]{"10 " + getStr(R.string.hw_time_unit_min), "20 " + getStr(R.string.hw_time_unit_min), "30 " + getStr(R.string.hw_time_unit_min)}, new String[]{"80020100", "80020101", "80020102"}};
        this.speed_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020200", "80020201"}};
        this.auto_relock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020300", "80020301"}};
        this.remote_lock = new String[][]{new String[]{getStr(R.string.GMOnlyLight), getStr(R.string.GMLightOrHorn)}, new String[]{"80020400", "80020401"}};
        this.remote_window = new String[][]{new String[]{getStr(R.string.short_press), getStr(R.string.long_press)}, new String[]{"80020500", "80020501"}};
        this.mirror_fold = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020600", "80020601"}};
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.is_dvr = false;
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 14777) {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_S60EVE);
            this.air_obj.setInvisibleID(this.INVISIBLE_ID_S60EVE);
        } else {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID);
            this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        if (CanApp.getCanBusType() == 14776) {
            RadarView.setIsRardar_16(true);
            this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
            this.mRadarVedioView.setMisRardar_16(true);
            this.mRadarVedioView.SetRadarDisplay(0, true);
            this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        } else {
            this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
            this.mRadarVedioView.SetRadarDisplay(0, true);
            this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
            this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        }
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Raise_AX7();
        }
        initSetting();
        this.mRadarOnClick = new RadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.Dongfeng.Decoder_X5_R.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                if (!Decoder_X5_R.this.is_dvr) {
                    return;
                }
                float point_x = 0.0f;
                float point_y = 0.0f;
                byte[] pointData = new byte[8];
                pointData[0] = -125;
                pointData[1] = 6;
                pointData[2] = 3;
                switch (event.getAction()) {
                    case 0:
                        Decoder_X5_R decoder_X5_R = Decoder_X5_R.this;
                        decoder_X5_R.layout_360_ctrl = (LinearLayout) decoder_X5_R.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        Decoder_X5_R.this.layout_360_ctrl.setVisibility(8);
                        Decoder_X5_R.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) Decoder_X5_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        Decoder_X5_R decoder_X5_R2 = Decoder_X5_R.this;
                        decoder_X5_R2.imgv = (ImageButton) decoder_X5_R2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Decoder_X5_R.this.imgv.setVisibility(8);
                        pointData[3] = 1;
                        point_x = event.getX();
                        point_y = event.getY();
                        Decoder_X5_R.this.mHandler.removeMessages(2);
                        Decoder_X5_R.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                    case 1:
                        pointData[3] = 0;
                        point_x = event.getX();
                        point_y = event.getY();
                        break;
                }
                if (event.getAction() == 1 || event.getAction() == 0) {
                    float point_x_800 = 0.78125f * point_x;
                    float point_y_480 = 0.8f * point_y;
                    LogUtils.iTag(Decoder_X5_R.this.TAG, "x to 800 screen is " + point_x_800);
                    LogUtils.iTag(Decoder_X5_R.this.TAG, "y to 480 screen is " + point_y_480);
                    pointData[4] = (byte) (((int) point_x_800) >> 8);
                    pointData[5] = (byte) (((int) point_x_800) & 255);
                    pointData[6] = (byte) (((int) point_y_480) >> 8);
                    pointData[7] = (byte) (((int) point_y_480) & 255);
                    Decoder_X5_R.this.sendCmdToCan(pointData, pointData.length);
                }
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90017F");
        sendStringCmd("900140");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        return this.myCarInfoList;
    }

    private void addToCarInfo(ICarInfoItem iCarInfoItem) {
        ArrayList<ICarInfoItem> arrayList = this.myCarInfoList;
        if (arrayList != null && !arrayList.contains(iCarInfoItem)) {
            this.myCarInfoList.add(iCarInfoItem);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (CanApp.getCanBusType() == 1475 || CanApp.getCanBusType() == 14777) {
            sendTimeInfo();
        }
        sendCarType();
    }

    private void sendCarType() {
        Time t = new Time();
        t.setToNow();
        if (t.second % 3 == 0) {
            byte[] data = {-18, 1, 0};
            if (CanApp.getCanBusType() == 14773) {
                data[2] = 1;
            } else if (CanApp.getCanBusType() == 14774) {
                data[2] = 2;
            } else if (CanApp.getCanBusType() == 14775) {
                data[2] = 3;
            } else if (CanApp.getCanBusType() == 14776) {
                data[2] = 4;
            } else if (CanApp.getCanBusType() == 14777) {
                data[2] = 5;
            } else if (CanApp.getCanBusType() == 14784) {
                data[2] = 8;
            } else if (CanApp.getCanBusType() == 14785) {
                data[2] = 6;
            }
            sendCmdToCan(data, 3);
        }
    }

    private void sendTimeInfo() {
        if (this.time == null) {
            this.time = new Time();
        }
        this.time.setToNow();
        byte[] TimeArr = {118, 3, (byte) this.time.hour, (byte) this.time.minute, (byte) this.time.second};
        sendCmdToCan(TimeArr, TimeArr.length);
        byte[] pData = new byte[10];
        pData[0] = 117;
        pData[1] = 8;
        switch (mCurMode) {
            case 1:
                pData[2] = 1;
                RadioInfo();
                return;
            case 2:
                pData[2] = 4;
                break;
            case 3:
                pData[2] = 3;
                break;
            case 8:
                pData[2] = 5;
                break;
            case 10:
                pData[2] = 6;
                break;
            case 11:
                pData[2] = 6;
                break;
            case 100:
                pData[2] = 7;
                break;
            default:
                pData[2] = 0;
                break;
        }
        if (this.mIsMute) {
            pData[9] = 2;
        } else {
            pData[9] = 1;
        }
        for (int i = 3; i < 8; i++) {
            pData[i] = 0;
        }
        if (Util.checkDiff(pData, this.oldSourceInfo, pData[1], 2)) {
            sendCmdToCan(pData, pData.length);
            this.oldSourceInfo = pData;
        }
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        if (curMode == 100) {
            byte[] pData = new byte[10];
            pData[0] = 117;
            pData[1] = 8;
            pData[2] = 7;
            if (this.mIsMute) {
                pData[9] = 2;
            } else {
                pData[9] = 1;
            }
            for (int i = 3; i < 8; i++) {
                pData[i] = 0;
            }
            sendCmdToCan(pData, pData.length);
        } else {
            this.oldSourceInfo = new byte[10];
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Raise_AX7();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 33:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 34:
                if ((pData[2] & UByte.MAX_VALUE) >= 14 && (pData[2] & UByte.MAX_VALUE) <= 15) {
                    switch (pData[2] & UByte.MAX_VALUE) {
                        case 14:
                            goToOffset(Util.get1byteToShort(pData[3]), 25);
                            return false;
                        case 15:
                            goToOffset(Util.get1byteToShort(pData[3]), 24);
                            return false;
                        default:
                            return false;
                    }
                }
                if ((pData[2] & UByte.MAX_VALUE) >= 11 && (pData[2] & UByte.MAX_VALUE) <= 12) {
                    switch (pData[2] & UByte.MAX_VALUE) {
                        case 11:
                            goToOffset(1, 88);
                            return false;
                        case 12:
                            goToOffset(1, 87);
                            return false;
                        default:
                            return false;
                    }
                }
                if (!Util.checkDiff(pData, this.pannelArr, pData[1], 2)) {
                    return false;
                }
                this.pannelArr = pData;
                this.release_type = 2;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    panelClick(pData[2] & UByte.MAX_VALUE);
                    this.press_type = 2;
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 35:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 36:
            case 37:
            case 38:
                if (14776 == CanApp.getCanBusType()) {
                    ReadM5RadarInfo(pData, size);
                } else {
                    ReadRadarInfo(pData, size);
                }
                return false;
            case 40:
                ReadDoorInfo(pData, size);
                return false;
            case 48:
                if (this.manual_backcar) {
                    CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
                    return false;
                }
                readAngleInfo(pData[2], pData[3]);
                return false;
            case 54:
                ReadOutDoorTemp(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 64:
                ReadSettingInfo(pData, size);
                return false;
            case 81:
                readBeltInfo(pData);
                return false;
            case Byte.MAX_VALUE:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readBeltInfo(byte[] pData) {
        this.info_second_row_left_seatbelt_status.setTitle(getStr(R.string.str_second_row_left_seatbelt_status));
        this.info_second_row_left_seatbelt_status.setValue(Util.getData(pData[3], 5) == 1 ? getStr(R.string.belt_ok) : getStr(R.string.belt_no));
        this.info_second_row_center_seatbelt_status.setTitle(getStr(R.string.str_second_row_center_seatbelt_status));
        this.info_second_row_center_seatbelt_status.setValue(Util.getData(pData[3], 4) == 1 ? getStr(R.string.belt_ok) : getStr(R.string.belt_no));
        this.info_second_row_right_seatbelt_status.setTitle(getStr(R.string.str_second_row_right_seatbelt_status));
        this.info_second_row_right_seatbelt_status.setValue(Util.getData(pData[3], 3) == 1 ? getStr(R.string.belt_ok) : getStr(R.string.belt_no));
        this.info_third_row_left_seatbelt_status.setTitle(getStr(R.string.str_third_row_left_seatbelt_status));
        this.info_third_row_left_seatbelt_status.setValue(Util.getData(pData[3], 2) == 1 ? getStr(R.string.belt_ok) : getStr(R.string.belt_no));
        this.info_third_row_center_seatbelt_status.setTitle(getStr(R.string.str_third_row_center_seatbelt_status));
        this.info_third_row_center_seatbelt_status.setValue(Util.getData(pData[3], 1) == 1 ? getStr(R.string.belt_ok) : getStr(R.string.belt_no));
        this.info_third_row_right_seatbelt_status.setTitle(getStr(R.string.str_third_row_right_seatbelt_status));
        this.info_third_row_right_seatbelt_status.setValue(Util.getData(pData[3], 0) == 1 ? getStr(R.string.belt_ok) : getStr(R.string.belt_no));
        addToCarInfo(this.info_second_row_left_seatbelt_status);
        addToCarInfo(this.info_second_row_center_seatbelt_status);
        addToCarInfo(this.info_second_row_right_seatbelt_status);
        if (CanApp.getCanBusType() == 14784) {
            addToCarInfo(this.info_third_row_left_seatbelt_status);
            addToCarInfo(this.info_third_row_center_seatbelt_status);
            addToCarInfo(this.info_third_row_right_seatbelt_status);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadOutDoorTemp(byte[] pData, int size) {
        String outDoorTemp;
        if (Util.getData(pData[2], 7, 7) == 1) {
            outDoorTemp = "-";
        } else {
            outDoorTemp = "";
        }
        int outdoorTemp = Util.getData(pData[2], 0, 6);
        this.mCanbusData.outdoortemp = outDoorTemp + String.format("%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.rear(Util.getData(pData[2], 4, 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.rear(Util.getData(pData[2], 4));
        if (pData[1] >= 8) {
            this.air_obj.leftChairHeat(Util.getData(pData[8], 4, 7));
            this.air_obj.rightChairHeat(Util.getData(pData[8], 0, 3));
            this.air_obj.leftChairWind(Util.getData(pData[9], 4, 7));
            this.air_obj.rightChairWind(Util.getData(pData[9], 0, 3));
        }
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4]);
        this.air_obj.windMode(dealWindMode(pData[3]));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("_._");
        } else {
            float temp = Util.get1byteToShort(pData[5]);
            this.air_obj.setLeftTemp(temp + "℃");
        }
        if ((pData[6] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[6] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[6] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("_._");
        } else {
            float temp2 = Util.get1byteToShort(pData[6]);
            this.air_obj.setRightTemp(temp2 + "℃");
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                return 2;
            case 1:
                return 3;
            case 2:
                return 1;
            case 3:
                return 5;
            case 4:
                return 4;
            default:
                return 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item_top_light_delay.setItemIndex(Util.getData(pData[2], 6, 7));
        if (Util.getData(pData[2], 4, 5) >= 0 && Util.getData(pData[2], 4, 5) <= 2) {
            this.item_save_time.setItemIndex(Util.getData(pData[2], 4, 5));
        }
        this.item_speed_lock.setItemIndex(Util.getData(pData[3], 7, 7));
        this.item_auto_relock.setItemIndex(Util.getData(pData[3], 6, 6));
        this.item_remote_lock.setItemIndex(Util.getData(pData[3], 5));
        this.item_remote_window.setItemIndex(Util.getData(pData[3], 4));
        this.item_mirror_fold.setItemIndex(Util.getData(pData[3], 3));
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void panelClick(int keyCode) {
        boolean z;
        if (this.mCurrentSWCKeyCode == 0 && !this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mSWCKeyIntervalTime = System.currentTimeMillis();
            this.mHandler.removeMessages(4096);
            switch (keyCode) {
                case 1:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 2:
                    if (14761 == CanApp.getCanBusType()) {
                        Util.startAPP(this.mServiceContext, PackageInfo.KAOLA_PACKAGE_NAME, PackageInfo.KAOLA_ACTIVITY_NAME);
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 3:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                case 4:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 5:
                    if (CanApp.getCanBusType() == 14761) {
                        if (mbackCarStatus == 1) {
                            if (!this.set_rev_line) {
                                z = false;
                            } else {
                                SetUpData.getInstance(this.mServiceContext).setReverseLineValue(true);
                                z = false;
                                this.set_rev_line = false;
                            }
                            handle360Video(z);
                            this.manual_backcar = z;
                            break;
                        } else if (mbackCarStatus == 0) {
                            if (SetUpData.getInstance(this.mServiceContext).getReverseLineValue()) {
                                this.set_rev_line = true;
                                SetUpData.getInstance(this.mServiceContext).setReverseLineValue(false);
                            }
                            handle360Video(true);
                            this.manual_backcar = true;
                            break;
                        }
                    } else if (CanApp.getCanBusType() == 1476) {
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            break;
                        } else {
                            this.mCurrentSWCKeyCode = 307;
                            break;
                        }
                    } else {
                        this.mCurrentSWCKeyCode = 310;
                        break;
                    }
                    break;
                case 6:
                    this.mCurrentSWCKeyCode = 3;
                    break;
                case 7:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 8:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 9:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 10:
                    if (14761 == CanApp.getCanBusType()) {
                        this.mServiceContext.sendBroadcast(new Intent("action.event.enter"));
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 85;
                        break;
                    }
                case 13:
                    this.mCurrentSWCKeyCode = 308;
                    break;
                case 14:
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 15:
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 16:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 17:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 18:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 19:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 20:
                    if (CanApp.getCanBusType() == 1476) {
                        this.mCurrentSWCKeyCode = 310;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 21:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 22:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 23:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                    break;
                case 24:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                    break;
                case 25:
                    this.mCurrentSWCKeyCode = 308;
                    break;
                case 26:
                    if (isRadioMode()) {
                        this.mCurrentSWCKeyCode = 8;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 85;
                        break;
                    }
                case 27:
                    if (isRadioMode()) {
                        this.mCurrentSWCKeyCode = 9;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                        break;
                    }
                case 28:
                    if (!isRadioMode()) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 10;
                        break;
                    }
                case 29:
                    if (isRadioMode()) {
                        this.mCurrentSWCKeyCode = 11;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_RANDOM;
                        break;
                    }
                case 30:
                    if (isRadioMode()) {
                        this.mCurrentSWCKeyCode = 12;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 88;
                        break;
                    }
                case 31:
                    if (isRadioMode()) {
                        this.mCurrentSWCKeyCode = 13;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 87;
                        break;
                    }
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        LogUtils.iTag(this.TAG, "cw ccw " + counter);
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private boolean isRadioMode() {
        return 1 == mCurMode;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadM5RadarInfo(byte[] pData, int size) {
        if (pData[0] == 36) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 3);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 3);
            this.mRadarView.mRearLeft = getRadarLevel(pData[2], 3);
            this.mRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarView.mRearRight = getRadarLevel(pData[5], 3);
        } else if (pData[0] == 37) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 3);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 3);
            this.mRadarView.mFrontLeft = getRadarLevel(pData[2], 3);
            this.mRadarView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mRadarView.mFrontRight = getRadarLevel(pData[5], 3);
        } else if (pData[0] == 38) {
            this.mRadarView.mFrontLeftWide = getRadarLevel(pData[2], 3);
            this.mRadarView.mFrontLeftMidWide = getRadarLevel(pData[2], 3);
            this.mRadarView.mFrontRightWide = getRadarLevel(pData[3], 3);
            this.mRadarView.mFrontRightMidWide = getRadarLevel(pData[3], 3);
            this.mRadarView.mRearLeftWide = getRadarLevel(pData[4], 3);
            this.mRadarView.mRearLeftMidWide = getRadarLevel(pData[4], 3);
            this.mRadarView.mRearRightWide = getRadarLevel(pData[5], 3);
            this.mRadarView.mRearRightMidWide = getRadarLevel(pData[5], 3);
            this.mRadarVedioView.mFrontLeftWide = getRadarLevel(pData[2], 3);
            this.mRadarVedioView.mFrontLeftMidWide = getRadarLevel(pData[2], 3);
            this.mRadarVedioView.mFrontRightWide = getRadarLevel(pData[3], 3);
            this.mRadarVedioView.mFrontRightMidWide = getRadarLevel(pData[3], 3);
            this.mRadarVedioView.mRearLeftWide = getRadarLevel(pData[4], 3);
            this.mRadarVedioView.mRearLeftMidWide = getRadarLevel(pData[4], 3);
            this.mRadarVedioView.mRearRightWide = getRadarLevel(pData[5], 3);
            this.mRadarVedioView.mRearRightMidWide = getRadarLevel(pData[5], 3);
        }
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow() || this.mRadarView.getShow()) {
                LogUtils.iTag(this.TAG, "update radar");
                this.mRadarVedioView.RefreshUpdata();
                this.mRadarView.RefreshUpdata();
            }
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 36) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 3);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 3);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 3);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 3);
        } else if (pData[0] == 37) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 3);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 3);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 3);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 3);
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
            case 2:
                if (radarData == 1) {
                    return 6;
                }
                if (radarData == 2) {
                    return 1;
                }
                return 8;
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
                return 8;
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
                return 8;
            default:
                return level_temp;
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        LogUtils.iTag(this.TAG, "lhr version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
            case 13:
            case 14:
            default:
                this.mCurrentSWCKeyCode = 0;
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
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 11:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 12:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 15:
                if (CanDataBaseDecorder.BTinfo2.bt_status != 13) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || this.press_type != this.release_type) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (this.mCurrentSWCKeyCode == 26) {
                if (14761 == CanApp.getCanBusType()) {
                    PerformSWCKey(26);
                } else {
                    PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
                }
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(dataH, dataL) - 7784;
        if (eps2 < 0) {
            direction = -1;
            eps = (-eps2) / 100;
        } else {
            direction = 1;
            eps = eps2 / 100;
        }
        LogUtils.iTag(this.TAG, "esp " + eps);
        LogUtils.iTag(this.TAG, "direction " + direction);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        LogUtils.dTag(this.TAG, "RadioInfo!!!!");
        if (CanApp.getCanBusType() == 1475) {
            byte[] radioArr = new byte[10];
            radioArr[0] = 117;
            radioArr[1] = 8;
            radioArr[2] = 1;
            LogUtils.iTag(this.TAG, "RadioInfoData.RadioInfo_Freq " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            this.mRadioInfo_Freq = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 10;
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
                radioArr[3] = 1;
                int i = this.mRadioInfo_Freq;
                radioArr[4] = (byte) ((i >> 8) & 255);
                radioArr[5] = (byte) (i & 255);
            } else {
                radioArr[3] = 3;
                int i2 = this.mRadioInfo_Freq;
                radioArr[4] = (byte) ((i2 >> 8) & 255);
                radioArr[5] = (byte) (i2 & 255);
            }
            radioArr[6] = 0;
            radioArr[7] = 0;
            radioArr[8] = 0;
            if (this.mIsMute) {
                radioArr[9] = 2;
            } else {
                radioArr[9] = 1;
            }
            LogUtils.iTag(this.TAG, ConvertHelper.byte2HexString(radioArr));
            if (Util.checkDiff(radioArr, this.oldSourceInfo, radioArr[1], 2)) {
                sendCmdToCan(radioArr, radioArr.length);
                this.oldSourceInfo = radioArr;
            }
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void initSetting() {
        this.item_top_light_delay.setItemTitle(getStr(R.string.rs_df_top_light_delay));
        this.item_top_light_delay.setItemDialogStr(this.top_light_delay);
        this.item_save_time.setItemTitle(getStr(R.string.rs_df_save_time));
        this.item_save_time.setItemDialogStr(this.save_time);
        this.item_speed_lock.setItemTitle(getStr(R.string.rs_df_speed_lock));
        this.item_speed_lock.setItemDialogStr(this.speed_lock);
        this.item_auto_relock.setItemTitle(getStr(R.string.rs_df_auto_relock));
        this.item_auto_relock.setItemDialogStr(this.auto_relock);
        this.item_remote_lock.setItemTitle(getStr(R.string.remote_lock_car));
        this.item_remote_lock.setItemDialogStr(this.remote_lock);
        this.item_remote_window.setItemTitle(getStr(R.string.remote_close_window));
        this.item_remote_window.setItemDialogStr(this.remote_window);
        this.item_mirror_fold.setItemTitle(getStr(R.string.hw_gm_mirror_auto_fold));
        this.item_mirror_fold.setItemDialogStr(this.mirror_fold);
        this.settingList.clear();
        if (CanApp.getCanBusType() == 14776) {
            if (Util.isPort()) {
                ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_top_light_delay);
                this.settingList = arrayListAddToSettingItem;
                ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_remote_lock);
                this.settingList = arrayListAddToSettingItem2;
                ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_remote_window);
                this.settingList = arrayListAddToSettingItem3;
                this.settingList = addToSettingItem(arrayListAddToSettingItem3, this.item_mirror_fold);
            } else {
                ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(this.settingList, this.item_top_light_delay);
                this.settingList = arrayListAddToSettingItem4;
                ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_save_time);
                this.settingList = arrayListAddToSettingItem5;
                ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_speed_lock);
                this.settingList = arrayListAddToSettingItem6;
                this.settingList = addToSettingItem(arrayListAddToSettingItem6, this.item_auto_relock);
            }
        } else {
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(this.settingList, this.item_top_light_delay);
            this.settingList = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_save_time);
            this.settingList = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_speed_lock);
            this.settingList = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_auto_relock);
            this.settingList = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_remote_lock);
            this.settingList = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_remote_window);
            this.settingList = arrayListAddToSettingItem12;
            this.settingList = addToSettingItem(arrayListAddToSettingItem12, this.item_mirror_fold);
        }
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_dvr) {
            sendStringCmd("8306010000000000");
            this.mRadarVedioView.SetRadarDisplay(2, true);
            handleRightVideo(true);
            showRadarPage(1);
            this.is_dvr = true;
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    class RadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        RadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Decoder_X5_R.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Decoder_X5_R.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Decoder_X5_R.this.handleRightVideo(false);
                    Decoder_X5_R.this.sendStringCmd("8306020000000000");
                    Decoder_X5_R.this.mRadarVedioView.SetRadarDisplay(0, true);
                    Decoder_X5_R.this.showRadarPage(0);
                    Decoder_X5_R.this.is_dvr = false;
                    break;
            }
            Decoder_X5_R.this.mHandler.removeMessages(2);
            Decoder_X5_R.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LogUtils.iTag(this.TAG, "dismiss ctrl icon");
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
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -88;
        cmdByte[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 1;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 0;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = 2;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (this.air_obj.getCycleMode() == 1) {
                    cmdByte[2] = 5;
                } else {
                    cmdByte[2] = 4;
                }
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 6;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = 9;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                cmdByte[2] = 8;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 7;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[2] = 10;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }
}
