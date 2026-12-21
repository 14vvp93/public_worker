package com.hcn.autocan.raise.audi;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.data.AuxPointEvent;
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
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.VM.CanData_Raise_VM;
import com.hcn.autocan.raise.VM.ODBInfoFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import com.hcn.util.LogUtil;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.SkinUtils;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class Decoder_Raise_Audi extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu_Audi;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private final IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private byte[] carinfoArr;
    ISettingItem itemAHDHorizontal;
    ISettingItem itemAHDVertical;
    ISettingItem itemAhdMode;
    ISettingItem itemAhdView;
    ISettingItem item_AUXState;
    ISettingItem item_AssistVol;
    ISettingItem item_CarType;
    ISettingItem item_ParkingMode;
    ISettingItem item_ScreenSize;
    ISettingItem item_Vol41;
    ISettingItem item_Vol42;
    ISettingItem item_Vol43;
    ISettingItem item_Vol44;
    ISettingItem item_dis_screen_switch_info;
    ISettingItem item_origin_car_host_mute_info;
    ISettingItem item_park_sys;
    ISettingItem item_rear_ctrl;
    ICarInfoItem item_temp;
    ISettingItem item_voice_control;
    int lastRadarPark;
    private int mAUXState;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanData_Raise_VM mCanbusData;
    private int mCarType;
    private UIEQDataInfo mEqDataInfo;
    private int mParkingMode;
    private final CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    private int mScreenSize;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private int mVol41;
    private int mVol42;
    private int mVol43;
    private int mVol44;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_backcar;
    int old_door_data;
    int old_minute;
    int old_mute;
    int old_outdoor_data;
    int old_power;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    float step;
    Time time;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu_Audi;
    }

    public Decoder_Raise_Audi(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "raise Ford-->";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.allMenu = new ArrayList<>();
        this.mSharedPreferencesUtil = null;
        this.mRadarOnClick = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_steer, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.Menu_Audi = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.mEqDataInfo = null;
        this.carinfoArr = null;
        this.airArr = null;
        this.lastRadarPark = 0;
        this.old_outdoor_data = 0;
        this.step = 0.5f;
        this.press_type = -1;
        this.release_type = -1;
        this.mParkingMode = 0;
        this.mVol41 = 0;
        this.mScreenSize = 0;
        this.mCarType = 0;
        this.mAUXState = 0;
        this.mVol42 = 0;
        this.mVol43 = 0;
        this.mVol44 = 0;
        this.item_park_sys = new SettingItem();
        this.item_AssistVol = new SettingItem();
        this.item_ParkingMode = new SettingItem();
        this.item_CarType = new SettingItem();
        this.item_ScreenSize = new SettingItem();
        this.item_rear_ctrl = new SettingItem();
        this.item_AUXState = new SettingItem();
        this.item_Vol41 = new SettingItem();
        this.item_Vol42 = new SettingItem();
        this.item_Vol43 = new SettingItem();
        this.item_Vol44 = new SettingItem();
        this.itemAhdMode = new SettingItem();
        this.itemAhdView = new SettingItem();
        this.itemAHDHorizontal = new SettingItem();
        this.itemAHDVertical = new SettingItem();
        this.item_origin_car_host_mute_info = new SettingItem();
        this.item_dis_screen_switch_info = new SettingItem();
        this.item_voice_control = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.old_mute = 2;
        this.old_power = 1;
        this.time = null;
        this.old_minute = -1;
        this.myCarInfoList = null;
        this.item_temp = null;
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        this.air_obj = new AIR();
        AIR air = new AIR();
        this.air_obj_rear = air;
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Raise_VM();
        }
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
            this.mEqDataInfo.m_bMedCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            this.mEqDataInfo.m_bMaxBalance = (byte) 18;
            this.mEqDataInfo.m_bMaxTre = (byte) 18;
            this.mEqDataInfo.m_bMaxBass = (byte) 18;
            this.mEqDataInfo.m_bMaxMid = (byte) 18;
            this.mEqDataInfo.m_bMinTre = (byte) -9;
            this.mEqDataInfo.m_bMinBass = (byte) -9;
            this.mEqDataInfo.m_bMinMid = (byte) -9;
            this.mEqDataInfo.m_bMinBalance = (byte) -9;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
        if (6123 == CanApp.getCanBusType() || 6130 == CanApp.getCanBusType() || 6122 == CanApp.getCanBusType()) {
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.audi.Decoder_Raise_Audi.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                        case 2:
                            Decoder_Raise_Audi.this.sendXYtoCan(event.getX(), event.getY(), 1);
                            break;
                        case 1:
                            Decoder_Raise_Audi.this.sendXYtoCan(event.getX(), event.getY(), 0);
                            break;
                    }
                }
            });
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void getAuxPoint(AuxPointEvent data) {
        super.getAuxPoint(data);
        if (data.getEvent() == 0 || data.getEvent() == 2) {
            sendXYtoCan(data.getX(), data.getY(), 1);
        } else if (data.getEvent() == 1) {
            sendXYtoCan(data.getX(), data.getY(), 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendXYtoCan(float x, float y, int type) {
        int pX = (int) ((1280.0f * x) / Util.getResolutionX());
        int pY = (int) ((720.0f * y) / Util.getResolutionY());
        byte[] data = {-104, 9, (byte) type, (byte) (pX >> 8), (byte) (pX & 255), (byte) (pY >> 8), (byte) (pY & 255), 0, 0, 0, 0};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90022100");
        sendStringCmd("90023000");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Raise_VM();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 20:
            default:
                return false;
            case 32:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
            case 35:
                ReadRadarInfo(pData, size);
                return false;
            case 37:
                CarRadarMuteInfo(pData, size);
                return false;
            case 38:
                readAngleInfo(pData[3], pData[2]);
                return false;
            case 39:
                ReadEqInfo(pData, size);
                return false;
            case 40:
                readPanelInfo(pData);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 64:
                SwitchAUX(pData);
                return false;
            case 65:
                BaseCarInfo(pData, size);
                return false;
        }
    }

    public void SwitchAUX(byte[] pData) {
        if (pData[2] == 0) {
            PerformSWCKey(301);
        } else if (pData[2] == 1) {
            PerformSWCKey(4);
        }
    }

    private void readPanelInfo(byte[] pData) {
        if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 64) {
            goToOffset(pData[3], 24);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 65) {
            goToOffset(pData[3], 25);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 80) {
            goToOffset(pData[3], 87);
        } else if ((pData[2] & UByte.MAX_VALUE) == 81) {
            goToOffset(pData[3], 88);
        } else {
            setPanelInfo(pData[2] & UByte.MAX_VALUE);
        }
    }

    private void setPanelInfo(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
            case 24:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 2:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 4:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    this.mHandler.sendEmptyMessageDelayed(4096, 800L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 6:
            case 55:
            case 113:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 7:
                Util.goToFragment(this.mServiceContext, ODBInfoFragment.class.getName());
                break;
            case 8:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
                this.mCurrentSWCKeyCode = 4;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 56:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equalsIgnoreCase(getStr(R.string.car_rear_view_control))) {
            iSettingItem.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_mode_setting))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("raise_ahd_mode", Integer.valueOf(which));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_resolution_setting))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("raise_ahd_resolution", Integer.valueOf(which));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void sendSettingData() {
        ISettingItem iSettingItem = this.itemAhdMode;
        if (iSettingItem != null) {
            if (iSettingItem.getItemIndex() == 0) {
                sendStringCmd("c6020501");
            } else {
                sendStringCmd("c6020502");
            }
        }
        ISettingItem iSettingItem2 = this.itemAhdView;
        if (iSettingItem2 != null) {
            if (iSettingItem2.getItemIndex() == 0) {
                sendStringCmd("c6020604");
                return;
            }
            if (this.itemAhdView.getItemIndex() == 1) {
                sendStringCmd("c6020605");
            } else if (this.itemAhdView.getItemIndex() == 2) {
                sendStringCmd("c6020606");
            } else if (this.itemAhdView.getItemIndex() == 3) {
                sendStringCmd("c6020607");
            }
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item_park_sys.setItemIndex(Util.getData(pData[2], 1));
        this.item_AssistVol.setItemIndex(Util.getData(pData[2], 0));
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bSpeedOfLinkage = pData[9];
        UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
        uIEQDataInfo.m_bSpeedOfLinkageRid = getEQSting(uIEQDataInfo.m_bSpeedOfLinkage);
        this.mEqDataInfo.m_bTre = (byte) (pData[8] + 9);
        this.mEqDataInfo.m_bMid = (byte) (pData[7] + 9);
        this.mEqDataInfo.m_bBass = (byte) (pData[6] + 9);
        this.mEqDataInfo.m_bFad = (byte) (pData[5] + 9);
        this.mEqDataInfo.m_bBal = (byte) (pData[4] + 9);
        this.mEqDataInfo.m_bCurrVol = pData[3];
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getEQSting(byte index) {
        switch (index) {
            case 0:
                return R.string.close;
            case 1:
                return R.string.baic_1l;
            case 2:
                return R.string.baic_2l;
            case 3:
                return R.string.baic_3l;
            case 4:
                return R.string.baic_4l;
            case 5:
                return R.string.baic_5l;
            case 6:
                return R.string.baic_6l;
            case 7:
                return R.string.baic_7l;
            default:
                return R.string.space;
        }
    }

    private void Read360Info(byte[] pData, int size) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void beforeBack() {
        SendData(2, 37, 0);
        this.mRadarVedioView.mParkModeHave = true;
        this.mRadarVedioView.mParkMode = 0;
        SendData(3, 2, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void afterBack() {
        LogUtil.i("whj", "afterBack mHaveRadar" + this.mCanbusData.mHaveRadar);
        LogUtil.i("whj", "afterBack getShow" + this.mRadarView.getShow());
        if (!Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity") && this.mRadarVedioView.mRadarParkSwitch == 1) {
            PerformSWCKey(301);
        }
    }

    private void CarRadarMuteInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRadarMuteHave = true;
        this.mRadarVedioView.mParkModeHave = true;
        this.item_AssistVol.setItemIndex(Util.getData(pData[2], 0));
        if (Util.getData(pData[2], 0) == 1) {
            this.mRadarVedioView.mRadarMute = 0;
        } else {
            this.mRadarVedioView.mRadarMute = 1;
        }
        this.mRadarVedioView.mRadarParkSwitch = Util.getData(pData[2], 1);
        if (Util.getData(pData[2], 1) != this.lastRadarPark) {
            this.lastRadarPark = Util.getData(pData[2], 1);
            if (this.mRadarVedioView.mRadarParkSwitch == 1) {
                if (!Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
                    PerformSWCKey(301);
                }
            } else if (Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
                PerformSWCKey(4);
            }
        }
        this.mRadarView.mRadarPark = Util.getData(pData[2], 1);
        if (this.mRadarView.mRadarPark != Util.getData(pData[2], 1)) {
            this.mRadarView.mRadarPark = Util.getData(pData[2], 1);
            this.mRadarView.isManualClosed = false;
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 7);
            this.mRadarView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mRadarView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mRadarView.mRearRight = getRadarLevel(pData[5], 7);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 7);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 7);
            this.mRadarView.mFrontLeft = getRadarLevel(pData[2], 7);
            this.mRadarView.mFrontMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarView.mFrontMidRight = getRadarLevel(pData[4], 7);
            this.mRadarView.mFrontRight = getRadarLevel(pData[5], 7);
        }
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
                this.mRadarView.RefreshUpdata();
                return;
            }
            return;
        }
        if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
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
                        if (radarData != 3) {
                            if (radarData == 4) {
                            }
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
            case 7:
                LogUtils.iTag(this.TAG, "radar data" + radarData);
                if (radarData != 1) {
                    if (radarData != 2 && radarData != 3) {
                        if (radarData != 4) {
                            if (radarData != 5) {
                                if (radarData != 6) {
                                    if (radarData != 7 && radarData != 8) {
                                        if (radarData == 9 || radarData == 10) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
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
        LogUtils.iTag(this.TAG, "version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[6], 7) == 1) {
            this.air_obj.cycleMode(3);
        }
        if (CanApp.getCanBusType() == 6119) {
            this.air_obj.autoMode(Util.getData(pData[2], 4, 4));
        } else {
            this.air_obj.BigAuto(Util.getData(pData[2], 4, 4));
        }
        this.air_obj.SmallAuto(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1, 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        if (CanApp.getCanBusType() == 6119 || CanApp.getCanBusType() == 6121) {
            this.air_obj.windLevelMax(12);
            this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        } else {
            this.air_obj.windLevelMax(7);
            this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        }
        this.step = 0.5f;
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[4] >= 30 && pData[4] <= 64) {
            float temp = ((Util.get1byteToShort(pData[4]) - 30) * this.step) + 15.0f;
            this.air_obj.setLeftTemp(temp + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] >= 30 && pData[5] <= 64) {
            float temp2 = ((Util.get1byteToShort(pData[5]) - 30) * this.step) + 15.0f;
            this.air_obj.setRightTemp(temp2 + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        int leftChairHeat = Util.getData(pData[6], 4, 5);
        if (leftChairHeat >= 0 && 3 >= leftChairHeat) {
            this.air_obj.leftChairHeat(leftChairHeat);
        }
        int rightChairHeat = Util.getData(pData[6], 0, 1);
        if (rightChairHeat >= 0 && 3 >= rightChairHeat) {
            this.air_obj.rightChairHeat(rightChairHeat);
        }
        if (CanApp.getCanBusType() == 6119) {
            if (Util.getData(pData[7], 0, 1) == 0) {
                this.air_obj.setWindModeRight(Util.getData(pData[8], 5, 7));
            } else {
                this.air_obj.setWindModeRight(8);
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
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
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

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(dataH, dataL);
        if (eps2 >= 0 && eps2 <= 540) {
            direction = 1;
            eps = eps2 / 10;
        } else {
            direction = -1;
            eps = (65536 - eps2) / 10;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    private void initSetting() {
        this.item_park_sys.setItemTitle(getStr(R.string.hw_gm_park_sys));
        String[][] str_park_sys = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020201", "C6020202"}};
        this.item_park_sys.setItemDialogStr(str_park_sys);
        this.item_park_sys.setItemType(5);
        this.item_AssistVol.setItemTitle(getStr(R.string.backcar_radar_sound_control));
        String[][] str_AssistVol = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020000", "C6020001"}};
        this.item_AssistVol.setItemDialogStr(str_AssistVol);
        this.item_AUXState.setItemTitle(getStr(R.string.navi_aux_status));
        String[][] str_AUXState = {new String[]{getStr(R.string.not_aux_state), getStr(R.string.in_aux_state)}, new String[]{"C6020100", "C6020101"}};
        this.item_AUXState.setItemIndex(this.mAUXState);
        this.item_AUXState.setItemDialogStr(str_AUXState);
        this.item_ParkingMode.setItemTitle(getStr(R.string.parking_mode));
        String[][] str_ParkingMode = {new String[]{getStr(R.string.raise_ford_vertical_parking), getStr(R.string.raise_ford_parallel_parking)}, new String[]{"C6020200", "C6020201"}};
        this.item_ParkingMode.setItemDialogStr(str_ParkingMode);
        this.item_ParkingMode.setItemIndex(this.mParkingMode);
        this.item_CarType.setItemTitle(getStr(R.string.set_cartype));
        String[][] str_CarType = {new String[]{"08-13 TT", "04-12 A3", "03-07 A4", "13-18 Q3", "10-18 Q5", "12 R8"}, new String[]{"", "", "", ""}};
        this.item_CarType.setItemIndex(this.mCarType);
        this.item_CarType.setItemType(5);
        this.item_CarType.setItemDialogStr(str_CarType);
        this.item_ScreenSize.setItemTitle(getStr(R.string.str_screen_size_set));
        String[][] str_ScreenSize = {new String[]{getStr(R.string.str_set_default), "1", "2", "3", "4", "5"}, new String[]{"C6020300", "C6020301", "C6020302", "C6020303", "C6020304", "C6020305"}};
        this.item_ScreenSize.setItemIndex(this.mScreenSize);
        this.item_ScreenSize.setItemDialogStr(str_ScreenSize);
        this.item_rear_ctrl.setItemTitle(getStr(R.string.car_rear_view_control));
        String[][] str_rear = {new String[]{getStr(R.string.without_rearr_view), getStr(R.string.suppoort_rear_view)}, new String[]{"C6020400", "C6020401"}};
        this.item_rear_ctrl.setItemDialogStr(str_rear);
        this.item_Vol41.setItemTitle(getStr(R.string.FrontVol));
        String[][] Vol41 = {new String[]{getStr(R.string.space)}, new String[]{"00"}};
        this.item_Vol41.setItemIndex(this.mVol41);
        this.item_Vol41.setShowValue("" + this.item_Vol41.getItemIndex());
        this.item_Vol41.setItemDialogObject(Vol41);
        this.item_Vol41.setItemTitle(getStr(R.string.FrontVol));
        this.item_Vol41.setItemTitle(getStr(R.string.FrontVol));
        this.item_Vol41.setItemType(10);
        this.item_Vol41.setItemIndexMax(9);
        this.item_Vol41.setItemIndexMin(1);
        this.item_Vol42.setItemTitle(getStr(R.string.FrontToneSet));
        String[][] Vol42 = {new String[]{getStr(R.string.space)}, new String[]{"00"}};
        this.item_Vol42.setItemIndex(this.mVol42);
        this.item_Vol42.setShowValue("" + this.item_Vol42.getItemIndex());
        this.item_Vol42.setItemDialogObject(Vol42);
        this.item_Vol42.setItemTitle(getStr(R.string.FrontToneSet));
        this.item_Vol42.setItemType(10);
        this.item_Vol42.setItemIndexMax(9);
        this.item_Vol42.setItemIndexMin(1);
        this.item_Vol43.setItemTitle(getStr(R.string.RearVol));
        String[][] Vol43 = {new String[]{getStr(R.string.space)}, new String[]{"00"}};
        this.item_Vol43.setItemIndex(this.mVol43);
        this.item_Vol43.setShowValue("" + this.item_Vol43.getItemIndex());
        this.item_Vol43.setItemDialogObject(Vol43);
        this.item_Vol43.setItemTitle(getStr(R.string.RearVol));
        this.item_Vol43.setItemType(10);
        this.item_Vol43.setItemIndexMax(9);
        this.item_Vol43.setItemIndexMin(1);
        this.item_Vol44.setItemTitle(getStr(R.string.RearToneSet));
        String[][] Vol44 = {new String[]{getStr(R.string.space)}, new String[]{"00"}};
        this.item_Vol44.setItemIndex(this.mVol44);
        this.item_Vol44.setShowValue("" + this.item_Vol44.getItemIndex());
        this.item_Vol44.setItemDialogObject(Vol44);
        this.item_Vol44.setItemTitle(getStr(R.string.RearToneSet));
        this.item_Vol44.setItemType(10);
        this.item_Vol44.setItemIndexMax(9);
        this.item_Vol44.setItemIndexMin(1);
        String[][] strAhdMode = {new String[]{getStr(R.string.str_center_display), getStr(R.string.str_full_screen_display)}, new String[]{"C6020501", "C6020502"}};
        String[][] strAhdView = {new String[]{"1920x1080@30Hz", "1920x1080@25Hz", "1280x720@30Hz", "1280x720@25Hz"}, new String[]{"C6020604", "C6020605", "C6020606", "C6020607"}};
        this.itemAhdMode.setItemTitle(getStr(R.string.str_ahd_mode_setting));
        this.itemAhdMode.setItemDialogStr(strAhdMode);
        int ahdModeValue = ((Integer) this.mSharedPreferencesUtil.get("raise_ahd_mode", 0)).intValue();
        this.itemAhdMode.setItemIndex(ahdModeValue);
        this.itemAhdView.setItemTitle(getStr(R.string.str_ahd_resolution_setting));
        this.itemAhdView.setItemDialogStr(strAhdView);
        int ahdResolutionValue = ((Integer) this.mSharedPreferencesUtil.get("raise_ahd_resolution", 0)).intValue();
        this.itemAhdView.setItemIndex(ahdResolutionValue);
        this.itemAHDHorizontal.setItemTitle(getStr(R.string.str_ahd_horizontal_value));
        this.itemAHDHorizontal.setItemType(10);
        this.itemAHDHorizontal.setShowValue("0");
        this.itemAHDVertical.setItemTitle(getStr(R.string.str_ahd_vertical_value));
        this.itemAHDVertical.setItemType(10);
        this.itemAHDVertical.setShowValue("0");
        String[][] str_OCHMI = {new String[]{getStr(R.string.str_silent_driving), getStr(R.string.str_mute_off)}, new String[]{"", ""}};
        this.item_origin_car_host_mute_info.setItemTitle(getStr(R.string.str_origin_car_host_mute_info));
        this.item_origin_car_host_mute_info.setItemDialogStr(str_OCHMI);
        String[][] str_DSSI = {new String[]{getStr(R.string.str_display_screen_on), getStr(R.string.str_display_tune_off)}, new String[]{"", ""}};
        this.item_dis_screen_switch_info.setItemTitle(getStr(R.string.str_dis_screen_switch_info));
        this.item_dis_screen_switch_info.setItemDialogStr(str_DSSI);
        this.item_voice_control.setItemTitle(getStr(R.string.str_voice_control));
        String[][] str_C609 = {new String[]{getStr(R.string.str_front_dress), getStr(R.string.str_rear_dress)}, new String[]{"C6020901", "C6020902"}};
        this.item_voice_control.setItemDialogStr(str_C609);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_AssistVol);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_AUXState);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_ParkingMode);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_ScreenSize);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_rear_ctrl);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_Vol41);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_Vol42);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_Vol43);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_Vol44);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemAhdMode);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemAhdView);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemAHDHorizontal);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemAHDVertical);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_origin_car_host_mute_info);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_dis_screen_switch_info);
        this.settingList = arrayListAddToSettingItem15;
        this.settingList = addToSettingItem(arrayListAddToSettingItem15, this.item_voice_control);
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
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    private void ReadDoorInfo(byte pData) {
        this.mDoorView.mRear = Util.getData(pData, 4, 4);
        this.mDoorView.mRearLeft = Util.getData(pData, 2, 2);
        this.mDoorView.mRearRight = Util.getData(pData, 3, 3);
        this.mDoorView.mFrontLeft = Util.getData(pData, 0, 0);
        this.mDoorView.mFrontRight = Util.getData(pData, 1, 1);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData, 0, 4)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData, 0, 4);
    }

    private void BaseCarInfo(byte[] pData, int size) {
        if (pData[2] == 1) {
            ReadDoorInfo(pData[3]);
            this.mCanbusData.mFrontLeft = Util.getData(pData[3], 0);
            this.mCanbusData.mFrontRight = Util.getData(pData[3], 1);
            this.mCanbusData.mRearLeft = Util.getData(pData[3], 2);
            this.mCanbusData.mRearRight = Util.getData(pData[3], 3);
            this.mCanbusData.mRear = Util.getData(pData[3], 4);
            if (Util.getData(pData[3], 5) == 1) {
                this.mCanbusData.mbBankbrake = R.string.ODB_Notdown;
                this.mCanbusData.mBreakFlag = false;
            } else {
                this.mCanbusData.mbBankbrake = R.string.ODB_Normal;
                this.mCanbusData.mBreakFlag = true;
            }
            if (Util.getData(pData[3], 6) == 1) {
                this.mCanbusData.mbIsCleanFluid = R.string.ODB_Notfasten;
                this.mCanbusData.mbCleanFluidNormal = false;
            } else {
                this.mCanbusData.mbIsCleanFluid = R.string.ODB_Normal;
                this.mCanbusData.mbCleanFluidNormal = true;
            }
            if (Util.getData(pData[3], 7) == 1) {
                this.mCanbusData.mbIsBelts = R.string.ODB_Notfasten;
                this.mCanbusData.mBealtFlag = false;
            } else {
                this.mCanbusData.mbIsBelts = R.string.ODB_Normal;
                this.mCanbusData.mBealtFlag = true;
            }
        } else if (pData[2] == 2) {
            int temp = Util.get2byteToInt(pData[3], pData[4]);
            this.mCanbusData.mRotationRate = String.valueOf(temp);
            this.mCanbusData.mCurSpeed = String.format("%.1f", Double.valueOf(Util.get2byteToInt(pData[5], pData[6]) * 0.01d));
            this.mCanbusData.mfBatteryV = String.format("%.1f", Double.valueOf(Util.get2byteToInt(pData[7], pData[8]) * 0.01d)) + "V";
            short s = (short) Util.get2byteToInt(pData[9], pData[10]);
            float sum = s * 0.1f;
            if (sum <= 77.5d && sum >= -50.0f) {
                this.mCanbusData.mfOutsideT = String.format("%.1f", Float.valueOf(sum)) + "℃";
            } else {
                this.mCanbusData.mfOutsideT = "--";
            }
            this.mCanbusData.mMile = String.valueOf(Util.get3byteToInt(pData[11], pData[12], pData[13]));
            this.mCanbusData.mResidualOil = String.valueOf((int) Util.get1byteToShort(pData[14])) + "L";
        } else if (pData[2] == 3) {
            if (Util.getData(pData[3], 6) == 1) {
                this.mCanbusData.mbBatteryVNormal = false;
            } else {
                this.mCanbusData.mbBatteryVNormal = true;
            }
            if (Util.getData(pData[3], 7) == 1) {
                this.mCanbusData.mbResidualOilNormal = false;
            } else {
                this.mCanbusData.mbResidualOilNormal = true;
            }
        } else if (pData[2] == 64) {
            this.mVol41 = Util.getData(pData[3], 0, 3);
            this.mVol42 = Util.getData(pData[3], 4, 7);
            this.mVol43 = Util.getData(pData[4], 0, 3);
            this.mVol44 = Util.getData(pData[4], 4, 7);
            this.mParkingMode = Util.getData(pData[5], 0, 3);
            this.item_Vol41.setItemIndex(this.mVol41);
            this.item_Vol41.setShowValue("" + this.item_Vol41.getItemIndex());
            this.item_Vol42.setItemIndex(this.mVol42);
            this.item_Vol42.setShowValue("" + this.item_Vol42.getItemIndex());
            this.item_Vol43.setItemIndex(this.mVol43);
            this.item_Vol43.setShowValue("" + this.item_Vol43.getItemIndex());
            this.item_Vol44.setItemIndex(this.mVol44);
            this.item_Vol44.setShowValue("" + this.item_Vol44.getItemIndex());
            this.item_ParkingMode.setItemIndex(this.mParkingMode);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if ((pData[2] & UByte.MAX_VALUE) == 128) {
            this.item_ScreenSize.setItemIndex(Util.get1byteToShort(pData[4]));
            if ((pData[1] & UByte.MAX_VALUE) >= 7) {
                if (Util.getData(pData[7], 7) == 1) {
                    this.itemAHDHorizontal.setShowValue("-" + (256 - (pData[7] & UByte.MAX_VALUE)));
                } else {
                    this.itemAHDHorizontal.setShowValue((pData[7] & UByte.MAX_VALUE) + "");
                }
                if (Util.getData(pData[8], 7) == 1) {
                    this.itemAHDVertical.setShowValue("-" + (256 - (pData[8] & UByte.MAX_VALUE)));
                } else {
                    this.itemAHDVertical.setShowValue((pData[8] & UByte.MAX_VALUE) + "");
                }
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if ((pData[2] & UByte.MAX_VALUE) == 129) {
            this.item_origin_car_host_mute_info.setItemIndex(Util.getData(pData[3], 2, 3) - 1);
            this.item_dis_screen_switch_info.setItemIndex(Util.getData(pData[3], 0, 1) - 1);
            this.item_voice_control.setItemIndex(Util.getData(pData[3], 4, 5) - 1);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[2]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] title_arr = {-61, 6, (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255), (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum & 255), 0, 0, (byte) mMinute, (byte) mSecond};
        sendCmdToCan(title_arr, title_arr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) throws UnsupportedEncodingException {
        super.BtInfo(type);
        int btStatus = 0;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            btStatus = 2;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            btStatus = 4;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            btStatus = 1;
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            sendStringCmd("C50100");
        }
        String btNum = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        if (btNum.length() == 0) {
            return;
        }
        btNum.replace(" ", "");
        if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null && CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 20) {
            CanDataBaseDecorder.BTinfo.mBTCALLNumber = CanDataBaseDecorder.BTinfo.mBTCALLNumber.substring(0, 19) + "...";
        }
        int len_atist = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.ISO_8859_1).length;
        byte[] mPhoneNumArr = new byte[len_atist + 4];
        for (int index = 0; index < mPhoneNumArr.length; index++) {
            mPhoneNumArr[index] = 0;
        }
        mPhoneNumArr[0] = -59;
        mPhoneNumArr[1] = (byte) (len_atist + 2);
        mPhoneNumArr[2] = (byte) btStatus;
        mPhoneNumArr[3] = 1;
        sendSrcCmdByCharSet(mPhoneNumArr, CanDataBaseDecorder.BTinfo.mBTCALLNumber, 4, "ISO-8859-1");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
        int temp;
        try {
        } catch (Exception e) {
            LogUtils.iTag(this.TAG, e.getMessage());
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

    public void sendSrcCmd(byte[] srcCmd, String cmd, int offset) {
        int temp;
        byte[] tem = new byte[cmd.getBytes(StandardCharsets.ISO_8859_1).length];
        byte[] tem2 = cmd.getBytes(StandardCharsets.ISO_8859_1);
        if (tem2.length > srcCmd.length - offset) {
            temp = srcCmd.length - offset;
        } else {
            temp = tem2.length;
        }
        for (int i = 0; i < temp; i++) {
            srcCmd[i + offset] = tem2[i];
        }
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] bArr = new byte[16];
        switch (curMode) {
            case 1:
                sendStringCmd("C0020101");
                sendStringCmd("C6020100");
                RadioInfo();
                break;
            case 2:
            case 3:
                sendStringCmd("C0020810");
                sendStringCmd("C6020100");
                break;
            case 8:
                sendStringCmd("C0020730");
                sendStringCmd("C6020101");
                SendOther_Raise();
                break;
            case 10:
                sendStringCmd("C0020B40");
                sendStringCmd("C6020100");
                SendOther_Raise();
                break;
            default:
                sendStringCmd("C0020000");
                sendStringCmd("C6020100");
                SendOther_Raise();
                break;
        }
    }

    private int SendOther_Raise() {
        byte[] pData = new byte[30];
        pData[0] = -61;
        pData[1] = 6;
        pData[2] = 0;
        pData[4] = 0;
        pData[3] = 0;
        pData[6] = 0;
        pData[5] = 0;
        pData[7] = 0;
        sendCmdToCan(pData, 8);
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        int nfreqNum;
        byte[] radioArr = new byte[6];
        radioArr[0] = -62;
        radioArr[1] = 4;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[2] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 1);
        } else {
            radioArr[2] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 13);
        }
        radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        radioArr[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6 != 0) {
            nfreqNum = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6);
        } else {
            int nfreqNum2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
            if (nfreqNum2 > 0) {
                nfreqNum = 6;
            } else {
                nfreqNum = 0;
            }
        }
        radioArr[5] = (byte) nfreqNum;
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] volumeArr = new byte[3];
        volumeArr[0] = -60;
        volumeArr[1] = 1;
        if (vol == 0) {
            volumeArr[2] = (byte) (vol + 128);
        } else {
            volumeArr[2] = (byte) vol;
        }
        sendCmdToCan(volumeArr, volumeArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            sendTimeInfo();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
        Time t = new Time();
        t.setToNow();
        if (t.second % 3 == 0) {
            byte[] data = {-123, 1, 0};
            if (CanApp.getCanBusType() == 6115) {
                data[2] = 1;
            } else if (CanApp.getCanBusType() == 6116) {
                data[2] = 2;
            } else if (CanApp.getCanBusType() == 6117) {
                data[2] = 3;
            } else if (CanApp.getCanBusType() == 6118) {
                data[2] = 4;
            } else if (CanApp.getCanBusType() == 6119) {
                data[2] = 5;
            } else if (CanApp.getCanBusType() == 6120) {
                data[2] = 6;
            } else if (CanApp.getCanBusType() == 6121) {
                data[2] = 7;
            } else if (CanApp.getCanBusType() == 6122 || CanApp.getCanBusType() == 6126) {
                data[2] = 8;
            } else if (CanApp.getCanBusType() == 6123 || CanApp.getCanBusType() == 6130) {
                data[2] = 9;
            } else if (CanApp.getCanBusType() == 6124 || CanApp.getCanBusType() == 6125) {
                data[2] = 10;
            } else if (CanApp.getCanBusType() == 6127) {
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            } else if (CanApp.getCanBusType() == 6128) {
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            } else if (CanApp.getCanBusType() == 6129) {
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
            }
            sendCmdToCan(data, 3);
            sendSettingData();
        }
    }

    private void sendTimeInfo() {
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
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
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
            data[0] = -96;
            data[1] = 2;
            int viewId = SkinUtils.getViewId(v);
            switch (viewId) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (Decoder_Raise_Audi.this.mEqDataInfo.m_bFad < 17) {
                        data[3] = (byte) (Decoder_Raise_Audi.this.mEqDataInfo.m_bFad - 8);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 2;
                    Decoder_Raise_Audi.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (Decoder_Raise_Audi.this.mEqDataInfo.m_bBal <= 1) {
                        data[3] = Decoder_Raise_Audi.this.mEqDataInfo.m_bMinBalance;
                    } else {
                        data[3] = (byte) (Decoder_Raise_Audi.this.mEqDataInfo.m_bBal - 10);
                    }
                    data[2] = 1;
                    Decoder_Raise_Audi.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (Decoder_Raise_Audi.this.mEqDataInfo.m_bBal < 17) {
                        data[3] = (byte) (Decoder_Raise_Audi.this.mEqDataInfo.m_bBal - 8);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 1;
                    Decoder_Raise_Audi.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (Decoder_Raise_Audi.this.mEqDataInfo.m_bFad <= 1) {
                        data[3] = Decoder_Raise_Audi.this.mEqDataInfo.m_bMinBalance;
                    } else {
                        data[3] = (byte) (Decoder_Raise_Audi.this.mEqDataInfo.m_bFad - 10);
                    }
                    data[2] = 2;
                    Decoder_Raise_Audi.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (Decoder_Raise_Audi.this.mEqDataInfo.m_bBass < 17) {
                        data[3] = (byte) (Decoder_Raise_Audi.this.mEqDataInfo.m_bBass - 8);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 3;
                    Decoder_Raise_Audi.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (Decoder_Raise_Audi.this.mEqDataInfo.m_bBass <= 1) {
                        data[3] = Decoder_Raise_Audi.this.mEqDataInfo.m_bMinBass;
                    } else {
                        data[3] = (byte) (Decoder_Raise_Audi.this.mEqDataInfo.m_bBass - 10);
                    }
                    data[2] = 3;
                    Decoder_Raise_Audi.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (Decoder_Raise_Audi.this.mEqDataInfo.m_bMid < 17) {
                        data[3] = (byte) (Decoder_Raise_Audi.this.mEqDataInfo.m_bMid - 8);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 4;
                    Decoder_Raise_Audi.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (Decoder_Raise_Audi.this.mEqDataInfo.m_bMid <= 1) {
                        data[3] = Decoder_Raise_Audi.this.mEqDataInfo.m_bMinMid;
                    } else {
                        data[3] = (byte) (Decoder_Raise_Audi.this.mEqDataInfo.m_bMid - 10);
                    }
                    data[2] = 4;
                    Decoder_Raise_Audi.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 6;
                    if (Decoder_Raise_Audi.this.mEqDataInfo.m_bSpeedOfLinkage < 7) {
                        data[3] = (byte) (Decoder_Raise_Audi.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                        Decoder_Raise_Audi.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 6;
                    if (Decoder_Raise_Audi.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[3] = (byte) (Decoder_Raise_Audi.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                        Decoder_Raise_Audi.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (Decoder_Raise_Audi.this.mEqDataInfo.m_bTre < 17) {
                        data[3] = (byte) (Decoder_Raise_Audi.this.mEqDataInfo.m_bTre - 8);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 5;
                    Decoder_Raise_Audi.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (Decoder_Raise_Audi.this.mEqDataInfo.m_bTre <= 1) {
                        data[3] = Decoder_Raise_Audi.this.mEqDataInfo.m_bMinTre;
                    } else {
                        data[3] = (byte) (Decoder_Raise_Audi.this.mEqDataInfo.m_bTre - 10);
                    }
                    data[2] = 5;
                    Decoder_Raise_Audi.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (Decoder_Raise_Audi.this.mEqDataInfo.m_bCurrVol < 29) {
                        data[3] = (byte) (Decoder_Raise_Audi.this.mEqDataInfo.m_bCurrVol + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    }
                    data[2] = 0;
                    Decoder_Raise_Audi.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (Decoder_Raise_Audi.this.mEqDataInfo.m_bCurrVol > 1) {
                        data[3] = (byte) (Decoder_Raise_Audi.this.mEqDataInfo.m_bCurrVol - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 0;
                    Decoder_Raise_Audi.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[30];
        int len = 0;
        switch (wParam) {
            case 2:
                pData[0] = -112;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                len = 4;
                break;
            case 3:
                pData[0] = -58;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                len = 4;
                break;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(ODBInfoFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr_level = {-58, 2, MazdaDataDecorder.CAR_RADER_INFO, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.FrontVol))) {
            cmdArr_level[2] = MazdaDataDecorder.CAR_RADER_INFO;
            int currentValue_level = this.item_Vol41.getItemIndex();
            if (currentValue_level > 1) {
                this.item_Vol41.setItemIndex(currentValue_level - 1);
                cmdArr_level[3] = (byte) (currentValue_level - 1);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item_Vol41.setShowValue("" + this.item_Vol41.getItemIndex());
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.FrontToneSet))) {
            cmdArr_level[2] = 66;
            int currentValue_level2 = this.item_Vol42.getItemIndex();
            if (currentValue_level2 > 1) {
                this.item_Vol42.setItemIndex(currentValue_level2 - 1);
                cmdArr_level[3] = (byte) (currentValue_level2 - 1);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item_Vol42.setShowValue("" + this.item_Vol42.getItemIndex());
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.RearVol))) {
            cmdArr_level[2] = 67;
            int currentValue_level3 = this.item_Vol43.getItemIndex();
            if (currentValue_level3 > 1) {
                this.item_Vol43.setItemIndex(currentValue_level3 - 1);
                cmdArr_level[3] = (byte) (currentValue_level3 - 1);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item_Vol43.setShowValue("" + this.item_Vol43.getItemIndex());
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.RearToneSet))) {
            cmdArr_level[2] = 68;
            int currentValue_level4 = this.item_Vol44.getItemIndex();
            if (currentValue_level4 > 1) {
                this.item_Vol44.setItemIndex(currentValue_level4 - 1);
                cmdArr_level[3] = (byte) (currentValue_level4 - 1);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item_Vol44.setShowValue("" + this.item_Vol44.getItemIndex());
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_horizontal_value))) {
            int value2 = Integer.parseInt(iSettingItem.getShowValue()) - 1;
            if (value2 > -127) {
                sendStringCmd("C6020701");
                iSettingItem.setShowValue(value2 + "");
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_vertical_value)) && (value = Integer.parseInt(iSettingItem.getShowValue()) - 1) > -127) {
            sendStringCmd("C6020801");
            iSettingItem.setShowValue(value + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr_level = {-58, 2, MazdaDataDecorder.CAR_RADER_INFO, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.FrontVol))) {
            cmdArr_level[2] = MazdaDataDecorder.CAR_RADER_INFO;
            int currentValue_level = this.item_Vol41.getItemIndex();
            if (currentValue_level < 9) {
                this.item_Vol41.setItemIndex(currentValue_level + 1);
                cmdArr_level[3] = (byte) (currentValue_level + 1);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item_Vol41.setShowValue("" + this.item_Vol41.getItemIndex());
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.FrontToneSet))) {
            cmdArr_level[2] = 66;
            int currentValue_level2 = this.item_Vol42.getItemIndex();
            if (currentValue_level2 < 9) {
                this.item_Vol42.setItemIndex(currentValue_level2 + 1);
                cmdArr_level[3] = (byte) (currentValue_level2 + 1);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item_Vol42.setShowValue("" + this.item_Vol42.getItemIndex());
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.RearVol))) {
            cmdArr_level[2] = 67;
            int currentValue_level3 = this.item_Vol43.getItemIndex();
            if (currentValue_level3 < 9) {
                this.item_Vol43.setItemIndex(currentValue_level3 + 1);
                cmdArr_level[3] = (byte) (currentValue_level3 + 1);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item_Vol43.setShowValue("" + this.item_Vol43.getItemIndex());
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.RearToneSet))) {
            cmdArr_level[2] = 68;
            int currentValue_level4 = this.item_Vol44.getItemIndex();
            if (currentValue_level4 < 9) {
                this.item_Vol44.setItemIndex(currentValue_level4 + 1);
                cmdArr_level[3] = (byte) (currentValue_level4 + 1);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item_Vol44.setShowValue("" + this.item_Vol44.getItemIndex());
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_horizontal_value))) {
            int value2 = Integer.parseInt(iSettingItem.getShowValue()) + 1;
            if (value2 < 128) {
                sendStringCmd("C6020702");
                iSettingItem.setShowValue(value2 + "");
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_vertical_value)) && (value = Integer.parseInt(iSettingItem.getShowValue()) + 1) < 128) {
            sendStringCmd("C6020802");
            iSettingItem.setShowValue(value + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }
}
