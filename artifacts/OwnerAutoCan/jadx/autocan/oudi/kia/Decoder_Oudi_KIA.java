package com.hcn.autocan.oudi.kia;

import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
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
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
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
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.GregorianCalendar;
import java.util.List;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes16.dex */
public class Decoder_Oudi_KIA extends CanDataBaseDecorder {
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    private static final int SHOW_DIALOG = 3;
    private static final String TAG = MyContants.TAG + "riase kia-->";
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu_eq;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private byte[] airArr_disp;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ICarInfoItem back_down;
    ICarInfoItem back_front;
    ICarInfoItem back_rear;
    ICarInfoItem back_up;
    GregorianCalendar ca;
    private byte[] carinfoArr;
    private int hasSeatChange;
    private ImageButton imgv;
    ISettingItem item_Language;
    ISettingItem item_air_system;
    ISettingItem item_back_camera;
    ISettingItem item_blind;
    ICarInfoItem item_cont_trip;
    ISettingItem item_seat_3left;
    ISettingItem item_seat_3right;
    ISettingItem item_seat_change;
    ISettingItem item_seat_heat;
    ICarInfoItem item_sum_trip;
    ISettingItem item_swc_heat;
    boolean key_press;
    boolean key_release;
    public int kia_3f_1;
    public int kia_3f_2;
    public int kia_3f_3;
    public int kia_3f_4;
    public int kia_3r_1;
    public int kia_3r_2;
    public int kia_3r_3;
    public int kia_3r_4;
    public int kia_po1;
    public int kia_po2;
    public int kia_po3;
    public int kia_po4;
    public int kia_po5;
    public int kia_po6;
    public int kia_po7;
    public int kia_po8;
    public int kia_po9;
    public int kia_poA;
    public int kia_set1;
    public int kia_set2;
    private int lastMode;
    private LinearLayout layout_kia_360;
    private LinearLayout layout_page1;
    private LinearLayout layout_page2;
    private LinearLayout layout_page3f;
    private LinearLayout layout_page3r;
    protected CanAirWindowDisp mAirView;
    private CanbusData_U_KIA mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    public Runnable myRunnable;
    int old_door_data;
    int old_minute;
    int old_outdoor_data;
    int old_rear_data;
    private int old_state_bt;
    private Button poSetting;
    private int press_type;
    private int release_type;
    int right_v;
    ICarInfoItem seat_down;
    ICarInfoItem seat_front;
    ICarInfoItem seat_high;
    ICarInfoItem seat_low;
    ICarInfoItem seat_rear;
    ICarInfoItem seat_up;
    ArrayList<ISettingItem> settingList;
    float step;
    String[][] str_blind;
    String[][] str_language;
    int temp_unit;
    Time time;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    public Decoder_Oudi_KIA(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.Menu_eq = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.mEqDataInfo = null;
        this.lastMode = 0;
        this.imgv = null;
        this.layout_kia_360 = null;
        this.layout_page1 = null;
        this.layout_page2 = null;
        this.layout_page3f = null;
        this.layout_page3r = null;
        this.poSetting = null;
        this.carinfoArr = null;
        this.airArr = null;
        this.airArr_disp = null;
        this.old_outdoor_data = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.old_rear_data = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.old_state_bt = 0;
        this.time = null;
        this.old_minute = -1;
        this.ca = null;
        this.item_Language = null;
        this.item_blind = null;
        this.item_air_system = null;
        this.item_seat_3left = null;
        this.item_seat_3right = null;
        this.item_swc_heat = null;
        this.item_seat_heat = null;
        this.item_seat_change = null;
        this.item_back_camera = null;
        this.settingList = null;
        this.menuSetting = null;
        this.str_language = new String[][]{new String[]{getStr(R.string.raise_hd_ch), getStr(R.string.raise_hd_eng)}, new String[]{"06030100", "06030101"}};
        this.str_blind = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06830102", "06830101"}};
        this.key_press = false;
        this.key_release = false;
        this.right_v = 0;
        this.myRunnable = new Runnable() { // from class: com.hcn.autocan.oudi.kia.Decoder_Oudi_KIA.2
            @Override // java.lang.Runnable
            public void run() throws InterruptedException {
                try {
                    Thread.sleep(3000L);
                    Decoder_Oudi_KIA.this.sendStringCmd("050400");
                    Thread.sleep(500L);
                    Decoder_Oudi_KIA.this.sendStringCmd("06907F00");
                    Thread.sleep(500L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
            }
        };
        this.myHandler = new Handler() { // from class: com.hcn.autocan.oudi.kia.Decoder_Oudi_KIA.3
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        LogUtils.iTag(Decoder_Oudi_KIA.TAG, "dismiss ctrl icon");
                        Decoder_Oudi_KIA.this.layout_kia_360.setVisibility(8);
                        Decoder_Oudi_KIA decoder_Oudi_KIA = Decoder_Oudi_KIA.this;
                        decoder_Oudi_KIA.imgv = (ImageButton) decoder_Oudi_KIA.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Decoder_Oudi_KIA.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) Decoder_Oudi_KIA.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.item_cont_trip = null;
        this.item_sum_trip = null;
        this.kia_po1 = 0;
        this.kia_po2 = 0;
        this.kia_po3 = 0;
        this.kia_po4 = 0;
        this.kia_po5 = 0;
        this.kia_po6 = 0;
        this.kia_po7 = 0;
        this.kia_po8 = 0;
        this.kia_po9 = 0;
        this.kia_poA = 0;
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
        this.myCarInfoList = null;
        this.seat_front = new CarInfoItem();
        this.seat_rear = new CarInfoItem();
        this.seat_up = new CarInfoItem();
        this.seat_down = new CarInfoItem();
        this.seat_high = new CarInfoItem();
        this.seat_low = new CarInfoItem();
        this.back_front = new CarInfoItem();
        this.back_rear = new CarInfoItem();
        this.back_up = new CarInfoItem();
        this.back_down = new CarInfoItem();
        this.hasSeatChange = 0;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_U_KIA();
        }
        initSetting();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = FiatDecorder.CAR_FRONT_RADER_INFO;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxBoom = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.title_sourround = getStr(R.string.bnr_nissan_hr);
            this.mEqDataInfo.title_onOffTemp = getStr(R.string.bnr_nissan_sound_driver);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
        new Thread(this.myRunnable).start();
        if (CanApp.getCanBusType() == 6361 || CanApp.getCanBusType() == 6362 || CanApp.getCanBusType() == 6363) {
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
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.kia.Decoder_Oudi_KIA.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            ImageButton camera_close = (ImageButton) Decoder_Oudi_KIA.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            if (CanApp.getCanBusType() != 6362) {
                                Decoder_Oudi_KIA.this.layout_kia_360.setVisibility(0);
                            } else {
                                Decoder_Oudi_KIA decoder_Oudi_KIA = Decoder_Oudi_KIA.this;
                                decoder_Oudi_KIA.imgv = (ImageButton) decoder_Oudi_KIA.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                                Decoder_Oudi_KIA.this.imgv.setVisibility(0);
                            }
                            Decoder_Oudi_KIA.this.myHandler.removeMessages(2);
                            Decoder_Oudi_KIA.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                    }
                }
            });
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
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_U_KIA();
        }
        return this.mCanbusData;
    }

    private byte[] cutTheHead(byte[] pData) {
        int size = pData.length - 1;
        byte[] temp = new byte[size];
        System.arraycopy(pData, 1, temp, 0, size);
        return temp;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case 1:
                String str = TAG;
                LogUtils.iTag(str, "temp data " + ((int) pData[2]));
                if (pData[0] == 5) {
                    if (Util.get1byteToShort(pData[2]) != 255) {
                        LogUtils.iTag(str, "outdoor " + ((int) pData[2]));
                        if (Util.getData(pData[2], 7, 7) == 1) {
                            this.mCanbusData.outdoortemp = "-" + ((int) pData[2]) + " ℃";
                        } else {
                            this.mCanbusData.outdoortemp = ((int) pData[2]) + " ℃";
                        }
                    }
                } else if (pData[0] == 6) {
                    if (Util.get1byteToShort(pData[3]) != 255) {
                        this.mCanbusData.outdoortemp = ((int) Util.get1byteToShort(pData[3])) + "℉ ";
                    }
                    if (Util.get1byteToShort(pData[2]) != 255) {
                        if (Util.getData(pData[2], 7, 7) == 1) {
                            this.mCanbusData.outdoortemp = "-" + Util.getData(pData[2], 0, 6) + " ℃";
                        } else {
                            this.mCanbusData.outdoortemp = Util.getData(pData[2], 0, 6) + " ℃";
                        }
                    }
                }
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 2:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[0], 2)) {
                    return false;
                }
                if (pData[0] == 5) {
                    ReadCarInfo_len_5(pData, size);
                    this.carinfoArr = pData;
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 3:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 4:
                ReadRadarInfo(pData, size);
                return false;
            case 5:
                ReadDoorInfo(pData, size);
                return false;
            case 6:
                if (!Util.checkDiff(pData, this.airArr_disp, pData[0], 2)) {
                    return false;
                }
                displayAir();
                this.airArr_disp = pData;
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 64:
                read360State(pData, size);
                return false;
            case 65:
                readParkSetting(pData, size);
                return false;
            case 66:
                readBackCamera(pData, size);
                return false;
            case 81:
                readSeatChangeInfo(pData, size);
                return false;
            case 82:
                readSettingInfo(pData, size);
                return false;
            case Byte.MAX_VALUE:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void displayAir() {
        if (this.air_obj == null) {
            return;
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                this.mAirView.Refresh();
                return;
            } else {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                    return;
                }
                return;
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    public void changeMode() {
    }

    public int getLastMode() {
        return this.lastMode;
    }

    public void setLastMode(int lastMode) {
        this.lastMode = lastMode;
    }

    private void SaveFrontAvinType() {
        int i = mCurMode;
    }

    private void ReadEqInfo(byte[] pData, int size) {
        String str = TAG;
        LogUtils.iTag(str, "eq data comming");
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bFad = (byte) (pData[6] + 5);
        this.mEqDataInfo.m_bBal = (byte) (pData[5] + 5);
        this.mEqDataInfo.m_bTre = (byte) (pData[4] + 5);
        this.mEqDataInfo.m_bMid = (byte) (pData[9] + 5);
        this.mEqDataInfo.m_bBass = (byte) (pData[3] + 5);
        this.mEqDataInfo.m_bSpeedOfLinkage = pData[7];
        this.mEqDataInfo.m_bSurroundSound = pData[8];
        this.mEqDataInfo.m_bOnOffTemp = pData[10];
        UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
        uIEQDataInfo.m_bSpeedOfLinkageRid = getEQSting(uIEQDataInfo.m_bSpeedOfLinkage);
        LogUtils.iTag(str, "m_bBal " + ((int) this.mEqDataInfo.m_bBal));
        LogUtils.iTag(str, "m_bFad " + ((int) this.mEqDataInfo.m_bFad));
        LogUtils.iTag(str, "bass " + ((int) this.mEqDataInfo.m_bBass));
        LogUtils.iTag(str, "m_bMid " + ((int) this.mEqDataInfo.m_bMid));
        LogUtils.iTag(str, "m_bTre " + ((int) this.mEqDataInfo.m_bTre));
        LogUtils.iTag(str, "m_bCurrVol " + ((int) this.mEqDataInfo.m_bCurrVol));
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getEQSting(byte index) {
        switch (index) {
            case 0:
                return R.string.close;
            case 1:
                return R.string.bnr_nissan_level_1;
            case 2:
                return R.string.bnr_nissan_level_2;
            case 3:
                return R.string.bnr_nissan_level_3;
            case 4:
                return R.string.bnr_nissan_level_4;
            case 5:
                return R.string.bnr_nissan_level_5;
            default:
                return R.string.space;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRear = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRearRight = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 0, 0);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 1, 1);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 0, 5)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 0, 5);
    }

    private void ReadCarInfo_len_5(byte[] pData, int size) {
        LogUtils.iTag(TAG, "kia +key len 5  " + (pData[2] & UByte.MAX_VALUE));
        this.release_type = 1;
        if ((pData[2] & UByte.MAX_VALUE) != 0) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[2] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1 || (pData[3] & UByte.MAX_VALUE) == 2) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(Util.getData(pData[3], 6, 7), 4);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(Util.getData(pData[3], 4, 5), 4);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(Util.getData(pData[3], 2, 3), 4);
        this.mRadarVedioView.mRearRight = getRadarLevel(Util.getData(pData[3], 0, 1), 4);
        this.mFrontRadarView.mRearLeft = getRadarLevel(Util.getData(pData[3], 6, 7), 4);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(Util.getData(pData[3], 4, 5), 4);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(Util.getData(pData[3], 2, 3), 4);
        this.mFrontRadarView.mRearRight = getRadarLevel(Util.getData(pData[3], 0, 1), 4);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(Util.getData(pData[2], 6, 7), 4);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(Util.getData(pData[2], 4, 5), 4);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(Util.getData(pData[2], 2, 3), 4);
        this.mRadarVedioView.mFrontRight = getRadarLevel(Util.getData(pData[2], 0, 1), 4);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(Util.getData(pData[2], 6, 7), 4);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(Util.getData(pData[2], 4, 5), 4);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(Util.getData(pData[2], 2, 3), 4);
        this.mFrontRadarView.mFrontRight = getRadarLevel(Util.getData(pData[2], 0, 1), 4);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
        if (this.mFrontRadarView.getShow()) {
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
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData == 3) {
                        }
                    }
                }
                break;
            case 4:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData == 3) {
                        }
                    }
                }
                break;
            case 5:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData != 4) {
                                if (radarData == 5) {
                                }
                            }
                        }
                    }
                }
                break;
            case 6:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData != 4) {
                                if (radarData != 5) {
                                    if (radarData == 6) {
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                String str = TAG;
                LogUtils.iTag(str, "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                LogUtils.iTag(str, "level temp " + level_temp);
                break;
        }
        return level_temp;
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        LogUtils.iTag(TAG, "lhr version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        String str;
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.get1byteToShort(pData[4]));
        if (Util.getData(pData[5], 7, 7) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.rearDisFog(Util.getData(pData[5], 5, 5));
        this.air_obj.frontDisFog(Util.getData(pData[5], 6, 6));
        this.air_obj.AC(Util.getData(pData[5], 0, 0));
        this.air_obj.Sync(Util.getData(pData[5], 1, 1));
        this.air_obj.autoMode(Util.getData(pData[5], 2, 2));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[5], 3, 4)));
        float left_temp = pData[2];
        float right_temp = pData[3];
        String str2 = TAG;
        LogUtils.iTag(str2, "left temp " + left_temp);
        if (left_temp == -1.0f) {
            this.air_obj.setLeftTemp("_._");
            str = "left temp ";
        } else if (left_temp < 0.0f || left_temp > 30.0f) {
            str = "left temp ";
            if (left_temp >= 62.0f && left_temp <= 90.0f) {
                this.air_obj.setLeftTemp(left_temp + "℉");
            }
        } else if (left_temp == 0.0f) {
            this.air_obj.setLeftTemp("LO");
            str = "left temp ";
        } else if (left_temp == 30.0f) {
            this.air_obj.setLeftTemp("HI");
            str = "left temp ";
        } else {
            str = "left temp ";
            this.air_obj.setLeftTemp(((left_temp * 0.5d) + 17.0d) + "℃");
        }
        LogUtils.iTag(str2, "right temp " + right_temp);
        if (right_temp == -1.0f) {
            this.air_obj.setRightTemp("_._");
        } else if (right_temp < 0.0f || right_temp > 30.0f) {
            if (right_temp >= 62.0f && right_temp <= 90.0f) {
                this.air_obj.setRightTemp(right_temp + "℉");
            }
        } else if (right_temp == 0.0f) {
            this.air_obj.setRightTemp("LO");
        } else if (right_temp == 30.0f) {
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setRightTemp(((right_temp * 0.5d) + 17.0d) + "℃");
        }
        try {
            if (pData[0] == 10) {
                float left_temp_rear = pData[6];
                int wind_level = Util.get1byteToShort(pData[7]);
                if (wind_level != 0 && this.old_rear_data != Util.get2byteToInt(pData[6], pData[7])) {
                    LogUtils.iTag(str2, str + left_temp);
                    if (left_temp_rear == -1.0f) {
                        this.air_obj.setLeftTemp("_._");
                    } else if (left_temp_rear >= 0.0f && left_temp_rear <= 30.0f) {
                        if (left_temp_rear == 0.0f) {
                            this.air_obj.setLeftTemp("LOW");
                        } else if (left_temp_rear == 32.0f) {
                            this.air_obj.setLeftTemp("HIGH");
                        } else {
                            this.air_obj.setLeftTemp(((left_temp_rear * 0.5d) + 17.0d) + "℃");
                        }
                    }
                    this.air_obj.setRightTemp("REAR");
                    this.air_obj.windLevel(wind_level);
                    this.old_rear_data = Util.get2byteToInt(pData[6], pData[7]);
                }
            }
            if (pData[0] == 11) {
                this.air_obj.setAirQuality(pData[8]);
            }
        } catch (Exception e) {
            LogUtils.iTag(TAG, "Err in read air data");
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                this.mAirView.Refresh();
                return;
            } else {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                    return;
                }
                return;
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 && !this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mSWCKeyIntervalTime = System.currentTimeMillis();
            this.mHandler.removeMessages(4096);
            switch (keycode) {
                case 16:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                case 17:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case 18:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 19:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 20:
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 21:
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 22:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                case 23:
                    this.mCurrentSWCKeyCode = 307;
                    break;
                case 24:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 25:
                case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                    goToOffset(1, 24);
                    break;
                case 26:
                case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                    goToOffset(1, 25);
                    break;
                case 27:
                    if (CanApp.getCanBusType() == 9706 || CanApp.getCanBusType() == 6364) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 304;
                        break;
                    }
                    break;
                case 28:
                    if (CanApp.getCanBusType() != 9706 && CanApp.getCanBusType() != 6364) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                        break;
                    }
                case 29:
                    if (CanApp.getCanBusType() == 9705 || CanApp.getCanBusType() == 9704) {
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
                case 30:
                    if (CanApp.getCanBusType() != 9704 && CanApp.getCanBusType() != 9705 && CanApp.getCanBusType() != 6364) {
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
                case 31:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 32:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 33:
                case 34:
                case 35:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 36:
                    if (CanApp.getCanBusType() == 9704 || CanApp.getCanBusType() == 9705) {
                        this.mCurrentSWCKeyCode = 310;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 314;
                        break;
                    }
                    break;
                case 37:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 38:
                    goToOffset(1, 312);
                    break;
                case 39:
                    goToOffset(1, 313);
                    break;
                case 40:
                    this.mCurrentSWCKeyCode = 302;
                    break;
                case 41:
                    if (CanApp.getCanBusType() != 9706 && CanApp.getCanBusType() != 6364) {
                        this.mCurrentSWCKeyCode = 3;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 304;
                        break;
                    }
                    break;
                case 42:
                case 43:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 44:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 45:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 46:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 47:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 48:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 49:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 50:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 51:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                case 52:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                default:
                    this.mCurrentSWCKeyCode = 0;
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
    public void handleSWCLongPress() {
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
            case 85:
                if (CanApp.getCanBusType() == 6253) {
                    sendStringCmd("C70101");
                    break;
                }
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
                PerformSWCKey(314);
                break;
            case 302:
                PerformSWCKey(307);
                break;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (this.mCanbusData.getRightVideo() == 1) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
            return;
        }
        byte dataH = pData[2];
        byte dataL = pData[3];
        int eps2 = ((dataH & ByteCompanionObject.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = -1;
            eps = eps2 / 100;
        } else {
            direction = 1;
            eps = eps2 / 100;
        }
        String str = TAG;
        LogUtils.iTag(str, "esp " + eps);
        LogUtils.iTag(str, "direction " + direction);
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] mediaArr = {10, 9, 22, Util.LoByte((char) mCurrentIndex), Util.HiByte((char) mCurrentIndex), (byte) mHour, (byte) mMinute, (byte) mSecond};
        sendCmdToCan(mediaArr, mediaArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] btArr = new byte[4];
        btArr[0] = 6;
        btArr[1] = 9;
        btArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        String str = TAG;
        LogUtils.iTag(str, "bt status " + CanDataBaseDecorder.BTinfo2.bt_status);
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            btArr[3] = 3;
            sendCmdToCan(btArr, btArr.length);
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            btArr[3] = 2;
            sendCmdToCan(btArr, btArr.length);
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            btArr[3] = 1;
            sendCmdToCan(btArr, btArr.length);
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            LogUtils.iTag(str, "BTinfo.state " + CanDataBaseDecorder.BTinfo.state);
            if (CanDataBaseDecorder.BTinfo.state == 3) {
                btArr[3] = 4;
                sendCmdToCan(btArr, btArr.length);
            } else {
                btArr[3] = 5;
                sendCmdToCan(btArr, btArr.length);
            }
        }
        LogUtils.iTag(str, "state " + CanDataBaseDecorder.BTinfo.state);
        if (this.old_state_bt != CanDataBaseDecorder.BTinfo.state) {
            if (CanDataBaseDecorder.BTinfo.state == 0) {
                btArr[3] = 5;
                sendCmdToCan(btArr, btArr.length);
            } else if (CanDataBaseDecorder.BTinfo.state != 1 && CanDataBaseDecorder.BTinfo.state == 3) {
                btArr[3] = 4;
                sendCmdToCan(btArr, btArr.length);
            }
        }
        this.old_state_bt = CanDataBaseDecorder.BTinfo.state;
    }

    public void sendSrcCmd(byte[] srcCmd, String cmd, int offset) {
        int temp;
        try {
            if (cmd.length() != 0 && cmd != null && srcCmd != null) {
                LogUtils.iTag(TAG, "cmd str " + cmd);
                byte[] bArr = new byte[cmd.getBytes(StandardCharsets.ISO_8859_1).length];
                byte[] tem = cmd.getBytes(StandardCharsets.ISO_8859_1);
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
        } catch (Exception e) {
            LogUtils.iTag(TAG, "send err " + e.getMessage());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
        int temp;
        try {
        } catch (Exception e) {
            LogUtils.iTag(TAG, e.getMessage());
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        switch (curMode) {
            case 1:
                sendStringCmd("C0020101");
                break;
            case 2:
            case 3:
                sendStringCmd("C0020813");
                break;
            case 8:
                sendStringCmd("C0080730000000000000");
                break;
        }
        if (curMode != 1 && curMode != 2 && curMode != 3 && curMode != 8 && curMode != 10) {
            sendStringCmd("C0080000000000000000");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = {8, 9, 2, 0, 0, 0};
        LogUtils.iTag(TAG, "RadioInfoData.RadioInfo_Freq " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[3] = 0;
            radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100) & 255);
            radioArr[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100) & 255);
        } else {
            radioArr[3] = 4;
            radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100) & 255);
            radioArr[5] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100) >> 8) & 255);
        }
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-31, 5, 0, 0, 0, 0, 0};
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat_sp /* 2131296866 */:
                if (event.getAction() != 1) {
                    event.getAction();
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[5] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[5] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[5] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[5] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[6] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[6] = 2;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[6] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[6] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() != 1) {
                    event.getAction();
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 64;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() != 1) {
                    event.getAction();
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() != 1) {
                    event.getAction();
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() != 1) {
                    event.getAction();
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
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            sendTimeInfo();
            sendStringCmd("050400");
        } else if (AccOn == 0) {
            sendStringCmd("050401");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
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
        byte[] srcCmd = new byte[5];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = 7;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) this.time.minute;
        srcCmd[3] = (byte) this.time.hour;
        if (timeFormat == 0) {
            srcCmd[4] = 1;
        } else {
            srcCmd[4] = 0;
        }
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        if (this.time.second % 3 == 0) {
            byte[] carTypeData = new byte[4];
            carTypeData[0] = 6;
            carTypeData[1] = -18;
            carTypeData[2] = FiatDecorder.CAR_INFO;
            if (CanApp.getCanBusType() == 9702) {
                carTypeData[3] = 1;
                sendCmdToCan(carTypeData, carTypeData.length);
            } else if (CanApp.getCanBusType() == 9703) {
                carTypeData[3] = 2;
                sendCmdToCan(carTypeData, carTypeData.length);
            }
        }
    }

    private void initSetting() {
        if (this.item_Language == null) {
            this.item_Language = new SettingItem();
            this.item_blind = new SettingItem();
            this.item_air_system = new SettingItem();
            this.item_seat_3left = new SettingItem();
            this.item_seat_3right = new SettingItem();
            this.item_swc_heat = new SettingItem();
            this.item_seat_heat = new SettingItem();
            this.item_seat_change = new SettingItem();
            this.item_back_camera = new SettingItem();
            this.settingList = new ArrayList<>();
            this.menuSetting = new MenuItem();
        }
        this.item_Language.setItemTitle(getStr(R.string.hw_gm_private_language));
        this.item_Language.setItemDialogStr(this.str_language);
        this.item_Language.setItemType(2);
        this.item_blind.setItemTitle(getStr(R.string.raise_kia_blind));
        this.item_blind.setItemDialogStr(this.str_blind);
        this.item_blind.setItemType(2);
        String[][] air_system = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06830202", "06830201"}};
        this.item_air_system.setItemTitle(getStr(R.string.kia_air_system));
        this.item_air_system.setItemDialogStr(air_system);
        this.item_air_system.setItemType(2);
        String[][] seat_3left = {new String[]{getStr(R.string.kia_fold), getStr(R.string.kia_unfold)}, new String[]{"06830301", "06830302"}};
        this.item_seat_3left.setItemTitle(getStr(R.string.kia_seat_3left));
        this.item_seat_3left.setItemDialogStr(seat_3left);
        this.item_seat_3left.setItemType(2);
        String[][] seat_3right = {new String[]{getStr(R.string.kia_fold), getStr(R.string.kia_unfold)}, new String[]{"06830401", "06830402"}};
        this.item_seat_3right.setItemTitle(getStr(R.string.kia_seat_3right));
        this.item_seat_3right.setItemDialogStr(seat_3right);
        this.item_seat_3right.setItemType(2);
        String[][] swc_heat = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06830502", "06830501"}};
        this.item_swc_heat.setItemTitle(getStr(R.string.kia_swc_heat));
        this.item_swc_heat.setItemDialogStr(swc_heat);
        this.item_swc_heat.setItemType(2);
        String[][] seat_heat = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06830602", "06830601"}};
        this.item_seat_heat.setItemTitle(getStr(R.string.kia_seat_heat));
        this.item_seat_heat.setItemDialogStr(seat_heat);
        this.item_seat_heat.setItemType(2);
        String[][] seat_change = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06830702", "06830701"}};
        this.item_seat_change.setItemTitle(getStr(R.string.kia_seat_change));
        this.item_seat_change.setItemDialogStr(seat_change);
        this.item_seat_change.setItemType(2);
        String[][] back_camera = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06830802", "06830801"}};
        this.item_back_camera.setItemTitle(getStr(R.string.kia_back_camera));
        this.item_back_camera.setItemDialogStr(back_camera);
        this.item_back_camera.setItemType(2);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_Language);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_blind);
        this.settingList = arrayListAddToSettingItem2;
        this.settingList = addToSettingItem(arrayListAddToSettingItem2, this.item_air_system);
        this.menuSetting.setMenuTitle(getStr(R.string.raise_hd_set_one));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void readSettingInfo(byte[] pData, int size) {
        if (pData[2] == 2) {
            if (pData[3] == 2) {
                this.item_air_system.setItemIndex(0);
            } else {
                this.item_air_system.setItemIndex(1);
            }
        }
        if (pData[2] == 3) {
            this.item_seat_3left.setItemIndex(pData[3] - 1);
        }
        if (pData[2] == 4) {
            this.item_seat_3right.setItemIndex(pData[3] - 1);
        }
        if (pData[2] == 5) {
            if (pData[3] == 2) {
                this.item_swc_heat.setItemIndex(0);
            } else {
                this.item_swc_heat.setItemIndex(1);
            }
        }
        if (pData[2] == 6) {
            if (pData[3] == 2) {
                this.item_seat_heat.setItemIndex(0);
            } else {
                this.item_seat_heat.setItemIndex(1);
            }
        }
        if (pData[2] == 7) {
            if (pData[3] == 2) {
                this.item_seat_change.setItemIndex(0);
                this.hasSeatChange = 0;
            } else {
                this.item_seat_change.setItemIndex(1);
                this.hasSeatChange = 1;
            }
        }
        if (pData[2] == 8) {
            if (pData[3] == 2) {
                this.item_back_camera.setItemIndex(0);
            } else {
                this.item_back_camera.setItemIndex(1);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_gm_private_language))) {
            this.item_Language.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_kia_blind))) {
            this.item_blind.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void ReadRightVideo(byte[] pData, int size) {
        if (this.mCanbusData.getRightVideo() == 1) {
            handleRightVideo(true);
        }
        if (this.mCanbusData.getRightVideo() == 0) {
            handleRightVideo(false);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            byte[] data = new byte[3];
            byte[] cmd = new byte[4];
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Decoder_Oudi_KIA.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Decoder_Oudi_KIA.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_change /* 2131297666 */:
                    cmd[0] = 6;
                    cmd[1] = -125;
                    cmd[2] = 9;
                    cmd[3] = 1;
                    Decoder_Oudi_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Decoder_Oudi_KIA.this.handle360Video(false);
                    break;
                case R.id.kia_3f_1 /* 2131298434 */:
                    cmd[0] = 6;
                    cmd[1] = -123;
                    cmd[2] = 3;
                    cmd[3] = 1;
                    Decoder_Oudi_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3f_2 /* 2131298435 */:
                    cmd[0] = 6;
                    cmd[1] = -123;
                    cmd[2] = 3;
                    cmd[3] = 2;
                    Decoder_Oudi_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3f_3 /* 2131298436 */:
                    cmd[0] = 6;
                    cmd[1] = -123;
                    cmd[2] = 3;
                    cmd[3] = 3;
                    Decoder_Oudi_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3f_4 /* 2131298437 */:
                    cmd[0] = 6;
                    cmd[1] = -123;
                    cmd[2] = 3;
                    cmd[3] = 4;
                    Decoder_Oudi_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3r_1 /* 2131298441 */:
                    cmd[0] = 6;
                    cmd[1] = -123;
                    cmd[2] = 4;
                    cmd[3] = 1;
                    Decoder_Oudi_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3r_2 /* 2131298442 */:
                    cmd[0] = 6;
                    cmd[1] = -123;
                    cmd[2] = 4;
                    cmd[3] = 2;
                    Decoder_Oudi_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3r_3 /* 2131298443 */:
                    cmd[0] = 6;
                    cmd[1] = -123;
                    cmd[2] = 4;
                    cmd[3] = 3;
                    Decoder_Oudi_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3r_4 /* 2131298444 */:
                    cmd[0] = 6;
                    cmd[1] = -123;
                    cmd[2] = 4;
                    cmd[3] = 4;
                    Decoder_Oudi_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_page2_back /* 2131298450 */:
                    Decoder_Oudi_KIA.this.layout_page2.setVisibility(8);
                    Decoder_Oudi_KIA.this.layout_page1.setVisibility(0);
                    Decoder_Oudi_KIA.this.poSetting.setVisibility(0);
                    break;
                case R.id.kia_page3f_back /* 2131298451 */:
                    Decoder_Oudi_KIA.this.layout_page3f.setVisibility(8);
                    Decoder_Oudi_KIA.this.layout_page2.setVisibility(0);
                    break;
                case R.id.kia_page3r_back /* 2131298452 */:
                    Decoder_Oudi_KIA.this.layout_page3r.setVisibility(8);
                    Decoder_Oudi_KIA.this.layout_page2.setVisibility(0);
                    break;
                case R.id.kia_po1 /* 2131298453 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = 1;
                    Decoder_Oudi_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_po2 /* 2131298454 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = 2;
                    Decoder_Oudi_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_po3 /* 2131298455 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = 3;
                    Decoder_Oudi_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_po4 /* 2131298456 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = 4;
                    Decoder_Oudi_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_po5 /* 2131298457 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = 5;
                    Decoder_Oudi_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_po6 /* 2131298458 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = 6;
                    Decoder_Oudi_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_po7 /* 2131298459 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = 7;
                    Decoder_Oudi_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_po8 /* 2131298460 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = 8;
                    Decoder_Oudi_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_po9 /* 2131298461 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = 9;
                    Decoder_Oudi_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_poA /* 2131298462 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = 10;
                    Decoder_Oudi_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_po_setting /* 2131298468 */:
                    Decoder_Oudi_KIA.this.layout_page2.setVisibility(0);
                    Decoder_Oudi_KIA.this.layout_page1.setVisibility(8);
                    Decoder_Oudi_KIA.this.poSetting.setVisibility(8);
                    break;
                case R.id.kia_set1 /* 2131298469 */:
                    cmd[0] = 6;
                    cmd[1] = -123;
                    cmd[2] = 1;
                    cmd[3] = (byte) (1 - Decoder_Oudi_KIA.this.kia_set1);
                    Decoder_Oudi_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_set2 /* 2131298470 */:
                    cmd[0] = 6;
                    cmd[1] = -123;
                    cmd[2] = 2;
                    cmd[3] = (byte) (1 - Decoder_Oudi_KIA.this.kia_set2);
                    Decoder_Oudi_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_set3 /* 2131298471 */:
                    Decoder_Oudi_KIA.this.layout_page3f.setVisibility(0);
                    Decoder_Oudi_KIA.this.layout_page2.setVisibility(8);
                    break;
                case R.id.kia_set4 /* 2131298472 */:
                    Decoder_Oudi_KIA.this.layout_page3r.setVisibility(0);
                    Decoder_Oudi_KIA.this.layout_page2.setVisibility(8);
                    break;
            }
            Decoder_Oudi_KIA.this.myHandler.removeMessages(2);
            Decoder_Oudi_KIA.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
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
            byte[] data = new byte[3];
            data[0] = 5;
            data[1] = 5;
            byte[] dataEq = {7, 8, Decoder_Oudi_KIA.this.mEqDataInfo.m_bBass, Decoder_Oudi_KIA.this.mEqDataInfo.m_bMid, Decoder_Oudi_KIA.this.mEqDataInfo.m_bTre};
            byte[] dataBalance = {6, 7, Decoder_Oudi_KIA.this.mEqDataInfo.m_bFad, Decoder_Oudi_KIA.this.mEqDataInfo.m_bBal};
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bFad < 14) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bFad = (byte) (Decoder_Oudi_KIA.this.mEqDataInfo.m_bFad + 1);
                    }
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bFad >= 14) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bFad = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    }
                    dataBalance[2] = Decoder_Oudi_KIA.this.mEqDataInfo.m_bFad;
                    Decoder_Oudi_KIA.this.sendCmdToCan(dataBalance, dataBalance.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bBal >= 1) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bBal = (byte) (Decoder_Oudi_KIA.this.mEqDataInfo.m_bBal - 1);
                    }
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bBal <= 0) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bBal = (byte) 0;
                    }
                    dataBalance[3] = Decoder_Oudi_KIA.this.mEqDataInfo.m_bBal;
                    Decoder_Oudi_KIA.this.sendCmdToCan(dataBalance, dataBalance.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bBal < 14) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bBal = (byte) (Decoder_Oudi_KIA.this.mEqDataInfo.m_bBal + 1);
                    }
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bBal >= 14) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bBal = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    }
                    dataBalance[3] = Decoder_Oudi_KIA.this.mEqDataInfo.m_bBal;
                    Decoder_Oudi_KIA.this.sendCmdToCan(dataBalance, dataBalance.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bFad >= 1) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bFad = (byte) (Decoder_Oudi_KIA.this.mEqDataInfo.m_bFad - 1);
                    }
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bFad <= 0) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bFad = (byte) 0;
                    }
                    dataBalance[2] = Decoder_Oudi_KIA.this.mEqDataInfo.m_bFad;
                    Decoder_Oudi_KIA.this.sendCmdToCan(dataBalance, dataBalance.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bBass <= 20) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bBass = (byte) (Decoder_Oudi_KIA.this.mEqDataInfo.m_bBass + 1);
                    }
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bBass >= 20) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    dataEq[2] = Decoder_Oudi_KIA.this.mEqDataInfo.m_bBass;
                    Decoder_Oudi_KIA.this.sendCmdToCan(dataEq, dataEq.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bBass >= 0) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bBass = (byte) (Decoder_Oudi_KIA.this.mEqDataInfo.m_bBass - 1);
                    }
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bBass <= 0) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bBass = (byte) 0;
                    }
                    dataEq[2] = Decoder_Oudi_KIA.this.mEqDataInfo.m_bBass;
                    Decoder_Oudi_KIA.this.sendCmdToCan(dataEq, dataEq.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bMid <= 20) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bMid = (byte) (Decoder_Oudi_KIA.this.mEqDataInfo.m_bMid + 1);
                    }
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bMid >= 20) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    dataEq[3] = Decoder_Oudi_KIA.this.mEqDataInfo.m_bMid;
                    Decoder_Oudi_KIA.this.sendCmdToCan(dataEq, dataEq.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bMid >= 0) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bMid = (byte) (Decoder_Oudi_KIA.this.mEqDataInfo.m_bMid - 1);
                    }
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bMid <= 0) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bMid = (byte) 0;
                    }
                    dataEq[3] = Decoder_Oudi_KIA.this.mEqDataInfo.m_bMid;
                    Decoder_Oudi_KIA.this.sendCmdToCan(dataEq, dataEq.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 38;
                    data[3] = 33;
                    Decoder_Oudi_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 38;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Oudi_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bTre <= 20) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bTre = (byte) (Decoder_Oudi_KIA.this.mEqDataInfo.m_bTre + 1);
                    }
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bTre >= 20) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    dataEq[4] = Decoder_Oudi_KIA.this.mEqDataInfo.m_bTre;
                    Decoder_Oudi_KIA.this.sendCmdToCan(dataEq, dataEq.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bTre >= 0) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bTre = (byte) (Decoder_Oudi_KIA.this.mEqDataInfo.m_bTre - 1);
                    }
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bTre <= 0) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bTre = (byte) 0;
                    }
                    dataEq[4] = Decoder_Oudi_KIA.this.mEqDataInfo.m_bTre;
                    Decoder_Oudi_KIA.this.sendCmdToCan(dataEq, dataEq.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bCurrVol < 35) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bCurrVol = (byte) (Decoder_Oudi_KIA.this.mEqDataInfo.m_bCurrVol + 1);
                    }
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bCurrVol >= 35) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bCurrVol = FiatDecorder.CAR_FRONT_RADER_INFO;
                    }
                    data[2] = Decoder_Oudi_KIA.this.mEqDataInfo.m_bCurrVol;
                    Decoder_Oudi_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bCurrVol > 0) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bCurrVol = (byte) (Decoder_Oudi_KIA.this.mEqDataInfo.m_bCurrVol - 1);
                    }
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bCurrVol <= 0) {
                        Decoder_Oudi_KIA.this.mEqDataInfo.m_bCurrVol = (byte) 0;
                    }
                    data[2] = Decoder_Oudi_KIA.this.mEqDataInfo.m_bCurrVol;
                    Decoder_Oudi_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 39;
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bSurroundSound == 0) {
                        data[3] = 1;
                    } else {
                        data[3] = 0;
                    }
                    Decoder_Oudi_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_on_off_temp /* 2131299767 */:
                    data[2] = 41;
                    if (Decoder_Oudi_KIA.this.mEqDataInfo.m_bOnOffTemp == 0) {
                        data[3] = 1;
                    } else {
                        data[3] = 0;
                    }
                    Decoder_Oudi_KIA.this.sendCmdToCan(data, data.length);
                    break;
            }
            Decoder_Oudi_KIA.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            Decoder_Oudi_KIA decoder_Oudi_KIA = Decoder_Oudi_KIA.this;
            decoder_Oudi_KIA.NotifyUI(decoder_Oudi_KIA.mCanbusData, 1);
        }
    }

    public static void RunApp(String packageName, String classname) throws PackageManager.NameNotFoundException {
        if (classname != null) {
            Intent intent = new Intent("android.intent.action.MAIN");
            intent.addCategory("android.intent.category.LAUNCHER");
            intent.setFlags(872415232);
            ComponentName cn = new ComponentName(packageName, classname);
            intent.setComponent(cn);
            CanApp.GetInstance().getApplicationContext().startActivity(intent);
            return;
        }
        try {
            PackageInfo pi = CanApp.GetInstance().getApplicationContext().getPackageManager().getPackageInfo(packageName, 0);
            Intent resolveIntent = new Intent("android.intent.action.MAIN", (Uri) null);
            resolveIntent.setPackage(pi.packageName);
            PackageManager pManager = CanApp.GetInstance().getApplicationContext().getPackageManager();
            List<ResolveInfo> apps = pManager.queryIntentActivities(resolveIntent, 0);
            ResolveInfo ri = apps.iterator().next();
            if (ri != null) {
                String packageName2 = ri.activityInfo.packageName;
                String className = ri.activityInfo.name;
                Intent intent2 = new Intent("android.intent.action.MAIN");
                intent2.addCategory("android.intent.category.LAUNCHER");
                intent2.setFlags(872415232);
                ComponentName cn2 = new ComponentName(packageName2, className);
                intent2.setComponent(cn2);
                CanApp.GetInstance().getApplicationContext().startActivity(intent2);
            }
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
        } catch (Exception e2) {
            LogUtils.eTag(TAG, "RunApp erre-->" + e2);
            e2.printStackTrace();
        }
    }

    private void ReadCarMsg(byte[] pData, int size) {
        String unit_cont_trip;
        String unit_sum_trip;
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
            this.item_cont_trip = new CarInfoItem();
            this.item_sum_trip = new CarInfoItem();
        }
        if (pData[0] == 39) {
            if (Util.getData(pData[2], 1, 1) == 1) {
                unit_cont_trip = " mile";
            } else {
                unit_cont_trip = " km";
            }
            if (Util.getData(pData[2], 0, 0) == 1) {
                unit_sum_trip = " mile";
            } else {
                unit_sum_trip = " km";
            }
            float cont_trip = Util.get4byteToInt(pData[6], pData[5], pData[4], pData[3]);
            this.item_cont_trip.setTitle(getStr(R.string.lefttrip));
            this.item_cont_trip.setValue(Util.floatCutOne(cont_trip) + unit_cont_trip);
            if (((int) cont_trip) == -1) {
                this.item_cont_trip.setValue("_._");
            } else if (!this.myCarInfoList.contains(this.item_cont_trip)) {
                this.myCarInfoList.add(this.item_cont_trip);
            }
            float sum_trip = Util.get2byteToInt(pData[8], pData[7]) * 0.1f;
            this.item_sum_trip.setTitle(getStr(R.string.hw_jac_sum_mile));
            this.item_sum_trip.setValue(Util.floatCutOne(sum_trip) + unit_sum_trip);
            if (((int) sum_trip) == 65535) {
                this.item_sum_trip.setValue("_._");
            } else if (!this.myCarInfoList.contains(this.item_sum_trip)) {
                this.myCarInfoList.add(this.item_sum_trip);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendCmdToCan(byte[] data, int len) {
        this.mServiceContext.sendData(data, len);
    }

    private void resetKiaPo() {
        this.kia_po1 = 0;
        this.kia_po2 = 0;
        this.kia_po3 = 0;
        this.kia_po4 = 0;
        this.kia_po5 = 0;
        this.kia_po6 = 0;
        this.kia_po7 = 0;
        this.kia_po8 = 0;
        this.kia_po9 = 0;
        this.kia_poA = 0;
    }

    private void read360State(byte[] pData, int size) {
        if (pData[2] == 0) {
            handle360Video(false);
            exit360HideViews();
            return;
        }
        if (pData[2] == 1 && mbackCarStatus == 0) {
            handle360Video(true);
            show360FrontMode();
        }
        if (pData[2] == 2 && mbackCarStatus == 0) {
            handle360Video(true);
            show360RearMode();
        }
        switch (pData[3]) {
            case 1:
                resetKiaPo();
                this.kia_po1 = 1;
                break;
            case 2:
                resetKiaPo();
                this.kia_po2 = 1;
                break;
            case 3:
                resetKiaPo();
                this.kia_po3 = 1;
                break;
            case 4:
                resetKiaPo();
                this.kia_po4 = 1;
                break;
            case 5:
                resetKiaPo();
                this.kia_po5 = 1;
                break;
            case 6:
                resetKiaPo();
                this.kia_po6 = 1;
                break;
            case 7:
                resetKiaPo();
                this.kia_po7 = 1;
                break;
            case 8:
                resetKiaPo();
                this.kia_po8 = 1;
                break;
            case 9:
                resetKiaPo();
                this.kia_po9 = 1;
                break;
            case 10:
                resetKiaPo();
                this.kia_poA = 1;
                break;
        }
        this.mRadarVedioView.RefreshWithoutTimeout();
    }

    private void show360FrontMode() {
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po1)).setVisibility(0);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po2)).setVisibility(0);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po3)).setVisibility(0);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po4)).setVisibility(0);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po5)).setVisibility(0);
    }

    private void show360RearMode() {
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po6)).setVisibility(0);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po7)).setVisibility(0);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po8)).setVisibility(0);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po9)).setVisibility(0);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poA)).setVisibility(0);
    }

    private void exit360HideViews() {
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po1)).setVisibility(8);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po2)).setVisibility(8);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po3)).setVisibility(8);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po4)).setVisibility(8);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po5)).setVisibility(8);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po6)).setVisibility(8);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po7)).setVisibility(8);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po8)).setVisibility(8);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po9)).setVisibility(8);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poA)).setVisibility(8);
    }

    private void readParkSetting(byte[] pData, int size) {
        this.kia_set1 = Util.getData(pData[2], 7);
        this.kia_set2 = Util.getData(pData[2], 6);
        if (Util.getData(pData[3], 0, 3) != 1) {
            if (Util.getData(pData[3], 0, 3) != 2) {
                if (Util.getData(pData[3], 0, 3) != 3) {
                    if (Util.getData(pData[3], 0, 3) == 4) {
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
        } else {
            this.kia_3f_1 = 1;
            this.kia_3f_2 = 0;
            this.kia_3f_3 = 0;
            this.kia_3f_4 = 0;
        }
        if (Util.getData(pData[4], 0, 3) != 1) {
            if (Util.getData(pData[4], 0, 3) != 2) {
                if (Util.getData(pData[4], 0, 3) != 3) {
                    if (Util.getData(pData[4], 0, 3) == 4) {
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
            } else {
                this.kia_3r_1 = 0;
                this.kia_3r_2 = 1;
                this.kia_3r_3 = 0;
                this.kia_3r_4 = 0;
            }
        } else {
            this.kia_3r_1 = 1;
            this.kia_3r_2 = 0;
            this.kia_3r_3 = 0;
            this.kia_3r_4 = 0;
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private void readBackCamera(byte[] pData, int size) {
        handle360Video(pData[2] != 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readSeatChangeInfo(byte[] pData, int size) {
        if (this.hasSeatChange == 0) {
            return;
        }
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.seat_front.setTitle(getStr(R.string.kia_seat_front));
        this.seat_front.setValue(Util.getData(pData[2], 0) == 1 ? getStr(R.string.kia_open) : getStr(R.string.kia_close));
        if (!this.myCarInfoList.contains(this.seat_front)) {
            this.myCarInfoList.add(this.seat_front);
        }
        this.seat_rear.setTitle(getStr(R.string.kia_seat_rear));
        this.seat_rear.setValue(Util.getData(pData[2], 1) == 1 ? getStr(R.string.kia_open) : getStr(R.string.kia_close));
        if (!this.myCarInfoList.contains(this.seat_rear)) {
            this.myCarInfoList.add(this.seat_rear);
        }
        this.seat_up.setTitle(getStr(R.string.kia_seat_up));
        this.seat_up.setValue(Util.getData(pData[2], 2) == 1 ? getStr(R.string.kia_open) : getStr(R.string.kia_close));
        if (!this.myCarInfoList.contains(this.seat_up)) {
            this.myCarInfoList.add(this.seat_up);
        }
        this.seat_down.setTitle(getStr(R.string.kia_seat_down));
        this.seat_down.setValue(Util.getData(pData[2], 3) == 1 ? getStr(R.string.kia_open) : getStr(R.string.kia_close));
        if (!this.myCarInfoList.contains(this.seat_down)) {
            this.myCarInfoList.add(this.seat_down);
        }
        this.seat_high.setTitle(getStr(R.string.kia_seat_high));
        this.seat_high.setValue(Util.getData(pData[2], 4) == 1 ? getStr(R.string.kia_open) : getStr(R.string.kia_close));
        if (!this.myCarInfoList.contains(this.seat_high)) {
            this.myCarInfoList.add(this.seat_high);
        }
        this.seat_low.setTitle(getStr(R.string.kia_seat_low));
        this.seat_low.setValue(Util.getData(pData[2], 5) == 1 ? getStr(R.string.kia_open) : getStr(R.string.kia_close));
        if (!this.myCarInfoList.contains(this.seat_low)) {
            this.myCarInfoList.add(this.seat_low);
        }
        this.back_front.setTitle(getStr(R.string.kia_back_front));
        this.back_front.setValue(Util.getData(pData[3], 0) == 1 ? getStr(R.string.kia_open) : getStr(R.string.kia_close));
        if (!this.myCarInfoList.contains(this.back_front)) {
            this.myCarInfoList.add(this.back_front);
        }
        this.back_rear.setTitle(getStr(R.string.kia_back_rear));
        this.back_rear.setValue(Util.getData(pData[3], 1) == 1 ? getStr(R.string.kia_open) : getStr(R.string.kia_close));
        if (!this.myCarInfoList.contains(this.back_rear)) {
            this.myCarInfoList.add(this.back_rear);
        }
        this.back_up.setTitle(getStr(R.string.kia_back_up));
        this.back_up.setValue(Util.getData(pData[3], 2) == 1 ? getStr(R.string.kia_open) : getStr(R.string.kia_close));
        if (!this.myCarInfoList.contains(this.back_up)) {
            this.myCarInfoList.add(this.back_up);
        }
        this.back_down.setTitle(getStr(R.string.kia_back_down));
        this.back_down.setValue(Util.getData(pData[3], 3) == 1 ? getStr(R.string.kia_open) : getStr(R.string.kia_close));
        if (!this.myCarInfoList.contains(this.back_down)) {
            this.myCarInfoList.add(this.back_down);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }
}
