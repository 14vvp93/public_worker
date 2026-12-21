package com.hcn.autocan.SimpleSoft.RenaultDacia;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Chery.CheryCarInfoFragment;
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
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.ConvertHelper;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes5.dex */
public class Renault_DaciaDataDecorder extends CanDataBaseDecorder {
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    private static final int MUTE_STATE = 4;
    private static final int SHOW_DIALOG = 3;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_AUTO;
    int[] AIR_INVISIBLE_ID_DUSTER;
    int[] AIR_VISIBLE_ID;
    int[] AIR_VISIBLE_ID_AUTO;
    int[] AIR_VISIBLE_ID_DUSTER;
    int[][] Menu_Duster;
    int[][] Menu_air;
    private String TAG;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ImageButton imgv;
    ICarInfoItem infoAverageSpeed;
    ICarInfoItem infoAverageoil;
    ICarInfoItem infoDrivingOil;
    ICarInfoItem infoMileage;
    ISettingItem item_Air_type;
    ISettingItem item_C605;
    ISettingItem item_C665;
    ICarInfoItem item_ERA_GLONASS;
    ISettingItem item_Language;
    ISettingItem item_c66b;
    ISettingItem item_mileage_reset;
    ISettingItem item_parking_system_status;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    CanbusData_Dacia mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private Handler myHandler;
    int old_door_data;
    ArrayList<ISettingItem> settingList;

    public Renault_DaciaDataDecorder(Context mContext) {
        super(mContext);
        this.TAG = "Renault";
        this.mCanbusData = null;
        this.mRadarOnClick = null;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.Menu_air = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_Duster = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.mAirView = null;
        this.AIR_INVISIBLE_ID_AUTO = new int[]{R.id.air_set_air_off_on, R.id.air_set_ion, R.id.air_set_max_front, R.id.air_set_steer, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max, R.id.air_set_wind_auto, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.AIR_VISIBLE_ID_AUTO = new int[]{R.id.air_set_wind_up, R.id.air_set_back_heat, R.id.air_set_dual, R.id.air_set_wind_mode, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_mode, R.id.air_set_nomal, R.id.air_set_fornt_heat, R.id.air_set_fast, R.id.air_set_soft, R.id.air_set_auto};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_ion, R.id.air_set_max_front, R.id.air_set_steer, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max, R.id.air_set_wind_auto, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_nomal, R.id.air_set_fast, R.id.air_set_soft};
        this.AIR_VISIBLE_ID = new int[]{R.id.air_set_back_heat, R.id.air_set_fornt_heat, R.id.air_set_wind_mode, R.id.air_set_wind_mode};
        this.AIR_INVISIBLE_ID_DUSTER = new int[]{R.id.air_set_ion, R.id.air_set_max_front, R.id.air_set_steer, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max, R.id.air_set_wind_auto, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_mode};
        this.AIR_VISIBLE_ID_DUSTER = new int[]{R.id.air_set_wind_up, R.id.air_set_back_heat, R.id.air_set_dual, R.id.air_set_wind_mode, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_fornt_heat, R.id.air_set_auto, R.id.air_set_air_off_on};
        this.mEqDataInfo = null;
        this.airArr = null;
        this.item_Air_type = new SettingItem();
        this.item_parking_system_status = new SettingItem();
        this.item_Language = new SettingItem();
        this.item_mileage_reset = new SettingItem();
        this.item_C605 = new SettingItem();
        this.item_C665 = new SettingItem();
        this.item_c66b = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.mSharedPreferencesUtil = null;
        this.myCarInfoList = null;
        this.infoAverageoil = new CarInfoItem();
        this.infoMileage = new CarInfoItem();
        this.infoDrivingOil = new CarInfoItem();
        this.infoAverageSpeed = new CarInfoItem();
        this.item_ERA_GLONASS = new CarInfoItem();
        this.myHandler = new Handler() { // from class: com.hcn.autocan.SimpleSoft.RenaultDacia.Renault_DaciaDataDecorder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        Renault_DaciaDataDecorder renault_DaciaDataDecorder = Renault_DaciaDataDecorder.this;
                        renault_DaciaDataDecorder.layout_360_ctrl = (LinearLayout) renault_DaciaDataDecorder.mRadarVedioView.getLayout().findViewById(R.id.layout_360_ctrl);
                        Renault_DaciaDataDecorder.this.layout_360_ctrl.setVisibility(8);
                        Renault_DaciaDataDecorder.this.layout_360_ctrl = null;
                        Renault_DaciaDataDecorder renault_DaciaDataDecorder2 = Renault_DaciaDataDecorder.this;
                        renault_DaciaDataDecorder2.imgv = (ImageButton) renault_DaciaDataDecorder2.mRadarVedioView.getLayout().findViewById(R.id.camera_change);
                        Renault_DaciaDataDecorder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) Renault_DaciaDataDecorder.this.mRadarVedioView.getLayout().findViewById(R.id.camera_close);
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = new CanbusData_Dacia();
        if (CanApp.getCanBusType() == 92 || CanApp.getCanBusType() == 93 || CanApp.getCanBusType() == 94) {
            this.mRadarOnClick = new ChangAnRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.SimpleSoft.RenaultDacia.Renault_DaciaDataDecorder.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            Renault_DaciaDataDecorder renault_DaciaDataDecorder = Renault_DaciaDataDecorder.this;
                            renault_DaciaDataDecorder.layout_360_ctrl = (LinearLayout) renault_DaciaDataDecorder.mRadarVedioView.getLayout().findViewById(R.id.layout_360_ctrl);
                            Renault_DaciaDataDecorder.this.layout_360_ctrl.setVisibility(0);
                            Renault_DaciaDataDecorder.this.layout_360_ctrl = null;
                            ImageButton camera_close = (ImageButton) Renault_DaciaDataDecorder.this.mRadarVedioView.getLayout().findViewById(R.id.camera_close);
                            camera_close.setVisibility(0);
                            Renault_DaciaDataDecorder renault_DaciaDataDecorder2 = Renault_DaciaDataDecorder.this;
                            renault_DaciaDataDecorder2.imgv = (ImageButton) renault_DaciaDataDecorder2.mRadarVedioView.getLayout().findViewById(R.id.camera_change);
                            Renault_DaciaDataDecorder.this.imgv.setVisibility(8);
                            Button btn_temp = (Button) Renault_DaciaDataDecorder.this.mRadarVedioView.getLayout().findViewById(R.id.crtl_360_front);
                            btn_temp.setVisibility(0);
                            btn_temp.setText(R.string.str_baic_front);
                            Button btn_temp2 = (Button) Renault_DaciaDataDecorder.this.mRadarVedioView.getLayout().findViewById(R.id.crtl_360_rear);
                            btn_temp2.setVisibility(0);
                            btn_temp2.setText(R.string.str_baic_rear);
                            Button btn_temp3 = (Button) Renault_DaciaDataDecorder.this.mRadarVedioView.getLayout().findViewById(R.id.crtl_360_left);
                            btn_temp3.setVisibility(0);
                            btn_temp3.setText(R.string.str_baic_left);
                            Button btn_temp4 = (Button) Renault_DaciaDataDecorder.this.mRadarVedioView.getLayout().findViewById(R.id.crtl_360_right);
                            btn_temp4.setVisibility(0);
                            btn_temp4.setText(R.string.str_baic_right);
                            ((Button) Renault_DaciaDataDecorder.this.mRadarVedioView.getLayout().findViewById(R.id.crtl_360_left_right)).setVisibility(8);
                            ((Button) Renault_DaciaDataDecorder.this.mRadarVedioView.getLayout().findViewById(R.id.crtl_360_vision_set)).setVisibility(8);
                            Renault_DaciaDataDecorder.this.myHandler.removeMessages(2);
                            Renault_DaciaDataDecorder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                    }
                }
            });
        }
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        initAir();
        initEQ();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinBalance = (byte) -7;
            this.mEqDataInfo.m_bMinTre = (byte) -7;
            this.mEqDataInfo.m_bMinBass = (byte) -7;
            this.mEqDataInfo.m_bMinMid = (byte) -7;
            this.mEqDataInfo.m_bMaxCurrVol = FiatDecorder.CAR_INFO;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveMid = false;
            this.mEqDataInfo.m_bHaveALC = false;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.mode;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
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
                    data[2] = 3;
                    data[3] = 1;
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    data[2] = 4;
                    data[3] = 2;
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    data[2] = 4;
                    data[3] = 1;
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    data[2] = 3;
                    data[3] = 2;
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    data[2] = 5;
                    data[3] = 1;
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    data[2] = 5;
                    data[3] = 2;
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    if (Renault_DaciaDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage != 0) {
                        if (Renault_DaciaDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage != 1) {
                            if (Renault_DaciaDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage == 2) {
                                data[3] = 3;
                                Renault_DaciaDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 3;
                                break;
                            } else {
                                data[3] = 0;
                                Renault_DaciaDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 0;
                                break;
                            }
                        } else {
                            data[3] = 2;
                            Renault_DaciaDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 2;
                            break;
                        }
                    } else {
                        data[3] = 1;
                        Renault_DaciaDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 1;
                        break;
                    }
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    if (Renault_DaciaDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage != 0) {
                        if (Renault_DaciaDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage != 3) {
                            if (Renault_DaciaDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage == 2) {
                                data[3] = 1;
                                Renault_DaciaDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 1;
                                break;
                            } else {
                                data[3] = 0;
                                Renault_DaciaDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 0;
                                break;
                            }
                        } else {
                            data[3] = 2;
                            Renault_DaciaDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 2;
                            break;
                        }
                    } else {
                        data[3] = 3;
                        Renault_DaciaDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 3;
                        break;
                    }
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = 6;
                    data[3] = 1;
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = 6;
                    data[3] = 2;
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 2;
                    data[3] = 1;
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 2;
                    data[3] = 2;
                    break;
                default:
                    return;
            }
            Renault_DaciaDataDecorder.this.sendCmdToCan(data, data.length);
            int speedOfLinkage = Renault_DaciaDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage;
            if (speedOfLinkage == 0) {
                Renault_DaciaDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.custom;
            } else if (speedOfLinkage == 1) {
                Renault_DaciaDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_bk_audio_driver;
            } else if (speedOfLinkage == 2) {
                Renault_DaciaDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.ALL;
            } else if (speedOfLinkage == 3) {
                Renault_DaciaDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.front_row;
            }
            Renault_DaciaDataDecorder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            Renault_DaciaDataDecorder renault_DaciaDataDecorder = Renault_DaciaDataDecorder.this;
            renault_DaciaDataDecorder.NotifyUI(renault_DaciaDataDecorder.mCanbusData, 1);
        }
    }

    private void readEQInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bCurrVol = pData[3];
        this.mEqDataInfo.m_bFad = (byte) (pData[4] - 9);
        this.mEqDataInfo.m_bBal = (byte) (pData[5] - 9);
        this.mEqDataInfo.m_bBass = (byte) (pData[6] - 9);
        this.mEqDataInfo.m_bTre = (byte) (pData[7] - 9);
        int speedOfLinkage = (byte) Util.getData(pData[8], 4, 5);
        if (speedOfLinkage == 0) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.custom;
        } else if (speedOfLinkage == 1) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_bk_audio_driver;
        } else if (speedOfLinkage == 2) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.ALL;
        } else if (speedOfLinkage == 3) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.front_row;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void initAir() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        if (CanApp.getCanBusType() == 91) {
            if (this.item_Air_type.getItemIndex() == 1) {
                this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
                this.air_obj.setVisibleID(this.AIR_VISIBLE_ID);
                return;
            } else {
                this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_AUTO);
                this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_AUTO);
                return;
            }
        }
        if (CanApp.getCanBusType() == 92 || CanApp.getCanBusType() == 93 || CanApp.getCanBusType() == 94) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_DUSTER);
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_DUSTER);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case -108:
                Read360Info(pData, size);
                break;
            case -107:
                readCarInfo(pData, size);
                break;
            case 20:
                if (pData[2] != 0) {
                    handleCanIlluminPWM(((pData[2] & UByte.MAX_VALUE) * 80) / 255);
                    break;
                }
                break;
            case 23:
                readEQInfo(pData, size);
                break;
            case 32:
                if (pData[2] == 3) {
                    if (pData[3] > 0) {
                        PerformSWCKey(87);
                    }
                    return true;
                }
                if (pData[2] == 4) {
                    if (pData[3] > 0) {
                        PerformSWCKey(88);
                    }
                    return true;
                }
                if ((pData[3] & UByte.MAX_VALUE) == 78) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 312);
                    return true;
                }
                if ((pData[3] & UByte.MAX_VALUE) == 79) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 313);
                    return true;
                }
                if (pData[2] == 80) {
                    goToOffset(pData[3], 25);
                    return true;
                }
                if (pData[2] == 81) {
                    goToOffset(pData[3], 24);
                    return true;
                }
                if (pData[2] == 82) {
                    goToOffset(pData[3], 88);
                    return true;
                }
                if (pData[2] == 83) {
                    goToOffset(pData[3], 87);
                    return true;
                }
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    break;
                } else if (pData[3] == 2) {
                    handleSWCContinuePress();
                    break;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                }
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case 34:
                ReadRearRadarInfo(pData, size);
                break;
            case 35:
                ReadFrontRadarInfo(pData, size);
                break;
            case 36:
                ReadDoorInfo(pData, size);
                break;
            case 37:
                ReadSettingInfo(pData, size);
                break;
            case 39:
                ReadTempInfo(pData, size);
                break;
            case 41:
                ReadAngleInfo(pData, size);
                break;
            case 48:
                ReadVersionInfo(pData, size);
                break;
            case 51:
                ReadSettingInfo(pData, size);
                break;
            case 56:
                readCarInfo(pData, size);
                break;
            case 96:
                readAtmosLampInfo(pData, size);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    private void readAtmosLampInfo(byte[] pData, int size) {
        this.item_C665.setShowValue(String.valueOf(Util.getData(pData[5], 0, 6)));
        this.item_c66b.setItemIndex(Util.getData(pData[5], 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 91) {
            return this.Menu_air;
        }
        if (CanApp.getCanBusType() == 24 || CanApp.getCanBusType() == 92 || CanApp.getCanBusType() == 93 || CanApp.getCanBusType() == 94) {
            return this.Menu_Duster;
        }
        return this.Menu_Duster;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                PerformSWCKey(24);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                PerformSWCKey(25);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
            case 11:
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
            case 19:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
            case 64:
                this.mCurrentSWCKeyCode = 85;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 65:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 66:
            case 67:
            case 68:
            case 70:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 69:
            case 73:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 71:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 72:
                Util.addBrightness();
                break;
            case 74:
                this.mCurrentSWCKeyCode = 19;
                break;
            case 75:
                this.mCurrentSWCKeyCode = 20;
                break;
            case 76:
                this.mCurrentSWCKeyCode = 21;
                break;
            case 77:
                this.mCurrentSWCKeyCode = 22;
                break;
            case 84:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 85:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 86:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 87:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 88:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 89:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 90:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 91:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 92:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 93:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 94:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        switch (this.mCurrentSWCKeyCode) {
            case 85:
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
                break;
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(OpandoraKeyIndex.KEY_AUDIO);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mHandler.removeMessages(4096);
            return;
        }
        this.mHandler.removeMessages(4096);
        if (keycode != 0 && keycode != 26 && keycode != 24 && keycode != 25) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        if (Util.getData(pData[6], 1) == 1) {
            this.air_obj.cycleMode(3);
        } else if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.windLevelMax(8);
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 7, 7), Util.getData(pData[3], 6, 6), Util.getData(pData[3], 5, 5)));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        this.air_obj.setEcon(Util.getData(pData[6], 4));
        int mDisplayReq = Util.getData(pData[3], 4);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (CanApp.getCanBusType() == 91) {
            if (Util.getData(pData[6], 2, 3) == 1) {
                this.air_obj.setSoft(0);
                this.air_obj.setNomal(1);
                this.air_obj.setFast(0);
            } else if (Util.getData(pData[6], 2, 3) == 2) {
                this.air_obj.setSoft(0);
                this.air_obj.setNomal(0);
                this.air_obj.setFast(1);
            } else {
                this.air_obj.setSoft(1);
                this.air_obj.setNomal(0);
                this.air_obj.setFast(0);
            }
            if (Util.getData(pData[6], 0) != this.item_Air_type.getItemIndex()) {
                this.item_Air_type.setItemIndex(Util.getData(pData[6], 0));
                this.mSharedPreferencesUtil.put("xp_koleos_type_air", Integer.valueOf(Util.getData(pData[6], 0)));
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, pData[1]);
                initAir();
            }
        }
        if (Util.getData(pData[6], 0) == 0) {
            if ((pData[4] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setLeftTemp("LO");
            } else if ((pData[4] & UByte.MAX_VALUE) != 255) {
                this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
            } else {
                this.air_obj.setLeftTemp(" HI");
            }
            if ((pData[5] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setRightTemp("LO");
            } else if ((pData[5] & UByte.MAX_VALUE) != 255) {
                this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
            } else {
                this.air_obj.setRightTemp("HI");
            }
        } else if (Util.getData(pData[6], 0) == 1) {
            if ((pData[4] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setLeftTemp(getStr(R.string.refrigeration_level_4));
            } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setLeftTemp(getStr(R.string.heating_level_4));
            } else if ((pData[4] & UByte.MAX_VALUE) == 38) {
                this.air_obj.setLeftTemp(getStr(R.string.refrigeration_level_3));
            } else if ((pData[4] & UByte.MAX_VALUE) == 40) {
                this.air_obj.setLeftTemp(getStr(R.string.refrigeration_level_2));
            } else if ((pData[4] & UByte.MAX_VALUE) == 42) {
                this.air_obj.setLeftTemp(getStr(R.string.refrigeration_level_1));
            } else if ((pData[4] & UByte.MAX_VALUE) == 44) {
                this.air_obj.setLeftTemp(getStr(R.string.heating_level_1));
            } else if ((pData[4] & UByte.MAX_VALUE) == 46) {
                this.air_obj.setLeftTemp(getStr(R.string.heating_level_2));
            } else if ((pData[4] & UByte.MAX_VALUE) == 48) {
                this.air_obj.setLeftTemp(getStr(R.string.heating_level_3));
            } else {
                this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
            }
            if ((pData[5] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setRightTemp(getStr(R.string.refrigeration_level_4));
            } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setRightTemp(getStr(R.string.heating_level_4));
            } else if ((pData[5] & UByte.MAX_VALUE) == 38) {
                this.air_obj.setRightTemp(getStr(R.string.refrigeration_level_3));
            } else if ((pData[5] & UByte.MAX_VALUE) == 40) {
                this.air_obj.setRightTemp(getStr(R.string.refrigeration_level_2));
            } else if ((pData[5] & UByte.MAX_VALUE) == 42) {
                this.air_obj.setRightTemp(getStr(R.string.refrigeration_level_1));
            } else if ((pData[5] & UByte.MAX_VALUE) == 44) {
                this.air_obj.setRightTemp(getStr(R.string.heating_level_1));
            } else if ((pData[5] & UByte.MAX_VALUE) == 46) {
                this.air_obj.setRightTemp(getStr(R.string.heating_level_2));
            } else if ((pData[5] & UByte.MAX_VALUE) == 48) {
                this.air_obj.setRightTemp(getStr(R.string.heating_level_3));
            } else {
                this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
            }
        }
        if (mDisplayReq == 1 && ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show)) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int dataUp, int dataPall, int dataDown) {
        if (dataUp == 0 && dataPall == 0 && dataDown == 0) {
            return 0;
        }
        if (dataUp == 1 && dataPall == 0 && dataDown == 0) {
            return 4;
        }
        if (dataUp == 1 && dataPall == 1 && dataDown == 0) {
            return 6;
        }
        if (dataUp == 1 && dataPall == 0 && dataDown == 1) {
            return 5;
        }
        if (dataUp == 0 && dataPall == 1 && dataDown == 0) {
            return 2;
        }
        if (dataUp == 0 && dataPall == 1 && dataDown == 1) {
            return 3;
        }
        if (dataUp != 1 || dataPall != 1 || dataDown != 1) {
            return 0;
        }
        return 7;
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) ((pData[2] & UByte.MAX_VALUE) + ((pData[3] & UByte.MAX_VALUE) << 8));
        if (tmpdata > 0) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 5888.0d);
        } else {
            direction = 1;
            eps = (int) (((-tmpdata) * 54.0d) / 5888.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadTempInfo(byte[] pData, int size) {
        if (CanApp.getCanBusType() == 91) {
            if ((pData[2] & UByte.MAX_VALUE) == 0) {
                this.mCanbusData.outdoortemp = "--";
            } else {
                this.mCanbusData.outdoortemp = String.valueOf(((float) (Util.getData(pData[2], 0, 7) * 0.5d)) - 39.5f) + this.mServiceContext.getString(R.string.Centigrade);
            }
        } else {
            float temp = (float) (Util.getData(pData[2], 0, 6) * 0.5d);
            if (pData[3] == 0) {
                if (Util.getData(pData[2], 7) == 0) {
                    this.mCanbusData.outdoortemp = String.valueOf(temp) + this.mServiceContext.getString(R.string.Centigrade);
                } else {
                    this.mCanbusData.outdoortemp = String.valueOf(-temp) + this.mServiceContext.getString(R.string.Centigrade);
                }
            } else if (Util.getData(pData[2], 7) == 0) {
                this.mCanbusData.outdoortemp = String.valueOf(temp) + this.mServiceContext.getString(R.string.Fahrenheit);
            } else {
                this.mCanbusData.outdoortemp = String.valueOf(-temp) + this.mServiceContext.getString(R.string.Fahrenheit);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = GetRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = GetRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data) {
        if (data == 15 || data == 0) {
            data = 0;
        } else if (data == 1) {
            data = 7;
        } else if (data == 2) {
            data = 6;
        } else if (data == 3) {
            data = 4;
        } else if (data == 4) {
            data = 2;
        }
        int temp = 8 - data;
        if (temp < 0) {
            return 8;
        }
        return temp;
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = "";
        try {
            isoString = new String(pData, "ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        this.mCanbusData.CanVersion = isoString.substring(2, 17);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) throws UnsupportedEncodingException {
        super.ModeChangCallBack(curMode, packageName);
        switch (curMode) {
            case 1:
                RadioInfo();
                break;
            case 2:
            case 3:
                break;
            case 4:
                sendStringCmd("C0081000");
                return;
            case 8:
                sendStringCmd("C0080700");
                return;
            case 10:
                sendStringCmd("C0080B00");
                return;
            case 100:
                sendStringCmd("C0080000");
                return;
            default:
                sendStringCmd("C0080C00");
                return;
        }
        sendMediaInfo();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        int nfreqNum;
        byte[] radioArr = new byte[10];
        radioArr[0] = -64;
        radioArr[1] = 8;
        radioArr[2] = 1;
        radioArr[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 1);
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        } else {
            radioArr[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 13);
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6 != 0) {
            nfreqNum = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum > 0) {
            nfreqNum = 6;
        } else {
            nfreqNum = 0;
        }
        radioArr[7] = (byte) nfreqNum;
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Dacia();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[100];
        int len = 0;
        switch (wParam) {
            case 2:
                pData[0] = (byte) lParamH;
                pData[1] = 1;
                pData[2] = (byte) lParamL;
                len = 3;
                break;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return false;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 0) == 0) {
            return;
        }
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen != 0) {
            if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
                this.mDoorView.RefreshWithoutTimeout();
            }
        } else {
            this.mDoorView.HideMsg();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        sendMediaInfo();
    }

    private void sendMediaInfo() throws UnsupportedEncodingException {
        byte[] mediaArr = {-64, 8, 8, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage, (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255), (byte) ((CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8) & 255), 0, 0, 0, 0};
        sendCmdToCan(mediaArr, mediaArr.length);
        byte[] titleArr = new byte[23];
        titleArr[0] = -53;
        titleArr[1] = 33;
        titleArr[2] = 2;
        String tempString = null;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle != null && CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
            tempString = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle;
        }
        try {
            int len = tempString.getBytes("UnicodeBigUnmarked").length;
            if (len > 0 && len < 21) {
                byte[] temArray = new byte[len];
                try {
                    temArray = tempString.getBytes("UnicodeBigUnmarked");
                } catch (UnsupportedEncodingException e) {
                    e.printStackTrace();
                }
                System.arraycopy(temArray, 0, titleArr, 3, len);
            } else {
                byte[] temArray2 = new byte[len];
                try {
                    temArray2 = tempString.getBytes("UnicodeBigUnmarked");
                } catch (UnsupportedEncodingException e2) {
                    e2.printStackTrace();
                }
                System.arraycopy(temArray2, 0, titleArr, 3, 20);
            }
        } catch (Exception e3) {
            e3.printStackTrace();
        }
        sendCmdToCan(titleArr, titleArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        byte[] data = {-112, 2, 37, 1};
        sendCmdToCan(data, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            if (CanApp.getCanBusType() == 91) {
                this.mCanbusData.setRefreshType(CanBaseData.CanAirBtn);
                NotifyUI(this.mCanbusData, 0);
                return;
            }
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            sendStringCmd("90023800");
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }

    private void initSetting() {
        this.item_Air_type.setItemTitle(getStr(R.string.raise_besturn_air_type));
        String[][] str_air = {new String[]{getStr(R.string.raise_besturn_air_auto), getStr(R.string.raise_besturn_air_manual)}, new String[]{"830100", "830101"}};
        this.item_Air_type.setItemDialogStr(str_air);
        int type = ((Integer) this.mSharedPreferencesUtil.get("xp_koleos_type_air", 0)).intValue();
        if (type == 0) {
            this.item_Air_type.setItemIndex(0);
            sendStringCmd("830100");
        } else if (type == 1) {
            this.item_Air_type.setItemIndex(1);
            sendStringCmd("830101");
        }
        this.item_parking_system_status.setItemTitle(getStr(R.string.raise_parking_support));
        String[][] str = {new String[]{getStr(R.string.kia_close), getStr(R.string.kia_open)}, new String[]{"C6030100", "C6030101"}};
        this.item_parking_system_status.setItemDialogStr(str);
        this.item_mileage_reset.setItemTitle(getStr(R.string.mileage_reset));
        String[][] reset = {new String[]{getStr(R.string.bnr_gz_tpms_reset)}, new String[]{"C6030201"}};
        this.item_mileage_reset.setItemDialogStr(reset);
        this.item_Language.setItemTitle(getStr(R.string.CarLanguage));
        String[][] language = {new String[]{getStr(R.string.English), getStr(R.string.French), getStr(R.string.Spanish), getStr(R.string.Russian), getStr(R.string.Turkish), getStr(R.string.Portuguese), getStr(R.string.Italian), getStr(R.string.German), getStr(R.string.str_lan_hebrew), getStr(R.string.japanese), getStr(R.string.korean), getStr(R.string.HDF1_CN), getStr(R.string.str_lan_persia), "Portugues(Brasil)", "Espanol(Latinoamerica)", getStr(R.string.greek), getStr(R.string.Polish), getStr(R.string.romanian), getStr(R.string.Norwegian), getStr(R.string.Dutch), getStr(R.string.danish), getStr(R.string.cesky), getStr(R.string.finnish)}, new String[]{"C6030300", "C6030301", "C6030302", "C6030303", "C6030304", "C6030305", "C6030306", "C6030307", "C6030308", "C6030309", "C603030a", "C603030b", "C603030c", "C603030d", "C603030e", "C603030f", "C6030310", "C6030311", "C6030312", "C6030313", "C6030314", "C6030315", "C6030316"}};
        this.item_Language.setItemDialogStr(language);
        this.item_C605.setItemTitle(getStr(R.string.raise_radar_voice_1));
        String[][] str_c605 = {new String[]{getStr(R.string.Original_Vehicle_Sound), getStr(R.string.Decoder_Box_Sound)}, new String[]{"C6030500", "C6030501"}};
        this.item_C605.setItemDialogStr(str_c605);
        this.item_C665.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
        this.item_C665.setItemType(10);
        this.item_C665.setShowValue("0");
        this.item_c66b.setItemTitle(getStr(R.string.jac_atmos_lamp_switch));
        String[][] str_c66B = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6036B00", "C6036B01"}};
        this.item_c66b.setItemDialogStr(str_c66B);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_Air_type);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_parking_system_status);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_mileage_reset);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_Language);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_C605);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_C665);
        this.settingList = arrayListAddToSettingItem6;
        this.settingList = addToSettingItem(arrayListAddToSettingItem6, this.item_c66b);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = {-58, 2, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_atmos_light))) {
            int showValue = Integer.parseInt(this.item_C665.getShowValue());
            if (showValue + 5 <= 100) {
                showValue += 5;
            }
            cmdArr[2] = CheryCarInfoFragment.CarInfoItem.E_enter_dvr;
            cmdArr[3] = (byte) showValue;
            this.item_C665.setShowValue("" + showValue);
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = {-58, 2, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_atmos_light))) {
            int showValue = Integer.parseInt(this.item_C665.getShowValue());
            if (showValue - 5 > 0) {
                showValue -= 5;
            }
            cmdArr[2] = CheryCarInfoFragment.CarInfoItem.E_enter_dvr;
            cmdArr[3] = (byte) showValue;
            this.item_C665.setShowValue("" + showValue);
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -126;
        cmdByte[1] = 2;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 17;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = 22;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fast /* 2131296856 */:
                cmdByte[2] = 66;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
            case R.id.air_set_max_front /* 2131296913 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 31;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_nomal /* 2131296930 */:
                cmdByte[2] = MazdaDataDecorder.CAR_RADER_INFO;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 33;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = FiatDecorder.CAR_INFO;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_soft /* 2131296983 */:
                cmdByte[2] = 64;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_auto /* 2131297012 */:
                cmdByte[2] = 34;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) throws UnsupportedEncodingException {
        switch (type) {
            case 1:
            case 2:
            case 4:
                sendCallStatus();
                break;
            case 6:
                sendCallStatus();
                break;
        }
    }

    public void sendCallStatus() throws UnsupportedEncodingException {
        byte[] pData = new byte[10];
        pData[0] = -64;
        pData[1] = 8;
        pData[2] = 5;
        pData[3] = 64;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            pData[4] = 3;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            pData[4] = 1;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            pData[4] = 2;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            pData[4] = 4;
        } else {
            pData[4] = 0;
        }
        sendCmdToCan(pData, pData.length);
        byte[] pNum = new byte[23];
        pNum[0] = -53;
        pNum[1] = 33;
        pNum[2] = 1;
        String tempString = null;
        if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null && CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 0) {
            tempString = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        }
        try {
            int len = tempString.getBytes("US-ASCII").length;
            if (len > 0 && len < 22) {
                byte[] temArray = new byte[len];
                try {
                    temArray = tempString.getBytes("US-ASCII");
                } catch (UnsupportedEncodingException e) {
                    e.printStackTrace();
                }
                System.arraycopy(temArray, 0, pNum, 3, len);
            }
        } catch (Exception e2) {
            e2.printStackTrace();
        }
        sendCmdToCan(pNum, pNum.length);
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
        ISettingItem iSettingItem;
        if (pData[0] == 37) {
            ISettingItem iSettingItem2 = this.item_parking_system_status;
            if (iSettingItem2 != null) {
                iSettingItem2.setItemIndex(Util.getData(pData[2], 1));
                if (Util.getData(pData[2], 1) == 1) {
                    this.mRadarVedioView.SetRadarDisplay(0, true);
                } else {
                    this.mRadarVedioView.SetRadarDisplay(2, true);
                }
                this.item_C605.setItemIndex(Util.getData(pData[2], 0));
            }
        } else if (pData[0] == 51 && (iSettingItem = this.item_Language) != null) {
            iSettingItem.setItemIndex(pData[2] & UByte.MAX_VALUE);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        String str;
        String unitMile;
        String unitOil;
        String unitOil1;
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 56) {
            if (Util.getData(pData[2], 3) == 1) {
                unitMile = "MILE";
            } else {
                unitMile = "KM";
            }
            if (Util.getData(pData[2], 0, 1) != 1) {
                if (Util.getData(pData[2], 0, 1) != 2) {
                    if (Util.getData(pData[2], 0, 1) == 3) {
                        unitOil = "MGP（UK）";
                        unitOil1 = "Gal";
                    } else {
                        unitOil = "L/100KM";
                        unitOil1 = "L";
                    }
                } else {
                    unitOil = "MPG（US）";
                    unitOil1 = "Gal";
                }
            } else {
                unitOil = "KM/L";
                unitOil1 = "L";
            }
            this.infoAverageoil.setTitle(getStr(R.string.averageoil));
            if (((pData[3] & UByte.MAX_VALUE) * 256) + (pData[4] & UByte.MAX_VALUE) == 65535) {
                this.infoAverageoil.setValue("--");
            } else {
                float value = (((pData[3] & UByte.MAX_VALUE) * 256) + (pData[4] & UByte.MAX_VALUE)) * 0.1f;
                this.infoAverageoil.setValue(String.format("%.1f", Float.valueOf(value)) + unitOil);
            }
            if (!this.myCarInfoList.contains(this.infoAverageoil)) {
                this.myCarInfoList.add(this.infoAverageoil);
            }
            this.infoMileage.setTitle(getStr(R.string.Distance));
            if (((pData[5] & UByte.MAX_VALUE) * 65536) + ((pData[6] & UByte.MAX_VALUE) * 256) + (pData[7] & UByte.MAX_VALUE) == 16777215) {
                this.infoMileage.setValue("--");
            } else {
                float value2 = (((pData[5] & UByte.MAX_VALUE) * 65536) + ((pData[6] & UByte.MAX_VALUE) * 256) + (pData[7] & UByte.MAX_VALUE)) * 0.1f;
                this.infoMileage.setValue(String.format("%.1f", Float.valueOf(value2)) + unitMile);
            }
            if (!this.myCarInfoList.contains(this.infoMileage)) {
                this.myCarInfoList.add(this.infoMileage);
            }
            this.infoDrivingOil.setTitle(getStr(R.string.driving_oil));
            if (((pData[8] & UByte.MAX_VALUE) * 256) + (pData[9] & UByte.MAX_VALUE) == 65535) {
                this.infoDrivingOil.setValue("--");
            } else {
                float value3 = (((pData[8] & UByte.MAX_VALUE) * 256) + (pData[9] & UByte.MAX_VALUE)) * 0.1f;
                this.infoDrivingOil.setValue(String.format("%.1f", Float.valueOf(value3)) + unitOil1);
            }
            if (!this.myCarInfoList.contains(this.infoDrivingOil)) {
                this.myCarInfoList.add(this.infoDrivingOil);
            }
            this.infoAverageSpeed.setTitle(getStr(R.string.raise_average_speed));
            if (((pData[10] & UByte.MAX_VALUE) * 256) + (pData[11] & UByte.MAX_VALUE) == 65535) {
                this.infoAverageSpeed.setValue("--");
            } else {
                float value4 = (((pData[10] & UByte.MAX_VALUE) * 256) + (pData[11] & UByte.MAX_VALUE)) * 0.1f;
                this.infoAverageSpeed.setValue(String.format("%.1f", Float.valueOf(value4)) + "KM/H");
            }
            if (!this.myCarInfoList.contains(this.infoAverageSpeed)) {
                this.myCarInfoList.add(this.infoAverageSpeed);
            }
        } else if (pData[0] == -107) {
            this.item_ERA_GLONASS.setTitle("ERA_GLONASS state：");
            ICarInfoItem iCarInfoItem = this.item_ERA_GLONASS;
            if ((pData[2] & UByte.MAX_VALUE) == 1) {
                str = "ON";
            } else {
                str = "OFF";
            }
            iCarInfoItem.setValue(str);
            if (!this.myCarInfoList.contains(this.item_ERA_GLONASS)) {
                this.myCarInfoList.add(this.item_ERA_GLONASS);
            }
            if ((pData[2] & UByte.MAX_VALUE) == 1) {
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void Read360Info(byte[] pData, int size) {
        this.mCanbusData.setCam_360(pData[2] & UByte.MAX_VALUE);
        Log.i(this.TAG, "Read360Info cam 360 " + this.mCanbusData.getCam_360());
        Log.i(this.TAG, "Read360Info mbackCarStatus" + mbackCarStatus);
        if (this.mCanbusData.getCam_360() == 1) {
            handle360Video(true);
        } else {
            handle360Video(false);
        }
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (v.getId()) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Renault_DaciaDataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Renault_DaciaDataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Renault_DaciaDataDecorder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    Renault_DaciaDataDecorder.this.sendStringCmd("C6030402");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    Renault_DaciaDataDecorder.this.sendStringCmd("C6030404");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    Renault_DaciaDataDecorder.this.sendStringCmd("C6030401");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    Renault_DaciaDataDecorder.this.sendStringCmd("C6030403");
                    break;
            }
            Renault_DaciaDataDecorder.this.myHandler.removeMessages(2);
            Renault_DaciaDataDecorder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }
}
