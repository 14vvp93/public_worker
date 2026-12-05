package com.hcn.autocan.raise.VM;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.util.Log;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.View.RadarView;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Locale;
import kotlin.UByte;

/* loaded from: classes17.dex */
public class Decoder_Raise_VM extends CanDataBaseDecorder {
    private static final int SEND_EQ_VOL = 1;
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[][] Menu;
    int[][] Menu_airset;
    private final String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_REAR;
    private byte[] airArr;
    private byte[] airArr_0x28;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private boolean angle_0x7d_flag;
    private byte[] carinfoArr;
    int gearModeSrc;
    int gearModeTarget;
    String key_current_volume;
    int lastHandBreak;
    int lastMin;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanData_Raise_VM mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private final CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    int old_door_data;
    int old_outdoor_data;
    private int press_type;
    private int release_type;
    float step;
    String textFront;
    String textRear;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (Util.isSupportPortSecondSerialCtrl()) {
            return this.Menu_airset;
        }
        return this.Menu;
    }

    public Decoder_Raise_VM(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "raise Ford-->";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.mSharedPreferencesUtil = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_mode, R.id.air_set_rear};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_ac_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_air_off_on_rear, R.id.air_set_dual_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear};
        this.VISIBLE_ID_REAR = new int[]{R.id.air_set_ac_max_rear, R.id.air_set_wind_mode_rear, R.id.air_set_auto_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.Menu_airset = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.mEqDataInfo = null;
        this.carinfoArr = null;
        this.airArr = null;
        this.airArr_0x28 = null;
        this.angle_0x7d_flag = false;
        this.gearModeSrc = 0;
        this.gearModeTarget = 0;
        this.lastHandBreak = -1;
        this.old_outdoor_data = 0;
        this.step = 0.5f;
        this.press_type = -1;
        this.release_type = -1;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.raise.VM.Decoder_Raise_VM.1
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                switch (msg.what) {
                    case 1:
                        if (CanApp.getCanBusType() == 6113) {
                            Decoder_Raise_VM.this.sendEqVolume();
                            break;
                        }
                        break;
                }
            }
        };
        this.lastMin = -1;
        this.myCarInfoList = null;
        this.key_current_volume = "key_wm_current_volume";
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        if (!Util.isSupportPortSecondSerialCtrl()) {
            this.air_obj = new AIR();
            this.air_obj_rear = new AIR();
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.VISIBLE_ID);
            this.air_obj.setVisibleID_REAR(this.VISIBLE_ID_REAR);
            this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        this.angle_0x7d_flag = false;
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarView.radarTextView.setVisibility(0);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (CanApp.getCanBusType() == 6109) {
            RadarView.setIsRardar_16(true);
            this.mRadarVedioView.setMisRardar_16(true);
        }
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90022100");
        sendStringCmd("90023000");
        this.myHandler.removeMessages(1);
        this.myHandler.sendEmptyMessageDelayed(1, 6000L);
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
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0]) {
            case 20:
                int brightness = pData[2] & UByte.MAX_VALUE;
                if (brightness >= 0 && brightness < 15) {
                    return false;
                }
                handleCanIlluminPWM(100 - ((brightness * 100) / 255));
                return false;
            case 32:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 33:
                if (Util.isSupportPortSecondSerialCtrl() || !Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
            case 35:
                if (CanApp.getCanBusType() == 6109) {
                    readFrontRearRadar(pData);
                } else {
                    ReadRadarInfo(pData, size);
                }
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
                if (CanApp.getCanBusType() != 6112 || !Util.checkDiff(pData, this.airArr_0x28, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo_0x28(pData, size);
                this.airArr_0x28 = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 50:
            case 51:
                if (CanApp.getCanBusType() == 6109) {
                    readLeftRightRadar(pData);
                }
                return false;
            case 52:
                ReadRearAirInfo(pData, size);
                return false;
            case 65:
                BaseCarInfo(pData, size);
                return false;
            case 125:
                readCarInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadRearAirInfo(byte[] pData, int size) {
        this.air_obj_rear.airPower(Util.getData(pData[2], 7));
        this.air_obj_rear.autoMode(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj_rear.ACMax(2);
        } else {
            this.air_obj_rear.ACMax(0);
        }
        this.air_obj_rear.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(Util.getData(pData[3], 0, 3));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj_rear.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 254) {
            this.air_obj_rear.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) >= 30 && (pData[4] & UByte.MAX_VALUE) <= 64) {
            float temp = (pData[4] & UByte.MAX_VALUE) * 0.5f;
            this.air_obj_rear.setLeftTemp(temp + getStr(R.string.Centigrade));
        } else {
            this.air_obj_rear.setLeftTemp("--");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj_rear.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 254) {
            this.air_obj_rear.setRightTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) >= 30 && (pData[5] & UByte.MAX_VALUE) <= 64) {
            float temp2 = (pData[5] & UByte.MAX_VALUE) * 0.5f;
            this.air_obj_rear.setRightTemp(temp2 + getStr(R.string.Centigrade));
        } else {
            this.air_obj_rear.setRightTemp("--");
        }
        if (this.air_obj_rear.getPowerFlag() == 1 && CanApp.air_show && Util.getData(pData[2], 4) == 1) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    private void ReadAirInfo_0x28(byte[] pData, int size) {
        this.air_obj.leftChairHeat(dealChairLevel(Util.getData(pData[2], 3, 5)));
        this.air_obj.rightChairHeat(dealChairLevel(Util.getData(pData[2], 0, 2)));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealChairLevel(int data) {
        if (data == 0) {
            return 0;
        }
        if (data == 1 || data == 2) {
            return 1;
        }
        if (data == 3) {
            return 2;
        }
        if (data != 4 && data != 5) {
            return 0;
        }
        return 3;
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

    private void readCarInfo(byte[] pData, int size) {
        switch (pData[2]) {
            case 6:
                int handBrake = Util.getData(pData[3], 0, 0);
                if (this.lastHandBreak != handBrake) {
                    setParkingStatus(handBrake);
                }
                this.lastHandBreak = handBrake;
                this.gearModeSrc = Util.getData(pData[4], 0, 3);
                Log.i(this.TAG, "gearMode " + this.gearModeSrc);
                switch (this.gearModeSrc) {
                    case 0:
                        this.gearModeTarget = -1;
                        break;
                    case 1:
                        this.gearModeTarget = 100;
                        break;
                    case 2:
                        this.gearModeTarget = 0;
                        break;
                    case 3:
                        this.gearModeTarget = 102;
                        break;
                    case 4:
                        this.gearModeTarget = 101;
                        break;
                    case 5:
                        this.gearModeTarget = 1;
                        break;
                    case 6:
                        this.gearModeTarget = 2;
                        break;
                    case 7:
                        this.gearModeTarget = 3;
                        break;
                    case 8:
                        this.gearModeTarget = 4;
                        break;
                    case 9:
                        this.gearModeTarget = 5;
                        break;
                }
                Util.DealGearTarget(this.gearModeTarget);
                break;
            case 8:
                readCommAngleInfo(pData, size);
                break;
        }
    }

    private void readCommAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        this.angle_0x7d_flag = true;
        int eps2 = Util.get2byteToInt(pData[4], pData[3]);
        if (Util.getData(pData[4], 7) == 1) {
            direction = 1;
            eps = (65536 - eps2) / 10;
        } else {
            direction = -1;
            eps = eps2 / 10;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
    }

    private void CarRadarMuteInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRadarMuteHave = true;
        this.mRadarVedioView.mParkModeHave = true;
        if (Util.getData(pData[2], 0) == 1) {
            this.mRadarVedioView.mRadarMute = 0;
        } else {
            this.mRadarVedioView.mRadarMute = 1;
        }
        this.mRadarVedioView.mRadarParkSwitch = Util.getData(pData[2], 1);
        this.mRadarView.mRadarPark = Util.getData(pData[2], 1);
        if (this.mRadarView.mRadarPark != Util.getData(pData[2], 1)) {
            this.mRadarView.mRadarPark = Util.getData(pData[2], 1);
            this.mRadarView.isManualClosed = false;
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        }
        if (mbackCarStatus == 0) {
            if (this.mRadarView.mRadarPark == 1 && !this.mRadarView.isManualClosed) {
                if (!this.mRadarView.getShow()) {
                    this.mRadarView.RefreshWithoutTimeoutEx();
                    return;
                }
                return;
            } else {
                if (this.mRadarView.getShow()) {
                    this.mRadarView.HideMsg();
                    return;
                }
                return;
            }
        }
        this.mRadarView.isManualClosed = false;
        if (this.mRadarView.mRadarPark == 0) {
            if (this.mRadarView.getShow()) {
                this.mRadarView.HideMsg();
                return;
            }
            return;
        }
        this.mRadarView.RefreshWithoutTimeoutEx();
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
            this.textRear = "RL:" + (pData[2] & UByte.MAX_VALUE) + " RML:" + (pData[3] & UByte.MAX_VALUE) + " RMR:" + (pData[4] & UByte.MAX_VALUE) + " RR:" + (pData[5] & UByte.MAX_VALUE);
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
            this.textFront = "FL:" + (pData[2] & UByte.MAX_VALUE) + " FML:" + (pData[3] & UByte.MAX_VALUE) + " FMR:" + (pData[4] & UByte.MAX_VALUE) + " FR:" + (pData[5] & UByte.MAX_VALUE);
        }
        this.mRadarView.radarText = this.textFront + this.textRear;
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
        this.air_obj.autoMode(Util.getData(pData[2], 4, 4));
        this.air_obj.BigAuto(Util.getData(pData[2], 4, 4));
        this.air_obj.SmallAuto(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1, 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.step = 0.5f;
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 31) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[4] >= 1 && pData[4] <= 17) {
            float temp = ((Util.get1byteToShort(pData[4]) - 1) * this.step) + 18.0f;
            this.air_obj.setLeftTemp(temp + "℃");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 31) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] >= 1 && pData[5] <= 17) {
            float temp2 = ((Util.get1byteToShort(pData[5]) - 1) * this.step) + 18.0f;
            this.air_obj.setRightTemp(temp2 + "℃");
        }
        if (CanApp.getCanBusType() != 6112) {
            int leftChairHeat = Util.getData(pData[6], 4, 5);
            if (leftChairHeat >= 0 && 3 >= leftChairHeat) {
                this.air_obj.leftChairHeat(leftChairHeat);
            }
            int rightChairHeat = Util.getData(pData[6], 0, 1);
            if (rightChairHeat >= 0 && 3 >= rightChairHeat) {
                this.air_obj.rightChairHeat(rightChairHeat);
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show && Util.getData(pData[3], 4, 4) == 1) {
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
                this.mCurrentSWCKeyCode = 85;
                break;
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

    private void readAngleInfo(byte dataH, byte dataL) {
        int direction;
        int eps;
        if (this.angle_0x7d_flag) {
            return;
        }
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
                this.mCanbusData.mbIsCleanFluid = R.string.ODB_CleaningfluidLow;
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
        } else if (pData[1] == 13 && pData[2] == 2) {
            int temp = Util.get2byteToInt(pData[3], pData[4]);
            this.mCanbusData.mRotationRate = String.valueOf(temp);
            this.mCanbusData.mCurSpeed = String.format(Locale.ENGLISH, "%.1f", Double.valueOf(Util.get2byteToInt(pData[5], pData[6]) * 0.01d));
            this.mCanbusData.mfBatteryV = String.format(Locale.ENGLISH, "%.1f", Double.valueOf(Util.get2byteToInt(pData[7], pData[8]) * 0.01d)) + "V";
            short s = (short) Util.get2byteToInt(pData[9], pData[10]);
            float sum = s * 0.1f;
            if (sum > 77.5d || sum < -50.0f) {
                this.mCanbusData.mfOutsideT = "--";
            } else {
                this.mCanbusData.mfOutsideT = String.format(Locale.ENGLISH, "%.1f", Float.valueOf(sum)) + "℃";
            }
            this.mCanbusData.mMile = String.valueOf(Util.get3byteToInt(pData[11], pData[12], pData[13]));
            this.mCanbusData.mResidualOil = String.valueOf((int) Util.get1byteToShort(pData[14])) + "L";
        } else if (pData[2] == 3) {
            this.mCanbusData.mbBatteryVNormal = Util.getData(pData[3], 6) != 1;
            this.mCanbusData.mbResidualOilNormal = Util.getData(pData[3], 7) != 1;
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
    public void BtInfo(int type) {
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
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) {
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
                RadioInfo();
                break;
            case 2:
            case 3:
                sendStringCmd("C0020810");
                break;
            case 8:
                sendStringCmd("C0020730");
                SendOther_Raise();
                break;
            case 10:
                sendStringCmd("C0020B40");
                SendOther_Raise();
                break;
            default:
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
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            sendTimeInfo();
            this.myHandler.removeMessages(1);
            this.myHandler.sendEmptyMessageDelayed(1, 6000L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendEqVolume() {
        int current_volume_eq = Settings.System.getInt(this.mServiceContext.getContentResolver(), this.key_current_volume, 10);
        byte[] data = {-96, 2, 0, (byte) current_volume_eq};
        sendCmdToCan(data, data.length);
        if (current_volume_eq < 30) {
            current_volume_eq++;
        }
        data[3] = (byte) current_volume_eq;
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        Calendar mCalendar = Calendar.getInstance();
        int year = mCalendar.get(1) - 2000;
        int month = mCalendar.get(2) + 1;
        int day = mCalendar.get(5);
        int hour = mCalendar.get(11);
        int minute = mCalendar.get(12);
        int second = mCalendar.get(13);
        byte[] data = {-89, 5, (byte) year, (byte) month, (byte) day, (byte) hour, (byte) minute};
        if (CanApp.getCanBusType() == 14511 && this.lastMin != minute) {
            sendCmdToCan(data, data.length);
            this.lastMin = minute;
        }
        if (second % 10 == 0) {
            sendStringCmd("90024102");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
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
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (Decoder_Raise_VM.this.mEqDataInfo.m_bFad < 17) {
                        data[3] = (byte) (Decoder_Raise_VM.this.mEqDataInfo.m_bFad - 8);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 2;
                    Decoder_Raise_VM.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (Decoder_Raise_VM.this.mEqDataInfo.m_bBal <= 1) {
                        data[3] = Decoder_Raise_VM.this.mEqDataInfo.m_bMinBalance;
                    } else {
                        data[3] = (byte) (Decoder_Raise_VM.this.mEqDataInfo.m_bBal - 10);
                    }
                    data[2] = 1;
                    Decoder_Raise_VM.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (Decoder_Raise_VM.this.mEqDataInfo.m_bBal < 17) {
                        data[3] = (byte) (Decoder_Raise_VM.this.mEqDataInfo.m_bBal - 8);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 1;
                    Decoder_Raise_VM.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (Decoder_Raise_VM.this.mEqDataInfo.m_bFad <= 1) {
                        data[3] = Decoder_Raise_VM.this.mEqDataInfo.m_bMinBalance;
                    } else {
                        data[3] = (byte) (Decoder_Raise_VM.this.mEqDataInfo.m_bFad - 10);
                    }
                    data[2] = 2;
                    Decoder_Raise_VM.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (Decoder_Raise_VM.this.mEqDataInfo.m_bBass < 17) {
                        data[3] = (byte) (Decoder_Raise_VM.this.mEqDataInfo.m_bBass - 8);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 3;
                    Decoder_Raise_VM.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (Decoder_Raise_VM.this.mEqDataInfo.m_bBass <= 1) {
                        data[3] = Decoder_Raise_VM.this.mEqDataInfo.m_bMinBass;
                    } else {
                        data[3] = (byte) (Decoder_Raise_VM.this.mEqDataInfo.m_bBass - 10);
                    }
                    data[2] = 3;
                    Decoder_Raise_VM.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (Decoder_Raise_VM.this.mEqDataInfo.m_bMid < 17) {
                        data[3] = (byte) (Decoder_Raise_VM.this.mEqDataInfo.m_bMid - 8);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 4;
                    Decoder_Raise_VM.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (Decoder_Raise_VM.this.mEqDataInfo.m_bMid <= 1) {
                        data[3] = Decoder_Raise_VM.this.mEqDataInfo.m_bMinMid;
                    } else {
                        data[3] = (byte) (Decoder_Raise_VM.this.mEqDataInfo.m_bMid - 10);
                    }
                    data[2] = 4;
                    Decoder_Raise_VM.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 6;
                    if (Decoder_Raise_VM.this.mEqDataInfo.m_bSpeedOfLinkage < 7) {
                        data[3] = (byte) (Decoder_Raise_VM.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                        Decoder_Raise_VM.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 6;
                    if (Decoder_Raise_VM.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[3] = (byte) (Decoder_Raise_VM.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                        Decoder_Raise_VM.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (Decoder_Raise_VM.this.mEqDataInfo.m_bTre < 17) {
                        data[3] = (byte) (Decoder_Raise_VM.this.mEqDataInfo.m_bTre - 8);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 5;
                    Decoder_Raise_VM.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (Decoder_Raise_VM.this.mEqDataInfo.m_bTre <= 1) {
                        data[3] = Decoder_Raise_VM.this.mEqDataInfo.m_bMinTre;
                    } else {
                        data[3] = (byte) (Decoder_Raise_VM.this.mEqDataInfo.m_bTre - 10);
                    }
                    data[2] = 5;
                    Decoder_Raise_VM.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (Decoder_Raise_VM.this.mEqDataInfo.m_bCurrVol < 29) {
                        data[3] = (byte) (Decoder_Raise_VM.this.mEqDataInfo.m_bCurrVol + 1);
                        Settings.System.putInt(Decoder_Raise_VM.this.mServiceContext.getContentResolver(), Decoder_Raise_VM.this.key_current_volume, data[3]);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    }
                    data[2] = 0;
                    Decoder_Raise_VM.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (Decoder_Raise_VM.this.mEqDataInfo.m_bCurrVol > 1) {
                        data[3] = (byte) (Decoder_Raise_VM.this.mEqDataInfo.m_bCurrVol - 1);
                        Settings.System.putInt(Decoder_Raise_VM.this.mServiceContext.getContentResolver(), Decoder_Raise_VM.this.key_current_volume, data[3]);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 0;
                    Decoder_Raise_VM.this.sendCmdToCan(data, data.length);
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
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
        }
    }

    private void readFrontRearRadar(byte[] pData) {
        if (pData[0] == 34) {
            this.mRadarView.mRearLeft = getRadarLevelCC(Util.get1byteToShort(pData[2]), 6);
            this.mRadarView.mRearMidLeft = getRadarLevelCC(Util.get1byteToShort(pData[3]), 8);
            this.mRadarView.mRearMidRight = getRadarLevelCC(Util.get1byteToShort(pData[4]), 8);
            this.mRadarView.mRearRight = getRadarLevelCC(Util.get1byteToShort(pData[5]), 6);
            this.mRadarVedioView.mRearLeft = getRadarLevelCC(Util.get1byteToShort(pData[2]), 6);
            this.mRadarVedioView.mRearMidLeft = getRadarLevelCC(Util.get1byteToShort(pData[3]), 8);
            this.mRadarVedioView.mRearMidRight = getRadarLevelCC(Util.get1byteToShort(pData[4]), 8);
            this.mRadarVedioView.mRearRight = getRadarLevelCC(Util.get1byteToShort(pData[5]), 6);
        }
        if (pData[0] == 35) {
            this.mRadarView.mFrontLeft = getRadarLevelCC(Util.get1byteToShort(pData[2]), 6);
            this.mRadarView.mFrontMidLeft = getRadarLevelCC(Util.get1byteToShort(pData[3]), 8);
            this.mRadarView.mFrontMidRight = getRadarLevelCC(Util.get1byteToShort(pData[4]), 8);
            this.mRadarView.mFrontRight = getRadarLevelCC(Util.get1byteToShort(pData[5]), 6);
            this.mRadarVedioView.mFrontLeft = getRadarLevelCC(Util.get1byteToShort(pData[2]), 6);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevelCC(Util.get1byteToShort(pData[3]), 8);
            this.mRadarVedioView.mFrontMidRight = getRadarLevelCC(Util.get1byteToShort(pData[4]), 8);
            this.mRadarVedioView.mFrontRight = getRadarLevelCC(Util.get1byteToShort(pData[5]), 6);
        }
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow() || this.mRadarView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
                this.mRadarView.RefreshUpdata();
            }
        }
    }

    private void readLeftRightRadar(byte[] pData) {
        if (pData[0] == 50) {
            this.mRadarView.mFrontLeftWide = getRadarLevelCC(Util.get1byteToShort(pData[2]), 6);
            this.mRadarView.mFrontLeftMidWide = getRadarLevelCC(Util.get1byteToShort(pData[3]), 6);
            this.mRadarView.mRearLeftMidWide = getRadarLevelCC(Util.get1byteToShort(pData[4]), 6);
            this.mRadarView.mRearLeftWide = getRadarLevelCC(Util.get1byteToShort(pData[5]), 6);
            this.mRadarVedioView.mFrontLeftWide = getRadarLevelCC(Util.get1byteToShort(pData[2]), 6);
            this.mRadarVedioView.mFrontLeftMidWide = getRadarLevelCC(Util.get1byteToShort(pData[3]), 6);
            this.mRadarVedioView.mRearLeftMidWide = getRadarLevelCC(Util.get1byteToShort(pData[4]), 6);
            this.mRadarVedioView.mRearLeftWide = getRadarLevelCC(Util.get1byteToShort(pData[5]), 6);
        }
        if (pData[0] == 51) {
            this.mRadarView.mFrontRightWide = getRadarLevelCC(Util.get1byteToShort(pData[2]), 6);
            this.mRadarView.mFrontRightMidWide = getRadarLevelCC(Util.get1byteToShort(pData[3]), 6);
            this.mRadarView.mRearRightMidWide = getRadarLevelCC(Util.get1byteToShort(pData[4]), 6);
            this.mRadarView.mRearRightWide = getRadarLevelCC(Util.get1byteToShort(pData[5]), 6);
            this.mRadarVedioView.mFrontRightWide = getRadarLevelCC(Util.get1byteToShort(pData[2]), 6);
            this.mRadarVedioView.mFrontRightMidWide = getRadarLevelCC(Util.get1byteToShort(pData[3]), 6);
            this.mRadarVedioView.mRearRightMidWide = getRadarLevelCC(Util.get1byteToShort(pData[4]), 6);
            this.mRadarVedioView.mRearRightWide = getRadarLevelCC(Util.get1byteToShort(pData[5]), 6);
        }
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow() || this.mRadarView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
                this.mRadarView.RefreshUpdata();
            }
        }
    }

    private int getRadarLevelCC(int data, int max) {
        int result = 0;
        if (max == 6) {
            if (data <= 2) {
                result = data;
            } else if (data == 3 || data == 4) {
                result = 3;
            } else if (data == 5 || data == 6) {
                result = 4;
            } else if (data == 7 || data == 8) {
                result = 5;
            } else if (data == 9 || data == 10) {
                result = 6;
            }
        }
        if (max == 8) {
            if (data <= 6) {
                return data;
            }
            if (data == 7 || data == 8) {
                return 7;
            }
            if (data == 9 || data == 10) {
                return 8;
            }
            return result;
        }
        return result;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (!Util.isSupportPortSecondSerialCtrl()) {
            return;
        }
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }
}
