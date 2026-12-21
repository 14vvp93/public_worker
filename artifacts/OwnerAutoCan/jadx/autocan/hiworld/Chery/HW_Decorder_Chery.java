package com.hcn.autocan.hiworld.Chery;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Locale;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes16.dex */
public class HW_Decorder_Chery extends CanDataBaseDecorder {
    private static final int BEGIN_INITIALIZATIONCOMPLETED = 1;
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    public static final int BOARD_LONG_PRESS = 1;
    private static final int DISMISS_ICON = 2;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int End_NAVI = 2;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    private static final int UPDATE_UI = 3;
    int[][] CheryMenuItemData;
    int[][] CheryMenuItemData_X70;
    int[] INVISIBLE_ID;
    private final String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_ARRIZOE;
    int[] VISIBLE_ID_X70;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private Button btn_360_front;
    private Button btn_360_left;
    private Button btn_360_rear;
    private Button btn_360_right;
    private byte[] carinfoArr;
    ICarInfoItem info_driver_belt;
    ICarInfoItem info_passenger_belt;
    private boolean is_dvr;
    ICarInfoItem itemCurrentSpeed;
    ICarInfoItem itemEngineSpeed;
    ISettingItem itemLanguage;
    ISettingItem item_8C01;
    ISettingItem item_8C02;
    ISettingItem item_8C03;
    ISettingItem item_8C04;
    ISettingItem item_8C05;
    ISettingItem item_8C06;
    ISettingItem item_8C07;
    ISettingItem item_8C08;
    ISettingItem item_8C09;
    ISettingItem item_8C0A;
    ISettingItem item_8C0B;
    ISettingItem item_8C0C;
    ISettingItem item_8C0D;
    ISettingItem item_8C0E;
    ISettingItem item_8C0F;
    ISettingItem item_8C10;
    ISettingItem item_8C11;
    ISettingItem item_8C12;
    ISettingItem item_8C13;
    ISettingItem item_8C14;
    ISettingItem item_8C15;
    ISettingItem item_8C16;
    ISettingItem item_8C17;
    ISettingItem item_8C18;
    ISettingItem item_8C1A;
    ISettingItem item_8C1B;
    ISettingItem item_8C1C;
    ISettingItem item_8C1D;
    ISettingItem item_8C1E;
    ISettingItem item_8C1F;
    ISettingItem item_8C20;
    ISettingItem item_8C21;
    ISettingItem item_8C22;
    ISettingItem item_8C23;
    ISettingItem item_8C24;
    ISettingItem item_8C25;
    ISettingItem item_8C26;
    ISettingItem item_8C27;
    ISettingItem item_8C28;
    ISettingItem item_8C29;
    private LinearLayout layout_360_ctrl;
    private int mA360_front;
    private int mA360_left;
    private int mA360_rear;
    private int mA360_right;
    private int mAirLeftTemp;
    private int mAirRightTemp;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private int mCurMinute;
    private int mCurNextdistance;
    protected int mCurrentBoardKeyCode;
    private FrontRadarWindow mFrontRadarView;
    private int mKnobCounter;
    private int mKnobSelect;
    private int mKnobVolume;
    private int mNextdistance;
    private int mOutsideTemp;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    private byte[] mSendNaviInfo;
    private byte[] mSendNaviRaodInfo;
    SharedPreferencesUtil mSharedPreferencesUtil;
    protected boolean mbBoardLongPress;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private byte[] pannelArr;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    String[][] strArray01;
    String[][] strArray02;
    String[][] strArray04;
    String[][] strArray05;
    String[][] strArray06;
    String[][] strArray08;
    String[][] strArray09;
    String[][] strArray0A;
    String[][] strArray0B;
    String[][] strArray0C;
    String[][] strArray0D;
    String[][] strArray0E;
    String[][] strArray0F;
    String[][] strArray10;
    String[][] strArray11;
    String[][] strArray12;
    String[][] strArray13;
    String[][] strArray14;
    String[][] strArray15;
    String[][] strArray16;
    String[][] strArray17;
    String[][] strArray18;
    String[][] strArray1A;
    String[][] strArray1B;
    String[][] strArray1C;
    String[][] strArray1D;
    String[][] strArray1E;
    String[][] strArray1F;
    String[][] strArray20;
    String[][] strArray21;
    String[][] strArray22;
    String[][] strArray23;
    String[][] strArray25;
    String[][] strArray26;
    String[][] strArray27;
    String[][] strArray28;
    String[][] strArray29;
    String[][] strLanguage;
    private int value_8C03;
    private int value_8C07;
    private int value_8C24;

    public HW_Decorder_Chery(Context mContext) {
        super(mContext);
        this.TAG = "Chery";
        this.mRadarOnClick = null;
        this.mFrontRadarView = null;
        this.CheryMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.CheryMenuItemData_X70 = new int[][]{new int[]{R.drawable.can_panorama, R.string.panoram}, new int[]{R.drawable.can_dvr, R.string.main_dvr}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mAirLeftTemp = 0;
        this.mAirRightTemp = 0;
        this.mOutsideTemp = 0;
        this.mCurrentBoardKeyCode = 0;
        this.mbBoardLongPress = false;
        this.mKnobCounter = 0;
        this.mCurMinute = -1;
        this.mAirView = null;
        this.mSharedPreferencesUtil = null;
        this.INVISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_front_glass};
        this.VISIBLE_ID_ARRIZOE = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_front_glass, R.id.air_set_wind_mode};
        this.VISIBLE_ID_X70 = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_ac_max, R.id.air_set_front_glass};
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_8C01 = new SettingItem();
        this.strArray01 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C0100", "028C0101"}};
        this.item_8C02 = new SettingItem();
        this.strArray02 = new String[][]{new String[]{getStr(R.string.CheryLightOnly), getStr(R.string.CherySpeakerOnly), getStr(R.string.CheryLightSpeaker)}, new String[]{"028C0200", "028C0201", "028C0202"}};
        this.item_8C03 = new SettingItem();
        this.item_8C04 = new SettingItem();
        this.strArray04 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C0400", "028C0401"}};
        this.item_8C05 = new SettingItem();
        this.strArray05 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C0500", "028C0501"}};
        this.item_8C06 = new SettingItem();
        this.strArray06 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C0600", "028C0601"}};
        this.item_8C07 = new SettingItem();
        this.item_8C08 = new SettingItem();
        this.strArray08 = new String[][]{new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"028C0801", "028C0802", "028C0803", "028C0804", "028C0805", "028C0806", "028C0807", "028C0808", "028C0809", "028C080A"}};
        this.item_8C09 = new SettingItem();
        this.strArray09 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C0900", "028C0901"}};
        this.item_8C0A = new SettingItem();
        this.strArray0A = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C0A00", "028C0A01"}};
        this.item_8C0B = new SettingItem();
        this.strArray0B = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.CheryStaticState), getStr(R.string.CheryStaticDynamic)}, new String[]{"028C0B00", "028C0B01", "028C0B02"}};
        this.item_8C0C = new SettingItem();
        this.strArray0C = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C0C00", "028C0C01"}};
        this.item_8C0D = new SettingItem();
        this.strArray0D = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C0D00", "028C0D01"}};
        this.item_8C0E = new SettingItem();
        this.strArray0E = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C0E00", "028C0E01"}};
        this.item_8C0F = new SettingItem();
        this.strArray0F = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C0F00", "028C0F01"}};
        this.item_8C10 = new SettingItem();
        this.strArray10 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C1000", "028C1001"}};
        this.item_8C11 = new SettingItem();
        this.strArray11 = new String[][]{new String[]{getStr(R.string.CheryLightOnly), getStr(R.string.CherySpeakerOnly), getStr(R.string.CheryLightSpeaker)}, new String[]{"028C1100", "028C1101", "028C1102"}};
        this.item_8C12 = new SettingItem();
        this.strArray12 = new String[][]{new String[]{getStr(R.string.Cancel), getStr(R.string.OK)}, new String[]{"028C1200", "028C1201"}};
        this.item_8C13 = new SettingItem();
        this.strArray13 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C1300", "028C1301"}};
        this.item_8C14 = new SettingItem();
        this.strArray14 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C1400", "028C1401"}};
        this.item_8C1A = new SettingItem();
        this.strArray1A = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C1A00", "028C1A01"}};
        this.item_8C15 = new SettingItem();
        this.strArray15 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.Peugeot_30seconds), getStr(R.string.Peugeot_60seconds)}, new String[]{"028C1500", "028C1501", "028C1502"}};
        this.item_8C16 = new SettingItem();
        this.strArray16 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.Chery3times), getStr(R.string.Chery5times), getStr(R.string.Chery7times)}, new String[]{"028C1600", "028C1601", "028C1602", "028C1603"}};
        this.item_8C17 = new SettingItem();
        this.strArray17 = new String[][]{new String[]{getStr(R.string.bnr_jp_comfort), getStr(R.string.bnr_jp_sport)}, new String[]{"028C1700", "028C1701"}};
        this.item_8C18 = new SettingItem();
        this.strArray18 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C1800", "028C1801"}};
        this.item_8C1B = new SettingItem();
        this.strArray1B = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C1B00", "028C1B01"}};
        this.item_8C1C = new SettingItem();
        this.strArray1C = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C1C00", "028C1C01"}};
        this.item_8C1D = new SettingItem();
        this.strArray1D = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C1D00", "028C1D01"}};
        this.item_8C1E = new SettingItem();
        this.strArray1E = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C1E00", "028C1E01"}};
        this.item_8C1F = new SettingItem();
        this.strArray1F = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C1F00", "028C1F01"}};
        this.item_8C20 = new SettingItem();
        this.strArray20 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C2000", "028C2001"}};
        this.item_8C21 = new SettingItem();
        this.strArray21 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C2100", "028C2101"}};
        this.item_8C22 = new SettingItem();
        this.strArray22 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C2200", "028C2201"}};
        this.item_8C23 = new SettingItem();
        this.strArray23 = new String[][]{new String[]{"1", "2", "3", "4", "5"}, new String[]{"028C2300", "028C2301", "028C2302", "028C2303", "028C2304"}};
        this.item_8C24 = new SettingItem();
        this.item_8C25 = new SettingItem();
        this.strArray25 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C2500", "028C2501"}};
        this.item_8C26 = new SettingItem();
        this.strArray26 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C2600", "028C2601"}};
        this.item_8C27 = new SettingItem();
        this.strArray27 = new String[][]{new String[]{getStr(R.string.air_mode_energy_saving), getStr(R.string.air_mode_comfort), getStr(R.string.air_mode_strong)}, new String[]{"028C2700", "028C2701", "028C2702"}};
        this.item_8C28 = new SettingItem();
        this.strArray28 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C2800", "028C2801"}};
        this.item_8C29 = new SettingItem();
        this.strArray29 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"028C2900", "028C2901"}};
        this.itemLanguage = new SettingItem();
        this.strLanguage = new String[][]{new String[]{getStr(R.string.djgm_EN), getStr(R.string.djgm_CNA)}, new String[]{"029A0101", "029A0102"}};
        this.value_8C03 = 0;
        this.value_8C07 = 0;
        this.value_8C24 = 0;
        this.carinfoArr = null;
        this.pannelArr = null;
        this.info_driver_belt = new CarInfoItem();
        this.info_passenger_belt = new CarInfoItem();
        this.press_type = -1;
        this.release_type = -1;
        this.mKnobVolume = 0;
        this.mKnobSelect = 0;
        this.myCarInfoList = null;
        this.itemEngineSpeed = new CarInfoItem();
        this.itemCurrentSpeed = new CarInfoItem();
        this.mA360_front = 0;
        this.mA360_rear = 0;
        this.mA360_left = 0;
        this.mA360_right = 0;
        this.layout_360_ctrl = null;
        this.btn_360_front = null;
        this.btn_360_rear = null;
        this.btn_360_left = null;
        this.btn_360_right = null;
        this.is_dvr = false;
        this.mSendNaviInfo = null;
        this.mSendNaviRaodInfo = null;
        this.mNextdistance = 0;
        this.mCurNextdistance = 0;
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 16301) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_X70);
        } else if (CanApp.getCanBusType() == 16305) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_ARRIZOE);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        }
        this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        if (CanApp.getCanBusType() == 1620 || CanApp.getCanBusType() == 1621) {
            this.mRadarVedioView.SetRadarDisplay(1, true);
        } else {
            this.mRadarVedioView.SetRadarDisplay(0, true);
            this.mRadarOnClick = new CheryRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.Chery.HW_Decorder_Chery.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    if (event.getAction() == 1) {
                        int mX = (int) ((event.getX() / Util.getResolutionX()) * 1024.0f);
                        int mY = (int) ((event.getY() / Util.getResolutionY()) * 600.0f);
                        byte[] data = {6, 44, 1, (byte) (mX / 256), (byte) (mX % 256), (byte) (mY / 256), (byte) (mY % 256), 0};
                        HW_Decorder_Chery.this.sendCmdToCan(data, data.length);
                        return;
                    }
                    if (event.getAction() == 0) {
                        ImageButton camera_close = (ImageButton) HW_Decorder_Chery.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        HW_Decorder_Chery hW_Decorder_Chery = HW_Decorder_Chery.this;
                        hW_Decorder_Chery.layout_360_ctrl = (LinearLayout) hW_Decorder_Chery.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        HW_Decorder_Chery.this.layout_360_ctrl.setVisibility(0);
                        HW_Decorder_Chery.this.layout_360_ctrl = null;
                        HW_Decorder_Chery hW_Decorder_Chery2 = HW_Decorder_Chery.this;
                        hW_Decorder_Chery2.btn_360_front = (Button) hW_Decorder_Chery2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                        HW_Decorder_Chery hW_Decorder_Chery3 = HW_Decorder_Chery.this;
                        hW_Decorder_Chery3.btn_360_right = (Button) hW_Decorder_Chery3.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                        HW_Decorder_Chery hW_Decorder_Chery4 = HW_Decorder_Chery.this;
                        hW_Decorder_Chery4.btn_360_left = (Button) hW_Decorder_Chery4.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                        HW_Decorder_Chery hW_Decorder_Chery5 = HW_Decorder_Chery.this;
                        hW_Decorder_Chery5.btn_360_rear = (Button) hW_Decorder_Chery5.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                        HW_Decorder_Chery.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right)).setVisibility(8);
                        HW_Decorder_Chery.this.mHandler.removeMessages(3);
                        HW_Decorder_Chery.this.mHandler.sendEmptyMessage(3);
                        HW_Decorder_Chery.this.mHandler.removeMessages(2);
                        HW_Decorder_Chery.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                    }
                }
            });
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
        initSetting();
        this.mCanbusData = getCanbusData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.Chery.HW_Decorder_Chery.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemLanguage.setItemTitle(getStr(R.string.str_language_settings));
        this.itemLanguage.setItemDialogStr(this.strLanguage);
        int value = ((Integer) this.mSharedPreferencesUtil.get("hiword_chery_language", 0)).intValue();
        this.itemLanguage.setItemIndex(value);
        this.item_8C01.setItemTitle(getStr(R.string.CheryEmergencyBrakeAlarm));
        this.item_8C01.setItemDialogStr(this.strArray01);
        this.item_8C02.setItemTitle(getStr(R.string.CheryEmergencyBrakeAlarmBy));
        this.item_8C02.setItemDialogStr(this.strArray02);
        this.item_8C03.setItemTitle(getStr(R.string.CheryVolumeSet));
        this.item_8C03.setItemType(10);
        this.item_8C03.setShowValue(this.value_8C03 + "");
        this.item_8C04.setItemTitle(getStr(R.string.CheryAutomaticLocking));
        this.item_8C04.setItemDialogStr(this.strArray04);
        this.item_8C05.setItemTitle(getStr(R.string.CheryHeadlampDelay));
        this.item_8C05.setItemDialogStr(this.strArray05);
        this.item_8C06.setItemTitle(getStr(R.string.NightLamp));
        this.item_8C06.setItemDialogStr(this.strArray06);
        this.item_8C07.setItemTitle(getStr(R.string.CherySpeedAlarm));
        this.item_8C07.setItemType(10);
        this.item_8C07.setShowValue(this.value_8C07 + "");
        this.item_8C08.setItemTitle(getStr(R.string.CheryInstrumentBacklight));
        this.item_8C08.setItemDialogStr(this.strArray08);
        this.item_8C09.setItemTitle(getStr(R.string.CheryTurnStartAVM));
        this.item_8C09.setItemDialogStr(this.strArray09);
        this.item_8C0A.setItemTitle(getStr(R.string.CheryAVMStartAnimation));
        this.item_8C0A.setItemDialogStr(this.strArray0A);
        this.item_8C0B.setItemTitle(getStr(R.string.CheryCarLine));
        this.item_8C0B.setItemDialogStr(this.strArray0B);
        this.item_8C0C.setItemTitle(getStr(R.string.CheryOnlyRemoteControlTrunk));
        this.item_8C0C.setItemDialogStr(this.strArray0C);
        this.item_8C0D.setItemTitle(getStr(R.string.GMAutoUnlock));
        this.item_8C0D.setItemDialogStr(this.strArray0D);
        this.item_8C0E.setItemTitle(getStr(R.string.GMAutoMirrorFolding));
        this.item_8C0E.setItemDialogStr(this.strArray0E);
        this.item_8C0F.setItemTitle(getStr(R.string.CheryBlindAreaDetect));
        this.item_8C0F.setItemDialogStr(this.strArray0F);
        this.item_8C10.setItemTitle(getStr(R.string.CheryDriveWayDiviate));
        this.item_8C10.setItemDialogStr(this.strArray10);
        this.item_8C11.setItemTitle(getStr(R.string.CheryFortificationHint));
        this.item_8C11.setItemDialogStr(this.strArray11);
        this.item_8C12.setItemTitle(getStr(R.string.t70_avm_defaultset));
        this.item_8C12.setItemDialogStr(this.strArray12);
        this.item_8C13.setItemTitle(getStr(R.string.CheryEnableGesture));
        this.item_8C13.setItemDialogStr(this.strArray13);
        this.item_8C14.setItemTitle(getStr(R.string.CheryGestureScuttle));
        this.item_8C14.setItemDialogStr(this.strArray14);
        this.item_8C1A.setItemTitle(getStr(R.string.bnr_jp_turn_assist_light));
        this.item_8C1A.setItemDialogStr(this.strArray1A);
        this.item_8C15.setItemTitle(getStr(R.string.rs_hm_follow_home));
        this.item_8C15.setItemDialogStr(this.strArray15);
        this.item_8C16.setItemTitle(getStr(R.string.rs_cherry_TurnLight));
        this.item_8C16.setItemDialogStr(this.strArray16);
        this.item_8C17.setItemTitle(getStr(R.string.CheryEPSDirection));
        this.item_8C17.setItemDialogStr(this.strArray17);
        this.item_8C18.setItemTitle(getStr(R.string.CheryWelcomeFunction));
        this.item_8C18.setItemDialogStr(this.strArray18);
        this.item_8C1B.setItemTitle(getStr(R.string.RCheryAirBlowerAheadOn));
        this.item_8C1B.setItemDialogStr(this.strArray1B);
        this.item_8C1C.setItemTitle(getStr(R.string.RCheryAirBlowerDelayOff));
        this.item_8C1C.setItemDialogStr(this.strArray1C);
        this.item_8C1D.setItemTitle(getStr(R.string.str_automatic_headlights));
        this.item_8C1D.setItemDialogStr(this.strArray1D);
        this.item_8C1E.setItemTitle(getStr(R.string.greeting_light));
        this.item_8C1E.setItemDialogStr(this.strArray1E);
        this.item_8C1F.setItemTitle(getStr(R.string.key_sensor_unlock_lock));
        this.item_8C1F.setItemDialogStr(this.strArray1F);
        this.item_8C20.setItemTitle(getStr(R.string.AtmosphereLamp));
        this.item_8C20.setItemDialogStr(this.strArray20);
        this.item_8C21.setItemTitle(getStr(R.string.str_related_driving_modes));
        this.item_8C21.setItemDialogStr(this.strArray21);
        this.item_8C22.setItemTitle(getStr(R.string.musical_rhythm));
        this.item_8C22.setItemDialogStr(this.strArray22);
        this.item_8C23.setItemTitle(getStr(R.string.changan_enlight_brightness));
        this.item_8C23.setItemDialogStr(this.strArray23);
        this.item_8C24.setItemTitle(getStr(R.string.changan_envlight_color));
        this.item_8C24.setItemType(10);
        this.item_8C24.setShowValue(this.value_8C24 + "");
        this.item_8C25.setItemTitle(getStr(R.string.raise_chery_automatic_ventilation));
        this.item_8C25.setItemDialogStr(this.strArray25);
        this.item_8C26.setItemTitle(getStr(R.string.raise_chery_automatic_cleaning));
        this.item_8C26.setItemDialogStr(this.strArray26);
        this.item_8C27.setItemTitle(getStr(R.string.str_diy_air));
        this.item_8C27.setItemDialogStr(this.strArray27);
        this.item_8C28.setItemTitle(getStr(R.string.auto_internal_circle_for_parking));
        this.item_8C28.setItemDialogStr(this.strArray28);
        this.item_8C29.setItemTitle(getStr(R.string.BTAutoDecWind));
        this.item_8C29.setItemDialogStr(this.strArray29);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemLanguage);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_8C01);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_8C02);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_8C03);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_8C04);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_8C05);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_8C06);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_8C07);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_8C08);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_8C09);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_8C0A);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_8C0B);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_8C0C);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_8C0D);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_8C0E);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_8C0F);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_8C10);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_8C11);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_8C12);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_8C13);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_8C14);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_8C15);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_8C16);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_8C17);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_8C18);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_8C1A);
        this.settingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_8C1B);
        this.settingList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_8C1C);
        this.settingList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_8C1D);
        this.settingList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_8C1E);
        this.settingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_8C1F);
        this.settingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_8C20);
        this.settingList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_8C21);
        this.settingList = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_8C22);
        this.settingList = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_8C23);
        this.settingList = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_8C24);
        this.settingList = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_8C25);
        this.settingList = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_8C26);
        this.settingList = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_8C27);
        this.settingList = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_8C28);
        this.settingList = arrayListAddToSettingItem40;
        this.settingList = addToSettingItem(arrayListAddToSettingItem40, this.item_8C29);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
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

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                if (!checkDiff(pData, this.carinfoArr)) {
                    return false;
                }
                Log.e("Chery", "Parsedata 0x11");
                this.carinfoArr = pData;
                ReadCarInfo_0x11(pData, size);
                if (Util.getData(pData[2], 0) == 0) {
                    this.mKnobCounter = 0;
                }
                ReadAngleInfo(pData, size);
                return false;
            case 18:
                ReadDoorInfo(pData, size);
                readBeltInfo(pData);
                return false;
            case 33:
                if (!checkDiff(pData, this.pannelArr)) {
                    return false;
                }
                this.pannelArr = pData;
                this.release_type = 2;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    LogUtils.iTag("Chery", "panel key " + (pData[2] & UByte.MAX_VALUE));
                    panelClick(pData[2] & UByte.MAX_VALUE);
                    this.press_type = 2;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 34:
                panelKnob(pData, size);
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                return false;
            case 50:
                ReadCarInfo(pData, size);
                return false;
            case 65:
                ReadRadarInfo(pData, size);
                return false;
            case 97:
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                ReadSettingInfo(pData, size);
                return false;
            case 232:
                ReadCameraState(pData, size);
                return false;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readBeltInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            ArrayList<ICarInfoItem> arrayList = new ArrayList<>();
            this.myCarInfoList = arrayList;
            arrayList.clear();
        }
        this.info_driver_belt.setTitle(getStr(R.string.rsw_driver_seat_belt));
        this.info_driver_belt.setValue(Util.getData(pData[4], 2) == 1 ? getStr(R.string.belt_ok) : getStr(R.string.belt_no));
        this.info_passenger_belt.setTitle(getStr(R.string.CheryPassengerBelt));
        this.info_passenger_belt.setValue(Util.getData(pData[4], 1) == 1 ? getStr(R.string.belt_ok) : getStr(R.string.belt_no));
        if (!this.myCarInfoList.contains(this.info_driver_belt)) {
            this.myCarInfoList.add(this.info_driver_belt);
        }
        if (!this.myCarInfoList.contains(this.info_passenger_belt)) {
            this.myCarInfoList.add(this.info_passenger_belt);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public boolean checkDiff(byte[] real, byte[] temp) {
        if (real == null || temp == null) {
            return true;
        }
        for (int i = 2; i < real[0] + 2; i++) {
            try {
                if (real[i] != temp[i]) {
                    LogUtils.iTag("Chery", "diff");
                    return true;
                }
            } catch (Exception e) {
                LogUtils.iTag("Chery", "check diff err");
                return true;
            }
        }
        return false;
    }

    private void ReadCarInfo_0x11(byte[] pData, int size) {
        LogUtils.eTag("Chery", "ReadCarInfo_0x11");
        this.release_type = 1;
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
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
                LogUtils.eTag("Chery", "KEY_VOL_ADD");
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                LogUtils.eTag("Chery", "KEY_VOL_DEC");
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
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
            case 14:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
            case 15:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 44:
                this.mCurrentSWCKeyCode = 304;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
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
        this.press_type = -1;
        this.release_type = -1;
        LogUtils.eTag("Chery", "handleSWCRelease Success");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mbSWCLongPress = true;
        switch (this.mCurrentSWCKeyCode) {
            case 24:
                PerformSWCKey(24);
                break;
            case 25:
                PerformSWCKey(25);
                break;
            case 26:
                PerformSWCKey(26, 1);
                break;
            case 87:
                PerformSWCKey(87, 1);
                break;
            case 88:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_DOWN /* 274 */:
                PerformSWCKey(87, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_UP /* 275 */:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(314, 1);
                break;
            case 302:
                PerformSWCKey(307);
                break;
        }
    }

    private void panelClick(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keyCode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 23:
            case 69:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 24:
            case 70:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 25:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 26:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 37:
                if (CanApp.getCanBusType() == 1624 || CanApp.getCanBusType() == 16299) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                } else if (CanApp.getCanBusType() == 1619 || CanApp.getCanBusType() == 16301) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                }
                break;
            case 42:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 55:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 67:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    private void panelKnob(byte[] pData, int size) {
        int curValue = pData[3];
        int needKnob = 0;
        LogUtils.iTag("XYG", "curValue " + curValue);
        LogUtils.iTag("XYG", "mKnobVolume " + this.mKnobVolume);
        switch (pData[2] & UByte.MAX_VALUE) {
            case 1:
                needKnob = curValue - this.mKnobVolume;
                this.mKnobVolume = curValue;
                if (needKnob < 0) {
                    this.mCurrentSWCKeyCode = 25;
                    needKnob = -needKnob;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 24;
                    break;
                }
            case 2:
                needKnob = curValue - this.mKnobSelect;
                this.mKnobSelect = curValue;
                if (needKnob < 0) {
                    this.mCurrentSWCKeyCode = 313;
                    needKnob = -needKnob;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 312;
                    break;
                }
        }
        for (int i = 0; i < needKnob; i++) {
            PerformSWCKey(this.mCurrentSWCKeyCode);
        }
        this.mCurrentSWCKeyCode = 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1619 || CanApp.getCanBusType() == 16301) {
            return this.CheryMenuItemData_X70;
        }
        return this.CheryMenuItemData;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.AC(Util.getData(pData[3], 6));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.dual(Util.getData(pData[3], 2));
        this.air_obj.GlassFrontGlass(Util.getData(pData[4], 6));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.windMode(dealWindMode(pData[6] & UByte.MAX_VALUE));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        int i = pData[8] & UByte.MAX_VALUE;
        this.mAirLeftTemp = i;
        if (i == 254) {
            this.air_obj.setLeftTemp("LO");
        } else if (i == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            this.air_obj.setLeftTemp((this.mAirLeftTemp * 0.5f) + getStr(R.string.Centigrade));
        }
        int i2 = pData[9] & UByte.MAX_VALUE;
        this.mAirRightTemp = i2;
        if (i2 == 254) {
            this.air_obj.setRightTemp("LO");
        } else if (i2 == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setRightTemp((this.mAirRightTemp * 0.5f) + getStr(R.string.Centigrade));
        }
        if (Util.getData(pData[5], 0) == 1) {
            dealAirSet();
        }
        if (this.mOutsideTemp != (pData[13] & UByte.MAX_VALUE)) {
            this.mOutsideTemp = pData[13] & UByte.MAX_VALUE;
            this.mCanbusData.outdoortemp = String.format("%.1f", Double.valueOf((this.mOutsideTemp * 0.5d) - 40.0d)) + this.mServiceContext.getString(R.string.Centigrade);
            if (CanApp.getCanBusType() == 16299) {
                this.mCanbusData.outdoortemp = "";
            }
        } else if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            ArrayList<ICarInfoItem> arrayList = new ArrayList<>();
            this.myCarInfoList = arrayList;
            arrayList.clear();
        }
        this.itemEngineSpeed.setTitle(getStr(R.string.enginespeed));
        int EngineSpeedValue = ((pData[4] & UByte.MAX_VALUE) * 256) + (pData[5] & UByte.MAX_VALUE);
        this.itemEngineSpeed.setValue(EngineSpeedValue + " r");
        if (!this.myCarInfoList.contains(this.itemEngineSpeed)) {
            this.myCarInfoList.add(this.itemEngineSpeed);
        }
        this.itemCurrentSpeed.setTitle(getStr(R.string.UnitSpeed));
        int currentSpeed = ((pData[6] & UByte.MAX_VALUE) * 256) + (pData[7] & UByte.MAX_VALUE);
        this.itemCurrentSpeed.setValue(currentSpeed + " " + getStr(R.string.bnr_jp_unit_kmh));
        if (!this.myCarInfoList.contains(this.itemCurrentSpeed)) {
            this.myCarInfoList.add(this.itemCurrentSpeed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6, 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[4], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[4], 0, 0);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[4], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[4], 3, 7);
    }

    private int GetRadarLevel(int data) {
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
        if (data == 0) {
            return 8;
        }
        return 8;
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = GetRadarLevel(pData[5]);
        this.mFrontRadarView.mRearLeft = GetRadarLevel(pData[2]);
        this.mFrontRadarView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mFrontRadarView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mFrontRadarView.mRearRight = GetRadarLevel(pData[5]);
        this.mRadarVedioView.mFrontLeft = GetRadarLevel(pData[6]);
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(pData[7]);
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel(pData[8]);
        this.mRadarVedioView.mFrontRight = GetRadarLevel(pData[9]);
        this.mFrontRadarView.mFrontLeft = GetRadarLevel(pData[6]);
        this.mFrontRadarView.mFrontMidLeft = GetRadarLevel(pData[7]);
        this.mFrontRadarView.mFrontMidRight = GetRadarLevel(pData[8]);
        this.mFrontRadarView.mFrontRight = GetRadarLevel(pData[9]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        int pData1 = pData[1] & 255;
        if (pData1 == 135) {
            this.item_8C01.setVisible(Util.getData(pData[2], 7) == 1);
            this.item_8C02.setVisible(Util.getData(pData[2], 7) == 1);
            this.item_8C04.setVisible(Util.getData(pData[2], 6) == 1);
            this.item_8C05.setVisible(Util.getData(pData[2], 5) == 1);
            this.item_8C06.setVisible(Util.getData(pData[2], 4) == 1);
            this.item_8C09.setVisible(Util.getData(pData[2], 6) == 1);
            this.item_8C0A.setVisible(Util.getData(pData[2], 2) == 1);
            this.item_8C0B.setVisible(Util.getData(pData[2], 4) == 1);
            this.item_8C07.setVisible(Util.getData(pData[2], 0) == 1);
            this.item_8C08.setVisible(Util.getData(pData[3], 7) == 1);
            this.item_8C0C.setVisible(Util.getData(pData[3], 6) == 1);
            this.item_8C0D.setVisible(Util.getData(pData[3], 5) == 1);
            this.item_8C0E.setVisible(Util.getData(pData[3], 4) == 1);
            this.item_8C0F.setVisible(Util.getData(pData[3], 3) == 1);
            this.item_8C10.setVisible(Util.getData(pData[3], 2) == 1);
            this.item_8C11.setVisible(Util.getData(pData[3], 1) == 1);
            this.item_8C1A.setVisible(Util.getData(pData[3], 0) == 1);
            this.item_8C15.setVisible(Util.getData(pData[9], 7) == 1);
            this.item_8C16.setVisible(Util.getData(pData[9], 6) == 1);
            this.item_8C17.setVisible(Util.getData(pData[9], 5) == 1);
            this.item_8C1F.setVisible(Util.getData(pData[9], 4) == 1);
            this.item_8C1E.setVisible(Util.getData(pData[9], 3) == 1);
            this.item_8C1D.setVisible(Util.getData(pData[9], 2) == 1);
            this.item_8C1C.setVisible(Util.getData(pData[9], 1) == 1);
            this.item_8C1B.setVisible(Util.getData(pData[9], 0) == 1);
            this.item_8C01.setItemIndex(Util.getData(pData[4], 7));
            this.item_8C02.setItemIndex(Util.getData(pData[4], 5, 6));
            this.item_8C04.setItemIndex(Util.getData(pData[4], 4));
            this.item_8C05.setItemIndex(Util.getData(pData[4], 3));
            this.item_8C06.setItemIndex(Util.getData(pData[4], 2));
            this.item_8C09.setItemIndex(Util.getData(pData[4], 1));
            this.item_8C0A.setItemIndex(Util.getData(pData[4], 0));
            this.item_8C0B.setItemIndex(Util.getData(pData[5], 6, 7));
            if (Util.getData(pData[5], 0, 4) == 0) {
                this.item_8C07.setShowValue(this.value_8C07 + "");
            } else {
                this.value_8C07 = (Util.getData(pData[5], 0, 4) * 5) + 25;
                this.item_8C07.setShowValue(this.value_8C07 + "");
            }
            this.item_8C1A.setItemIndex(Util.getData(pData[5], 5));
            this.item_8C08.setItemIndex(Util.getData(pData[6], 4, 7));
            this.item_8C0C.setItemIndex(Util.getData(pData[6], 3));
            this.item_8C0D.setItemIndex(Util.getData(pData[6], 2));
            this.item_8C0E.setItemIndex(Util.getData(pData[6], 1));
            this.item_8C0F.setItemIndex(Util.getData(pData[6], 0));
            this.item_8C10.setItemIndex(Util.getData(pData[7], 7));
            this.item_8C11.setItemIndex(Util.getData(pData[7], 5, 6));
            this.item_8C13.setItemIndex(Util.getData(pData[7], 4));
            this.item_8C14.setItemIndex(Util.getData(pData[7], 3));
            this.item_8C1F.setItemIndex(Util.getData(pData[8], 5));
            this.item_8C1E.setItemIndex(Util.getData(pData[8], 4));
            this.item_8C17.setItemIndex(Util.getData(pData[8], 3));
            this.item_8C1D.setItemIndex(Util.getData(pData[8], 2));
            this.item_8C1C.setItemIndex(Util.getData(pData[8], 1));
            this.item_8C1B.setItemIndex(Util.getData(pData[8], 0));
            this.item_8C15.setItemIndex(Util.getData(pData[8], 6, 7));
            this.item_8C16.setItemIndex(Util.getData(pData[8], 4, 5));
            this.item_8C18.setItemIndex(Util.getData(pData[8], 2));
        } else if (pData1 == 97) {
            this.item_8C20.setVisible(Util.getData(pData[2], 0) == 1);
            this.item_8C21.setVisible(Util.getData(pData[2], 0) == 1);
            this.item_8C22.setVisible(Util.getData(pData[2], 0) == 1);
            this.item_8C23.setVisible(Util.getData(pData[2], 0) == 1);
            this.item_8C24.setVisible(Util.getData(pData[2], 0) == 1);
            this.item_8C25.setVisible(Util.getData(pData[2], 1) == 1);
            this.item_8C26.setVisible(Util.getData(pData[2], 2) == 1);
            this.item_8C27.setVisible(Util.getData(pData[2], 3) == 1);
            this.item_8C28.setVisible(Util.getData(pData[2], 4) == 1);
            this.item_8C29.setVisible(Util.getData(pData[2], 5) == 1);
            if (Util.getData(pData[2], 0) == 1) {
                int brightness = Util.getData(pData[4], 3, 5);
                if (brightness >= 1 && brightness <= 5) {
                    this.item_8C23.setItemIndex(brightness - 1);
                }
                this.item_8C22.setItemIndex(Util.getData(pData[4], 2));
                this.item_8C21.setItemIndex(Util.getData(pData[4], 1));
                this.item_8C20.setItemIndex(Util.getData(pData[4], 0));
                this.value_8C24 = Util.getData(pData[5], 0, 7);
                this.item_8C24.setShowValue(this.value_8C24 + "");
            }
            this.item_8C29.setItemIndex(Util.getData(pData[6], 5));
            this.item_8C28.setItemIndex(Util.getData(pData[6], 4));
            int airMode = Util.getData(pData[6], 2, 3);
            this.item_8C27.setItemIndex(airMode);
            this.item_8C26.setItemIndex(Util.getData(pData[6], 1));
            this.item_8C25.setItemIndex(Util.getData(pData[6], 0));
        }
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short data = (short) (((pData[8] & UByte.MAX_VALUE) << 8) + (pData[9] & UByte.MAX_VALUE));
        if (data > 0) {
            direction = -1;
            eps = (int) ((data * 54.0d) / 10000.0d);
        } else {
            direction = 1;
            eps = (int) (((-data) * 54.0d) / 10000.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.mKnobVolume = 0;
            this.mKnobSelect = 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time t = new Time();
        t.setToNow();
        Calendar mCalendar = Calendar.getInstance();
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
            byte[] TimeData = new byte[12];
            TimeData[0] = 10;
            TimeData[1] = -53;
            TimeData[2] = 0;
            TimeData[3] = (byte) t.hour;
            TimeData[4] = (byte) t.minute;
            ContentResolver cv = this.mServiceContext.getContentResolver();
            String strTimeFormat = Settings.System.getString(cv, "time_12_24");
            if (strTimeFormat == null || "12".equals(strTimeFormat)) {
                TimeData[7] = 0;
            } else {
                TimeData[7] = 1;
            }
            TimeData[8] = (byte) (mCalendar.get(1) - 2000);
            TimeData[9] = (byte) (mCalendar.get(2) + 1);
            TimeData[10] = (byte) mCalendar.get(5);
            sendCmdToCan(TimeData, TimeData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        byte[] ModeData = new byte[15];
        ModeData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        ModeData[1] = -111;
        Arrays.fill(ModeData, 3, ModeData.length - 1, FiatDecorder.CAR_INFO);
        switch (arg0) {
            case 1:
            case 2:
            case 3:
                return;
            case 6:
            case 11:
            case 12:
                return;
            case 8:
                ModeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 9:
                ModeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 10:
                ModeData[2] = -123;
                break;
            case 100:
                ModeData[2] = 0;
                break;
            default:
                ModeData[2] = 0;
                break;
        }
        sendCmdToCan(ModeData, ModeData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        String str;
        byte[] RadioData = new byte[15];
        RadioData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        RadioData[1] = -111;
        RadioData[2] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 1);
        Arrays.fill(RadioData, 3, RadioData.length - 1, FiatDecorder.CAR_INFO);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000) {
                str = String.format(Locale.ENGLISH, "%02d %.2f", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum), Float.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq * 0.01f));
            } else {
                str = String.format(Locale.ENGLISH, "%02d  %.2f", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum), Float.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq * 0.01f));
            }
        } else {
            str = String.format(Locale.ENGLISH, "%02d %d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum), Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq));
        }
        if (str != null) {
            byte[] data = str.getBytes(StandardCharsets.ISO_8859_1);
            if (data.length > 0 && data.length < 12) {
                System.arraycopy(data, 0, RadioData, 3, data.length);
            } else if (data.length > 12) {
                System.arraycopy(data, 0, RadioData, 3, 12);
            }
            sendCmdToCan(RadioData, RadioData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] MediaData = new byte[15];
        MediaData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        MediaData[1] = -111;
        MediaData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        Arrays.fill(MediaData, 3, MediaData.length - 1, FiatDecorder.CAR_INFO);
        String str = String.format(Locale.ENGLISH, "%d/%d %02d:%02d", Integer.valueOf(mCurrentIndex), Integer.valueOf(mTotleIndex), Integer.valueOf(mMinute), Integer.valueOf(mSecond));
        if (str != null) {
            byte[] data = str.getBytes(StandardCharsets.ISO_8859_1);
            if (data.length > 0 && data.length < 12) {
                System.arraycopy(data, 0, MediaData, 3, data.length);
            } else if (data.length > 12) {
                System.arraycopy(data, 0, MediaData, 3, 12);
            }
            sendCmdToCan(MediaData, MediaData.length);
            byte[] ID3data = new byte[34];
            ID3data[0] = FiatDecorder.CAR_INFO;
            ID3data[1] = -110;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
                int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8).length;
                byte[] bArr = new byte[len];
                byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8);
                if (TitleArray.length <= 31) {
                    System.arraycopy(TitleArray, 0, ID3data, 2, TitleArray.length);
                } else {
                    System.arraycopy(TitleArray, 0, ID3data, 2, 31);
                }
            } else {
                for (int j = 2; j < ID3data.length; j++) {
                    ID3data[j] = 0;
                }
            }
            int j2 = mCurMode;
            if (j2 == 2) {
                sendCmdToCan(ID3data, ID3data.length);
            }
            Arrays.fill(ID3data, (byte) 0);
            ID3data[0] = FiatDecorder.CAR_INFO;
            ID3data[1] = -109;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.length() > 0) {
                int len2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes(StandardCharsets.UTF_8).length;
                byte[] bArr2 = new byte[len2];
                byte[] AlbumArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes(StandardCharsets.UTF_8);
                if (AlbumArray.length <= 32) {
                    System.arraycopy(AlbumArray, 0, ID3data, 2, AlbumArray.length);
                } else {
                    System.arraycopy(AlbumArray, 0, ID3data, 2, 31);
                }
            } else {
                for (int j3 = 2; j3 < ID3data.length; j3++) {
                    ID3data[j3] = 0;
                }
            }
            if (mCurMode == 2) {
                sendCmdToCan(ID3data, ID3data.length);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] CarTypeData = new byte[4];
        CarTypeData[0] = 2;
        CarTypeData[1] = 36;
        if (CanApp.getCanBusType() == 1620) {
            CarTypeData[2] = 18;
        } else if (CanApp.getCanBusType() == 1621) {
            CarTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        } else if (CanApp.getCanBusType() == 1622) {
            CarTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        } else if (CanApp.getCanBusType() == 1623 || CanApp.getCanBusType() == 1624 || CanApp.getCanBusType() == 1625 || CanApp.getCanBusType() == 1638) {
            CarTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
        } else if (CanApp.getCanBusType() == 1626) {
            CarTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        } else if (CanApp.getCanBusType() == 1627) {
            CarTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
        } else if (CanApp.getCanBusType() == 1628 || CanApp.getCanBusType() == 16299) {
            CarTypeData[2] = 22;
        } else if (CanApp.getCanBusType() == 1619) {
            CarTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
        } else if (CanApp.getCanBusType() == 16300) {
            CarTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
        } else if (CanApp.getCanBusType() == 16301) {
            CarTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
        } else if (CanApp.getCanBusType() == 16303) {
            CarTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
        } else if (CanApp.getCanBusType() == 16302) {
            CarTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
        } else if (CanApp.getCanBusType() == 16305) {
            CarTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
        } else if (CanApp.getCanBusType() == 16306) {
            CarTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
        } else if (CanApp.getCanBusType() == 16307) {
            CarTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
        }
        CarTypeData[3] = 53;
        sendCmdToCan(CarTypeData, CarTypeData.length);
        byte[] RequestData = {3, 106, 5, 1, 18};
        sendCmdToCan(RequestData, RequestData.length);
        RequestData[4] = 50;
        sendCmdToCan(RequestData, RequestData.length);
        RequestData[4] = -121;
        sendCmdToCan(RequestData, RequestData.length);
        RequestData[4] = -16;
        sendCmdToCan(RequestData, RequestData.length);
        int value = ((Integer) this.mSharedPreferencesUtil.get("hiword_chery_language", 0)).intValue();
        if (value == 0) {
            sendStringCmd("029A0101");
        } else {
            sendStringCmd("029A0102");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void ReadCameraState(byte[] pData, int size) {
        byte b = pData[7];
        this.mA360_front = b;
        byte b2 = pData[8];
        this.mA360_rear = b2;
        byte b3 = pData[6];
        this.mA360_left = b3;
        byte b4 = pData[4];
        this.mA360_right = b4;
        int mA360_Open = pData[5];
        if (mA360_Open == 1 || b3 == 1 || b4 == 1 || mA360_Open == 2 || b == 1 || b2 == 1) {
            handle360Video(true);
            return;
        }
        if (mA360_Open == 0 && b3 == 0 && b4 == 0 && b == 0 && b2 == 0) {
            handle360Video(false);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(8);
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                this.layout_360_ctrl = linearLayout;
                linearLayout.setVisibility(8);
                break;
            case 3:
                Button crtl_360_vision_set = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                crtl_360_vision_set.setVisibility(8);
                if (1619 == CanApp.getCanBusType()) {
                    crtl_360_vision_set.setVisibility(0);
                    if (this.is_dvr) {
                        crtl_360_vision_set.setText(R.string.exit_dvr);
                        break;
                    } else {
                        crtl_360_vision_set.setText(R.string.start_dvr);
                        break;
                    }
                }
                break;
        }
    }

    class CheryRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        CheryRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            HW_Decorder_Chery.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
            switch (Skin2.getId(v)) {
                case R.id.camera_close /* 2131297668 */:
                    HW_Decorder_Chery.this.is_dvr = false;
                    HW_Decorder_Chery.this.sendStringCmd("02FD0403");
                    HW_Decorder_Chery.this.mHandler.removeMessages(3);
                    HW_Decorder_Chery.this.mHandler.sendEmptyMessage(3);
                    HW_Decorder_Chery.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    HW_Decorder_Chery.this.sendStringCmd("02FD0404");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    HW_Decorder_Chery.this.sendStringCmd("02FD0406");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    HW_Decorder_Chery.this.sendStringCmd("02FD0407");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    HW_Decorder_Chery.this.sendStringCmd("02FD0405");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    if (HW_Decorder_Chery.this.is_dvr) {
                        HW_Decorder_Chery.this.is_dvr = false;
                        HW_Decorder_Chery.this.sendStringCmd("02FD0403");
                    } else {
                        HW_Decorder_Chery.this.is_dvr = true;
                        HW_Decorder_Chery.this.sendStringCmd("02FD0408");
                    }
                    HW_Decorder_Chery.this.mHandler.removeMessages(3);
                    HW_Decorder_Chery.this.mHandler.sendEmptyMessage(3);
                    break;
            }
            HW_Decorder_Chery.this.mHandler.removeMessages(2);
            HW_Decorder_Chery.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        if (this.mSendNaviInfo == null) {
            this.mSendNaviInfo = new byte[21];
        }
        int type = intent.getIntExtra("KEY_TYPE", 0);
        LogUtils.iTag("Chery", "NaviInfoChange\u3000type:" + type);
        byte[] bArr = this.mSendNaviInfo;
        bArr[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        bArr[1] = -28;
        if (type == 10019) {
            int state = intent.getIntExtra("EXTRA_STATE", 0);
            if (1 == state) {
                this.mSendNaviInfo[2] = ByteCompanionObject.MIN_VALUE;
                this.mNextdistance = 0;
            } else if (2 == state) {
                this.mSendNaviInfo[2] = 0;
                this.mNextdistance = 0;
            }
            if (this.mSendNaviInfo[2] == 0) {
                int i = 4;
                while (true) {
                    byte[] bArr2 = this.mSendNaviInfo;
                    if (i < bArr2.length) {
                        bArr2[i] = 0;
                        i++;
                    } else {
                        sendCmdToCan(bArr2, 21);
                        return;
                    }
                }
            }
        } else if (type == 10001) {
            int nextdistance = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_DIS, 0);
            if (this.mCurNextdistance < nextdistance) {
                this.mNextdistance = nextdistance;
            }
            this.mCurNextdistance = nextdistance;
            byte[] bArr3 = this.mSendNaviInfo;
            bArr3[3] = 0;
            bArr3[4] = 0;
            bArr3[5] = 0;
            bArr3[6] = (byte) (nextdistance >> 8);
            bArr3[7] = (byte) (nextdistance & 255);
            LogUtils.iTag("Chery", "NaviInfoChange\u3000nextdistance:" + nextdistance);
            int i2 = this.mNextdistance;
            if (i2 == 0) {
                this.mSendNaviInfo[8] = 0;
            } else {
                this.mSendNaviInfo[8] = (byte) ((nextdistance * 100) / i2);
            }
            int nextdistanceTager = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_DIS, 0);
            byte[] bArr4 = this.mSendNaviInfo;
            bArr4[11] = (byte) (nextdistanceTager >> 8);
            bArr4[12] = (byte) (nextdistanceTager & 255);
            LogUtils.iTag("Chery", "NaviInfoChange\u3000nextdistanceTager:" + nextdistanceTager);
            int cardirection = intent.getIntExtra(GuideInfoExtraKey.CAR_DIRECTION, 0);
            this.mSendNaviInfo[13] = (byte) getCarDirection(cardirection);
            byte[] bArr5 = this.mSendNaviInfo;
            bArr5[14] = 0;
            bArr5[15] = 0;
            bArr5[16] = 0;
            bArr5[17] = 0;
            intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_TIME, 0);
            int naviDirection = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
            LogUtils.iTag("Chery", "NaviInfoChange\u3000naviDirection:" + naviDirection);
            this.mSendNaviInfo[18] = (byte) getNaviDirection(naviDirection);
            byte[] bArr6 = this.mSendNaviInfo;
            bArr6[19] = 0;
            bArr6[20] = 0;
            sendCmdToCan(bArr6, 21);
            String curnaviRoad = intent.getStringExtra(GuideInfoExtraKey.CUR_ROAD_NAME);
            LogUtils.iTag("Chery", "NaviInfoChange\u3000curnaviRoad:" + curnaviRoad);
            byte[] bArr7 = this.mSendNaviRaodInfo;
            if (bArr7 == null) {
                this.mSendNaviRaodInfo = new byte[33];
            } else {
                zeroByte(bArr7);
            }
            byte[] bArr8 = this.mSendNaviRaodInfo;
            bArr8[0] = 31;
            bArr8[1] = -27;
            bArr8[2] = 0;
            if (curnaviRoad != null && !curnaviRoad.isEmpty()) {
                getString(this.mSendNaviRaodInfo, 3, curnaviRoad);
            }
            sendCmdToCan(this.mSendNaviRaodInfo, 33);
        }
    }

    private int getNaviDirection(int direction) {
        if (direction == 1) {
            return 0;
        }
        if (direction == 9) {
            return 1;
        }
        if (direction == 5) {
            return 2;
        }
        if (direction == 3) {
            return 3;
        }
        if (direction == 7) {
            return 4;
        }
        if (direction == 8) {
            return 5;
        }
        if (direction == 6) {
            return 6;
        }
        if (direction == 2) {
            return 7;
        }
        if (direction == 4) {
            return 8;
        }
        if (direction == 15) {
            this.mNextdistance = 0;
            return 14;
        }
        return 9;
    }

    private int getCarDirection(int cardirection) {
        if (cardirection >= 23 && cardirection <= 68) {
            return 8;
        }
        if (cardirection >= 69 && cardirection <= 113) {
            return 1;
        }
        if (cardirection >= 114 && cardirection <= 158) {
            return 2;
        }
        if (cardirection >= 159 && cardirection <= 203) {
            return 3;
        }
        if (cardirection >= 204 && cardirection <= 248) {
            return 4;
        }
        if (cardirection >= 249 && cardirection <= 303) {
            return 5;
        }
        if (cardirection >= 304 && cardirection <= 348) {
            return 6;
        }
        return 7;
    }

    void zeroByte(byte[] data) {
        for (int i = 0; i < data.length; i++) {
            data[i] = 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
        int temp;
        try {
        } catch (Exception e) {
            LogUtils.iTag("Chery", e.getMessage());
        }
        if (cmd.length() == 0 || cmd == null || srcCmd == null) {
            return;
        }
        byte[] tem = null;
        try {
            tem = new byte[cmd.getBytes(charSet).length];
        } catch (UnsupportedEncodingException e2) {
            e2.printStackTrace();
        }
        try {
            tem = cmd.getBytes(charSet);
        } catch (UnsupportedEncodingException e3) {
            e3.printStackTrace();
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

    void getString(byte[] data, int begin, String string) {
        int indexLen;
        if (string == null || string.isEmpty()) {
            string = "   ";
        }
        byte[] stringByte = getStringByte(string);
        if (stringByte.length >= data.length - begin) {
            indexLen = data.length - begin;
        } else {
            indexLen = stringByte.length;
        }
        if (indexLen >= 0) {
            System.arraycopy(stringByte, 0, data, begin + 0, indexLen);
        }
    }

    byte[] getStringByte(String string) {
        byte[] b = string.getBytes(StandardCharsets.UTF_16BE);
        return b;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_language_settings))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("hiword_chery_language", Integer.valueOf(which));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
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
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_kmrodb) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_panorama) {
            sendStringCmd("02FD0401");
            handle360Video(true);
        } else {
            if (imageID == R.drawable.can_dvr) {
                sendStringCmd("02FD0408");
                this.is_dvr = true;
                this.mRadarVedioView.SetRadarDisplay(1, true);
                handle360Video(true);
                return;
            }
            if (imageID == R.drawable.can_info) {
                canActivity.switchFragment(CarInfoUIFragment.class.getName());
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 10:
                sendStringCmd("028C1901");
                break;
            case 11:
                sendStringCmd("028C1900");
                break;
            case 12:
                sendStringCmd("023D0101");
                break;
            case 13:
                sendStringCmd("023D0101");
                break;
            case 14:
                sendStringCmd("023D0201");
                break;
            case 15:
                sendStringCmd("023D0201");
                break;
            case 16:
                sendStringCmd("023D0C01");
                break;
            case 17:
                sendStringCmd("023D0B01");
                break;
            case 18:
                sendStringCmd("023D0E01");
                break;
            case 19:
                sendStringCmd("023D0D01");
                break;
            case 20:
                sendStringCmd("023D1001");
                break;
            case 21:
                sendStringCmd("023D0F01");
                break;
            case 22:
                sendStringCmd("023D0401");
                break;
            case 23:
                sendStringCmd("023D0401");
                break;
            case 24:
                sendStringCmd("023D0701");
                break;
            case 25:
                sendStringCmd("023D0701");
                break;
            case 26:
                sendStringCmd("023D0501");
                break;
            case 27:
                sendStringCmd("023D0501");
                break;
            case 30:
                sendStringCmd("023D0301");
                break;
            case 31:
                sendStringCmd("023D0301");
                break;
            case 33:
                sendStringCmd("023D1C01");
                break;
            case 34:
                sendStringCmd("023D1901");
                break;
            case 36:
                sendStringCmd("023D1B01");
                break;
            case 38:
                sendStringCmd("023D1A01");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    SendAirCMD(2, 1);
                    break;
                } else {
                    SendAirCMD(2, 0);
                    break;
                }
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    SendAirCMD(30, 1);
                    break;
                } else {
                    SendAirCMD(30, 0);
                    break;
                }
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    SendAirCMD(1, 1);
                    break;
                } else {
                    SendAirCMD(1, 0);
                    break;
                }
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    SendAirCMD(4, 1);
                    break;
                } else {
                    SendAirCMD(4, 0);
                    break;
                }
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    SendAirCMD(6, 1);
                    break;
                } else {
                    SendAirCMD(6, 0);
                    break;
                }
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    SendAirCMD(7, 1);
                    break;
                } else {
                    SendAirCMD(7, 0);
                    break;
                }
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    SendAirCMD(3, 1);
                    break;
                } else {
                    SendAirCMD(3, 0);
                    break;
                }
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    SendAirCMD(11, 1);
                    break;
                } else {
                    SendAirCMD(11, 0);
                    break;
                }
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    SendAirCMD(12, 1);
                    break;
                } else {
                    SendAirCMD(12, 0);
                    break;
                }
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    SendAirCMD(5, 1);
                    break;
                } else {
                    SendAirCMD(5, 0);
                    break;
                }
            case R.id.air_set_front_glass /* 2131296869 */:
                if (event.getAction() == 0) {
                    SendAirCMD(44, 1);
                    break;
                } else {
                    SendAirCMD(44, 0);
                    break;
                }
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    SendAirCMD(13, 1);
                    break;
                } else {
                    SendAirCMD(13, 0);
                    break;
                }
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    SendAirCMD(14, 1);
                    break;
                } else {
                    SendAirCMD(14, 0);
                    break;
                }
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    SendAirCMD(15, 1);
                    break;
                } else {
                    SendAirCMD(15, 0);
                    break;
                }
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    SendAirCMD(16, 1);
                    break;
                } else {
                    SendAirCMD(16, 0);
                    break;
                }
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    SendAirCMD(28, 1);
                    break;
                } else {
                    SendAirCMD(28, 0);
                    break;
                }
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    SendAirCMD(21, 1);
                    break;
                } else {
                    SendAirCMD(21, 0);
                    break;
                }
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    SendAirCMD(26, 1);
                    break;
                } else {
                    SendAirCMD(26, 0);
                    break;
                }
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    SendAirCMD(25, 1);
                    break;
                } else {
                    SendAirCMD(25, 0);
                    break;
                }
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    SendAirCMD(27, 1);
                    break;
                } else {
                    SendAirCMD(27, 0);
                    break;
                }
        }
        return super.callBackOnTouch(v, event);
    }

    void SendAirCMD(int cmd, int para) {
        byte[] data = {2, 61, (byte) cmd, (byte) para};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        int value;
        super.callBackSetClickRight(iSettingItem);
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = -116;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.CherySpeedAlarm))) {
            data[2] = 7;
            int value2 = Integer.parseInt(iSettingItem.getShowValue());
            if (value2 < 130) {
                if (value2 == 0) {
                    value = value2 + 30;
                } else {
                    value = value2 + 5;
                }
                iSettingItem.setShowValue(value + "");
                if (value == 30) {
                    data[3] = 1;
                } else {
                    data[3] = (byte) (((value - 30) / 5) + 1);
                }
                this.value_8C07 = value;
                sendCmdToCan(data, data.length);
            }
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.CheryVolumeSet))) {
            data[2] = 3;
            int value3 = Integer.parseInt(iSettingItem.getShowValue());
            if (value3 < 30) {
                value3++;
                iSettingItem.setShowValue(value3 + "");
                data[3] = (byte) value3;
            }
            this.value_8C03 = value3;
            sendCmdToCan(data, data.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.changan_envlight_color))) {
            data[2] = 36;
            int value4 = Integer.parseInt(iSettingItem.getShowValue());
            if (value4 < 255) {
                value4++;
                iSettingItem.setShowValue(value4 + "");
                data[3] = (byte) value4;
            }
            this.value_8C24 = value4;
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        int value;
        super.callBackSetClickLeft(iSettingItem);
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = -116;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.CherySpeedAlarm))) {
            data[2] = 7;
            int value2 = Integer.parseInt(iSettingItem.getShowValue());
            if (value2 > 0) {
                if (value2 == 30) {
                    value = 0;
                } else {
                    value = value2 - 5;
                }
                iSettingItem.setShowValue(value + "");
                if (value == 0) {
                    data[3] = 0;
                } else {
                    data[3] = (byte) (((value - 30) / 5) + 1);
                }
                this.value_8C07 = value;
                sendCmdToCan(data, data.length);
            }
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.CheryVolumeSet))) {
            data[2] = 3;
            int value3 = Integer.parseInt(iSettingItem.getShowValue());
            if (value3 > 0) {
                value3--;
                iSettingItem.setShowValue(value3 + "");
                data[3] = (byte) value3;
            }
            this.value_8C03 = value3;
            sendCmdToCan(data, data.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.changan_envlight_color))) {
            data[2] = 36;
            int value4 = Integer.parseInt(iSettingItem.getShowValue());
            if (value4 > 0) {
                value4--;
                iSettingItem.setShowValue(value4 + "");
                data[3] = (byte) value4;
            }
            this.value_8C24 = value4;
            sendCmdToCan(data, data.length);
        }
    }
}
