package com.hcn.autocan.xinchi.toyota;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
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
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.oil.CanOILFragment;
import com.hcn.autocan.ui.oil.OIL_Data;
import com.hcn.autocan.ui.oil.OIL_Data_Current;
import com.hcn.autocan.ui.oil.OIL_Data_History;
import com.hcn.autocan.ui.oil.OIL_Item;
import com.hcn.autocan.ui.oil.OIL_Item_Bar;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes13.dex */
public class XC_ToyotaCrownDecoder extends CanDataBaseDecorder {
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    private static final int MUTE_STATE = 4;
    private static final int SHOW_DIALOG = 3;
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private boolean discRand;
    private boolean discRpt;
    private boolean discScan;
    private boolean fastBackward;
    private boolean fastForward;
    private ImageButton imgv;
    private boolean isAm;
    private String[] item;
    ISettingItem item0x8300;
    ISettingItem item0x8301;
    ISettingItem item0x8302;
    ISettingItem item0x8303;
    ISettingItem item0x8304;
    ISettingItem item0x8305;
    ISettingItem item0x8306;
    ISettingItem item0x8307;
    ISettingItem item0x8308;
    ISettingItem item0x8309;
    ISettingItem item0x830A;
    ISettingItem item0x830B;
    ISettingItem item0x830C;
    ISettingItem item0x830C_1;
    ISettingItem item0x830D;
    ISettingItem item0x830E;
    ISettingItem item0x830F;
    ISettingItem item0x8310;
    ISettingItem item0x8311;
    ISettingItem item0x8312;
    ISettingItem item0x8313;
    ISettingItem item0x8314;
    ISettingItem item0x8315;
    ISettingItem item0x8316;
    ISettingItem item0x8317;
    ISettingItem item0x8317_1;
    ISettingItem item0x8318;
    ISettingItem item0x8320;
    ISettingItem item0x8322;
    ISettingItem item0x8323;
    ISettingItem item0x8324;
    ISettingItem item0x8325;
    ISettingItem item0x8326;
    ISettingItem item0x8330;
    ISettingItem item0x8330_3D;
    ISettingItem item0x8340;
    ISettingItem item0x8341;
    ISettingItem item0x8342;
    ISettingItem item0x8343;
    ISettingItem item0x8344;
    ISettingItem item0x8C01;
    ICarInfoItem item_0x18Date03;
    ICarInfoItem item_0x18Date06;
    ICarInfoItem item_0x18Date07;
    ICarInfoItem item_0x5ADate00;
    ICarInfoItem item_0x5ADate02;
    ICarInfoItem item_0x5ADate04;
    ICarInfoItem item_0x5ADate06;
    ICarInfoItem item_0x5ADate08;
    ICarInfoItem item_0x65Date00;
    ICarInfoItem item_0x65Date02;
    ICarInfoItem item_Acc;
    ICarInfoItem item_Gear;
    ICarInfoItem item_Ill;
    ICarInfoItem item_Oil;
    ICarInfoItem item_Park;
    ICarInfoItem item_ParkingRadar;
    ICarInfoItem item_Reverse;
    ICarInfoItem item_Speed;
    ICarInfoItem item_UIcolor;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CD_Data mCD_data;
    XC_ToyotaCanData mCanbusData;
    String mCurHistoryOilUnit;
    public int mCurrentOilRange;
    private UIEQDataInfo mEqDataInfo;
    public int mHistoryOilRange;
    private OIL_Data mOIL_data;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    int[][] menu;
    IMenuItem menuSetting_one;
    ArrayList<ICarInfoItem> myCarInfoList;
    private final Handler myHandler;
    private int preDoorData;
    private boolean rand;
    private boolean rpt;
    private boolean scan;
    ArrayList<ISettingItem> settingList_one;
    private boolean title;

    public XC_ToyotaCrownDecoder(Context mContext) {
        super(mContext);
        this.mRadarOnClick = null;
        this.layout_360_ctrl = null;
        this.imgv = null;
        this.menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.mAirView = null;
        this.mAirView_rear = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_ac_max, R.id.air_set_rear_switch};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_steer, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_rear, R.id.air_set_wind_mode, R.id.air_set_air_lock_rear, R.id.air_set_follower, R.id.air_set_nanoe, R.id.air_set_auto_swing};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear, R.id.air_set_fan_dec_rear, R.id.air_set_fan_add_rear};
        this.preDoorData = -1;
        this.mEqDataInfo = null;
        this.title = false;
        this.discRpt = false;
        this.discRand = false;
        this.discScan = false;
        this.rpt = false;
        this.rand = false;
        this.scan = false;
        this.fastForward = false;
        this.fastBackward = false;
        this.isAm = false;
        this.item = new String[]{getStr(R.string.disc1), getStr(R.string.disc2), getStr(R.string.disc3), getStr(R.string.disc4), getStr(R.string.disc5), getStr(R.string.disc6)};
        this.mCurrentOilRange = 0;
        this.mHistoryOilRange = 0;
        this.mCurHistoryOilUnit = "mpg";
        this.item0x8300 = new SettingItem();
        this.item0x8301 = new SettingItem();
        this.item0x8302 = new SettingItem();
        this.item0x8303 = new SettingItem();
        this.item0x8304 = new SettingItem();
        this.item0x8305 = new SettingItem();
        this.item0x8306 = new SettingItem();
        this.item0x8307 = new SettingItem();
        this.item0x8308 = new SettingItem();
        this.item0x8309 = new SettingItem();
        this.item0x830A = new SettingItem();
        this.item0x830B = new SettingItem();
        this.item0x830C = new SettingItem();
        this.item0x830C_1 = new SettingItem();
        this.item0x830D = new SettingItem();
        this.item0x830E = new SettingItem();
        this.item0x830F = new SettingItem();
        this.item0x8310 = new SettingItem();
        this.item0x8311 = new SettingItem();
        this.item0x8312 = new SettingItem();
        this.item0x8313 = new SettingItem();
        this.item0x8314 = new SettingItem();
        this.item0x8315 = new SettingItem();
        this.item0x8316 = new SettingItem();
        this.item0x8317 = new SettingItem();
        this.item0x8317_1 = new SettingItem();
        this.item0x8318 = new SettingItem();
        this.item0x8320 = new SettingItem();
        this.item0x8322 = new SettingItem();
        this.item0x8323 = new SettingItem();
        this.item0x8324 = new SettingItem();
        this.item0x8325 = new SettingItem();
        this.item0x8326 = new SettingItem();
        this.item0x8330 = new SettingItem();
        this.item0x8330_3D = new SettingItem();
        this.item0x8340 = new SettingItem();
        this.item0x8341 = new SettingItem();
        this.item0x8342 = new SettingItem();
        this.item0x8343 = new SettingItem();
        this.item0x8344 = new SettingItem();
        this.item0x8C01 = new SettingItem();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.myCarInfoList = null;
        this.item_Speed = new CarInfoItem();
        this.item_Oil = new CarInfoItem();
        this.item_ParkingRadar = new CarInfoItem();
        this.item_Park = new CarInfoItem();
        this.item_Reverse = new CarInfoItem();
        this.item_Ill = new CarInfoItem();
        this.item_Acc = new CarInfoItem();
        this.item_0x65Date00 = new CarInfoItem();
        this.item_0x65Date02 = new CarInfoItem();
        this.item_0x5ADate00 = new CarInfoItem();
        this.item_0x5ADate02 = new CarInfoItem();
        this.item_0x5ADate04 = new CarInfoItem();
        this.item_0x5ADate06 = new CarInfoItem();
        this.item_0x5ADate08 = new CarInfoItem();
        this.item_0x18Date07 = new CarInfoItem();
        this.item_0x18Date06 = new CarInfoItem();
        this.item_0x18Date03 = new CarInfoItem();
        this.item_Gear = new CarInfoItem();
        this.item_UIcolor = new CarInfoItem();
        this.myHandler = new Handler() { // from class: com.hcn.autocan.xinchi.toyota.XC_ToyotaCrownDecoder.7
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        XC_ToyotaCrownDecoder xC_ToyotaCrownDecoder = XC_ToyotaCrownDecoder.this;
                        xC_ToyotaCrownDecoder.layout_360_ctrl = (LinearLayout) xC_ToyotaCrownDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        XC_ToyotaCrownDecoder.this.layout_360_ctrl.setVisibility(8);
                        XC_ToyotaCrownDecoder.this.layout_360_ctrl = null;
                        XC_ToyotaCrownDecoder xC_ToyotaCrownDecoder2 = XC_ToyotaCrownDecoder.this;
                        xC_ToyotaCrownDecoder2.imgv = (ImageButton) xC_ToyotaCrownDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        XC_ToyotaCrownDecoder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) XC_ToyotaCrownDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.mCanbusData = (XC_ToyotaCanData) getCanbusData();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 63;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bMinTre = (byte) 2;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bMinBass = (byte) 2;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bMinMid = (byte) 2;
            this.mEqDataInfo.m_bHaveOnOffTemp = true;
            this.mEqDataInfo.title_onOffTemp = getStr(R.string.bnr_jp_eq_switch);
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.title_sourround = getStr(R.string.bnr_nissan_hr);
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.title_Mute = getStr(R.string.mute_off_on);
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveReset = true;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSpinnerAcoustic = true;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
            this.mEqDataInfo.setOnItemSelectInterface(new EqOnItemSelect());
        }
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.xinchi.toyota.XC_ToyotaCrownDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                byte[] data = new byte[8];
                data[0] = 98;
                data[1] = 6;
                if (SystemInfo.getInstance().is1280X720()) {
                    data[3] = Util.HiByte((char) (event.getX() * 0.799d));
                    data[4] = Util.LoByte((char) (event.getX() * 0.799d));
                    data[5] = Util.HiByte((char) (event.getY() * 1.388d));
                    data[6] = Util.LoByte((char) (event.getY() * 1.388d));
                } else if (SystemInfo.getInstance().is800x480()) {
                    data[3] = Util.HiByte((char) (event.getX() * 1.278d));
                    data[4] = Util.LoByte((char) (event.getX() * 1.278d));
                    data[5] = Util.HiByte((char) (event.getY() * 2.083d));
                    data[6] = Util.LoByte((char) (event.getY() * 2.083d));
                } else {
                    data[3] = Util.HiByte((char) (event.getX() * 0.999d));
                    data[4] = Util.LoByte((char) (event.getX() * 0.999d));
                    data[5] = Util.HiByte((char) (event.getY() * 1.666d));
                    data[6] = Util.LoByte((char) (event.getY() * 1.666d));
                }
                data[7] = 0;
                switch (event.getAction()) {
                    case 0:
                        data[2] = 1;
                        XC_ToyotaCrownDecoder.this.init360View();
                        XC_ToyotaCrownDecoder.this.sendCmdToCan(data, data.length);
                        break;
                }
            }
        });
        initCdData();
        initOilData();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new XC_ToyotaCanData();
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
        if (imageID == R.drawable.can_radio) {
            if (this.isAm) {
                sendStringCmd("8F03020200");
            } else {
                sendStringCmd("8F03020100");
            }
            canActivity.switchFragment(XC_ToyotaRadioFragment.class.getName());
        }
        if (imageID == R.drawable.can_cd) {
            sendStringCmd("8F03020300");
            canActivity.switchFragment(CanCDFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(CanOILFragment.class.getName());
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_panorama) {
            handle360Video(true);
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

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 1:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    break;
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                }
                break;
            case 16:
                readRadioPreset(pData);
                break;
            case 17:
                if ((pData[2] & UByte.MAX_VALUE) == 2 && (pData[3] & UByte.MAX_VALUE) != 0) {
                    goToOffset(1, 24);
                    break;
                } else if ((pData[2] & UByte.MAX_VALUE) == 3 && (pData[3] & UByte.MAX_VALUE) != 0) {
                    goToOffset(1, 25);
                    break;
                } else if (pData[3] == 1) {
                    handleMediaButtonPress(pData[2] & UByte.MAX_VALUE);
                    break;
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                }
                break;
            case 25:
                ReadFrontRadarInfo(pData, size);
                break;
            case 26:
                readAirSubInfo(pData);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case 27:
                readAirRearInfo(pData);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case 28:
                readSourceInfo(pData);
                break;
            case 29:
                readDiscInfo(pData);
                break;
            case 30:
                ReadRearRadarInfo(pData, size);
                ReadSettingInfo(pData, size);
                break;
            case 33:
            case 34:
            case 35:
                this.item0x8324.setItemIndex(Util.get1byteToShort(pData[2]));
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                readCurrentOilInfo(pData, size);
                break;
            case 36:
                readDoorInfo(pData);
                break;
            case 38:
            case 80:
            case 82:
                ReadSettingInfo(pData, size);
                break;
            case 39:
                readCurrentOilInfo(pData, size);
                break;
            case 40:
                readAirFrontInfo(pData);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case 41:
                readAngleInfo(pData);
                break;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
            case 49:
            case 50:
                readEqInfo(pData);
                break;
            case 90:
            case 101:
                readCarInfo(pData, size);
                break;
        }
        return false;
    }

    private void handleMediaButtonPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 5:
                if (Util.isPort()) {
                    this.mCurrentSWCKeyCode = 304;
                    break;
                } else {
                    if (keycode == 4) {
                        sendStringCmd("8F03020200");
                    } else {
                        sendStringCmd("8F03020100");
                    }
                    Util.goToFragment(this.mServiceContext, XC_ToyotaRadioFragment.class.getName());
                    break;
                }
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 7:
                if (Util.isPort()) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                } else {
                    sendStringCmd("8F03020300");
                    Util.goToFragment(this.mServiceContext, CanCDFragment.class.getName());
                    break;
                }
            case 8:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 16:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 17:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 33:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 66;
                break;
            case 37:
                this.mCurrentSWCKeyCode = 19;
                break;
            case 38:
                this.mCurrentSWCKeyCode = 20;
                break;
            case 39:
                this.mCurrentSWCKeyCode = 21;
                break;
            case 40:
                this.mCurrentSWCKeyCode = 22;
                break;
            case 41:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 42:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 48:
                dealAirSet();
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 66;
                break;
            case 13:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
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
        data[0] = 113;
        data[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 8;
                break;
            case R.id.air_set_air_lock_rear /* 2131296793 */:
                data[2] = 64;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 10;
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                data[2] = 66;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 1;
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                data[2] = MazdaDataDecorder.CAR_RADER_INFO;
                break;
            case R.id.air_set_auto_swing /* 2131296805 */:
                data[2] = 40;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 5;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 3;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = 2;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 6;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 7;
                break;
            case R.id.air_set_follower /* 2131296860 */:
                data[2] = 38;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 41;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                data[2] = 36;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                data[2] = 67;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                data[2] = 68;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                data[2] = 4;
                break;
            case R.id.air_set_nanoe /* 2131296929 */:
                data[2] = 39;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                data[2] = 37;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[2] = 9;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                data[2] = 18;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[2] = 34;
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                data[2] = 33;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        }
        if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readAirFrontInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] == 31) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[4] >= 1 && pData[4] <= 29) {
            this.air_obj.setLeftTemp(((pData[4] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == 31) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] >= 1 && pData[5] <= 29) {
            this.air_obj.setRightTemp(((pData[5] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.setRearLock(Util.getData(pData[6], 2));
        this.air_obj.BigAuto(Util.getData(pData[6], 1));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readAirRearInfo(byte[] pData) {
        this.air_obj_rear.AC(Util.getData(pData[2], 5));
        this.air_obj_rear.autoMode(Util.getData(pData[2], 4));
        if (pData[3] == 0) {
            this.air_obj_rear.setLeftTemp("LO");
        } else if (pData[3] == 31) {
            this.air_obj_rear.setLeftTemp("HI");
        } else if (pData[3] >= 1 && pData[3] <= 29) {
            this.air_obj_rear.setLeftTemp(((pData[3] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj_rear.setLeftTemp("--");
        }
        this.air_obj_rear.setRightTemp("REAR");
        this.air_obj_rear.windMode(Util.getData(pData[4], 5, 7));
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(Util.getData(pData[4], 0, 3));
        if (CanApp.air_show) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    private void readAirSubInfo(byte[] pData) {
        this.air_obj.setFollower(Util.getData(pData[2], 3));
        this.air_obj.setAutoSwing(Util.getData(pData[2], 2));
        this.air_obj.setNanoe(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[2], 3, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[2], 3, 7);
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps = Util.get2byteToInt((byte) (pData[3] & 7), pData[2]);
        if (Util.getData(pData[3], 3) == 1) {
            direction = -1;
        } else {
            direction = 1;
        }
        int eps2 = eps / 7;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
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
            byte[] data = new byte[4];
            data[0] = -124;
            data[1] = 2;
            switch (v.getId()) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bFad < 14) {
                        UIEQDataInfo uIEQDataInfo = XC_ToyotaCrownDecoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                    }
                    data[2] = 1;
                    data[3] = XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bFad;
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = XC_ToyotaCrownDecoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                    }
                    data[2] = 2;
                    data[3] = XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bBal;
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bBal < 14) {
                        UIEQDataInfo uIEQDataInfo3 = XC_ToyotaCrownDecoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                    }
                    data[2] = 2;
                    data[3] = XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bBal;
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = XC_ToyotaCrownDecoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                    }
                    data[2] = 1;
                    data[3] = XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bFad;
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bBass < 12) {
                        UIEQDataInfo uIEQDataInfo5 = XC_ToyotaCrownDecoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                    }
                    data[2] = 4;
                    data[3] = XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bBass > 2) {
                        UIEQDataInfo uIEQDataInfo6 = XC_ToyotaCrownDecoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                    }
                    data[2] = 4;
                    data[3] = XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bMid < 12) {
                        UIEQDataInfo uIEQDataInfo7 = XC_ToyotaCrownDecoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                    }
                    data[2] = 6;
                    data[3] = XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bMid;
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bMid > 2) {
                        UIEQDataInfo uIEQDataInfo8 = XC_ToyotaCrownDecoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                    }
                    data[2] = 6;
                    data[3] = XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bMid;
                    break;
                case R.id.btn_reset_eq /* 2131297509 */:
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    data[3] = 1;
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    if (XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 0) {
                        XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 1;
                        data[2] = 3;
                        data[3] = 8;
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    if (XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 1) {
                        XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 0;
                        data[2] = 3;
                        data[3] = 1;
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bTre < 12) {
                        UIEQDataInfo uIEQDataInfo9 = XC_ToyotaCrownDecoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bTre = (byte) (uIEQDataInfo9.m_bTre + 1);
                    }
                    data[2] = 5;
                    data[3] = XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bTre;
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bTre > 2) {
                        UIEQDataInfo uIEQDataInfo10 = XC_ToyotaCrownDecoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bTre = (byte) (uIEQDataInfo10.m_bTre - 1);
                    }
                    data[2] = 5;
                    data[3] = XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bTre;
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bCurrVol < 63) {
                        UIEQDataInfo uIEQDataInfo11 = XC_ToyotaCrownDecoder.this.mEqDataInfo;
                        uIEQDataInfo11.m_bCurrVol = (byte) (uIEQDataInfo11.m_bCurrVol + 1);
                    }
                    data[2] = 7;
                    data[3] = XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        UIEQDataInfo uIEQDataInfo12 = XC_ToyotaCrownDecoder.this.mEqDataInfo;
                        uIEQDataInfo12.m_bCurrVol = (byte) (uIEQDataInfo12.m_bCurrVol - 1);
                    }
                    data[2] = 7;
                    data[3] = XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 9;
                    if (XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bSurroundSound == 0) {
                        data[3] = 1;
                        break;
                    } else {
                        data[3] = 0;
                        break;
                    }
                case R.id.tv_mute /* 2131299763 */:
                    data[2] = 10;
                    if (XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bMute == 0) {
                        data[3] = 1;
                        break;
                    } else {
                        data[3] = 0;
                        break;
                    }
                case R.id.tv_on_off_temp /* 2131299767 */:
                    data[2] = 8;
                    if (XC_ToyotaCrownDecoder.this.mEqDataInfo.m_bOnOffTemp == 0) {
                        data[3] = 1;
                        break;
                    } else {
                        data[3] = 0;
                        break;
                    }
            }
            XC_ToyotaCrownDecoder.this.sendCmdToCan(data, data.length);
            XC_ToyotaCrownDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            XC_ToyotaCrownDecoder xC_ToyotaCrownDecoder = XC_ToyotaCrownDecoder.this;
            xC_ToyotaCrownDecoder.NotifyUI(xC_ToyotaCrownDecoder.mCanbusData, 1);
        }
    }

    class EqOnItemSelect implements AdapterView.OnItemSelectedListener {
        EqOnItemSelect() {
        }

        @Override // android.widget.AdapterView.OnItemSelectedListener
        public void onItemSelected(AdapterView<?> parent, View view, int position, long id) {
            byte[] data = {-124, 2, 17, (byte) position};
            XC_ToyotaCrownDecoder.this.sendCmdToCan(data, data.length);
            XC_ToyotaCrownDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            XC_ToyotaCrownDecoder xC_ToyotaCrownDecoder = XC_ToyotaCrownDecoder.this;
            xC_ToyotaCrownDecoder.NotifyUI(xC_ToyotaCrownDecoder.mCanbusData, 1);
        }

        @Override // android.widget.AdapterView.OnItemSelectedListener
        public void onNothingSelected(AdapterView<?> parent) {
        }
    }

    private void readEqInfo(byte[] pData) {
        if (pData[0] == 49) {
            this.mEqDataInfo.m_bFad = (byte) Util.getData(pData[2], 4, 7);
            this.mEqDataInfo.m_bBal = (byte) Util.getData(pData[2], 0, 3);
            this.mEqDataInfo.m_bBass = (byte) Util.getData(pData[3], 4, 7);
            this.mEqDataInfo.m_bTre = (byte) Util.getData(pData[3], 0, 3);
            this.mEqDataInfo.m_bMid = (byte) Util.getData(pData[4], 4, 7);
            this.mEqDataInfo.m_bCurrVol = pData[5];
            int speedOfLinkage = (byte) Util.getData(pData[6], 0, 3);
            if (speedOfLinkage == 0) {
                this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_close;
            } else if (speedOfLinkage == 1) {
                this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_open;
            }
        }
        if (pData[0] == 50 && pData[2] >= 0 && pData[2] <= 4) {
            this.mEqDataInfo.m_bAcoustic = pData[2];
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] data = new byte[5];
        data[0] = -113;
        data[1] = 3;
        data[2] = 2;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            data[3] = 5;
        } else {
            data[3] = 6;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[5];
        data[0] = -113;
        data[1] = 3;
        data[2] = 2;
        switch (curMode) {
            case 8:
                data[3] = 3;
                sendCmdToCan(data, data.length);
                break;
        }
    }

    private void readRadioPreset(byte[] pData) {
        if (pData[2] == 3) {
            this.mCanbusData.preset1 = Util.get2byteToInt(pData[3], pData[4]) + "kHz";
            this.mCanbusData.preset2 = Util.get2byteToInt(pData[5], pData[6]) + "kHz";
            this.mCanbusData.preset3 = Util.get2byteToInt(pData[7], pData[8]) + "kHz";
            this.mCanbusData.preset4 = Util.get2byteToInt(pData[9], pData[10]) + "kHz";
            this.mCanbusData.preset5 = Util.get2byteToInt(pData[11], pData[12]) + "kHz";
            this.mCanbusData.preset6 = Util.get2byteToInt(pData[13], pData[14]) + "kHz";
        } else {
            this.mCanbusData.preset1 = (Util.get2byteToInt(pData[3], pData[4]) / 10.0f) + "MHz";
            this.mCanbusData.preset2 = (Util.get2byteToInt(pData[5], pData[6]) / 10.0f) + "MHz";
            this.mCanbusData.preset3 = (Util.get2byteToInt(pData[7], pData[8]) / 10.0f) + "MHz";
            this.mCanbusData.preset4 = (Util.get2byteToInt(pData[9], pData[10]) / 10.0f) + "MHz";
            this.mCanbusData.preset5 = (Util.get2byteToInt(pData[11], pData[12]) / 10.0f) + "MHz";
            this.mCanbusData.preset6 = (Util.get2byteToInt(pData[13], pData[14]) / 10.0f) + "MHz";
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRadioUI);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSourceInfo(byte[] pData) {
        if (pData[2] == 1) {
            this.isAm = false;
            if (pData[4] == 1) {
                this.mCanbusData.curBand = "FM";
                this.mCanbusData.curFreq = (Util.get2byteToInt(pData[5], pData[6]) / 10.0f) + "";
            }
            if (pData[4] == 2) {
                this.mCanbusData.curBand = "FM2";
                this.mCanbusData.curFreq = (Util.get2byteToInt(pData[5], pData[6]) / 10.0f) + "";
            }
            if (pData[4] == 17) {
                this.isAm = true;
                this.mCanbusData.curBand = "AM";
                this.mCanbusData.curFreq = Util.get2byteToInt(pData[5], pData[6]) + "";
            }
            this.mCanbusData.presetNum = pData[7];
            this.mCanbusData.radioState = pData[8];
            this.mCanbusData.setRefreshType(CanBaseData.CanRadioUI);
            NotifyUI(this.mCanbusData, 0);
        }
        if (pData[2] == 2) {
            String discState = "CD/DVD-" + ((int) pData[4]);
            if (pData[6] == 0) {
                this.mCD_data.getItem_tv_id3_index_msg().setText("--");
            } else {
                this.mCD_data.getItem_tv_id3_index_msg().setText(((int) pData[5]) + "/" + ((int) pData[6]));
            }
            this.discRpt = Util.getData(pData[7], 4) == 1;
            this.discRand = Util.getData(pData[7], 5) == 1;
            this.discScan = Util.getData(pData[7], 6) == 1;
            this.rpt = Util.getData(pData[7], 0) == 1;
            this.rand = Util.getData(pData[7], 1) == 1;
            this.scan = Util.getData(pData[7], 2) == 1;
            if (this.discRpt) {
                this.mCD_data.getItem_btn_next().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_next().setBackground(R.drawable.radio_preset_n);
            }
            if (this.discRand) {
                this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_n);
            }
            if (this.discScan) {
                this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_n);
            }
            if (this.rpt) {
                this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_n);
            }
            if (this.rand) {
                this.mCD_data.getItem_btn_temp_two().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_temp_two().setBackground(R.drawable.radio_preset_n);
            }
            if (this.scan) {
                this.mCD_data.getItem_btn_temp_three().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_temp_three().setBackground(R.drawable.radio_preset_n);
            }
            this.mCD_data.getItem_status().setText(discState);
            this.mCD_data.getItem_tv_current_time().setText(getStr(R.string.current_play_time) + "    " + ((int) pData[8]) + ":" + ((int) pData[9]));
            this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
            NotifyUI(this.mCanbusData, pData[1]);
        }
    }

    private void initCdData() {
        CD_Data cD_Data = new CD_Data();
        this.mCD_data = cD_Data;
        cD_Data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(true);
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.getItem_btn_play().setText(getStr(R.string.bnr_mazda_play_mode));
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.getItem_btn_pause().setText(getStr(R.string.select_disk_to_load));
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.getItem_btn_pre().setText("TITLE");
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.getItem_btn_next().setText("DISC RPT");
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(true);
        this.mCD_data.getItem_btn_repeat().setText("DISC RAND");
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setVisible(true);
        this.mCD_data.getItem_btn_random().setText("DISC SCAN");
        this.mCD_data.setItem_btn_temp_one(new CD_Item());
        this.mCD_data.getItem_btn_temp_one().setVisible(true);
        this.mCD_data.getItem_btn_temp_one().setText("RPT");
        this.mCD_data.setItem_btn_temp_two(new CD_Item());
        this.mCD_data.getItem_btn_temp_two().setVisible(true);
        this.mCD_data.getItem_btn_temp_two().setText("RAND");
        this.mCD_data.setItem_btn_temp_three(new CD_Item());
        this.mCD_data.getItem_btn_temp_three().setVisible(true);
        this.mCD_data.getItem_btn_temp_three().setText("SCAN");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    private void readDiscInfo(byte[] pData) {
        String msg = getStr(R.string.disc1) + ":" + getDiscState(Util.getData(pData[2], 6, 7)) + "\n" + getStr(R.string.disc2) + ":" + getDiscState(Util.getData(pData[2], 4, 5)) + "\n" + getStr(R.string.disc3) + ":" + getDiscState(Util.getData(pData[2], 2, 3)) + "\n" + getStr(R.string.disc4) + ":" + getDiscState(Util.getData(pData[2], 0, 1)) + "\n" + getStr(R.string.disc5) + ":" + getDiscState(Util.getData(pData[3], 6, 7)) + "\n" + getStr(R.string.disc6) + ":" + getDiscState(Util.getData(pData[3], 4, 5)) + "\n";
        this.mCD_data.getItem_other_msg().setText(msg);
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private String getDiscState(int data) {
        switch (data) {
            case 1:
                return "CD";
            case 2:
                return "DVD";
            default:
                return getStr(R.string.dogen_crown_no_disk);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        switch (Skin2.getId(v)) {
            case R.id.btn_next /* 2131297439 */:
                if (this.discRpt) {
                    sendStringCmd("8A020800");
                    this.mCD_data.getItem_btn_next().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020801");
                    this.mCD_data.getItem_btn_next().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_pause /* 2131297456 */:
                selectCdDialog();
                break;
            case R.id.btn_play /* 2131297457 */:
                selectPlayModeDialog();
                break;
            case R.id.btn_pre /* 2131297460 */:
                if (this.title) {
                    sendStringCmd("8A020700");
                    this.mCD_data.getItem_btn_pre().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020701");
                    this.mCD_data.getItem_btn_pre().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_random /* 2131297486 */:
                if (this.discScan) {
                    sendStringCmd("8A020A00");
                    this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020A01");
                    this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_repeat /* 2131297503 */:
                if (this.discRand) {
                    sendStringCmd("8A020900");
                    this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020901");
                    this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_seek_down /* 2131297520 */:
                if (this.fastForward) {
                    sendStringCmd("8A020E00");
                    this.mCD_data.getItem_btn_seek_down().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020E01");
                    this.mCD_data.getItem_btn_seek_down().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                if (this.fastBackward) {
                    sendStringCmd("8A020F00");
                    this.mCD_data.getItem_btn_seek_up().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020F01");
                    this.mCD_data.getItem_btn_seek_up().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_temp_one /* 2131297554 */:
                if (this.rpt) {
                    sendStringCmd("8A020B00");
                    this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020B01");
                    this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_temp_three /* 2131297558 */:
                if (this.scan) {
                    sendStringCmd("8A020D00");
                    this.mCD_data.getItem_btn_temp_three().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020D01");
                    this.mCD_data.getItem_btn_temp_three().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_temp_two /* 2131297559 */:
                if (this.rand) {
                    sendStringCmd("8A020C00");
                    this.mCD_data.getItem_btn_temp_two().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020C01");
                    this.mCD_data.getItem_btn_temp_two().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private void selectPlayModeDialog() {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setIcon(android.R.drawable.ic_dialog_info);
        builder.setTitle(R.string.bnr_mazda_play_mode);
        builder.setPositiveButton(R.string.random_1, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.xinchi.toyota.XC_ToyotaCrownDecoder.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                XC_ToyotaCrownDecoder.this.mCD_data.getItem_btn_play().setText(XC_ToyotaCrownDecoder.this.getStr(R.string.random_1));
                XC_ToyotaCrownDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                XC_ToyotaCrownDecoder xC_ToyotaCrownDecoder = XC_ToyotaCrownDecoder.this;
                xC_ToyotaCrownDecoder.NotifyUI(xC_ToyotaCrownDecoder.mCanbusData, 0);
                XC_ToyotaCrownDecoder.this.sendStringCmd("8A020200");
            }
        });
        builder.setNegativeButton(R.string.cycle_play, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.xinchi.toyota.XC_ToyotaCrownDecoder.3
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                XC_ToyotaCrownDecoder.this.mCD_data.getItem_btn_play().setText(XC_ToyotaCrownDecoder.this.getStr(R.string.cycle_play));
                XC_ToyotaCrownDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                XC_ToyotaCrownDecoder xC_ToyotaCrownDecoder = XC_ToyotaCrownDecoder.this;
                xC_ToyotaCrownDecoder.NotifyUI(xC_ToyotaCrownDecoder.mCanbusData, 0);
                XC_ToyotaCrownDecoder.this.sendStringCmd("8A020201");
            }
        });
        builder.setNeutralButton(R.string.bnr_hd_cd_random, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.xinchi.toyota.XC_ToyotaCrownDecoder.4
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                XC_ToyotaCrownDecoder.this.mCD_data.getItem_btn_play().setText(XC_ToyotaCrownDecoder.this.getStr(R.string.bnr_hd_cd_random));
                XC_ToyotaCrownDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                XC_ToyotaCrownDecoder xC_ToyotaCrownDecoder = XC_ToyotaCrownDecoder.this;
                xC_ToyotaCrownDecoder.NotifyUI(xC_ToyotaCrownDecoder.mCanbusData, 0);
                XC_ToyotaCrownDecoder.this.sendStringCmd("8A020202");
            }
        });
        builder.show();
    }

    private void selectCdDialog() {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setIcon(android.R.drawable.ic_dialog_info);
        builder.setTitle(R.string.select_disk_to_load);
        builder.setItems(this.item, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.xinchi.toyota.XC_ToyotaCrownDecoder.5
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                XC_ToyotaCrownDecoder.this.mCD_data.getItem_btn_pause().setText(XC_ToyotaCrownDecoder.this.item[which]);
                XC_ToyotaCrownDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                XC_ToyotaCrownDecoder xC_ToyotaCrownDecoder = XC_ToyotaCrownDecoder.this;
                xC_ToyotaCrownDecoder.NotifyUI(xC_ToyotaCrownDecoder.mCanbusData, 0);
                XC_ToyotaCrownDecoder.this.sendStringCmd("8A02060" + (which + 1));
            }
        });
        builder.setNegativeButton(R.string.hw_bk_cancle, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.xinchi.toyota.XC_ToyotaCrownDecoder.6
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
            }
        });
        builder.show();
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = GetRadarLevel_4(Util.byteToInt(pData[2]));
        this.mRadarView.mFrontLeft = GetRadarLevel_4(Util.byteToInt(pData[2]));
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel_4(Util.byteToInt(pData[3]));
        this.mRadarView.mFrontMidLeft = GetRadarLevel_4(Util.byteToInt(pData[3]));
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel_4(Util.byteToInt(pData[4]));
        this.mRadarView.mFrontMidRight = GetRadarLevel_4(Util.byteToInt(pData[4]));
        this.mRadarVedioView.mFrontRight = GetRadarLevel_4(Util.byteToInt(pData[5]));
        this.mRadarView.mFrontRight = GetRadarLevel_4(Util.byteToInt(pData[5]));
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = GetRadarLevel_4(Util.byteToInt(pData[2]));
        this.mRadarView.mRearLeft = GetRadarLevel_4(Util.byteToInt(pData[2]));
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel_4(Util.byteToInt(pData[3]));
        this.mRadarView.mRearMidLeft = GetRadarLevel_4(Util.byteToInt(pData[3]));
        this.mRadarVedioView.mRearMidRight = GetRadarLevel_4(Util.byteToInt(pData[4]));
        this.mRadarView.mRearMidRight = GetRadarLevel_4(Util.byteToInt(pData[4]));
        this.mRadarVedioView.mRearRight = GetRadarLevel_4(Util.byteToInt(pData[5]));
        this.mRadarView.mRearRight = GetRadarLevel_4(Util.byteToInt(pData[5]));
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel_4(int data) {
        if (data == 255) {
            return 8;
        }
        if (data == 1) {
            return 6;
        }
        if (data == 2) {
            return 4;
        }
        if (data == 3) {
            return 2;
        }
        if (data == 4) {
            return 1;
        }
        return 8;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public OIL_Data getOilData() {
        return this.mOIL_data;
    }

    private void initOilData() {
        OIL_Data oIL_Data = new OIL_Data();
        this.mOIL_data = oIL_Data;
        oIL_Data.setItem_layout_history_page(new OIL_Item());
        this.mOIL_data.getItem_layout_history_page().setVisible(false);
        this.mOIL_data.setItem_layout_current_page(new OIL_Item());
        this.mOIL_data.getItem_layout_current_page().setVisible(true);
        setCurrentText(this.mOIL_data, 0, getStr(R.string.HWN_AverageSpeed), "0", "km/h");
        setCurrentText(this.mOIL_data, 1, getStr(R.string.drivingtime), "0", getStr(R.string.str_M_time));
        setCurrentText(this.mOIL_data, 2, getStr(R.string.RangeXuHang), "0", "KM");
        setCurrentText(this.mOIL_data, 3, getStr(R.string.InstantConsum), "0", "MPG");
        this.mOIL_data.setItem_drive_distance_title(new OIL_Item());
        this.mOIL_data.getItem_drive_distance_title().setVisible(false);
        this.mOIL_data.setItem_drive_distance_vaule(new OIL_Item_Bar());
        this.mOIL_data.getItem_drive_distance_vaule().setVisible(false);
        this.mOIL_data.setItem_tripA_title(new OIL_Item());
        this.mOIL_data.getItem_tripA_title().setVisible(false);
        this.mOIL_data.setItem_tripA_vaule(new OIL_Item());
        this.mOIL_data.getItem_tripA_vaule().setVisible(false);
        this.mOIL_data.setItem_btn_curCanInfo(new OIL_Item());
        this.mOIL_data.getItem_btn_curCanInfo().setVisible(false);
        this.mOIL_data.setItem_average_speed_title(new OIL_Item());
        this.mOIL_data.getItem_average_speed_title().setVisible(false);
        this.mOIL_data.setItem_average_speed_vaule(new OIL_Item_Bar());
        this.mOIL_data.getItem_average_speed_vaule().setVisible(false);
        this.mOIL_data.setItem_time_title(new OIL_Item());
        this.mOIL_data.getItem_time_title().setVisible(false);
        this.mOIL_data.setItem_time_vaule(new OIL_Item());
        this.mOIL_data.getItem_time_vaule().setVisible(false);
        this.mOIL_data.setItem_layout_average_speed(new OIL_Item());
        this.mOIL_data.getItem_layout_average_speed().setVisible(false);
        this.mOIL_data.setItem_btn_historyBtn(new OIL_Item());
        this.mOIL_data.getItem_btn_historyBtn().setVisible(false);
        this.mOIL_data.setItem_btn_historyBtn(new OIL_Item());
        this.mOIL_data.getItem_btn_historyBtn().setVisible(true);
        this.mOIL_data.getItem_btn_historyBtn().setText(getStr(R.string.str_oil_history));
        this.mOIL_data.setItem_btn_history2Btn(new OIL_Item());
        this.mOIL_data.getItem_btn_history2Btn().setVisible(true);
        this.mOIL_data.getItem_btn_history2Btn().setText(getStr(R.string.ford_15m) + getStr(R.string.oil));
        this.mOIL_data.setItem_fltemp_title(new OIL_Item());
        this.mOIL_data.getItem_fltemp_title().setVisible(true);
        this.mOIL_data.getItem_fltemp_title().setText(getStr(R.string.str_oil_history));
        this.mOIL_data.setItem_flpa_title(new OIL_Item());
        this.mOIL_data.getItem_flpa_title().setVisible(false);
        setHistoryText(this.mOIL_data, 0, getStr(R.string.str_trip) + "1" + getStr(R.string.oil), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 1, getStr(R.string.str_trip) + "2" + getStr(R.string.oil), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 2, getStr(R.string.str_trip) + "3" + getStr(R.string.oil), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 3, getStr(R.string.str_trip) + "4" + getStr(R.string.oil), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 4, getStr(R.string.str_trip) + "5" + getStr(R.string.oil), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 5, getStr(R.string.hw_mazda_axela_current_trip), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 6, getStr(R.string.str_trip) + "7" + getStr(R.string.oil), "0", "MPG", false);
        setHistoryText(this.mOIL_data, 7, getStr(R.string.str_trip) + "8" + getStr(R.string.oil), "0", "MPG", false);
        setHistoryText(this.mOIL_data, 8, getStr(R.string.str_trip) + "9" + getStr(R.string.oil), "0", "MPG", false);
        setHistoryText(this.mOIL_data, 9, getStr(R.string.str_trip) + "10" + getStr(R.string.oil), "0", "MPG", false);
        setHistoryText(this.mOIL_data, 10, getStr(R.string.str_trip) + "11" + getStr(R.string.oil), "0", "MPG", false);
        setHistoryText(this.mOIL_data, 11, getStr(R.string.str_trip) + "12" + getStr(R.string.oil), "0", "MPG", false);
        setHistoryText(this.mOIL_data, 12, getStr(R.string.str_trip) + "13" + getStr(R.string.oil), "0", "MPG", false);
        setHistoryText(this.mOIL_data, 13, getStr(R.string.str_trip) + "14" + getStr(R.string.oil), "0", "MPG", false);
        setHistoryText(this.mOIL_data, 14, getStr(R.string.str_trip) + "15" + getStr(R.string.oil), "0", "MPG", false);
        this.mOIL_data.setItem_btn_curCanInfo(new OIL_Item());
        this.mOIL_data.getItem_btn_curCanInfo().setVisible(true);
    }

    private void setHistoryText(OIL_Data mOIL_data, int num, String title, String value, String unit, boolean flag) {
        OIL_Data_History mOIL_Data_History = mOIL_data.getList_item_Histroy().get(num);
        if (mOIL_Data_History != null) {
            if (mOIL_Data_History.getItem_oil_title() == null) {
                mOIL_Data_History.setItem_oil_title(new OIL_Item());
            }
            mOIL_Data_History.getItem_oil_title().setVisible(true);
            mOIL_Data_History.getItem_oil_title().setText(title);
            if (mOIL_Data_History.getItem_progressbar() == null) {
                mOIL_Data_History.setItem_progressbar(new OIL_Item_Bar());
            }
            mOIL_Data_History.getItem_progressbar().setVisible(true);
            mOIL_Data_History.getItem_progressbar().setText(value);
            if (mOIL_Data_History.getItem_oil_vaule() == null) {
                mOIL_Data_History.setItem_oil_vaule(new OIL_Item());
            }
            mOIL_Data_History.getItem_oil_vaule().setVisible(true);
            mOIL_Data_History.getItem_oil_vaule().setText(unit);
            if (mOIL_Data_History.getItem_mileage_vaule() == null) {
                mOIL_Data_History.setItem_mileage_vaule(new OIL_Item());
            }
            mOIL_Data_History.getItem_mileage_vaule().setVisible(false);
            if (mOIL_Data_History.getItem_layout() == null) {
                mOIL_Data_History.setItem_layout(new OIL_Item());
            }
            mOIL_Data_History.getItem_layout().setVisible(flag);
        }
    }

    private void setCurrentText(OIL_Data mOIL_data, int num, String title, String value, String unit) {
        OIL_Data_Current mOIL_Data_Current = mOIL_data.getList_item_Current().get(num);
        if (mOIL_Data_Current != null) {
            if (mOIL_Data_Current.getItem_oil_title() == null) {
                mOIL_Data_Current.setItem_oil_title(new OIL_Item());
            }
            mOIL_Data_Current.getItem_oil_title().setVisible(true);
            mOIL_Data_Current.getItem_oil_title().setText(title);
            if (mOIL_Data_Current.getItem_progressbar() == null) {
                mOIL_Data_Current.setItem_progressbar(new OIL_Item_Bar());
            }
            mOIL_Data_Current.getItem_progressbar().setVisible(true);
            mOIL_Data_Current.getItem_progressbar().setText(value);
            if (mOIL_Data_Current.getItem_oil_vaule() == null) {
                mOIL_Data_Current.setItem_oil_vaule(new OIL_Item());
            }
            mOIL_Data_Current.getItem_oil_vaule().setVisible(true);
            mOIL_Data_Current.getItem_oil_vaule().setText(unit);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnOILClick(View v) {
        super.callBackOnOILClick(v);
        switch (Skin2.getId(v)) {
            case R.id.curCanInfo /* 2131297782 */:
                this.mOIL_data.getItem_layout_history_page().setVisible(false);
                this.mOIL_data.getItem_layout_current_page().setVisible(true);
                break;
            case R.id.history2Btn /* 2131298180 */:
                this.mOIL_data.getItem_layout_history_page().setVisible(true);
                this.mOIL_data.getItem_layout_current_page().setVisible(false);
                set15MinuteDisplay();
                break;
            case R.id.historyBtn /* 2131298185 */:
                setHistoryDisplay();
                this.mOIL_data.getItem_layout_history_page().setVisible(true);
                this.mOIL_data.getItem_layout_current_page().setVisible(false);
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void setHistoryDisplay() {
        this.mOIL_data.getItem_fltemp_title().setText(getStr(R.string.str_oil_history));
        setHistoryText(this.mOIL_data, 0, getStr(R.string.str_trip) + "1" + getStr(R.string.oil), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 1, getStr(R.string.str_trip) + "2" + getStr(R.string.oil), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 2, getStr(R.string.str_trip) + "3" + getStr(R.string.oil), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 3, getStr(R.string.str_trip) + "4" + getStr(R.string.oil), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 4, getStr(R.string.str_trip) + "5" + getStr(R.string.oil), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 5, getStr(R.string.hw_mazda_axela_current_trip), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 6, getStr(R.string.str_trip) + "7" + getStr(R.string.oil), "0", "MPG", false);
        setHistoryText(this.mOIL_data, 7, getStr(R.string.str_trip) + "8" + getStr(R.string.oil), "0", "MPG", false);
        setHistoryText(this.mOIL_data, 8, getStr(R.string.str_trip) + "9" + getStr(R.string.oil), "0", "MPG", false);
        setHistoryText(this.mOIL_data, 9, getStr(R.string.str_trip) + "10" + getStr(R.string.oil), "0", "MPG", false);
        setHistoryText(this.mOIL_data, 10, getStr(R.string.str_trip) + "11" + getStr(R.string.oil), "0", "MPG", false);
        setHistoryText(this.mOIL_data, 11, getStr(R.string.str_trip) + "12" + getStr(R.string.oil), "0", "MPG", false);
        setHistoryText(this.mOIL_data, 12, getStr(R.string.str_trip) + "13" + getStr(R.string.oil), "0", "MPG", false);
        setHistoryText(this.mOIL_data, 13, getStr(R.string.str_trip) + "14" + getStr(R.string.oil), "0", "MPG", false);
        setHistoryText(this.mOIL_data, 14, getStr(R.string.str_trip) + "15" + getStr(R.string.oil), "0", "MPG", false);
    }

    private void set15MinuteDisplay() {
        this.mOIL_data.getItem_fltemp_title().setText(getStr(R.string.ford_15m) + getStr(R.string.oil));
        setHistoryText(this.mOIL_data, 0, getStr(R.string.str_the_first) + "15" + getStr(R.string.str_M_time), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 1, getStr(R.string.str_the_first) + "14" + getStr(R.string.str_M_time), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 2, getStr(R.string.str_the_first) + "13" + getStr(R.string.str_M_time), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 3, getStr(R.string.str_the_first) + "12" + getStr(R.string.str_M_time), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 4, getStr(R.string.str_the_first) + "11" + getStr(R.string.str_M_time), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 5, getStr(R.string.str_the_first) + "10" + getStr(R.string.str_M_time), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 6, getStr(R.string.str_the_first) + "9" + getStr(R.string.str_M_time), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 7, getStr(R.string.str_the_first) + "8" + getStr(R.string.str_M_time), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 8, getStr(R.string.str_the_first) + "7" + getStr(R.string.str_M_time), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 9, getStr(R.string.str_the_first) + "6" + getStr(R.string.str_M_time), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 10, getStr(R.string.str_the_first) + "5" + getStr(R.string.str_M_time), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 11, getStr(R.string.str_the_first) + "4" + getStr(R.string.str_M_time), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 12, getStr(R.string.str_the_first) + "3" + getStr(R.string.str_M_time), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 13, getStr(R.string.str_the_first) + "2" + getStr(R.string.str_M_time), "0", "MPG", true);
        setHistoryText(this.mOIL_data, 14, getStr(R.string.str_the_first) + "1" + getStr(R.string.str_M_time), "0", "MPG", true);
    }

    private void readCurrentOilInfo(byte[] pData, int size) {
        if (pData[0] == 33) {
            float fAverageSpeed = dealDate(Util.get2byteToInt(pData[2], pData[3]), (byte) -1, 1.0f);
            float fDriveTime = dealDate(Util.get2byteToInt(pData[4], pData[5]), (byte) -1, 1.0f);
            float fDriveDistance = dealDate(Util.get2byteToInt(pData[6], pData[7]), (byte) -1, 1.0f);
            float fUnit = Util.get1byteToShort(pData[8]);
            String mAverageSpeedUnit = getUnit(fUnit, "", "MPH", "km/h");
            String mDriveTimeUnit = getStr(R.string.str_M_time);
            String mDriveDistanceUnit = getUnit(fUnit, "", "MILE", "KM");
            this.mOIL_data.getoIL_Data_Current1().getItem_progressbar().setProgress_max(1000);
            this.mOIL_data.getoIL_Data_Current1().getItem_progressbar().setProgress((int) fAverageSpeed);
            this.mOIL_data.getoIL_Data_Current1().getItem_oil_vaule().setText(fAverageSpeed + mAverageSpeedUnit);
            this.mOIL_data.getoIL_Data_Current2().getItem_progressbar().setProgress_max(6000);
            this.mOIL_data.getoIL_Data_Current2().getItem_progressbar().setProgress((int) fDriveTime);
            this.mOIL_data.getoIL_Data_Current2().getItem_oil_vaule().setText(fDriveTime + mDriveTimeUnit);
            this.mOIL_data.getoIL_Data_Current3().getItem_progressbar().setProgress_max(9999);
            this.mOIL_data.getoIL_Data_Current3().getItem_progressbar().setProgress((int) fDriveTime);
            this.mOIL_data.getoIL_Data_Current3().getItem_oil_vaule().setText(fDriveDistance + mDriveDistanceUnit);
        } else if (pData[0] == 34) {
            float fUnit2 = Util.get1byteToShort(pData[2]);
            float fInstantOil = dealDate(Util.get2byteToInt(pData[3], pData[4]), (byte) -1, 10.0f);
            String mInstantUnit = getUnit(fUnit2, "MPG", "KM/L", "L/100KM");
            if (fUnit2 == 0.0f) {
                this.mOIL_data.getoIL_Data_Current4().getItem_progressbar().setProgress_max(60);
            } else if (fUnit2 == 1.0f) {
                this.mOIL_data.getoIL_Data_Current4().getItem_progressbar().setProgress_max(30);
            } else if (fUnit2 == 2.0f) {
                this.mOIL_data.getoIL_Data_Current4().getItem_progressbar().setProgress_max(40);
            }
            this.mOIL_data.getoIL_Data_Current4().getItem_progressbar().setProgress((int) fInstantOil);
            this.mOIL_data.getoIL_Data_Current4().getItem_oil_vaule().setText(fInstantOil + mInstantUnit);
        } else {
            boolean z = true;
            if (pData[0] == 35) {
                float fUnit3 = Util.get1byteToShort(pData[2]);
                String mTripUnit = getUnit(fUnit3, "MPG", "KM/L", "L/100KM");
                float fCurrentTrip = dealDate(Util.get2byteToInt(pData[3], pData[4]), (byte) -1, 10.0f);
                float fHistoryTrip1 = dealDate(Util.get2byteToInt(pData[5], pData[6]), (byte) -1, 10.0f);
                float fHistoryTrip2 = dealDate(Util.get2byteToInt(pData[7], pData[8]), (byte) -1, 10.0f);
                float fHistoryTrip3 = dealDate(Util.get2byteToInt(pData[9], pData[10]), (byte) -1, 10.0f);
                float fHistoryTrip4 = dealDate(Util.get2byteToInt(pData[11], pData[12]), (byte) -1, 10.0f);
                float fHistoryTrip5 = dealDate(Util.get2byteToInt(pData[13], pData[14]), (byte) -1, 10.0f);
                float[] value_Trip = {fHistoryTrip1, fHistoryTrip2, fHistoryTrip3, fHistoryTrip4, fHistoryTrip5};
                if (fUnit3 == 0.0f) {
                    for (int i = 0; i < 6; i++) {
                        this.mOIL_data.getList_item_Histroy().get(i).getItem_progressbar().setProgress_max(60);
                    }
                } else if (fUnit3 == 1.0f) {
                    for (int i2 = 0; i2 < 6; i2++) {
                        this.mOIL_data.getList_item_Histroy().get(i2).getItem_progressbar().setProgress_max(30);
                    }
                } else if (fUnit3 == 2.0f) {
                    for (int i3 = 0; i3 < 6; i3++) {
                        this.mOIL_data.getList_item_Histroy().get(i3).getItem_progressbar().setProgress_max(40);
                    }
                }
                for (int i4 = 0; i4 < 15; i4++) {
                    this.mOIL_data.getList_item_Histroy().get(i4).getItem_layout().setVisible(false);
                }
                int i5 = 0;
                while (i5 < 5) {
                    setTripValue(this.mOIL_data, value_Trip, i5, mTripUnit, true);
                    i5++;
                    z = z;
                }
                this.mOIL_data.getoIL_Data_History6().getItem_oil_title().setText(getStr(R.string.hw_mazda_axela_current_trip));
                this.mOIL_data.getoIL_Data_History6().getItem_progressbar().setProgress((int) fCurrentTrip);
                this.mOIL_data.getoIL_Data_History6().getItem_oil_vaule().setText(fCurrentTrip + mTripUnit);
                this.mOIL_data.getoIL_Data_History6().getItem_layout().setVisible(z);
            } else if (pData[0] == 39) {
                float fUnit4 = Util.get1byteToShort(pData[2]);
                String mTripUnit2 = getUnit(fUnit4, "MPG", "KM/L", "L/100KM");
                float fHistoryTrip15 = dealDate(Util.get2byteToInt(pData[3], pData[4]), (byte) -1, 10.0f);
                float fHistoryTrip14 = dealDate(Util.get2byteToInt(pData[5], pData[6]), (byte) -1, 10.0f);
                float fHistoryTrip13 = dealDate(Util.get2byteToInt(pData[7], pData[8]), (byte) -1, 10.0f);
                float fHistoryTrip12 = dealDate(Util.get2byteToInt(pData[9], pData[10]), (byte) -1, 10.0f);
                float fHistoryTrip11 = dealDate(Util.get2byteToInt(pData[11], pData[12]), (byte) -1, 10.0f);
                float fHistoryTrip10 = dealDate(Util.get2byteToInt(pData[13], pData[14]), (byte) -1, 10.0f);
                float fHistoryTrip9 = dealDate(Util.get2byteToInt(pData[15], pData[16]), (byte) -1, 10.0f);
                float fHistoryTrip8 = dealDate(Util.get2byteToInt(pData[17], pData[18]), (byte) -1, 10.0f);
                float fHistoryTrip7 = dealDate(Util.get2byteToInt(pData[19], pData[20]), (byte) -1, 10.0f);
                float fHistoryTrip6 = dealDate(Util.get2byteToInt(pData[21], pData[22]), (byte) -1, 10.0f);
                float fHistoryTrip52 = dealDate(Util.get2byteToInt(pData[23], pData[24]), (byte) -1, 10.0f);
                float fHistoryTrip42 = dealDate(Util.get2byteToInt(pData[25], pData[26]), (byte) -1, 10.0f);
                float fHistoryTrip32 = dealDate(Util.get2byteToInt(pData[27], pData[28]), (byte) -1, 10.0f);
                float fHistoryTrip22 = dealDate(Util.get2byteToInt(pData[29], pData[30]), (byte) -1, 10.0f);
                float fHistoryTrip16 = dealDate(Util.get2byteToInt(pData[31], pData[32]), (byte) -1, 10.0f);
                float[] value_Trip2 = {fHistoryTrip15, fHistoryTrip14, fHistoryTrip13, fHistoryTrip12, fHistoryTrip11, fHistoryTrip10, fHistoryTrip9, fHistoryTrip8, fHistoryTrip7, fHistoryTrip6, fHistoryTrip52, fHistoryTrip42, fHistoryTrip32, fHistoryTrip22, fHistoryTrip16};
                if (fUnit4 == 0.0f) {
                    for (int i6 = 0; i6 < 15; i6++) {
                        this.mOIL_data.getList_item_Histroy().get(i6).getItem_progressbar().setProgress_max(60);
                    }
                } else if (fUnit4 == 1.0f) {
                    for (int i7 = 0; i7 < 15; i7++) {
                        this.mOIL_data.getList_item_Histroy().get(i7).getItem_progressbar().setProgress_max(30);
                    }
                } else if (fUnit4 == 2.0f) {
                    for (int i8 = 0; i8 < 15; i8++) {
                        this.mOIL_data.getList_item_Histroy().get(i8).getItem_progressbar().setProgress_max(40);
                    }
                }
                for (int i9 = 0; i9 < 15; i9++) {
                    setTripValue(this.mOIL_data, value_Trip2, i9, mTripUnit2, true);
                }
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void setTripValue(OIL_Data mOIL_data, float[] value_trip, int num, String mTripUnit, boolean flag) {
        OIL_Data_History mOIL_Data_History = mOIL_data.getList_item_Histroy().get(num);
        if (mOIL_Data_History != null) {
            mOIL_Data_History.getItem_progressbar().setProgress((int) value_trip[num]);
            mOIL_Data_History.getItem_layout().setVisible(flag);
            mOIL_Data_History.getItem_oil_vaule().setText(value_trip[num] + mTripUnit);
        }
    }

    public float dealDate(float mDate, byte value, float param) {
        LogUtils.iTag("hkh", "mDate :" + mDate);
        if (mDate == value) {
            return -1.0f;
        }
        float mResult = mDate / param;
        return mResult;
    }

    public String dealDateInvalid(float mDate, int value, String Invalid) {
        if (mDate == value) {
            return Invalid;
        }
        String mResult = String.format("%.1f", Float.valueOf(mDate));
        return mResult;
    }

    public String getUnit(float value, String aUnit, String bUnit) {
        if (value == 0.0f) {
            return aUnit;
        }
        if (value != 1.0f) {
            return "km";
        }
        return bUnit;
    }

    public String getUnit(float value, String aUnit, String bUnit, String cUnit) {
        if (value == 0.0f) {
            return aUnit;
        }
        if (value == 1.0f) {
            return bUnit;
        }
        if (value != 2.0f) {
            return "mpg";
        }
        return cUnit;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        String[][] str_0x8300 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020000", "83020001"}};
        String[][] str_0x8301 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020100", "83020101"}};
        String[][] str_0x8302 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020200", "83020201"}};
        String[][] str_0x8303 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020300", "83020301"}};
        String[][] str_0x8304 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020400", "83020401"}};
        String[][] str_0x8305 = {new String[]{getStr(R.string.Peugeot_data_0), getStr(R.string.Peugeot_data_1), getStr(R.string.Peugeot_data_2), getStr(R.string.Peugeot_data_3), getStr(R.string.Peugeot_data_4), getStr(R.string.Peugeot_data_5), getStr(R.string.Peugeot_data_6)}, new String[]{"83020500", "83020501", "83020502", "83020503", "83020504", "83020505", "83020506"}};
        String[][] str_0x8306 = {new String[]{getStr(R.string.Peugeot_data_0), getStr(R.string.Peugeot_data_1), getStr(R.string.Peugeot_data_2), getStr(R.string.Peugeot_data_3), getStr(R.string.Peugeot_data_4)}, new String[]{"83020600", "83020601", "83020602", "83020603", "83020604"}};
        String[][] str_0x8307 = {new String[]{getStr(R.string.OFF), getStr(R.string.second_30), getStr(R.string.second_60), getStr(R.string.second_90)}, new String[]{"83020700", "83020701", "83020702", "83020703"}};
        String[][] str_0x8308 = {new String[]{getStr(R.string.str_update_button)}, new String[]{"83020800"}};
        String[][] str_0x8309 = {new String[]{getStr(R.string.str_clear_history)}, new String[]{"83020900"}};
        String[][] str_0x830A = {new String[]{getStr(R.string.str_clear_15_minute)}, new String[]{"83020A00"}};
        String[][] str_0x830B = {new String[]{getStr(R.string.str_save_set)}, new String[]{"83020B00"}};
        String[][] str_0x830C = {new String[]{getStr(R.string.OFF), getStr(R.string.hw_toyota_sub_five_m), getStr(R.string.hw_toyota_sub_fifteen_m), getStr(R.string.hw_toyota_sub_thirty_m)}, new String[]{"83020C00", "83020C01", "83020C02", "83020C03"}};
        String[][] str_0x830C_1 = {new String[]{getStr(R.string.OFF), getStr(R.string.hw_toyota_sub_five_m), getStr(R.string.hw_toyota_sub_fifteen_m), getStr(R.string.hw_toyota_sub_thirty_m)}, new String[]{"83020C04", "83020C05", "83020C06", "83020C07"}};
        String[][] str_0x830D = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020D00", "83020D01"}};
        String[][] str_0x830E = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020E00", "83020E01"}};
        String[][] str_0x830F = {new String[]{getStr(R.string.toyota_all_seats), getStr(R.string.toyota_driving_seats)}, new String[]{"83020F00", "83020F01"}};
        String[][] str_0x8310 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83021000", "83021001"}};
        String[][] str_0x8311 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83021100", "83021101"}};
        String[][] str_0x8312 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83021200", "83021201"}};
        String[][] str_0x8313 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83021300", "83021301"}};
        String[][] str_0x8314 = {new String[]{getStr(R.string.OFF), getStr(R.string.second_30), getStr(R.string.second_60), getStr(R.string.second_120)}, new String[]{"83021400", "83021401", "83021402", "83021403"}};
        String[][] str_0x8315 = {new String[]{getStr(R.string.Peugeot_data_1), getStr(R.string.Peugeot_data_2), getStr(R.string.Peugeot_data_3), getStr(R.string.Peugeot_data_4), getStr(R.string.Peugeot_data_5)}, new String[]{"83021500", "83021501", "83021502", "83021503", "83021504"}};
        String[][] str_0x8316 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83021600", "83021601"}};
        String[][] str_0x8317 = {new String[]{getStr(R.string.Jeep_near), getStr(R.string.Jeep_far)}, new String[]{"83021700", "83021701"}};
        String[][] str_0x8317_1 = {new String[]{getStr(R.string.Jeep_near), getStr(R.string.Jeep_far)}, new String[]{"83021702", "83021703"}};
        String[][] str_0x8318 = {new String[]{getStr(R.string.HDF1_INVALUE), getStr(R.string.str_A_little), getStr(R.string.kmrRevesinglin2)}, new String[]{"83021800", "83021801", "83021802"}};
        String[][] str_0x8320 = {new String[]{getStr(R.string.str_panorama_Exit)}, new String[]{"83022000"}};
        String[][] str_0x8322 = {new String[]{getStr(R.string.str_camera_trajectory1), getStr(R.string.str_camera_trajectory2), getStr(R.string.str_camera_trajectory3)}, new String[]{"83022200", "83022201", "83022202"}};
        String[][] str_0x8323 = {new String[]{getStr(R.string.raise_toyota_gears_1), getStr(R.string.raise_toyota_gears_2), getStr(R.string.raise_toyota_gears_3), getStr(R.string.raise_toyota_gears_4), getStr(R.string.raise_toyota_gears_5)}, new String[]{"83022300", "83022301", "83022302", "83022303", "83022304"}};
        String[][] str_0x8324 = {new String[]{getStr(R.string.bnr_jp_mpg), getStr(R.string.bnr_jp_oil_kml), getStr(R.string.bnr_jp_oil_lkm)}, new String[]{"83022400", "83022401", "83022402"}};
        String[][] str_0x8325 = {new String[]{getStr(R.string.close), getStr(R.string.open), getStr(R.string.convenient_service_1)}, new String[]{"83022500", "83022501", "83022502"}};
        String[][] str_0x8326 = {new String[]{getStr(R.string.Chinese), getStr(R.string.ChineseTW), getStr(R.string.HDF1_EN)}, new String[]{"83022600", "83022601", "83022602"}};
        String[][] str_0x8330 = {new String[]{getStr(R.string.str_south), getStr(R.string.str_southwest), getStr(R.string.str_west), getStr(R.string.str_northwest), getStr(R.string.str_north), getStr(R.string.str_northeast), getStr(R.string.str_east), getStr(R.string.str_southeast)}, new String[]{"", "", "", "", "", "", "", ""}};
        String[][] str_0x8330_3D = {new String[]{getStr(R.string.str_south), getStr(R.string.str_southwest), getStr(R.string.str_west), getStr(R.string.str_northwest), getStr(R.string.str_north), getStr(R.string.str_northeast), getStr(R.string.str_east), getStr(R.string.str_southeast)}, new String[]{"", "", "", "", "", "", "", ""}};
        String[][] str_0x8340 = {new String[]{getStr(R.string.str_deep_blue), getStr(R.string.ClearTurquoise), getStr(R.string.DeepOrange), getStr(R.string.str_bright_orange)}, new String[]{"83024000", "83024001", "83024002", "83024003"}};
        String[][] str_0x8341 = {new String[]{getStr(R.string.bnr_hd_cd_nomal), getStr(R.string.eco_mode), getStr(R.string.yocto_POWER)}, new String[]{"83024100", "83024101", "83024102"}};
        String[][] str_0x8342 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83024200", "83024201"}};
        String[][] str_0x8343 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83024300", "83024301"}};
        String[][] str_0x8344 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83024400", "83024401"}};
        String[][] str_0x8C01 = {new String[]{getStr(R.string.str_reset_mileage_info)}, new String[]{"8C020101"}};
        setISettingItem(this.item0x8300, getStr(R.string.str_speed_sen_lock_auto), str_0x8300, 0, 0, 0);
        setISettingItem(this.item0x8301, getStr(R.string.str_shift_door_lock_auto), str_0x8301, 0, 0, 0);
        setISettingItem(this.item0x8302, getStr(R.string.str_p_unlock), str_0x8302, 0, 0, 0);
        setISettingItem(this.item0x8303, getStr(R.string.str_button_unlock_twice), str_0x8303, 0, 0, 0);
        setISettingItem(this.item0x8304, getStr(R.string.Doblo_DaytimeDrivingLights), str_0x8304, 0, 0, 0);
        setISettingItem(this.item0x8305, getStr(R.string.str_lock_unlock_ceedBack), str_0x8305, 0, 0, 0);
        setISettingItem(this.item0x8306, getStr(R.string.headlamps_on_sensitivity), str_0x8306, 0, 0, 0);
        setISettingItem(this.item0x8307, getStr(R.string.str_lighting_off_time), str_0x8307, 0, 0, 0);
        setISettingItem(this.item0x8308, getStr(R.string.str_update_button), str_0x8308, 0, 0, 0);
        setISettingItem(this.item0x8309, getStr(R.string.str_clear_history), str_0x8309, 0, 0, 0);
        setISettingItem(this.item0x830A, getStr(R.string.str_clear_15_minute), str_0x830A, 0, 0, 0);
        setISettingItem(this.item0x830B, getStr(R.string.str_save_set), str_0x830B, 0, 0, 0);
        setISettingItem(this.item0x830C, getStr(R.string.hw_toyota_Interior_Light_Off_Time), str_0x830C, 0, 0, 0);
        setISettingItem(this.item0x830C_1, getStr(R.string.hw_toyota_Exterior_Light_Off_Time), str_0x830C_1, 0, 0, 0);
        setISettingItem(this.item0x830D, getStr(R.string.E_Key_2_Press_Unlock), str_0x830D, 0, 0, 0);
        setISettingItem(this.item0x830E, getStr(R.string.E_Open_Door_main), str_0x830E, 0, 0, 0);
        setISettingItem(this.item0x830F, getStr(R.string.E_Open_Door_Auto), str_0x830F, 0, 0, 0);
        setISettingItem(this.item0x8310, getStr(R.string.E_Lock_And_One_Start), str_0x8310, 0, 0, 0);
        setISettingItem(this.item0x8311, getStr(R.string.str_flashing_locking_unlocking), str_0x8311, 0, 0, 0);
        setISettingItem(this.item0x8312, getStr(R.string.str_air_auto), str_0x8312, 0, 0, 0);
        setISettingItem(this.item0x8313, getStr(R.string.str_air_switching_auto), str_0x8313, 0, 0, 0);
        setISettingItem(this.item0x8314, getStr(R.string.str_auto_lock_time), str_0x8314, 0, 0, 0);
        setISettingItem(this.item0x8315, getStr(R.string.str_radar_volume_settings), str_0x8315, 0, 0, 0);
        setISettingItem(this.item0x8316, getStr(R.string.str_radar_off_on), str_0x8316, 0, 0, 0);
        setISettingItem(this.item0x8317, getStr(R.string.str_rear) + getStr(R.string.str_radar_distance), str_0x8317, 0, 0, 0);
        setISettingItem(this.item0x8317_1, getStr(R.string.str_forward) + getStr(R.string.str_radar_distance), str_0x8317_1, 0, 0, 0);
        setISettingItem(this.item0x8318, getStr(R.string.str_adjusting_driver_seat), str_0x8318, 0, 0, 0);
        setISettingItem(this.item0x8320, getStr(R.string.str_panorama_Exit), str_0x8320, 0, 0, 0);
        setISettingItem(this.item0x8322, getStr(R.string.str_reversing_track), str_0x8322, 0, 0, 0);
        setISettingItem(this.item0x8323, getStr(R.string.str_electric_door_adjustment), str_0x8323, 0, 0, 0);
        setISettingItem(this.item0x8324, getStr(R.string.str_unit_settings), str_0x8324, 0, 0, 0);
        setISettingItem(this.item0x8325, getStr(R.string.str_convenience_service), str_0x8325, 0, 0, 0);
        setISettingItem(this.item0x8326, getStr(R.string.str_language_settings), str_0x8326, 0, 0, 0);
        setISettingItem(this.item0x8330, getStr(R.string.str_Compass_settings) + getStr(R.string.landwind_2d), str_0x8330, 0, 0, 0);
        setISettingItem(this.item0x8330_3D, getStr(R.string.str_Compass_settings) + getStr(R.string.landwind_3d), str_0x8330_3D, 0, 0, 0);
        setISettingItem(this.item0x8340, getStr(R.string.str_colortheme), str_0x8340, 0, 0, 0);
        setISettingItem(this.item0x8341, getStr(R.string.str_drive_engine), str_0x8341, 0, 0, 0);
        setISettingItem(this.item0x8342, getStr(R.string.str_drive_snow), str_0x8342, 0, 0, 0);
        setISettingItem(this.item0x8343, getStr(R.string.str_driving_assistance_park), str_0x8343, 0, 0, 0);
        setISettingItem(this.item0x8344, getStr(R.string.str_driving_assistance_pcs), str_0x8344, 0, 0, 0);
        setISettingItem(this.item0x8C01, getStr(R.string.raise_re_set), str_0x8C01, 0, 0, 0);
        this.settingList_one.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.item0x8300);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item0x8301);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item0x8302);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item0x8303);
        this.settingList_one = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item0x8304);
        this.settingList_one = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item0x8305);
        this.settingList_one = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item0x8306);
        this.settingList_one = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item0x8307);
        this.settingList_one = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item0x8308);
        this.settingList_one = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item0x8309);
        this.settingList_one = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item0x830A);
        this.settingList_one = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item0x830B);
        this.settingList_one = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item0x830C);
        this.settingList_one = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item0x830C_1);
        this.settingList_one = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item0x830D);
        this.settingList_one = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item0x830E);
        this.settingList_one = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item0x830F);
        this.settingList_one = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item0x8310);
        this.settingList_one = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item0x8311);
        this.settingList_one = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item0x8312);
        this.settingList_one = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item0x8313);
        this.settingList_one = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item0x8314);
        this.settingList_one = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item0x8315);
        this.settingList_one = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item0x8316);
        this.settingList_one = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item0x8317);
        this.settingList_one = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item0x8317_1);
        this.settingList_one = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item0x8318);
        this.settingList_one = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item0x8320);
        this.settingList_one = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item0x8322);
        this.settingList_one = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item0x8323);
        this.settingList_one = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item0x8324);
        this.settingList_one = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item0x8325);
        this.settingList_one = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item0x8326);
        this.settingList_one = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item0x8330);
        this.settingList_one = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item0x8330_3D);
        this.settingList_one = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item0x8340);
        this.settingList_one = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item0x8341);
        this.settingList_one = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item0x8342);
        this.settingList_one = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item0x8343);
        this.settingList_one = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item0x8344);
        this.settingList_one = arrayListAddToSettingItem40;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem40, this.item0x8C01);
        this.menuSetting_one.setMenuTitle("setting");
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    private void setISettingItem(ISettingItem item, String title, String[][] sDialogStr, int type, int min, int max) {
        if (item == null) {
            item = new SettingItem();
        }
        item.setItemTitle(title);
        if (type == 10) {
            item.setItemDialogObject(sDialogStr);
            item.setItemType(type);
            item.setItemIndexMax(max);
            item.setItemIndexMin(min);
            item.setItemIndex(min);
            item.setShowValue(min + "km/h");
            return;
        }
        if (type != 0 && type != 10) {
            item.setItemType(type);
            item.setItemDialogStr(sDialogStr);
        } else {
            item.setItemDialogStr(sDialogStr);
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        LogUtils.iTag("hkh", "pData[2]" + ((int) pData[2]));
        LogUtils.iTag("hkh", "pData[3]" + ((int) pData[3]));
        if (pData[0] == 38) {
            this.item0x8304.setItemIndex(Util.getData(pData[2], 7));
            this.item0x8306.setItemIndex(Util.getData(pData[2], 4, 6));
            this.item0x830C.setItemIndex(Util.getData(pData[2], 2, 3));
            this.item0x8307.setItemIndex(Util.getData(pData[2], 0, 1));
            this.item0x8300.setItemIndex(Util.getData(pData[3], 7));
            this.item0x8301.setItemIndex(Util.getData(pData[3], 6));
            this.item0x8302.setItemIndex(Util.getData(pData[3], 5));
            this.item0x8303.setItemIndex(Util.getData(pData[3], 4));
            this.item0x8305.setItemIndex(Util.getData(pData[3], 0, 2));
            this.item0x830D.setItemIndex(Util.getData(pData[4], 7));
            this.item0x830E.setItemIndex(Util.getData(pData[4], 6));
            this.item0x830F.setItemIndex(Util.getData(pData[4], 5));
            this.item0x8310.setItemIndex(Util.getData(pData[4], 4));
            this.item0x8311.setItemIndex(Util.getData(pData[4], 3));
            this.item0x8323.setItemIndex(Util.getData(pData[4], 0, 2));
            this.item0x8312.setItemIndex(Util.getData(pData[5], 7));
            this.item0x8313.setItemIndex(Util.getData(pData[5], 6));
            this.item0x8322.setItemIndex(Util.getData(pData[5], 2, 3));
            this.item0x8314.setItemIndex(Util.getData(pData[5], 0, 1));
        } else if (pData[0] == 80) {
            this.item0x8318.setItemIndex(Util.getData(pData[2], 4, 5));
            this.item0x8325.setItemIndex(Util.getData(pData[2], 2, 3));
            this.item0x830C_1.setItemIndex(Util.getData(pData[2], 0, 1));
            this.item0x8326.setItemIndex(Util.get1byteToShort(pData[3]));
        } else if (pData[0] == 82) {
            this.item0x8317_1.setItemIndex(Util.getData(pData[2], 7));
            this.item0x8340.setItemIndex(Util.getData(pData[4], 0, 2));
        } else if (pData[0] == 30) {
            this.item0x8316.setItemIndex(Util.getData(pData[6], 7));
            this.item0x8317.setItemIndex(Util.getData(pData[6], 6));
            this.item0x8315.setItemIndex(Util.getData(pData[6], 0, 2));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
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
        if (pData[1] == 90) {
            float fInstantOil = Util.get2byteToInt(pData[2], pData[3]);
            float fAverOil = Util.get2byteToInt(pData[4], pData[5]);
            float fDrivingAble = Util.get2byteToInt(pData[6], pData[7]);
            float fAverSpend = Util.get2byteToInt(pData[8], pData[9]);
            float fDrivenDistance = Util.get2byteToInt(pData[10], pData[11]);
            float fInstantOilUnit = Util.getData(pData[12], 6, 7);
            float fAverOilUnit = Util.getData(pData[12], 4, 5);
            float fDrivingAbleUnit = Util.getData(pData[12], 3);
            float fAverSpendUnit = Util.getData(pData[12], 2);
            float fDrivenDistanceUnit = Util.getData(pData[12], 1);
            String sInstantOilUnit = getUnit(fInstantOilUnit, getStr(R.string.hw_bk_oil_100km), getStr(R.string.hw_bk_oil_u_km));
            String sAverOilUnit = getUnit(fAverOilUnit, getStr(R.string.hw_bk_oil_100km), getStr(R.string.hw_bk_oil_u_km), getStr(R.string.bnr_jp_mpg));
            String sDrivingAbleUnit = getUnit(fDrivingAbleUnit, getStr(R.string.km), getStr(R.string.mile));
            String sAverSpendUnit = getUnit(fAverSpendUnit, getStr(R.string.mileHour), getStr(R.string.raise_hd_unit_mph));
            String sDrivenDistanceUnit = getUnit(fDrivenDistanceUnit, getStr(R.string.km), getStr(R.string.mile));
            setICarInfoItem(this.item_0x5ADate00, getStr(R.string.hw_bk_instant_oil), (fInstantOil / 10.0f) + sInstantOilUnit);
            setICarInfoItem(this.item_0x5ADate02, getStr(R.string.str_average_after_refueling), (fAverOil / 10.0f) + sAverOilUnit);
            setICarInfoItem(this.item_0x5ADate04, getStr(R.string.crusingrange), (fDrivingAble / 10.0f) + sDrivingAbleUnit);
            setICarInfoItem(this.item_0x5ADate06, getStr(R.string.raise_average_speed), (fAverSpend / 10.0f) + sAverSpendUnit);
            setICarInfoItem(this.item_0x5ADate08, getStr(R.string.Distance), (fDrivenDistance / 10.0f) + sDrivenDistanceUnit);
        } else if (pData[1] == 101) {
            int m0x65Date00 = Util.get2byteToInt(pData[2], pData[3]);
            int m0x65Date02 = Util.get2byteToInt(pData[4], pData[5]);
            String s0x18Date07 = m0x65Date00 + " r/min";
            String s0x18Date06 = m0x65Date02 + " Km/h";
            setICarInfoItem(this.item_0x65Date00, getStr(R.string.hw_cq_rotation), s0x18Date07);
            setICarInfoItem(this.item_0x65Date02, getStr(R.string.bnr_ford_speed), s0x18Date06);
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

    private String getResult(float value, String str1, String str2, String str3, String str4) {
        if (value == 1.0f) {
            return str1;
        }
        if (value == 2.0f) {
            return str2;
        }
        if (value == 3.0f) {
            return str3;
        }
        if (value == 4.0f) {
            return str4;
        }
        String mResult = getStr(R.string.HDF1_INVALUE);
        return mResult;
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    XC_ToyotaCrownDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    XC_ToyotaCrownDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    XC_ToyotaCrownDecoder.this.sendStringCmd("c9010f");
                    XC_ToyotaCrownDecoder.this.handle360Video(false);
                    break;
            }
            XC_ToyotaCrownDecoder.this.myHandler.removeMessages(2);
            XC_ToyotaCrownDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void init360View() {
        LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
        this.layout_360_ctrl = linearLayout;
        linearLayout.setVisibility(0);
        this.layout_360_ctrl = null;
        ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
        camera_close.setVisibility(0);
        ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
        this.imgv = imageButton;
        imageButton.setVisibility(8);
        Button btn_temp = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
        btn_temp.setVisibility(8);
        btn_temp.setText(R.string.str_baic_front);
        Button btn_temp2 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
        btn_temp2.setVisibility(8);
        btn_temp2.setText(R.string.str_baic_rear);
        Button btn_temp3 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
        btn_temp3.setVisibility(8);
        btn_temp3.setText(R.string.str_baic_left);
        Button btn_temp4 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
        btn_temp4.setVisibility(8);
        btn_temp4.setText(R.string.str_baic_right);
        Button btn_temp5 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_state));
        btn_temp5.setVisibility(8);
        btn_temp5.setText(R.string.panorama);
        Button btn_temp6 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.quanjing_standard));
        btn_temp6.setVisibility(8);
        btn_temp6.setText(R.string.str_fullscreen_front);
        Button btn_temp7 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.quanjing_180view));
        btn_temp7.setVisibility(8);
        btn_temp7.setText(R.string.str_fullscreen_rear);
        ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
        ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(8);
        this.myHandler.removeMessages(2);
        this.myHandler.sendEmptyMessageDelayed(2, 5000L);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_Compass_settings) + getStr(R.string.landwind_2d))) {
            byte[] cmd_maintain = {-125, 2, 48, 0};
            cmd_maintain[3] = (byte) (which | 0);
            sendCmdToCan(cmd_maintain, cmd_maintain.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_Compass_settings) + getStr(R.string.landwind_3d))) {
            byte[] cmd_maintain2 = {-125, 2, 48, 0};
            cmd_maintain2[3] = (byte) (which | 128);
            sendCmdToCan(cmd_maintain2, cmd_maintain2.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }
}
