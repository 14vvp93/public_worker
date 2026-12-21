package com.hcn.autocan.bnr.hyundai;

import android.app.ActivityManager;
import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.TextUtils;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.ScrollView;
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
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.GregorianCalendar;
import java.util.List;
import kotlin.UByte;

/* loaded from: classes11.dex */
public class Sonata8DataDecoder extends CanDataBaseDecorder {
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    private static final int SHOW_DIALOG = 3;
    public static int SWITCH_TO_AIR_FRAG = 33658131;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu_P;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    GregorianCalendar ca;
    private byte[] carinfoArr;
    private ImageButton imgv;
    ICarInfoItem item_hand_park;
    ISettingItem item_language_choice;
    ICarInfoItem item_light_info;
    ISettingItem item_radar_perspective;
    ICarInfoItem item_reverse;
    ICarInfoItem item_rotation;
    ISettingItem item_rotation_time;
    ICarInfoItem item_speed;
    ISettingItem item_speed_time;
    public int kia_3f_1;
    public int kia_3f_2;
    public int kia_3f_3;
    public int kia_3f_4;
    public int kia_3r_1;
    public int kia_3r_2;
    public int kia_3r_3;
    public int kia_3r_4;
    public int kia_set1;
    public int kia_set2;
    private LinearLayout layout_kia_360;
    private LinearLayout layout_page1;
    private LinearLayout layout_page2;
    private LinearLayout layout_page3f;
    private LinearLayout layout_page3r;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    Context mContext;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    int old_door_data;
    int old_minute;
    private Button poSetting;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    Time time;

    public Sonata8DataDecoder(Context mContext) {
        super(mContext);
        this.TAG = "Sonata8DataDecoder";
        this.mContext = null;
        this.airArr = null;
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_ac_max};
        this.VISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_filter, R.id.air_set_wind_mode};
        this.Menu_P = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mSharedPreferencesUtil = null;
        this.mRadarOnClick = null;
        this.kia_set1 = 0;
        this.kia_set2 = 0;
        this.kia_3f_1 = 0;
        this.kia_3f_2 = 0;
        this.kia_3f_3 = 0;
        this.kia_3f_4 = 0;
        this.kia_3r_1 = 0;
        this.kia_3r_2 = 0;
        this.kia_3r_3 = 0;
        this.kia_3r_4 = 0;
        this.imgv = null;
        this.layout_kia_360 = null;
        this.layout_page1 = null;
        this.layout_page2 = null;
        this.layout_page3f = null;
        this.layout_page3r = null;
        this.poSetting = null;
        this.carinfoArr = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.bnr.hyundai.Sonata8DataDecoder.3
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        LogUtils.iTag("LWL", "dismiss ctrl icon");
                        Sonata8DataDecoder.this.layout_kia_360.setVisibility(8);
                        Sonata8DataDecoder sonata8DataDecoder = Sonata8DataDecoder.this;
                        sonata8DataDecoder.imgv = (ImageButton) sonata8DataDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Sonata8DataDecoder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) Sonata8DataDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.press_type = -1;
        this.release_type = -1;
        this.myCarInfoList = null;
        this.item_reverse = new CarInfoItem();
        this.item_light_info = new CarInfoItem();
        this.item_hand_park = new CarInfoItem();
        this.item_rotation = new CarInfoItem();
        this.item_speed = new CarInfoItem();
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_rotation_time = new SettingItem();
        this.item_speed_time = new SettingItem();
        this.item_language_choice = new SettingItem();
        this.item_radar_perspective = new SettingItem();
        this.time = null;
        this.old_minute = -1;
        this.ca = null;
        this.mEqDataInfo = null;
        this.mContext = mContext;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        if (CanApp.getCanBusType() == 7052) {
            LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_kia_360));
            this.layout_kia_360 = linearLayout;
            ScrollView scrollView = (ScrollView) linearLayout.getParent();
            scrollView.setVisibility(0);
            this.layout_page1 = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_kia_page1));
            this.layout_page2 = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_kia_page2));
            this.layout_page3f = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_kia_page3_front));
            this.layout_page3r = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_kia_page3_rear));
            this.poSetting = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po_setting));
            this.mRadarOnClick = new ChangAnRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.bnr.hyundai.Sonata8DataDecoder.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            ImageButton camera_close = (ImageButton) Sonata8DataDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            Sonata8DataDecoder.this.layout_kia_360.setVisibility(0);
                            Sonata8DataDecoder.this.myHandler.removeMessages(2);
                            Sonata8DataDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                    }
                }
            });
        }
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.bnr.hyundai.Sonata8DataDecoder.2
            };
        }
        initSetting();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = true;
            this.mEqDataInfo.m_bHaveVol = false;
            this.mEqDataInfo.title_onOffTemp = getStr(R.string.bnr_sonata_offon);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            LogUtils.dTag("LWL", "OnClick v.getId()=" + v.getId());
            byte[] cmd = new byte[4];
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Sonata8DataDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Sonata8DataDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Sonata8DataDecoder.this.handle360Video(false);
                    break;
                case R.id.kia_3f_1 /* 2131298434 */:
                    cmd[0] = -31;
                    cmd[1] = 2;
                    cmd[2] = 4;
                    cmd[3] = 3;
                    Sonata8DataDecoder.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3f_2 /* 2131298435 */:
                    cmd[0] = -31;
                    cmd[1] = 2;
                    cmd[2] = 4;
                    cmd[3] = 0;
                    Sonata8DataDecoder.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3f_3 /* 2131298436 */:
                    cmd[0] = -31;
                    cmd[1] = 2;
                    cmd[2] = 4;
                    cmd[3] = 1;
                    Sonata8DataDecoder.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3f_4 /* 2131298437 */:
                    cmd[0] = -31;
                    cmd[1] = 2;
                    cmd[2] = 4;
                    cmd[3] = 2;
                    Sonata8DataDecoder.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3r_1 /* 2131298441 */:
                    cmd[0] = -31;
                    cmd[1] = 2;
                    cmd[2] = 5;
                    cmd[3] = 3;
                    Sonata8DataDecoder.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3r_2 /* 2131298442 */:
                    cmd[0] = -31;
                    cmd[1] = 2;
                    cmd[2] = 5;
                    cmd[3] = 0;
                    Sonata8DataDecoder.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3r_3 /* 2131298443 */:
                    cmd[0] = -31;
                    cmd[1] = 2;
                    cmd[2] = 5;
                    cmd[3] = 1;
                    Sonata8DataDecoder.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3r_4 /* 2131298444 */:
                    cmd[0] = -31;
                    cmd[1] = 2;
                    cmd[2] = 5;
                    cmd[3] = 2;
                    Sonata8DataDecoder.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_page2_back /* 2131298450 */:
                    Sonata8DataDecoder.this.layout_page2.setVisibility(8);
                    Sonata8DataDecoder.this.layout_page1.setVisibility(0);
                    Sonata8DataDecoder.this.poSetting.setVisibility(0);
                    break;
                case R.id.kia_page3f_back /* 2131298451 */:
                    Sonata8DataDecoder.this.layout_page3f.setVisibility(8);
                    Sonata8DataDecoder.this.layout_page2.setVisibility(0);
                    break;
                case R.id.kia_page3r_back /* 2131298452 */:
                    Sonata8DataDecoder.this.layout_page3r.setVisibility(8);
                    Sonata8DataDecoder.this.layout_page2.setVisibility(0);
                    break;
                case R.id.kia_po_setting /* 2131298468 */:
                    Sonata8DataDecoder.this.layout_page2.setVisibility(0);
                    Sonata8DataDecoder.this.layout_page1.setVisibility(8);
                    Sonata8DataDecoder.this.poSetting.setVisibility(8);
                    break;
                case R.id.kia_set1 /* 2131298469 */:
                    cmd[0] = -31;
                    cmd[1] = 2;
                    cmd[2] = 2;
                    cmd[3] = (byte) (1 - Sonata8DataDecoder.this.kia_set1);
                    Sonata8DataDecoder.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_set2 /* 2131298470 */:
                    cmd[0] = -31;
                    cmd[1] = 2;
                    cmd[2] = 3;
                    cmd[3] = (byte) (1 - Sonata8DataDecoder.this.kia_set2);
                    Sonata8DataDecoder.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_set3 /* 2131298471 */:
                    Sonata8DataDecoder.this.layout_page3f.setVisibility(0);
                    Sonata8DataDecoder.this.layout_page2.setVisibility(8);
                    break;
                case R.id.kia_set4 /* 2131298472 */:
                    Sonata8DataDecoder.this.layout_page3r.setVisibility(0);
                    Sonata8DataDecoder.this.layout_page2.setVisibility(8);
                    break;
            }
            Sonata8DataDecoder.this.myHandler.removeMessages(2);
            Sonata8DataDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    private void readParkSetting(byte[] pData, int size) {
        this.kia_set1 = Util.getData(pData[3], 7);
        this.kia_set2 = Util.getData(pData[3], 6);
        if (Util.getData(pData[3], 2, 3) != 0) {
            if (Util.getData(pData[3], 2, 3) != 1) {
                if (Util.getData(pData[3], 2, 3) != 2) {
                    if (Util.getData(pData[3], 2, 3) == 3) {
                        this.kia_3f_1 = 1;
                        this.kia_3f_2 = 0;
                        this.kia_3f_3 = 0;
                        this.kia_3f_4 = 0;
                    }
                } else {
                    this.kia_3f_1 = 0;
                    this.kia_3f_2 = 0;
                    this.kia_3f_3 = 0;
                    this.kia_3f_4 = 1;
                }
            } else {
                this.kia_3f_1 = 0;
                this.kia_3f_2 = 0;
                this.kia_3f_3 = 1;
                this.kia_3f_4 = 0;
            }
        } else {
            this.kia_3f_1 = 0;
            this.kia_3f_2 = 1;
            this.kia_3f_3 = 0;
            this.kia_3f_4 = 0;
        }
        if (Util.getData(pData[3], 0, 1) == 0) {
            this.kia_3r_1 = 0;
            this.kia_3r_2 = 1;
            this.kia_3r_3 = 0;
            this.kia_3r_4 = 0;
        } else if (Util.getData(pData[3], 0, 1) != 1) {
            if (Util.getData(pData[3], 0, 3) != 2) {
                if (Util.getData(pData[3], 0, 3) == 3) {
                    this.kia_3r_1 = 1;
                    this.kia_3r_2 = 0;
                    this.kia_3r_3 = 0;
                    this.kia_3r_4 = 0;
                }
            } else {
                this.kia_3r_1 = 0;
                this.kia_3r_2 = 0;
                this.kia_3r_3 = 0;
                this.kia_3r_4 = 1;
            }
        } else {
            this.kia_3r_1 = 0;
            this.kia_3r_2 = 0;
            this.kia_3r_3 = 1;
            this.kia_3r_4 = 0;
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("900127");
        sendStringCmd("900130");
        if (7052 == CanApp.getCanBusType()) {
            sendStringCmd("90016B");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            sendTimeInfo();
            byte[] data = {-57, 6, this.mEqDataInfo.m_bOnOffTemp, this.mEqDataInfo.m_bFad, this.mEqDataInfo.m_bBal, this.mEqDataInfo.m_bTre, this.mEqDataInfo.m_bMid, this.mEqDataInfo.m_bBass};
            sendCmdToCan(data, data.length);
            LogUtils.dTag("Sonata8DataDecoder", "AccOffOnStatus eq==" + ConvertHelper.byte2HexString(data));
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.bnr.hyundai.Sonata8DataDecoder.4
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (7050 == CanApp.getCanBusType()) {
            return this.Menu_P;
        }
        return this.Menu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                if (pData[2] == 60) {
                    goToOffset(pData[3], 24);
                } else if (pData[2] == 61) {
                    goToOffset(pData[3], 25);
                } else if (pData[2] == 62) {
                    goToOffset(pData[3], 87);
                } else if (pData[2] == 63) {
                    goToOffset(pData[3], 88);
                } else if (pData[2] == -118 || pData[2] == -127) {
                    goToOffset(pData[3], 24);
                } else if (pData[2] == -117 || pData[2] == -126) {
                    goToOffset(pData[3], 25);
                } else {
                    if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                        return false;
                    }
                    readSWCInfo(pData, size);
                    this.carinfoArr = pData;
                }
                return false;
            case 33:
                if (7052 == CanApp.getCanBusType() || !Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
                if (7050 == CanApp.getCanBusType()) {
                    readRadarInfo(pData, size);
                } else {
                    readFRRadarInfo(pData, size);
                }
                return false;
            case 35:
                if (7050 == CanApp.getCanBusType()) {
                    return false;
                }
                readFRRadarInfo(pData, size);
                return false;
            case 36:
                readBasicInfo(pData, size);
                return false;
            case 38:
                if (7052 == CanApp.getCanBusType()) {
                    return false;
                }
                readAngleInfo(pData, size);
                return false;
            case 39:
                if (7052 == CanApp.getCanBusType()) {
                    return false;
                }
                this.mCanbusData.outdoortemp = String.format("%d", Byte.valueOf(pData[2])) + this.mServiceContext.getString(R.string.Centigrade);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 42:
                if (7052 == CanApp.getCanBusType()) {
                    return false;
                }
                this.air_obj.leftChairHeat(pData[2]);
                this.air_obj.rightChairHeat(pData[3]);
                if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
                    this.mAirView.Refresh();
                } else if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 48:
                readVersionInfo(pData, size);
                return false;
            case 104:
            case 106:
                if (7050 == CanApp.getCanBusType()) {
                    readSpeedRotation(pData, size);
                }
                return false;
            case 107:
                if (7052 != CanApp.getCanBusType()) {
                    return false;
                }
                handle360Video(Util.getData(pData[2], 7, 7) == 1);
                readParkSetting(pData, size);
                ReadSettingInfo(pData, size);
                return false;
            case 108:
                this.air_obj.setFilter(pData[2]);
                if (CanApp.air_show) {
                    this.mAirView.Refresh();
                } else if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            default:
                return false;
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item_radar_perspective.setItemIndex(Util.getData(pData[2], 0, 1));
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 && !this.mbSWCLongPress) {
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
                    this.mCurrentSWCKeyCode = 310;
                    break;
                case 10:
                case 11:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                    break;
                case 12:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 13:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 14:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 15:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 16:
                    this.mCurrentSWCKeyCode = 307;
                    break;
                case 18:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 48:
                    this.mCurrentSWCKeyCode = 310;
                    break;
                case 49:
                    if (7051 != CanApp.getCanBusType()) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                        break;
                    }
                case 50:
                    this.mCurrentSWCKeyCode = 310;
                    break;
                case 51:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 52:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 53:
                    this.mCurrentSWCKeyCode = 304;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 54:
                    if (7051 == CanApp.getCanBusType()) {
                        this.mCurrentSWCKeyCode = 3;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 304;
                        break;
                    }
                case 55:
                    if (7051 == CanApp.getCanBusType()) {
                        this.mCurrentSWCKeyCode = 304;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                        break;
                    }
                case 56:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 57:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 58:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 59:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 134:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Limit /* 137 */:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        switch (this.mCurrentSWCKeyCode) {
            case 304:
                PerformSWCKey(85, 1);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        if (7053 == CanApp.getCanBusType()) {
            return;
        }
        LogUtils.dTag("LWL", "ModeChangCallBack curMode==" + curMode);
        switch (curMode) {
            case 2:
                sendStringCmd("C0020810");
            case 3:
                sendStringCmd("C0021210");
                break;
            case 7:
                sendStringCmd("C0020612");
                break;
            case 8:
                sendStringCmd("C0020730");
                break;
            case 11:
                sendStringCmd("C0020540");
                break;
        }
        if (curMode != 1 && curMode != 2 && curMode != 3 && curMode != 8 && curMode != 7 && curMode != 11 && curMode != 10) {
            sendStringCmd("C0080000000000000000");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        if (7053 == CanApp.getCanBusType()) {
            return false;
        }
        byte[] radioArr = {-64, 8, 1, 1, 0, 0, 0, 0, 0, 0};
        LogUtils.iTag("LWL", "RadioInfoData.RadioInfo_Freq " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band >= 3) {
            radioArr[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        } else {
            radioArr[4] = 0;
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        }
        radioArr[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        radioArr[8] = 0;
        radioArr[9] = 0;
        LogUtils.iTag("LWL", ConvertHelper.byte2HexString(radioArr));
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        int int_mute;
        if (isMute) {
            int_mute = 1;
        } else {
            int_mute = 0;
        }
        byte[] volumeArr = {-60, 1, (byte) ((int_mute << 7) | (vol * 2))};
        sendCmdToCan(volumeArr, volumeArr.length);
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

    private void readSWCInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) != 0) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[4] & UByte.MAX_VALUE) == 30) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) >= 1 && (pData[4] & UByte.MAX_VALUE) <= 29) {
            float temp = (Util.get1byteToShort(pData[4]) * 0.5f) + 17.0f;
            this.air_obj.setLeftTemp(temp + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) == 30) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) >= 1 && (pData[5] & UByte.MAX_VALUE) <= 29) {
            float temp2 = (Util.get1byteToShort(pData[5]) * 0.5f) + 17.0f;
            this.air_obj.setRightTemp(temp2 + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.rearDisFog(Util.getData(pData[6], 2));
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show && Util.getData(pData[3], 4, 4) == 1) {
                this.mAirView.Refresh();
            } else if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
        } else if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show && Util.getData(pData[3], 4, 4) == 1) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        if (Util.getData(pData[6], 6) == 1) {
            dealAirSet();
        }
    }

    public static boolean isForeground(Context context, String className) throws SecurityException {
        if (context == null || TextUtils.isEmpty(className)) {
            return false;
        }
        ActivityManager am = (ActivityManager) context.getSystemService("activity");
        List<ActivityManager.RunningTaskInfo> list = am.getRunningTasks(1);
        for (ActivityManager.RunningTaskInfo taskInfo : list) {
            if (taskInfo.topActivity.getShortClassName().contains(className)) {
                return true;
            }
        }
        return false;
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void readRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 3);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 3);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 3);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 3);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 3);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 3);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 3);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 3);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private void readFRRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 3);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 3);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 3);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 3);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 7);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 3);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 3);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 3);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 3);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 7);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 7);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 7);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 7);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 8;
        switch (level) {
            case 3:
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData == 2) {
                    level_temp = 4;
                    break;
                } else if (radarData == 3) {
                    level_temp = 1;
                    break;
                }
                break;
            case 4:
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData == 2) {
                    level_temp = 5;
                    break;
                } else if (radarData == 3) {
                    level_temp = 3;
                    break;
                } else if (radarData == 4) {
                    level_temp = 1;
                    break;
                }
                break;
            case 5:
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData == 2) {
                    level_temp = 5;
                    break;
                } else if (radarData == 3) {
                    level_temp = 3;
                    break;
                } else if (radarData == 4) {
                    level_temp = 2;
                    break;
                } else if (radarData == 5) {
                    level_temp = 1;
                    break;
                }
                break;
            case 7:
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData >= 2 && radarData <= 6) {
                    level_temp = 6;
                    break;
                } else if (radarData >= 7 && radarData <= 11) {
                    level_temp = 5;
                    break;
                } else if (radarData >= 12 && radarData <= 16) {
                    level_temp = 4;
                    break;
                } else if (radarData >= 17 && radarData <= 21) {
                    level_temp = 3;
                    break;
                } else if (radarData >= 22 && radarData <= 26) {
                    level_temp = 2;
                    break;
                } else if (radarData >= 27 && radarData <= 31) {
                    level_temp = 1;
                    break;
                }
                break;
        }
        if (radarData > 31 || radarData <= 0) {
            return 8;
        }
        return level_temp;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readBasicInfo(byte[] pData, int size) {
        String str;
        String str2;
        this.mDoorView.mRear = Util.getData(pData[3], 4);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 2);
        this.mDoorView.mRearRight = Util.getData(pData[3], 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 0);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 1);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[3], 0, 4)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[3], 0, 4);
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item_reverse.setTitle(getStr(R.string.bnr_sonata_reverse));
        ICarInfoItem iCarInfoItem = this.item_reverse;
        if (Util.getData(pData[2], 0) == 1) {
            str = getStr(R.string.bnr_sonata_reverse_1);
        } else {
            str = getStr(R.string.bnr_sonata_reverse_0);
        }
        iCarInfoItem.setValue(str);
        if (!this.myCarInfoList.contains(this.item_reverse)) {
            this.myCarInfoList.add(this.item_reverse);
        }
        this.item_light_info.setTitle(getStr(R.string.bnr_ford_light_info));
        this.item_light_info.setValue(Util.getData(pData[2], 2) == 1 ? "ON" : "OFF");
        if (!this.myCarInfoList.contains(this.item_light_info)) {
            this.myCarInfoList.add(this.item_light_info);
        }
        this.item_hand_park.setTitle(getStr(R.string.bnr_ford_hand_park));
        ICarInfoItem iCarInfoItem2 = this.item_hand_park;
        if (Util.getData(pData[2], 1) == 1) {
            str2 = getStr(R.string.bnr_sonata_hand_park_1);
        } else {
            str2 = getStr(R.string.bnr_sonata_hand_park_0);
        }
        iCarInfoItem2.setValue(str2);
        if (!this.myCarInfoList.contains(this.item_hand_park)) {
            this.myCarInfoList.add(this.item_hand_park);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (pData[2] == 0) {
            direction = -1;
            eps = 0;
        } else if (pData[2] < 0) {
            direction = -1;
            eps = -(pData[2] / 2);
        } else {
            direction = 1;
            eps = pData[2] / 2;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readSpeedRotation(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 104) {
            this.item_rotation.setTitle(getStr(R.string.bnr_ford_rotation));
            this.item_rotation.setValue(Util.get2byteToInt(pData[3], pData[2]) + " rpm");
            if (!this.myCarInfoList.contains(this.item_rotation)) {
                this.myCarInfoList.add(this.item_rotation);
            }
        }
        if (pData[0] == 106) {
            this.item_speed.setTitle(getStr(R.string.bnr_ford_speed));
            this.item_speed.setValue(Util.get2byteToInt(pData[3], pData[2]) + " km/h");
            if (!this.myCarInfoList.contains(this.item_speed)) {
                this.myCarInfoList.add(this.item_speed);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -32;
        cmdByte[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_filter /* 2131296859 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 37;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 37;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 33;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 33;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 4;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_rotation_time.setItemTitle(getStr(R.string.bnr_ford_rotation_time));
        String[][] str_rotation_time = {new String[]{"OFF", "100ms", "500ms", "1s"}, new String[]{"890100", "890101", "890105", "89010A"}};
        this.item_rotation_time.setItemDialogStr(str_rotation_time);
        this.item_speed_time.setItemTitle(getStr(R.string.bnr_ford_speed_time));
        String[][] str_speed_time = {new String[]{"OFF", "100ms", "500ms", "1s"}, new String[]{"8A0100", "8A0101", "8A0105", "8A010A"}};
        this.item_speed_time.setItemDialogStr(str_speed_time);
        this.item_language_choice.setItemTitle(getStr(R.string.CarLanguage));
        String[][] str_language_choice = {new String[]{getStr(R.string.hw_gm_private_lang_ch), getStr(R.string.hw_gm_private_lang_eng), getStr(R.string.bnr_lang_korean)}, new String[]{"C6080201000000000000", "C6080202000000000000", "C6080203000000000000"}};
        this.item_language_choice.setItemDialogStr(str_language_choice);
        this.item_radar_perspective.setItemTitle(getStr(R.string.bnr_radar_perspective));
        String[][] str_radar_perspective = {new String[]{getStr(R.string.bnr_radar_perspective_1), getStr(R.string.bnr_radar_perspective_2), getStr(R.string.bnr_radar_perspective_3), getStr(R.string.bnr_radar_perspective_4)}, new String[]{"E1020100", "E1020101", "E1020102", "E1020103"}};
        this.item_radar_perspective.setItemDialogStr(str_radar_perspective);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_rotation_time);
        this.settingList = arrayListAddToSettingItem;
        this.settingList = addToSettingItem(arrayListAddToSettingItem, this.item_speed_time);
        if (7050 != CanApp.getCanBusType() && 7052 != CanApp.getCanBusType()) {
            this.settingList = addToSettingItem(this.settingList, this.item_language_choice);
        }
        if (7052 == CanApp.getCanBusType()) {
            this.settingList = addToSettingItem(this.settingList, this.item_radar_perspective);
        }
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (7052 == CanApp.getCanBusType() || 7050 == CanApp.getCanBusType()) {
            return;
        }
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        int timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        Time time = new Time();
        this.time = time;
        time.setToNow();
        this.ca = new GregorianCalendar();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            this.ca = null;
            return;
        }
        byte[] srcCmd = new byte[10];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -58;
        srcCmd[1] = 8;
        srcCmd[2] = 1;
        srcCmd[3] = -1;
        srcCmd[4] = -1;
        srcCmd[5] = -1;
        srcCmd[6] = (byte) ((timeFormat << 7) | (this.time.hour & 127));
        srcCmd[7] = (byte) this.time.minute;
        srcCmd[8] = (byte) this.time.second;
        if (timeFormat != 0) {
            LogUtils.dTag("Sonata8DataDecoder", "time.hour==" + this.time.hour);
            if (this.ca.get(9) == 0) {
                srcCmd[9] = 64;
            } else {
                srcCmd[9] = -64;
            }
        } else {
            srcCmd[9] = -1;
        }
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        LogUtils.dTag("Sonata8DataDecoder", "sendCmdToCan==" + ConvertHelper.byte2HexString(srcCmd));
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_rotation_time))) {
            this.item_rotation_time.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_speed_time))) {
            this.item_speed_time.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.CarLanguage))) {
            this.item_language_choice.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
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
            byte[] data = {-57, 6, 1, Sonata8DataDecoder.this.mEqDataInfo.m_bFad, Sonata8DataDecoder.this.mEqDataInfo.m_bBal, Sonata8DataDecoder.this.mEqDataInfo.m_bTre, Sonata8DataDecoder.this.mEqDataInfo.m_bMid, Sonata8DataDecoder.this.mEqDataInfo.m_bBass};
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (Sonata8DataDecoder.this.mEqDataInfo.m_bFad < 20 && Sonata8DataDecoder.this.mEqDataInfo.m_bFad >= 0) {
                        UIEQDataInfo uIEQDataInfo = Sonata8DataDecoder.this.mEqDataInfo;
                        byte b = (byte) (uIEQDataInfo.m_bFad + 1);
                        uIEQDataInfo.m_bFad = b;
                        data[3] = b;
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (Sonata8DataDecoder.this.mEqDataInfo.m_bBal <= 20 && Sonata8DataDecoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = Sonata8DataDecoder.this.mEqDataInfo;
                        byte b2 = (byte) (uIEQDataInfo2.m_bBal - 1);
                        uIEQDataInfo2.m_bBal = b2;
                        data[4] = b2;
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (Sonata8DataDecoder.this.mEqDataInfo.m_bBal < 20 && Sonata8DataDecoder.this.mEqDataInfo.m_bBal >= 0) {
                        UIEQDataInfo uIEQDataInfo3 = Sonata8DataDecoder.this.mEqDataInfo;
                        byte b3 = (byte) (uIEQDataInfo3.m_bBal + 1);
                        uIEQDataInfo3.m_bBal = b3;
                        data[4] = b3;
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (Sonata8DataDecoder.this.mEqDataInfo.m_bFad <= 20 && Sonata8DataDecoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = Sonata8DataDecoder.this.mEqDataInfo;
                        byte b4 = (byte) (uIEQDataInfo4.m_bFad - 1);
                        uIEQDataInfo4.m_bFad = b4;
                        data[3] = b4;
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (Sonata8DataDecoder.this.mEqDataInfo.m_bBass < 20 && Sonata8DataDecoder.this.mEqDataInfo.m_bBass >= 0) {
                        UIEQDataInfo uIEQDataInfo5 = Sonata8DataDecoder.this.mEqDataInfo;
                        byte b5 = (byte) (uIEQDataInfo5.m_bBass + 1);
                        uIEQDataInfo5.m_bBass = b5;
                        data[7] = b5;
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (Sonata8DataDecoder.this.mEqDataInfo.m_bBass <= 20 && Sonata8DataDecoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = Sonata8DataDecoder.this.mEqDataInfo;
                        byte b6 = (byte) (uIEQDataInfo6.m_bBass - 1);
                        uIEQDataInfo6.m_bBass = b6;
                        data[7] = b6;
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (Sonata8DataDecoder.this.mEqDataInfo.m_bMid < 20 && Sonata8DataDecoder.this.mEqDataInfo.m_bMid >= 0) {
                        UIEQDataInfo uIEQDataInfo7 = Sonata8DataDecoder.this.mEqDataInfo;
                        byte b7 = (byte) (uIEQDataInfo7.m_bMid + 1);
                        uIEQDataInfo7.m_bMid = b7;
                        data[6] = b7;
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (Sonata8DataDecoder.this.mEqDataInfo.m_bMid <= 20 && Sonata8DataDecoder.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo8 = Sonata8DataDecoder.this.mEqDataInfo;
                        byte b8 = (byte) (uIEQDataInfo8.m_bMid - 1);
                        uIEQDataInfo8.m_bMid = b8;
                        data[6] = b8;
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (Sonata8DataDecoder.this.mEqDataInfo.m_bTre < 20 && Sonata8DataDecoder.this.mEqDataInfo.m_bTre >= 0) {
                        UIEQDataInfo uIEQDataInfo9 = Sonata8DataDecoder.this.mEqDataInfo;
                        byte b9 = (byte) (uIEQDataInfo9.m_bTre + 1);
                        uIEQDataInfo9.m_bTre = b9;
                        data[5] = b9;
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (Sonata8DataDecoder.this.mEqDataInfo.m_bTre <= 20 && Sonata8DataDecoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo10 = Sonata8DataDecoder.this.mEqDataInfo;
                        byte b10 = (byte) (uIEQDataInfo10.m_bTre - 1);
                        uIEQDataInfo10.m_bTre = b10;
                        data[5] = b10;
                        break;
                    }
                    break;
                case R.id.tv_on_off_temp /* 2131299767 */:
                    if (Sonata8DataDecoder.this.mEqDataInfo.m_bOnOffTemp == 0) {
                        data[2] = 0;
                        Sonata8DataDecoder.this.mEqDataInfo.m_bOnOffTemp = (byte) 1;
                        break;
                    } else {
                        data[2] = 1;
                        Sonata8DataDecoder.this.mEqDataInfo.m_bOnOffTemp = (byte) 0;
                        break;
                    }
            }
            Sonata8DataDecoder.this.sendCmdToCan(data, data.length);
            Sonata8DataDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            Sonata8DataDecoder sonata8DataDecoder = Sonata8DataDecoder.this;
            sonata8DataDecoder.NotifyUI(sonata8DataDecoder.mCanbusData, 0);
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
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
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
}
