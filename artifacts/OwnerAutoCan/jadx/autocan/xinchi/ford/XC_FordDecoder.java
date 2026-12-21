package com.hcn.autocan.xinchi.ford;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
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
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.radio.CanRadioFragment;
import com.hcn.autocan.ui.radio.I_Radio_Item;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.radio.RadioItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes5.dex */
public class XC_FordDecoder extends CanDataBaseDecorder {
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[] VISIBLE_ID;
    private byte[] airArrFront;
    private byte[] airArrRear;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private int band;
    private int ensureValue;
    private int enterValue;
    ICarInfoItem getItem_Light;
    ISettingItem item0x10;
    ISettingItem item0x11;
    ISettingItem item0x12;
    ISettingItem item0x13;
    ISettingItem item0x14;
    ISettingItem item0x15;
    ISettingItem item0x17;
    ISettingItem item0x18;
    ISettingItem item0x19;
    ISettingItem item0x1A;
    ISettingItem item0x1B;
    ISettingItem item0x1D;
    ISettingItem item0x1E;
    ISettingItem item0x1F;
    ISettingItem item0x20;
    ISettingItem item0x21;
    ISettingItem item0x22;
    ISettingItem item0x23;
    ISettingItem item0x24;
    ISettingItem item0x25;
    ISettingItem item0x26;
    ISettingItem item0x27;
    ISettingItem item0x28;
    ISettingItem item0x29;
    ISettingItem item0x2A;
    ISettingItem item0x2B;
    ISettingItem item0x55;
    ISettingItem item0x56;
    ISettingItem item0x62;
    ISettingItem itemAppDisplayStatu;
    ISettingItem itemAtmosLamp;
    ISettingItem itemClearPassword;
    ISettingItem itemLanguage;
    ISettingItem itemLeftBack;
    ISettingItem itemLeftCushion;
    ISettingItem itemRightBack;
    ISettingItem itemRightCushion;
    ISettingItem itemSeatLeftDown;
    ISettingItem itemSeatLeftMid;
    ISettingItem itemSeatLeftUp;
    ISettingItem itemSeatRightDown;
    ISettingItem itemSeatRightMid;
    ISettingItem itemSeatRightUp;
    ISettingItem itemSetPassword;
    ISettingItem itemUnitDistance;
    ISettingItem itemUnitTemp;
    ICarInfoItem item_0x04Date200;
    ICarInfoItem item_0x04Date204;
    ICarInfoItem item_0x04Date205;
    ICarInfoItem item_0x04Date206;
    ICarInfoItem item_0x04Date207;
    ICarInfoItem item_Acc;
    ICarInfoItem item_Ill;
    ICarInfoItem item_Oil;
    ICarInfoItem item_Park;
    ICarInfoItem item_Reverse;
    ICarInfoItem item_SeatBelt;
    ICarInfoItem item_Speed;
    I_Radio_Item item_temp;
    int lastTemp;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private boolean mBackward;
    private CD_Data mCD_data;
    CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private boolean mForward;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    RadioData mRadioData;
    private boolean mRandom;
    private boolean mRepeat;
    int[][] menu;
    IMenuItem menuSetting_one;
    IMenuItem menuSetting_three;
    IMenuItem menuSetting_two;
    boolean mode_in_hcn_navi;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preDoorData;
    private int resetAll;
    private int resetEq;
    ArrayList<ISettingItem> settingList_one;
    ArrayList<ISettingItem> settingList_three;
    ArrayList<ISettingItem> settingList_two;
    String[][] strAppDisplayStatu;
    String[][] strAtmosLamp;
    String[][] strLanguage;
    String[][] strLeftBack;
    String[][] strLeftCushion;
    String[][] strRightBack;
    String[][] strRightCushion;
    String[][] strUnitDistance;
    String[][] strUnitTemp;
    private int totalNum;

    static /* synthetic */ int access$1236(XC_FordDecoder x0, int x1) {
        int i = x0.enterValue / x1;
        x0.enterValue = i;
        return i;
    }

    static /* synthetic */ int access$1336(XC_FordDecoder x0, int x1) {
        int i = x0.ensureValue / x1;
        x0.ensureValue = i;
        return i;
    }

    public XC_FordDecoder(Context mContext) {
        super(mContext);
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mAirView = null;
        this.mAirView_rear = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_mode, R.id.air_set_air_lock_rear, R.id.air_set_follower, R.id.air_set_nanoe, R.id.air_set_auto_swing};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_steer, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_rear, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_front_glass};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear, R.id.air_set_auto_rear};
        this.mRadarOnClick = null;
        this.layout_360_ctrl = null;
        this.airArrFront = null;
        this.airArrRear = null;
        this.preDoorData = -1;
        this.lastTemp = 0;
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.settingList_two = new ArrayList<>();
        this.settingList_three = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.menuSetting_two = new MenuItem();
        this.menuSetting_three = new MenuItem();
        this.item0x10 = new SettingItem();
        this.item0x11 = new SettingItem();
        this.item0x12 = new SettingItem();
        this.item0x13 = new SettingItem();
        this.item0x14 = new SettingItem();
        this.item0x15 = new SettingItem();
        this.item0x17 = new SettingItem();
        this.item0x18 = new SettingItem();
        this.item0x19 = new SettingItem();
        this.item0x1A = new SettingItem();
        this.item0x1B = new SettingItem();
        this.item0x1D = new SettingItem();
        this.item0x1E = new SettingItem();
        this.item0x1F = new SettingItem();
        this.item0x20 = new SettingItem();
        this.item0x21 = new SettingItem();
        this.item0x22 = new SettingItem();
        this.item0x23 = new SettingItem();
        this.item0x24 = new SettingItem();
        this.item0x25 = new SettingItem();
        this.item0x26 = new SettingItem();
        this.item0x27 = new SettingItem();
        this.item0x28 = new SettingItem();
        this.item0x29 = new SettingItem();
        this.item0x2A = new SettingItem();
        this.item0x2B = new SettingItem();
        this.item0x55 = new SettingItem();
        this.item0x56 = new SettingItem();
        this.item0x62 = new SettingItem();
        this.itemUnitDistance = new SettingItem();
        this.strUnitDistance = new String[][]{new String[]{getStr(R.string.Doblo_American_system), getStr(R.string.Doblo_Metric_system)}, new String[]{"97025200", "97025201"}};
        this.itemLanguage = new SettingItem();
        this.strLanguage = new String[][]{new String[]{getStr(R.string.English), getStr(R.string.Chinese)}, new String[]{"97025301", "97025308"}};
        this.itemUnitTemp = new SettingItem();
        this.strUnitTemp = new String[][]{new String[]{getStr(R.string.hw_ford_temp_c), getStr(R.string.hw_ford_temp_f)}, new String[]{"97025400", "97025401"}};
        this.itemAtmosLamp = new SettingItem();
        this.strAtmosLamp = new String[][]{new String[]{getStr(R.string.raise_atmos_lamp_blue1), getStr(R.string.raise_atmos_lamp_orange), getStr(R.string.raise_atmos_lamp_blue2), getStr(R.string.raise_atmos_lamp_red), getStr(R.string.raise_atmos_lamp_green), getStr(R.string.raise_atmos_lamp_blue3), getStr(R.string.raise_atmos_lamp_purple)}, new String[]{"97026101", "97026102", "97026103", "97026104", "97026105", "97026106", "97026107"}};
        this.itemSeatLeftUp = new SettingItem();
        this.itemSeatLeftMid = new SettingItem();
        this.itemSeatLeftDown = new SettingItem();
        this.itemSeatRightUp = new SettingItem();
        this.itemSeatRightMid = new SettingItem();
        this.itemSeatRightDown = new SettingItem();
        this.itemLeftBack = new SettingItem();
        this.itemAppDisplayStatu = new SettingItem();
        this.strLeftBack = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Low), getStr(R.string.High)}, new String[]{"C0020700", "C0020701", "C0020702"}};
        this.itemLeftCushion = new SettingItem();
        this.strLeftCushion = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Low), getStr(R.string.High)}, new String[]{"C0020800", "C0020801", "C0020802"}};
        this.itemRightBack = new SettingItem();
        this.strRightBack = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Low), getStr(R.string.High)}, new String[]{"C0020900", "C0020901", "C0020902"}};
        this.itemRightCushion = new SettingItem();
        this.strRightCushion = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Low), getStr(R.string.High)}, new String[]{"C0020A00", "C0020A01", "C0020A02"}};
        this.strAppDisplayStatu = new String[][]{new String[]{getStr(R.string.str_no_change), getStr(R.string.str_close_app), getStr(R.string.str_main_side_backrest), getStr(R.string.str_main_side_massage_state), getStr(R.string.str_sub_side_backrest), getStr(R.string.str_sub_side_massage_state)}, new String[]{"0"}};
        this.itemSetPassword = new SettingItem();
        this.itemClearPassword = new SettingItem();
        this.mEqDataInfo = null;
        this.resetEq = 0;
        this.resetAll = 0;
        this.mBackward = false;
        this.band = 0;
        this.item_temp = null;
        this.myCarInfoList = null;
        this.item_Speed = new CarInfoItem();
        this.item_Oil = new CarInfoItem();
        this.item_SeatBelt = new CarInfoItem();
        this.item_Park = new CarInfoItem();
        this.item_Reverse = new CarInfoItem();
        this.item_Ill = new CarInfoItem();
        this.item_Acc = new CarInfoItem();
        this.getItem_Light = new CarInfoItem();
        this.item_0x04Date207 = new CarInfoItem();
        this.item_0x04Date206 = new CarInfoItem();
        this.item_0x04Date205 = new CarInfoItem();
        this.item_0x04Date204 = new CarInfoItem();
        this.item_0x04Date200 = new CarInfoItem();
        this.mCanbusData = getCanbusData();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        RadarView.setIsRardar_16(true);
        this.mRadarVedioView.setMisRardar_16(true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarOnClick = new MyRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.xinchi.ford.XC_FordDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        XC_FordDecoder xC_FordDecoder = XC_FordDecoder.this;
                        xC_FordDecoder.layout_360_ctrl = (LinearLayout) xC_FordDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        XC_FordDecoder.this.layout_360_ctrl.setVisibility(0);
                        XC_FordDecoder.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) XC_FordDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        XC_FordDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change)).setVisibility(8);
                        Button btn_temp = (Button) XC_FordDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                        btn_temp.setVisibility(0);
                        btn_temp.setText(R.string.normal_view);
                        Button btn_temp2 = (Button) XC_FordDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                        btn_temp2.setVisibility(0);
                        btn_temp2.setText(R.string.raise_baic_v_fs);
                        ((Button) XC_FordDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
                        ((Button) XC_FordDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(8);
                        ((Button) XC_FordDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left))).setVisibility(8);
                        ((Button) XC_FordDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right))).setVisibility(8);
                        XC_FordDecoder.this.mHandler.removeMessages(2);
                        XC_FordDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
        initSettings();
        initCdData();
        initRadio();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinMid = (byte) 0;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.m_bHaveReset = true;
            this.mEqDataInfo.m_bHaveResetAll = true;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.title_Mute = getStr(R.string.mute);
            this.mEqDataInfo.title_sourround = getStr(R.string.hw_ford_surr_0);
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.auto_adjust_by_speed;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.xinchi.ford.XC_FordDecoder.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
            sendStringCmd("90020100");
            this.mode_in_hcn_navi = false;
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
            sendStringCmd("90020300");
            this.mode_in_hcn_navi = false;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 1:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 2:
                if (pData[2] == 80) {
                    goToOffset(pData[3], 24);
                } else if (pData[2] == 81) {
                    goToOffset(pData[3], 25);
                } else if (pData[3] == 1) {
                    handlePanelPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 3:
                readCarInfo(pData, size);
                return false;
            case 4:
                readDoorInfo(pData);
                readCarInfo(pData, size);
                return false;
            case 5:
                if (!Util.checkDiff(pData, this.airArrFront, pData[1], 2)) {
                    return false;
                }
                readAirFront(pData);
                this.airArrFront = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 6:
                if (!Util.checkDiff(pData, this.airArrRear, pData[1], 2)) {
                    return false;
                }
                readAirRear(pData);
                this.airArrRear = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 7:
                readSettingInfo(pData);
                return false;
            case 8:
                readSettingInfo2(pData);
                return false;
            case 9:
                readAngleInfo(pData);
                return false;
            case 33:
            case 34:
                readRadioInfo(pData);
                return false;
            case 35:
                readCdInfo(pData);
                return false;
            case 42:
            case 43:
                readRadarInfo(pData);
                return false;
            case 64:
                readSeatMassage(pData);
                return false;
            case 96:
                readCarStatus(pData);
                return false;
            case 112:
                readEQInfo(pData);
                return false;
            case 113:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void handlePanelPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 9:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 47:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 48:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 50:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 51:
                this.mCurrentSWCKeyCode = 4;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 4:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 9:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 19;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 20;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 21;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 22;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 314;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                this.layout_360_ctrl = linearLayout;
                linearLayout.setVisibility(8);
                this.layout_360_ctrl = null;
                break;
        }
    }

    class MyRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        MyRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    XC_FordDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    XC_FordDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    XC_FordDecoder.this.sendStringCmd("97026002");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    XC_FordDecoder.this.sendStringCmd("97026001");
                    break;
            }
            XC_FordDecoder.this.mHandler.removeMessages(2);
            XC_FordDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        if (!this.mode_in_hcn_navi) {
            this.mode_in_hcn_navi = true;
            sendStringCmd("90020400");
        }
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
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[3], 2, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[3], 2, 7);
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = pData[2] & UByte.MAX_VALUE;
        if (Util.getData(pData[2], 7) == 1) {
            direction = -1;
            eps = eps2 - 128;
        } else {
            direction = 1;
            eps = 128 - eps2;
        }
        int eps3 = eps / 2;
        if (eps3 > 54) {
            eps3 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps3);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -107;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 1;
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                data[2] = 2;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 0;
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                data[0] = -106;
                data[2] = 0;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 4;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 6;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 3;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = 7;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 17;
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                data[0] = -106;
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                data[0] = -106;
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 5;
                break;
            case R.id.air_set_front_glass /* 2131296869 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                data[2] = 33;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                data[2] = FiatDecorder.CAR_INFO;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                data[0] = -106;
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = 18;
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                data[0] = -106;
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                data[2] = 34;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.air_set_steer /* 2131296984 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[2] = 9;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[2] = 8;
                break;
        }
        if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readAirFront(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        this.air_obj.dual(Util.getData(pData[2], 5));
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        if (Util.getData(pData[2], 2, 3) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.maxFront(Util.getData(pData[3], 7));
        if (Util.getData(pData[3], 6) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.setHeatSteer(Util.getData(pData[3], 5));
        this.air_obj.SmallAuto(Util.getData(pData[3], 4));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (Util.getData(pData[4], 7) == 1) {
            this.air_obj.windMode(8);
        } else {
            int up = Util.getData(pData[4], 6);
            int down = Util.getData(pData[4], 5);
            int pall = Util.getData(pData[4], 4);
            this.air_obj.windMode((up * 4) + (pall * 2) + down);
        }
        this.air_obj.GlassFrontGlass(Util.getData(pData[4], 3));
        String unit = "℃";
        if (Util.getData(pData[4], 0) == 1) {
            unit = "℉";
        }
        if (pData[5] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[5] == -3) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[5] == -2) {
            this.air_obj.setLeftTemp("OFF");
        } else if (pData[5] == -1) {
            this.air_obj.setLeftTemp("--");
        } else if (unit.equals("℃")) {
            if (pData[5] >= 28 && pData[5] <= 64) {
                this.air_obj.setLeftTemp((pData[5] / 2.0f) + unit);
            }
        } else if (pData[5] >= 57 && pData[5] <= 90) {
            this.air_obj.setLeftTemp(((int) pData[5]) + unit);
        }
        if (pData[6] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[6] == -3) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[6] == -2) {
            this.air_obj.setRightTemp("OFF");
        } else if (pData[6] == -1) {
            this.air_obj.setRightTemp("--");
        } else if (unit.equals("℃")) {
            if (pData[6] >= 28 && pData[6] <= 64) {
                this.air_obj.setRightTemp((pData[6] / 2.0f) + unit);
            }
        } else if (pData[6] >= 57 && pData[6] <= 90) {
            this.air_obj.setRightTemp(((int) pData[6]) + unit);
        }
        if (Util.getData(pData[7], 1) == 0) {
            this.air_obj.leftChairHeat(Util.getData(pData[7], 5, 7));
        } else {
            this.air_obj.leftChairWind(Util.getData(pData[7], 5, 7));
        }
        if (Util.getData(pData[7], 0) == 0) {
            this.air_obj.rightChairHeat(Util.getData(pData[7], 2, 4));
        } else {
            this.air_obj.rightChairWind(Util.getData(pData[7], 2, 4));
        }
        int temp = pData[8] & UByte.MAX_VALUE;
        if (this.lastTemp != temp) {
            this.lastTemp = temp;
            if (temp <= 253) {
                if (unit.equals("℃")) {
                    this.mCanbusData.outdoortemp = ((temp * 0.5f) - 40.0f) + unit;
                    return;
                } else {
                    this.mCanbusData.outdoortemp = (temp - 40) + unit;
                    return;
                }
            }
            if (temp == 254) {
                this.mCanbusData.outdoortemp = "--";
                return;
            } else {
                this.mCanbusData.outdoortemp = "";
                return;
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readAirRear(byte[] pData) {
        this.air_obj_rear.airPower(Util.getData(pData[2], 7));
        this.air_obj_rear.LockRear(Util.getData(pData[2], 5));
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(Util.getData(pData[2], 0, 3));
        this.air_obj_rear.windMode((Util.getData(pData[3], 6) * 2) + Util.getData(pData[2], 7));
        if (Util.getData(pData[4], 0, 3) >= 1 && Util.getData(pData[4], 0, 3) <= 9) {
            this.air_obj_rear.setLeftTemp(Util.getData(pData[4], 0, 3) + "");
        } else {
            this.air_obj_rear.setLeftTemp("--");
        }
        this.air_obj_rear.setRightTemp("Rear");
        if (CanApp.air_show && this.air_obj_rear.getPowerFlag() == 1) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSettings() {
        this.item0x10.setItemTitle(getStr(R.string.lane_keep_mode));
        String[][] str0x10 = {new String[]{getStr(R.string.raise_hd_warning), getStr(R.string.assist), getStr(R.string.warn_assist)}, new String[]{"97021000", "97021001", "97021002"}};
        this.item0x10.setItemDialogStr(str0x10);
        this.item0x11.setItemTitle(getStr(R.string.alarm_sensitivity));
        String[][] str0x11 = {new String[]{getStr(R.string.Low), getStr(R.string.Standard), getStr(R.string.High)}, new String[]{"97021100", "97021101", "97021102"}};
        this.item0x11.setItemDialogStr(str0x11);
        this.item0x12.setItemTitle(getStr(R.string.anti_collision_warning));
        String[][] str0x12 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021200", "97021201"}};
        this.item0x12.setItemDialogStr(str0x12);
        this.item0x13.setItemTitle(getStr(R.string.auto_emergency_brake));
        String[][] str0x13 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021300", "97021301"}};
        this.item0x13.setItemDialogStr(str0x13);
        this.item0x14.setItemTitle(getStr(R.string.auto_emergency_brake));
        String[][] str0x14 = {new String[]{getStr(R.string.Low), getStr(R.string.Standard), getStr(R.string.High)}, new String[]{"97021400", "97021401", "97021402"}};
        this.item0x14.setItemDialogStr(str0x14);
        this.item0x15.setItemTitle(getStr(R.string.EnhancedParkingAid));
        String[][] str0x15 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021500", "97021501"}};
        this.item0x15.setItemDialogStr(str0x15);
        this.item0x17.setItemTitle(getStr(R.string.raise_df_blind));
        String[][] str0x17 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021700", "97021701"}};
        this.item0x17.setItemDialogStr(str0x17);
        this.item0x18.setItemTitle(getStr(R.string.backcar_radar_rear_sensor));
        String[][] str0x18 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021800", "97021801"}};
        this.item0x18.setItemDialogStr(str0x18);
        this.item0x19.setItemTitle(getStr(R.string.backcar_radar_rear_sensor));
        String[][] str0x19 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021900", "97021901"}};
        this.item0x19.setItemDialogStr(str0x19);
        this.item0x1A.setItemTitle(getStr(R.string.drowsy_driving_eraly_warning));
        String[][] str0x1A = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021A00", "97021A01"}};
        this.item0x1A.setItemDialogStr(str0x1A);
        this.item0x1B.setItemTitle(getStr(R.string.idling_model));
        String[][] str0x1B = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021B00", "97021B01"}};
        this.item0x1B.setItemDialogStr(str0x1B);
        this.item0x1D.setItemTitle(getStr(R.string.djgm_RemoteStartCar));
        String[][] str0x1D = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021D00", "97021D01"}};
        this.item0x1D.setItemDialogStr(str0x1D);
        this.item0x1E.setItemTitle(getStr(R.string.djgm_RemoteStartCar));
        String[][] str0x1E = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021E00", "97021E01"}};
        this.item0x1E.setItemDialogStr(str0x1E);
        this.item0x1F.setItemTitle(getStr(R.string.djgm_RemoteStartCar));
        String[][] str0x1F = {new String[]{getStr(R.string.hw_gm_auto), getStr(R.string.hw_gm_close)}, new String[]{"97021F00", "97021F01"}};
        this.item0x1F.setItemDialogStr(str0x1F);
        this.item0x20.setItemTitle(getStr(R.string.str_remote_period));
        String[][] str0x20 = {new String[]{"5 min", "10 min", "15 min"}, new String[]{"97022001", "97022002", "97022003"}};
        this.item0x20.setItemDialogStr(str0x20);
        this.item0x21.setItemTitle(getStr(R.string.auto_trip_lock));
        String[][] str0x21 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022100", "97022100"}};
        this.item0x21.setItemDialogStr(str0x21);
        this.item0x22.setItemTitle(getStr(R.string.hw_cq_auto_unlock));
        String[][] str0x22 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022200", "97022201"}};
        this.item0x22.setItemDialogStr(str0x22);
        this.item0x23.setItemTitle(getStr(R.string.mistake_lock_warning));
        String[][] str0x23 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022300", "97022301"}};
        this.item0x23.setItemDialogStr(str0x23);
        this.item0x24.setItemTitle(getStr(R.string.switch_forbidden));
        String[][] str0x24 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022400", "97022401"}};
        this.item0x24.setItemDialogStr(str0x24);
        this.item0x25.setItemTitle(getStr(R.string.voice_feedback));
        String[][] str0x25 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022500", "97022501"}};
        this.item0x25.setItemDialogStr(str0x25);
        this.item0x26.setItemTitle(getStr(R.string.hw_chAn_elec_unlock));
        String[][] str0x26 = {new String[]{getStr(R.string.PeugeotAllDoor), getStr(R.string.PeugeotDriverDoor)}, new String[]{"97022600", "97022601"}};
        this.item0x26.setItemDialogStr(str0x26);
        this.item0x27.setItemTitle(getStr(R.string.hw_chAn_elec_unlock));
        String[][] str0x27 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022700", "97022701"}};
        this.item0x27.setItemDialogStr(str0x27);
        this.item0x28.setItemTitle(getStr(R.string.repeat_rain_wiping));
        String[][] str0x28 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022800", "97022801"}};
        this.item0x28.setItemDialogStr(str0x28);
        this.item0x29.setItemTitle(getStr(R.string.rear_rain_wiper));
        String[][] str0x29 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022900", "97022901"}};
        this.item0x29.setItemDialogStr(str0x29);
        this.item0x2A.setItemTitle(getStr(R.string.AutomaticHighBeams));
        String[][] str0x2A = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022A00", "97022A01"}};
        this.item0x2A.setItemDialogStr(str0x2A);
        this.item0x2B.setItemTitle(getStr(R.string.HeadlightDelay));
        String[][] str0x2B = {new String[]{getStr(R.string.hw_gm_close), "10s", "20s", "120s"}, new String[]{"97022B00", "97022B01", "97022B02", "97022B03"}};
        this.item0x2B.setItemDialogStr(str0x2B);
        this.item0x55.setItemTitle(getStr(R.string.hw_ford_mile_unit));
        String[][] str0x55 = {new String[]{"Mile/MPG", "km & L/100km", "km & km/L"}, new String[]{"97025500", "97025501", "97025502"}};
        this.item0x55.setItemDialogStr(str0x55);
        this.item0x56.setItemTitle(getStr(R.string.tpms_unit));
        String[][] str0x56 = {new String[]{"psi", "kPa", "bar"}, new String[]{"97025600", "97025601", "97025602"}};
        this.item0x56.setItemDialogStr(str0x56);
        this.item0x62.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
        this.item0x62.setItemType(10);
        this.item0x62.setShowValue("0");
        this.itemUnitDistance.setItemTitle(getStr(R.string.bnr_gz_distance_unit));
        this.itemUnitDistance.setItemDialogStr(this.strUnitDistance);
        this.itemLanguage.setItemTitle(getStr(R.string.HDF1_Language));
        this.itemLanguage.setItemDialogStr(this.strLanguage);
        this.itemUnitTemp.setItemTitle(getStr(R.string.bnr_gz_unit_temp));
        this.itemUnitTemp.setItemDialogStr(this.strUnitTemp);
        this.itemAtmosLamp.setItemTitle(getStr(R.string.AmbientLightColor));
        this.itemAtmosLamp.setItemDialogStr(this.strAtmosLamp);
        this.itemLeftBack.setItemTitle(getStr(R.string.driver_back));
        this.itemLeftBack.setItemDialogStr(this.strLeftBack);
        this.itemLeftCushion.setItemTitle(getStr(R.string.driver_cushion));
        this.itemLeftCushion.setItemDialogStr(this.strLeftCushion);
        this.itemRightBack.setItemTitle(getStr(R.string.passenger_back));
        this.itemRightBack.setItemDialogStr(this.strRightBack);
        this.itemRightCushion.setItemTitle(getStr(R.string.passenger_cushion));
        this.itemRightCushion.setItemDialogStr(this.strRightCushion);
        this.itemAppDisplayStatu.setItemTitle(getStr(R.string.str_app_statu));
        this.itemAppDisplayStatu.setItemDialogStr(this.strAppDisplayStatu);
        this.itemAppDisplayStatu.setItemType(5);
        Object[][] object = {new Object[]{"1"}, new Object[]{"000000"}};
        this.itemSeatLeftUp.setItemTitle(getStr(R.string.driver_back_up));
        this.itemSeatLeftUp.setItemType(10);
        this.itemSeatLeftUp.setItemIndexMax(10);
        this.itemSeatLeftUp.setItemIndexMin(1);
        this.itemSeatLeftUp.setItemDialogObject(object);
        this.itemSeatLeftUp.setShowValue("0");
        this.itemSeatLeftMid.setItemTitle(getStr(R.string.driver_back_mid));
        this.itemSeatLeftMid.setItemType(10);
        this.itemSeatLeftMid.setItemIndexMax(10);
        this.itemSeatLeftMid.setItemIndexMin(1);
        this.itemSeatLeftMid.setItemDialogObject(object);
        this.itemSeatLeftMid.setShowValue("0");
        this.itemSeatLeftDown.setItemTitle(getStr(R.string.driver_back_down));
        this.itemSeatLeftDown.setItemType(10);
        this.itemSeatLeftDown.setItemIndexMax(10);
        this.itemSeatLeftDown.setItemIndexMin(1);
        this.itemSeatLeftDown.setItemDialogObject(object);
        this.itemSeatLeftDown.setShowValue("0");
        this.itemSeatRightUp.setItemTitle(getStr(R.string.passenger_back_up));
        this.itemSeatRightUp.setItemType(10);
        this.itemSeatRightUp.setItemIndexMax(10);
        this.itemSeatRightUp.setItemIndexMin(1);
        this.itemSeatRightUp.setItemDialogObject(object);
        this.itemSeatRightUp.setShowValue("0");
        this.itemSeatRightMid.setItemTitle(getStr(R.string.passenger_back_mid));
        this.itemSeatRightMid.setItemType(10);
        this.itemSeatRightMid.setItemIndexMax(10);
        this.itemSeatRightMid.setItemIndexMin(1);
        this.itemSeatRightMid.setItemDialogObject(object);
        this.itemSeatRightMid.setShowValue("0");
        this.itemSeatRightDown.setItemTitle(getStr(R.string.passenger_back_down));
        this.itemSeatRightDown.setItemType(10);
        this.itemSeatRightDown.setItemIndexMax(10);
        this.itemSeatRightDown.setItemIndexMin(1);
        this.itemSeatRightDown.setItemDialogObject(object);
        this.itemSeatRightDown.setShowValue("0");
        String[][] str = {new String[]{""}, new String[]{"000"}};
        this.itemSetPassword.setItemTitle(getStr(R.string.set_password));
        this.itemSetPassword.setItemType(11);
        this.itemSetPassword.setItemDialogStr(str);
        this.itemClearPassword.setItemTitle(getStr(R.string.clear_password));
        this.itemClearPassword.setItemType(11);
        this.itemClearPassword.setItemDialogStr(str);
        this.settingList_one.clear();
        this.settingList_two.clear();
        this.settingList_three.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.itemUnitDistance);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemLanguage);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemUnitTemp);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemAtmosLamp);
        this.settingList_one = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item0x10);
        this.settingList_one = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item0x11);
        this.settingList_one = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item0x12);
        this.settingList_one = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item0x13);
        this.settingList_one = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item0x14);
        this.settingList_one = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item0x15);
        this.settingList_one = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item0x17);
        this.settingList_one = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item0x18);
        this.settingList_one = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item0x19);
        this.settingList_one = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item0x1A);
        this.settingList_one = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item0x1B);
        this.settingList_one = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item0x1D);
        this.settingList_one = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item0x1E);
        this.settingList_one = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item0x1F);
        this.settingList_one = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item0x20);
        this.settingList_one = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item0x21);
        this.settingList_one = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item0x22);
        this.settingList_one = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item0x23);
        this.settingList_one = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item0x24);
        this.settingList_one = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item0x25);
        this.settingList_one = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item0x26);
        this.settingList_one = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item0x27);
        this.settingList_one = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item0x28);
        this.settingList_one = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item0x29);
        this.settingList_one = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item0x2A);
        this.settingList_one = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item0x2B);
        this.settingList_one = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item0x55);
        this.settingList_one = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item0x56);
        this.settingList_one = arrayListAddToSettingItem32;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem32, this.item0x62);
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(this.settingList_two, this.itemSeatLeftUp);
        this.settingList_two = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.itemSeatLeftMid);
        this.settingList_two = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.itemSeatLeftDown);
        this.settingList_two = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.itemSeatRightUp);
        this.settingList_two = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.itemSeatRightMid);
        this.settingList_two = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.itemSeatRightDown);
        this.settingList_two = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.itemLeftBack);
        this.settingList_two = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.itemLeftCushion);
        this.settingList_two = arrayListAddToSettingItem40;
        ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.itemRightBack);
        this.settingList_two = arrayListAddToSettingItem41;
        ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.itemRightCushion);
        this.settingList_two = arrayListAddToSettingItem42;
        this.settingList_two = addToSettingItem(arrayListAddToSettingItem42, this.itemAppDisplayStatu);
        ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(this.settingList_three, this.itemSetPassword);
        this.settingList_three = arrayListAddToSettingItem43;
        this.settingList_three = addToSettingItem(arrayListAddToSettingItem43, this.itemClearPassword);
        this.menuSetting_one.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.menuSetting_two.setMenuTitle(getStr(R.string.seat_massaget));
        this.menuSetting_two.setSettingItem(this.settingList_two);
        this.menuSetting_three.setMenuTitle(getStr(R.string.car_door_password));
        this.menuSetting_three.setSettingItem(this.settingList_three);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting_one);
        this.allMenu = arrayListAddToMenu;
        ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.menuSetting_two);
        this.allMenu = arrayListAddToMenu2;
        this.allMenu = addToMenu(arrayListAddToMenu2, this.menuSetting_three);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.set_password))) {
            popDialogSet();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.clear_password))) {
            popDialongClear();
        }
    }

    private void popDialogSet() {
        this.enterValue = 0;
        this.ensureValue = 0;
        View view = View.inflate(CanApp.GetInstance().getApplicationContext(), R.layout.layout_car_door_password, null);
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setTitle(getStr(R.string.car_door_password));
        builder.setView(view);
        final AlertDialog dialog = builder.create();
        final TextView enter = (TextView) view.findViewById(Skin2.xId(R.id.tv_enter_bar));
        final TextView ensure = (TextView) view.findViewById(Skin2.xId(R.id.tv_ensure_bar));
        view.findViewById(Skin2.xId(R.id.delete_enter_bar)).setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.xinchi.ford.XC_FordDecoder.3
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                XC_FordDecoder.access$1236(XC_FordDecoder.this, 10);
                if (XC_FordDecoder.this.enterValue != 0) {
                    enter.setText(XC_FordDecoder.this.enterValue + "");
                } else {
                    enter.setText("");
                }
            }
        });
        view.findViewById(Skin2.xId(R.id.delete_ensure_bar)).setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.xinchi.ford.XC_FordDecoder.4
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                XC_FordDecoder.access$1336(XC_FordDecoder.this, 10);
                if (XC_FordDecoder.this.ensureValue != 0) {
                    ensure.setText(XC_FordDecoder.this.ensureValue + "");
                } else {
                    ensure.setText("");
                }
            }
        });
        view.findViewById(Skin2.xId(R.id.button1)).setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.xinchi.ford.XC_FordDecoder.5
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (XC_FordDecoder.this.enterValue >= 10000) {
                    if (XC_FordDecoder.this.ensureValue < 10000) {
                        XC_FordDecoder xC_FordDecoder = XC_FordDecoder.this;
                        xC_FordDecoder.ensureValue = (xC_FordDecoder.ensureValue * 10) + 1;
                        ensure.setText(XC_FordDecoder.this.ensureValue + "");
                        return;
                    }
                    return;
                }
                XC_FordDecoder xC_FordDecoder2 = XC_FordDecoder.this;
                xC_FordDecoder2.enterValue = (xC_FordDecoder2.enterValue * 10) + 1;
                enter.setText(XC_FordDecoder.this.enterValue + "");
            }
        });
        view.findViewById(Skin2.xId(R.id.button3)).setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.xinchi.ford.XC_FordDecoder.6
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (XC_FordDecoder.this.enterValue >= 10000) {
                    if (XC_FordDecoder.this.ensureValue < 10000) {
                        XC_FordDecoder xC_FordDecoder = XC_FordDecoder.this;
                        xC_FordDecoder.ensureValue = (xC_FordDecoder.ensureValue * 10) + 3;
                        ensure.setText(XC_FordDecoder.this.ensureValue + "");
                        return;
                    }
                    return;
                }
                XC_FordDecoder xC_FordDecoder2 = XC_FordDecoder.this;
                xC_FordDecoder2.enterValue = (xC_FordDecoder2.enterValue * 10) + 3;
                enter.setText(XC_FordDecoder.this.enterValue + "");
            }
        });
        view.findViewById(Skin2.xId(R.id.button5)).setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.xinchi.ford.XC_FordDecoder.7
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (XC_FordDecoder.this.enterValue >= 10000) {
                    if (XC_FordDecoder.this.ensureValue < 10000) {
                        XC_FordDecoder xC_FordDecoder = XC_FordDecoder.this;
                        xC_FordDecoder.ensureValue = (xC_FordDecoder.ensureValue * 10) + 5;
                        ensure.setText(XC_FordDecoder.this.ensureValue + "");
                        return;
                    }
                    return;
                }
                XC_FordDecoder xC_FordDecoder2 = XC_FordDecoder.this;
                xC_FordDecoder2.enterValue = (xC_FordDecoder2.enterValue * 10) + 5;
                enter.setText(XC_FordDecoder.this.enterValue + "");
            }
        });
        view.findViewById(Skin2.xId(R.id.button7)).setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.xinchi.ford.XC_FordDecoder.8
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (XC_FordDecoder.this.enterValue >= 10000) {
                    if (XC_FordDecoder.this.ensureValue < 10000) {
                        XC_FordDecoder xC_FordDecoder = XC_FordDecoder.this;
                        xC_FordDecoder.ensureValue = (xC_FordDecoder.ensureValue * 10) + 7;
                        ensure.setText(XC_FordDecoder.this.ensureValue + "");
                        return;
                    }
                    return;
                }
                XC_FordDecoder xC_FordDecoder2 = XC_FordDecoder.this;
                xC_FordDecoder2.enterValue = (xC_FordDecoder2.enterValue * 10) + 7;
                enter.setText(XC_FordDecoder.this.enterValue + "");
            }
        });
        view.findViewById(Skin2.xId(R.id.button9)).setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.xinchi.ford.XC_FordDecoder.9
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (XC_FordDecoder.this.enterValue >= 10000) {
                    if (XC_FordDecoder.this.ensureValue < 10000) {
                        XC_FordDecoder xC_FordDecoder = XC_FordDecoder.this;
                        xC_FordDecoder.ensureValue = (xC_FordDecoder.ensureValue * 10) + 9;
                        ensure.setText(XC_FordDecoder.this.ensureValue + "");
                        return;
                    }
                    return;
                }
                XC_FordDecoder xC_FordDecoder2 = XC_FordDecoder.this;
                xC_FordDecoder2.enterValue = (xC_FordDecoder2.enterValue * 10) + 9;
                enter.setText(XC_FordDecoder.this.enterValue + "");
            }
        });
        view.findViewById(Skin2.xId(R.id.buttonSave)).setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.xinchi.ford.XC_FordDecoder.10
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (XC_FordDecoder.this.enterValue != 0) {
                    if (XC_FordDecoder.this.enterValue != XC_FordDecoder.this.ensureValue) {
                        XC_FordDecoder.this.enterValue = 0;
                        XC_FordDecoder.this.ensureValue = 0;
                        enter.setText("");
                        ensure.setText("");
                        XC_FordDecoder xC_FordDecoder = XC_FordDecoder.this;
                        xC_FordDecoder.showToat(xC_FordDecoder.getStr(R.string.psw_diff));
                        return;
                    }
                    byte[] data = {-63, 6, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock, (byte) (XC_FordDecoder.this.enterValue / HCNConstants.VERSION_CODES.CUR_DEVELOPMENT), (byte) ((XC_FordDecoder.this.enterValue / 1000) % 10), (byte) ((XC_FordDecoder.this.enterValue / 100) % 10), (byte) ((XC_FordDecoder.this.enterValue / 10) % 10), (byte) (XC_FordDecoder.this.enterValue % 10)};
                    XC_FordDecoder.this.sendCmdToCan(data, data.length);
                    dialog.dismiss();
                }
            }
        });
        view.findViewById(Skin2.xId(R.id.buttonCancel)).setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.xinchi.ford.XC_FordDecoder.11
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                dialog.dismiss();
            }
        });
        dialog.show();
    }

    private void popDialongClear() {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setIcon(android.R.drawable.ic_dialog_info);
        builder.setTitle(R.string.clear_password);
        builder.setMessage(R.string.sure_clear_car_password);
        builder.setPositiveButton(R.string.str_log_clean, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.xinchi.ford.XC_FordDecoder.12
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                XC_FordDecoder.this.sendStringCmd("C106200000000000");
            }
        });
        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.xinchi.ford.XC_FordDecoder.13
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
            }
        });
        builder.show();
    }

    private void readSettingInfo(byte[] pData) {
        this.itemUnitTemp.setItemIndex(Util.getData(pData[2], 7));
        this.itemUnitDistance.setItemIndex(1 - Util.getData(pData[2], 6));
        if (pData[3] == 1) {
            this.itemLanguage.setItemIndex(0);
        } else {
            this.itemLanguage.setItemIndex(1);
        }
        int index = Util.getData(pData[4], 0, 3);
        if (index >= 1 && index <= 7) {
            this.itemAtmosLamp.setItemIndex(index - 1);
        }
        this.item0x55.setItemIndex(Util.getData(pData[2], 2, 3));
        this.item0x56.setItemIndex(Util.getData(pData[2], 0, 1));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSettingInfo2(byte[] pData) {
        this.item0x10.setItemIndex(Util.getData(pData[2], 6, 7));
        this.item0x11.setItemIndex(Util.getData(pData[2], 4, 5));
        this.item0x12.setItemIndex(Util.getData(pData[2], 3));
        this.item0x13.setItemIndex(Util.getData(pData[2], 2));
        this.item0x14.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item0x15.setItemIndex(Util.getData(pData[3], 7));
        this.item0x17.setItemIndex(Util.getData(pData[3], 5));
        this.item0x18.setItemIndex(Util.getData(pData[3], 4));
        this.item0x19.setItemIndex(Util.getData(pData[3], 3));
        this.item0x1A.setItemIndex(Util.getData(pData[3], 2));
        this.item0x1B.setItemIndex(Util.getData(pData[4], 7));
        this.item0x1D.setItemIndex(Util.getData(pData[4], 5));
        this.item0x1E.setItemIndex(Util.getData(pData[4], 4));
        this.item0x1F.setItemIndex(Util.getData(pData[4], 3));
        this.item0x20.setItemIndex(Util.getData(pData[4], 1, 2) - 1);
        this.item0x21.setItemIndex(Util.getData(pData[5], 7));
        this.item0x22.setItemIndex(Util.getData(pData[5], 6));
        this.item0x23.setItemIndex(Util.getData(pData[5], 5));
        this.item0x24.setItemIndex(Util.getData(pData[5], 4));
        this.item0x25.setItemIndex(Util.getData(pData[5], 3));
        this.item0x26.setItemIndex(Util.getData(pData[5], 2));
        this.item0x27.setItemIndex(Util.getData(pData[6], 7));
        this.item0x28.setItemIndex(Util.getData(pData[6], 6));
        this.item0x29.setItemIndex(Util.getData(pData[6], 5));
        this.item0x2A.setItemIndex(Util.getData(pData[6], 4));
        this.item0x2B.setItemIndex(Util.getData(pData[6], 2, 3));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 42) {
            this.mRadarVedioView.mRearLeftMidWide = getRadarLevel(pData[2], 6);
            this.mRadarVedioView.mRearLeftWide = getRadarLevel(pData[3], 6);
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[4], 6);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[5], 8);
            this.mRadarVedioView.mRearRightMidWide = getRadarLevel(pData[6], 6);
            this.mRadarVedioView.mRearRightWide = getRadarLevel(pData[7], 6);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[8], 6);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[9], 8);
        }
        if (pData[0] == 43) {
            this.mRadarVedioView.mFrontLeftMidWide = getRadarLevel(pData[2], 6);
            this.mRadarVedioView.mFrontLeftWide = getRadarLevel(pData[3], 6);
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[4], 6);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[5], 8);
            this.mRadarVedioView.mFrontRightMidWide = getRadarLevel(pData[6], 6);
            this.mRadarVedioView.mFrontRightWide = getRadarLevel(pData[7], 6);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[8], 6);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[9], 8);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int value, int max) {
        int result = 0;
        if (max == 6 && (result = value) > 6) {
            result = 6;
        }
        if (max == 8) {
            if (value != 7) {
                return value;
            }
            return 8;
        }
        return result;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.driver_back_up))) {
            int value = Integer.parseInt(this.itemSeatLeftUp.getShowValue());
            if (value > 1) {
                this.itemSeatLeftUp.setShowValue((value - 1) + "");
            }
            sendStringCmd("C0020101");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.driver_back_mid))) {
            int value2 = Integer.parseInt(this.itemSeatLeftMid.getShowValue());
            if (value2 > 1) {
                this.itemSeatLeftMid.setShowValue((value2 - 1) + "");
            }
            sendStringCmd("C0020201");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.driver_back_down))) {
            int value3 = Integer.parseInt(this.itemSeatLeftDown.getShowValue());
            if (value3 > 1) {
                this.itemSeatLeftDown.setShowValue((value3 - 1) + "");
            }
            sendStringCmd("C0020301");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.passenger_back_up))) {
            int value4 = Integer.parseInt(this.itemSeatRightUp.getShowValue());
            if (value4 > 1) {
                this.itemSeatRightUp.setShowValue((value4 - 1) + "");
            }
            sendStringCmd("C0020401");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.passenger_back_mid))) {
            int value5 = Integer.parseInt(this.itemSeatRightMid.getShowValue());
            if (value5 > 1) {
                this.itemSeatRightMid.setShowValue((value5 - 1) + "");
            }
            sendStringCmd("C0020501");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.passenger_back_down))) {
            int value6 = Integer.parseInt(this.itemSeatRightDown.getShowValue());
            if (value6 > 1) {
                this.itemSeatRightDown.setShowValue((value6 - 1) + "");
            }
            sendStringCmd("C0020601");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_atmos_light))) {
            int value7 = Integer.parseInt(this.item0x62.getShowValue());
            if (value7 > 10) {
                value7--;
                this.item0x62.setShowValue(value7 + "");
            } else if (value7 == 10) {
                value7 = 0;
                this.item0x62.setShowValue("0");
            }
            byte[] data = {-105, 2, 98, (byte) value7};
            sendCmdToCan(data, data.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.driver_back_up))) {
            int value = Integer.parseInt(this.itemSeatLeftUp.getShowValue());
            if (value < 10) {
                this.itemSeatLeftUp.setShowValue((value + 1) + "");
            }
            sendStringCmd("C0020102");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.driver_back_mid))) {
            int value2 = Integer.parseInt(this.itemSeatLeftMid.getShowValue());
            if (value2 < 10) {
                this.itemSeatLeftMid.setShowValue((value2 + 1) + "");
            }
            sendStringCmd("C0020202");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.driver_back_down))) {
            int value3 = Integer.parseInt(this.itemSeatLeftDown.getShowValue());
            if (value3 < 10) {
                this.itemSeatLeftDown.setShowValue((value3 + 1) + "");
            }
            sendStringCmd("C0020302");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.passenger_back_up))) {
            int value4 = Integer.parseInt(this.itemSeatRightUp.getShowValue());
            if (value4 < 10) {
                this.itemSeatRightUp.setShowValue((value4 + 1) + "");
            }
            sendStringCmd("C0020402");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.passenger_back_mid))) {
            int value5 = Integer.parseInt(this.itemSeatRightMid.getShowValue());
            if (value5 < 10) {
                this.itemSeatRightMid.setShowValue((value5 + 1) + "");
            }
            sendStringCmd("C0020502");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.passenger_back_down))) {
            int value6 = Integer.parseInt(this.itemSeatRightDown.getShowValue());
            if (value6 < 10) {
                this.itemSeatRightDown.setShowValue((value6 + 1) + "");
            }
            sendStringCmd("C0020602");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_atmos_light))) {
            int value7 = Integer.parseInt(this.item0x62.getShowValue());
            if (value7 >= 10 && value7 <= 100) {
                value7++;
                this.item0x62.setShowValue(value7 + "");
            } else if (value7 == 0) {
                value7 = 10;
                this.item0x62.setShowValue("10");
            }
            byte[] data = {-105, 2, 98, (byte) value7};
            sendCmdToCan(data, data.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSeatMassage(byte[] pData) {
        if (pData[3] >= 1 && pData[3] <= 10) {
            this.itemSeatLeftUp.setShowValue(((int) pData[3]) + "");
        }
        if (pData[4] >= 1 && pData[4] <= 10) {
            this.itemSeatLeftMid.setShowValue(((int) pData[4]) + "");
        }
        if (pData[5] >= 1 && pData[5] <= 10) {
            this.itemSeatLeftDown.setShowValue(((int) pData[5]) + "");
        }
        if (pData[6] >= 1 && pData[6] <= 10) {
            this.itemSeatRightUp.setShowValue(((int) pData[6]) + "");
        }
        if (pData[7] >= 1 && pData[7] <= 10) {
            this.itemSeatRightMid.setShowValue(((int) pData[7]) + "");
        }
        if (pData[8] >= 1 && pData[8] <= 10) {
            this.itemSeatRightDown.setShowValue(((int) pData[8]) + "");
        }
        this.itemLeftBack.setItemIndex(Util.getData(pData[9], 2, 3));
        this.itemLeftCushion.setItemIndex(Util.getData(pData[9], 0, 1));
        this.itemRightBack.setItemIndex(Util.getData(pData[10], 2, 3));
        this.itemRightCushion.setItemIndex(Util.getData(pData[10], 0, 1));
        int iAppStatu = Util.getData(pData[11], 0, 2);
        if (iAppStatu == 0) {
            this.itemAppDisplayStatu.setItemIndex(0);
        } else if (iAppStatu == 1) {
            this.itemAppDisplayStatu.setItemIndex(1);
        } else if (iAppStatu == 4) {
            this.itemAppDisplayStatu.setItemIndex(2);
        } else if (iAppStatu == 5) {
            this.itemAppDisplayStatu.setItemIndex(3);
        } else if (iAppStatu == 6) {
            this.itemAppDisplayStatu.setItemIndex(4);
        } else if (iAppStatu == 7) {
            this.itemAppDisplayStatu.setItemIndex(5);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            XC_FordDecoder.this.resetEq = 0;
            XC_FordDecoder.this.resetAll = 0;
            byte[] data = new byte[9];
            data[0] = -109;
            data[1] = 7;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (XC_FordDecoder.this.mEqDataInfo.m_bFad < 14) {
                        UIEQDataInfo uIEQDataInfo = XC_FordDecoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (XC_FordDecoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = XC_FordDecoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (XC_FordDecoder.this.mEqDataInfo.m_bBal < 14) {
                        UIEQDataInfo uIEQDataInfo3 = XC_FordDecoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (XC_FordDecoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = XC_FordDecoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (XC_FordDecoder.this.mEqDataInfo.m_bBass < 14) {
                        UIEQDataInfo uIEQDataInfo5 = XC_FordDecoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (XC_FordDecoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = XC_FordDecoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (XC_FordDecoder.this.mEqDataInfo.m_bMid < 14) {
                        UIEQDataInfo uIEQDataInfo7 = XC_FordDecoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (XC_FordDecoder.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo8 = XC_FordDecoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                        break;
                    }
                    break;
                case R.id.btn_reset_all /* 2131297507 */:
                    XC_FordDecoder.this.resetAll = 1;
                    break;
                case R.id.btn_reset_eq /* 2131297509 */:
                    XC_FordDecoder.this.resetEq = 1;
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    if (XC_FordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        UIEQDataInfo uIEQDataInfo9 = XC_FordDecoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bSpeedOfLinkage = (byte) (uIEQDataInfo9.m_bSpeedOfLinkage + 1);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    if (XC_FordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        UIEQDataInfo uIEQDataInfo10 = XC_FordDecoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bSpeedOfLinkage = (byte) (uIEQDataInfo10.m_bSpeedOfLinkage - 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (XC_FordDecoder.this.mEqDataInfo.m_bTre < 14) {
                        UIEQDataInfo uIEQDataInfo11 = XC_FordDecoder.this.mEqDataInfo;
                        uIEQDataInfo11.m_bTre = (byte) (uIEQDataInfo11.m_bTre + 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (XC_FordDecoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo12 = XC_FordDecoder.this.mEqDataInfo;
                        uIEQDataInfo12.m_bTre = (byte) (uIEQDataInfo12.m_bTre - 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (XC_FordDecoder.this.mEqDataInfo.m_bCurrVol < 30) {
                        XC_FordDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (XC_FordDecoder.this.mEqDataInfo.m_bCurrVol + 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (XC_FordDecoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        XC_FordDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (XC_FordDecoder.this.mEqDataInfo.m_bCurrVol - 1);
                    }
                    if (XC_FordDecoder.this.mEqDataInfo.m_bCurrVol <= 0) {
                        XC_FordDecoder.this.mEqDataInfo.m_bCurrVol = (byte) 0;
                        break;
                    }
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    if (XC_FordDecoder.this.mEqDataInfo.m_bSurroundSound != 0) {
                        XC_FordDecoder.this.mEqDataInfo.m_bSurroundSound = (byte) 0;
                        XC_FordDecoder.this.mEqDataInfo.title_sourround = XC_FordDecoder.this.getStr(R.string.hw_ford_surr_0);
                        break;
                    } else {
                        XC_FordDecoder.this.mEqDataInfo.m_bSurroundSound = (byte) 1;
                        XC_FordDecoder.this.mEqDataInfo.title_sourround = XC_FordDecoder.this.getStr(R.string.hw_ford_surr_1);
                        break;
                    }
                case R.id.tv_mute /* 2131299763 */:
                    data[2] = 10;
                    if (XC_FordDecoder.this.mEqDataInfo.m_bMute != 0) {
                        XC_FordDecoder.this.mEqDataInfo.m_bMute = (byte) 0;
                        break;
                    } else {
                        XC_FordDecoder.this.mEqDataInfo.m_bMute = (byte) 1;
                        break;
                    }
            }
            data[2] = (byte) ((XC_FordDecoder.this.mEqDataInfo.m_bMute * ByteCompanionObject.MIN_VALUE) + XC_FordDecoder.this.mEqDataInfo.m_bCurrVol);
            data[3] = (byte) (XC_FordDecoder.this.mEqDataInfo.m_bBal + 3);
            data[4] = (byte) (XC_FordDecoder.this.mEqDataInfo.m_bFad + 3);
            data[5] = (byte) (XC_FordDecoder.this.mEqDataInfo.m_bBass + 3);
            data[6] = (byte) (XC_FordDecoder.this.mEqDataInfo.m_bMid + 3);
            data[7] = (byte) (XC_FordDecoder.this.mEqDataInfo.m_bTre + 3);
            data[8] = (byte) ((XC_FordDecoder.this.resetAll * 128) + (XC_FordDecoder.this.resetEq * 64) + (XC_FordDecoder.this.mEqDataInfo.m_bSurroundSound == 1 ? 8 : 4) + XC_FordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage);
            XC_FordDecoder.this.sendCmdToCan(data, data.length);
            if (XC_FordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 0) {
                XC_FordDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_close;
            } else if (XC_FordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 1) {
                XC_FordDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Low;
            } else if (XC_FordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 2) {
                XC_FordDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Middle;
            } else if (XC_FordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
                XC_FordDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.High;
            }
            XC_FordDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            XC_FordDecoder xC_FordDecoder = XC_FordDecoder.this;
            xC_FordDecoder.NotifyUI(xC_FordDecoder.mCanbusData, 1);
        }
    }

    private void readEQInfo(byte[] pData) {
        this.mEqDataInfo.m_bMute = (byte) Util.getData(pData[2], 7);
        this.mEqDataInfo.m_bCurrVol = (byte) Util.getData(pData[2], 0, 6);
        this.mEqDataInfo.m_bBal = (byte) (pData[3] - 3);
        this.mEqDataInfo.m_bFad = (byte) (pData[4] - 3);
        this.mEqDataInfo.m_bBass = (byte) (pData[5] - 3);
        this.mEqDataInfo.m_bMid = (byte) (pData[6] - 3);
        this.mEqDataInfo.m_bTre = (byte) (pData[7] - 3);
        this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[8], 2, 3);
        if (this.mEqDataInfo.m_bSurroundSound == 0) {
            this.mEqDataInfo.title_sourround = getStr(R.string.hw_ford_surr_0);
        } else {
            this.mEqDataInfo.title_sourround = getStr(R.string.hw_ford_surr_1);
        }
        this.mEqDataInfo.m_bSpeedOfLinkage = (byte) Util.getData(pData[8], 0, 1);
        if (this.mEqDataInfo.m_bSpeedOfLinkage == 0) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_close;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 1) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Low;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 2) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Middle;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.High;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    private void initCdData() {
        CD_Data cD_Data = new CD_Data();
        this.mCD_data = cD_Data;
        cD_Data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(true);
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_tv_total_time(new CD_Item());
        this.mCD_data.getItem_tv_total_time().setVisible(true);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(true);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(true);
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setVisible(true);
        this.mCD_data.setItem_btn_temp_one(new CD_Item());
        this.mCD_data.getItem_btn_temp_one().setVisible(true);
        this.mCD_data.getItem_btn_temp_one().setText(getStr(R.string.input_play_tract));
    }

    private void readCdInfo(byte[] pData) {
        String discState = "";
        switch (pData[2] & UByte.MAX_VALUE) {
            case 1:
                discState = "Playing";
                break;
            case 2:
                discState = "Pause";
                break;
            case 3:
                discState = "Stop";
                break;
            case 5:
                discState = "SCAN";
                break;
            case 6:
                discState = "Loading";
                break;
            case 7:
                discState = "Reading";
                break;
            case 8:
                discState = "Eject";
                break;
            case 9:
                discState = "Error";
                break;
            case 128:
                discState = "NO Disc";
                break;
        }
        this.mCD_data.getItem_status().setText(discState);
        this.mRandom = Util.getData(pData[3], 1) == 1;
        this.mRepeat = Util.getData(pData[3], 0) == 1;
        if (this.mRandom) {
            this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_p);
        } else {
            this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_n);
        }
        if (this.mRepeat) {
            this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
        } else {
            this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_n);
        }
        int curMin = Util.get2byteToInt(pData[4], pData[5]) / 60;
        int curSec = Util.get2byteToInt(pData[4], pData[5]) % 60;
        this.mCD_data.getItem_tv_current_time().setText(curMin + ":" + curSec);
        int totalMin = Util.get2byteToInt(pData[6], pData[7]) / 60;
        int totalSec = Util.get2byteToInt(pData[6], pData[7]) % 60;
        int percent = (int) (((Util.get2byteToInt(pData[4], pData[5]) * 1.0f) / (Util.get2byteToInt(pData[6], pData[7]) * 1.0f)) * 100.0f);
        this.mCD_data.getItem_progressbar_time().setProgress(percent);
        this.mCD_data.getItem_tv_total_time().setText(totalMin + ":" + totalSec);
        this.mCD_data.getItem_tv_id3_index_msg().setText(Util.get2byteToInt(pData[8], pData[9]) + "/" + Util.get2byteToInt(pData[10], pData[11]));
        this.totalNum = Util.get2byteToInt(pData[10], pData[11]);
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        byte[] data = new byte[4];
        data[0] = -93;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.btn_next /* 2131297439 */:
                data[2] = 2;
                data[3] = 1;
                break;
            case R.id.btn_pause /* 2131297456 */:
                data[2] = 4;
                data[3] = 1;
                break;
            case R.id.btn_play /* 2131297457 */:
                data[2] = 3;
                data[3] = 1;
                break;
            case R.id.btn_pre /* 2131297460 */:
                data[2] = 1;
                data[3] = 1;
                break;
            case R.id.btn_random /* 2131297486 */:
                if (this.mRandom) {
                    this.mRandom = false;
                    data[2] = 7;
                    data[3] = 1;
                    break;
                } else {
                    this.mRandom = true;
                    data[2] = 5;
                    data[3] = 1;
                    break;
                }
            case R.id.btn_repeat /* 2131297503 */:
                if (this.mRepeat) {
                    this.mRepeat = false;
                    data[2] = 8;
                    data[3] = 1;
                    break;
                } else {
                    this.mRepeat = true;
                    data[2] = 6;
                    data[3] = 1;
                    break;
                }
            case R.id.btn_seek_down /* 2131297520 */:
                if (this.mForward) {
                    this.mForward = false;
                    data[2] = 9;
                    data[3] = 0;
                    break;
                } else {
                    this.mForward = true;
                    data[2] = 9;
                    data[3] = 1;
                    break;
                }
            case R.id.btn_seek_up /* 2131297521 */:
                if (this.mBackward) {
                    this.mBackward = false;
                    data[2] = 10;
                    data[3] = 0;
                    break;
                } else {
                    this.mBackward = true;
                    data[2] = 10;
                    data[3] = 1;
                    break;
                }
            case R.id.btn_temp_one /* 2131297554 */:
                popDialogCd();
                return;
        }
        sendCmdToCan(data, data.length);
    }

    private void popDialogCd() {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        LayoutInflater inflater = (LayoutInflater) CanApp.GetInstance().getActivity().getSystemService("layout_inflater");
        final View view = inflater.inflate(R.layout.layout_hw_ford_dialog, (ViewGroup) null);
        TextView tvHint = (TextView) view.findViewById(Skin2.xId(R.id.tv_hint));
        tvHint.setText(getStr(R.string.input_play_tract));
        builder.setView(view).setPositiveButton(R.string.ok, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.xinchi.ford.XC_FordDecoder.14
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                EditText et = (EditText) view.findViewById(Skin2.xId(R.id.edit_text));
                String userMsg = et.getText().toString();
                if (userMsg.equals("")) {
                    XC_FordDecoder xC_FordDecoder = XC_FordDecoder.this;
                    xC_FordDecoder.showToat(xC_FordDecoder.getStr(R.string.input_error));
                    return;
                }
                try {
                    int cdNum = Integer.valueOf(userMsg).intValue();
                    if (cdNum > XC_FordDecoder.this.totalNum) {
                        XC_FordDecoder xC_FordDecoder2 = XC_FordDecoder.this;
                        xC_FordDecoder2.showToat(xC_FordDecoder2.getStr(R.string.cant_over_total_num));
                    } else {
                        byte[] data = {-93, 2, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock, (byte) cdNum};
                    }
                } catch (Exception e) {
                    XC_FordDecoder xC_FordDecoder3 = XC_FordDecoder.this;
                    xC_FordDecoder3.showToat(xC_FordDecoder3.getStr(R.string.input_error));
                    e.printStackTrace();
                }
            }
        });
        builder.show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void showToat(final String msg) {
        Handler handlerThree = new Handler(Looper.getMainLooper());
        handlerThree.post(new Runnable() { // from class: com.hcn.autocan.xinchi.ford.XC_FordDecoder.15
            @Override // java.lang.Runnable
            public void run() {
                Toast.makeText(XC_FordDecoder.this.mServiceContext.getApplicationContext(), msg, 0).show();
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public RadioData getRadioData() {
        return this.mRadioData;
    }

    private void initRadio() {
        RadioData radioData = new RadioData();
        this.mRadioData = radioData;
        radioData.setItem_tv_freq(new RadioItem());
        this.mRadioData.getItem_tv_freq().setVisible(true);
        this.mRadioData.setItem_tv_type(new RadioItem());
        this.mRadioData.getItem_tv_type().setVisible(true);
        this.mRadioData.setItem_tv_unit(new RadioItem());
        this.mRadioData.getItem_tv_unit().setVisible(true);
        this.mRadioData.setNum_preset(6);
        ArrayList<I_Radio_Item> list_pre_item = new ArrayList<>();
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            I_Radio_Item item = new RadioItem();
            item.setVisible(true);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(true);
        this.mRadioData.setItem_status_stereo(new RadioItem());
        this.mRadioData.getItem_status_stereo().setVisible(true);
        this.mRadioData.setItem_status_ps(new RadioItem());
        this.mRadioData.getItem_status_ps().setVisible(true);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(true);
    }

    private void readRadioInfo(byte[] pData) {
        if (pData[0] == 33) {
            if (Util.getData(pData[2], 7) == 1) {
                this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_p);
            } else {
                this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_n);
            }
            this.mRadioData.getItem_tv_type().setTextSize(35);
            this.mRadioData.getItem_tv_unit().setTextSize(35);
            switch (Util.getData(pData[2], 0, 2)) {
                case 1:
                    this.mRadioData.getItem_tv_type().setText("AM1");
                    break;
                case 2:
                    this.mRadioData.getItem_tv_type().setText("AM2");
                    break;
                case 3:
                    this.mRadioData.getItem_tv_type().setText("FM1");
                    break;
                case 4:
                    this.mRadioData.getItem_tv_type().setText("FM2");
                    break;
                case 5:
                    this.mRadioData.getItem_tv_type().setText("FM-AST");
                    break;
            }
            int value = Util.get2byteToInt(pData[3], pData[4]);
            if (Util.getData(pData[2], 0, 2) <= 2) {
                this.band = 1;
                this.mRadioData.getItem_tv_freq().setText("" + value);
                this.mRadioData.getItem_tv_unit().setText("KHz");
            } else {
                this.band = 0;
                float freq = value / 100.0f;
                this.mRadioData.getItem_tv_freq().setText("" + freq);
                this.mRadioData.getItem_tv_unit().setText("MHz");
            }
        }
        if (pData[0] == 34) {
            writePresetValue(1, Util.get2byteToInt(pData[3], pData[4]));
            writePresetValue(2, Util.get2byteToInt(pData[5], pData[6]));
            writePresetValue(3, Util.get2byteToInt(pData[7], pData[8]));
            writePresetValue(4, Util.get2byteToInt(pData[9], pData[10]));
            writePresetValue(5, Util.get2byteToInt(pData[11], pData[12]));
            writePresetValue(6, Util.get2byteToInt(pData[13], pData[14]));
            int selectIndex = Util.getData(pData[2], 0, 2);
            if (selectIndex >= 1 && selectIndex <= 6) {
                this.mRadioData.getList_preset_item().get(selectIndex - 1).setChecked(true);
                this.mRadioData.getList_preset_item().get(selectIndex - 1).setBackground(R.drawable.radio_preset_p);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void writePresetValue(int position, int value) {
        I_Radio_Item i_Radio_Item = this.mRadioData.getList_preset_item().get(position - 1);
        this.item_temp = i_Radio_Item;
        if (this.band == 0) {
            i_Radio_Item.setText((value / 100.0f) + "");
        } else {
            i_Radio_Item.setText(value + "");
        }
        this.item_temp.setChecked(false);
        this.item_temp.setBackground(R.drawable.radio_preset_n);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioClick(View v) {
        byte[] data = new byte[4];
        data[0] = -95;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.btn_pre_set_1 /* 2131297461 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                data[3] = 1;
                break;
            case R.id.btn_pre_set_2 /* 2131297471 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                data[3] = 2;
                break;
            case R.id.btn_pre_set_3 /* 2131297472 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                data[3] = 3;
                break;
            case R.id.btn_pre_set_4 /* 2131297473 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                data[3] = 4;
                break;
            case R.id.btn_pre_set_5 /* 2131297474 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                data[3] = 5;
                break;
            case R.id.btn_pre_set_6 /* 2131297475 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                data[3] = 6;
                break;
            case R.id.btn_radio_seek_down /* 2131297483 */:
                data[2] = 2;
                data[3] = 1;
                break;
            case R.id.btn_radio_seek_up /* 2131297484 */:
                data[2] = 1;
                data[3] = 1;
                break;
            case R.id.btn_type /* 2131297566 */:
                if (this.band == 1) {
                    data[2] = 5;
                    data[3] = 2;
                    break;
                } else {
                    data[2] = 5;
                    data[3] = 1;
                    break;
                }
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioLongClick(View v) {
        super.callBackOnRadioLongClick(v);
        byte[] data = new byte[4];
        data[0] = -95;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.btn_pre_set_1 /* 2131297461 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                data[3] = 1;
                break;
            case R.id.btn_pre_set_2 /* 2131297471 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                data[3] = 2;
                break;
            case R.id.btn_pre_set_3 /* 2131297472 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                data[3] = 3;
                break;
            case R.id.btn_pre_set_4 /* 2131297473 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                data[3] = 4;
                break;
            case R.id.btn_pre_set_5 /* 2131297474 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                data[3] = 5;
                break;
            case R.id.btn_pre_set_6 /* 2131297475 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                data[3] = 6;
                break;
            case R.id.btn_radio_seek_down /* 2131297483 */:
                data[2] = 4;
                data[3] = 1;
                break;
            case R.id.btn_radio_seek_up /* 2131297484 */:
                data[2] = 3;
                data[3] = 1;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    private void readCarStatus(byte[] pData) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        switch (curMode) {
            case 1:
            case 13:
                this.mode_in_hcn_navi = true;
                sendStringCmd("90020400");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.myCarInfoList.clear();
        if (pData[1] == 3) {
            int mSpeed = Util.get2byteToInt(pData[2], pData[3]);
            String sSpeed = mSpeed + getStr(R.string.bnr_jp_unit_kmh);
            setICarInfoItem(this.item_Speed, getStr(R.string.bnr_ford_speed), sSpeed);
        } else if (pData[1] == 4) {
            int mSeatBelt = Util.getData(pData[2], 0);
            int mDate207 = Util.getData(pData[4], 7);
            int mDate206 = Util.getData(pData[4], 6);
            int mDate205 = Util.getData(pData[4], 5);
            int mDate204 = Util.getData(pData[4], 4);
            int mDate200 = Util.getData(pData[4], 0, 1);
            String sSeatBelt = getResult(mSeatBelt, 0, getStr(R.string.OFF), getStr(R.string.ON));
            String sDate207 = getResult(mDate207, 0, getStr(R.string.OFF), getStr(R.string.ON));
            String sDate206 = getResult(mDate206, 0, getStr(R.string.OFF), getStr(R.string.ON));
            String sDate205 = getResult(mDate205, 0, getStr(R.string.OFF), getStr(R.string.ON));
            String sDate204 = getResult(mDate204, 0, getStr(R.string.OFF), getStr(R.string.ON));
            String sDate200 = getResult4(mDate200, 0, getStr(R.string.none), getStr(R.string.hw_haval_als_left) + getStr(R.string.flash_light), getStr(R.string.hw_haval_als_right) + getStr(R.string.flash_light), getStr(R.string.bnr_ford_tl_double));
            setICarInfoItem(this.item_SeatBelt, getStr(R.string.CheryDriverBelt), sSeatBelt);
            setICarInfoItem(this.item_0x04Date207, getStr(R.string.rsw_small_lights), sDate207);
            setICarInfoItem(this.item_0x04Date206, getStr(R.string.str_headlight), sDate206);
            setICarInfoItem(this.item_0x04Date205, getStr(R.string.highbeam), sDate205);
            setICarInfoItem(this.item_0x04Date204, getStr(R.string.hw_chAn_front_fog_light), sDate204);
            setICarInfoItem(this.item_0x04Date200, getStr(R.string.hw_haval_als_left) + getStr(R.string.hw_haval_als_right) + getStr(R.string.flash_light), sDate200);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void setICarInfoItem(ICarInfoItem item, String mTitle, String sValue) {
        if (item == null) {
            item = new CarInfoItem();
        }
        item.setTitle(mTitle);
        item.setValue(sValue);
        if (!this.myCarInfoList.contains(item)) {
            this.myCarInfoList.add(item);
        }
    }

    private String getResult(float value, int mParam, String str0, String str1) {
        if (value == mParam) {
            return str0;
        }
        return str1;
    }

    private String getResult4(int value, int mParam, String str0, String str1, String str2, String str3) {
        if (value == mParam) {
            return str0;
        }
        if (value == 1) {
            return str1;
        }
        if (value == 2) {
            return str2;
        }
        if (value != 3) {
            return null;
        }
        return str3;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }
}
