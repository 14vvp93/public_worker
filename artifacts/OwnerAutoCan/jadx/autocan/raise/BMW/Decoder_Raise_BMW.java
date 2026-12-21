package com.hcn.autocan.raise.BMW;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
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
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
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
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Locale;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes12.dex */
public class Decoder_Raise_BMW extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[][] Menu;
    private final String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_REAR;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private boolean angle_0x7d_flag;
    private int aud_obc;
    private byte[] carinfoArr;
    ISettingItem itemAHDHorizontal;
    ISettingItem itemAHDVertical;
    ISettingItem itemAhdMode;
    ISettingItem itemAhdView;
    private final ISettingItem itemAudObc;
    ISettingItem itemBackcarRadarSound;
    ISettingItem itemCarRearView;
    ISettingItem itemInitWindMode;
    private final ISettingItem itemMemo;
    ISettingItem itemNaviAuxState;
    ISettingItem itemReset;
    ISettingItem itemScreenSetting;
    private final ISettingItem itemSpeedLimit;
    private final ISettingItem itemSpeedLimitValue;
    private final ISettingItem itemSpeedLimitValue2;
    ISettingItem item_AssistVol;
    ISettingItem item_knob_mode;
    ISettingItem item_park_sys;
    String key_current_volume;
    private int language;
    String lastActivityName;
    int lastRadarPark;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanData_Raise_VM mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private final CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private VirtualButtonData mVBData;
    private int meno;
    IMenuItem menuSetting;
    IMenuItem menuSetting2;
    IMenuItem menuSetting3;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int nDistanceValue;
    private int nSpeedLimitSw;
    private int nSpeedValue;
    int old_backcar;
    int old_door_data;
    private int preKnob;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    ArrayList<ISettingItem> settingList2;
    ArrayList<ISettingItem> settingList3;
    float step;
    String[][] strAhdMode;
    String[][] strAhdView;
    String textFront;
    String textRear;
    private final ISettingItem unitDistance;
    private final ISettingItem unitLanguage;
    private final ISettingItem unitOil;
    private final ISettingItem unitTemp;
    private int unit_distance;
    private int unit_oil;
    private int unit_temp;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    public Decoder_Raise_BMW(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "raise BMW-->";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.mSharedPreferencesUtil = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_mode, R.id.air_set_rear};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_ac_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_air_off_on_rear, R.id.air_set_dual_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear};
        this.VISIBLE_ID_REAR = new int[]{R.id.air_set_ac_max_rear, R.id.air_set_wind_mode_rear, R.id.air_set_auto_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_car_pc, R.string.muti_media_buttons}};
        this.mEqDataInfo = null;
        this.carinfoArr = null;
        this.airArr = null;
        this.angle_0x7d_flag = false;
        this.lastRadarPark = 0;
        this.step = 0.5f;
        this.press_type = -1;
        this.release_type = -1;
        this.item_park_sys = new SettingItem();
        this.item_AssistVol = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.strAhdMode = new String[][]{new String[]{getStr(R.string.str_center_display), getStr(R.string.str_full_screen_display)}, new String[]{"C6020501", "C6020502"}};
        this.strAhdView = new String[][]{new String[]{"1920x1080@30Hz", "1920x1080@25Hz", "1280x720@30Hz", "1280x720@25Hz"}, new String[]{"C6020604", "C6020605", "C6020606", "C6020607"}};
        this.itemAhdMode = new SettingItem();
        this.itemAhdView = new SettingItem();
        this.itemReset = new SettingItem();
        this.itemSpeedLimit = new SettingItem();
        this.itemSpeedLimitValue = new SettingItem();
        this.itemSpeedLimitValue2 = new SettingItem();
        this.settingList3 = new ArrayList<>();
        this.menuSetting3 = new MenuItem();
        this.unitOil = new SettingItem();
        this.unitTemp = new SettingItem();
        this.unitDistance = new SettingItem();
        this.unitLanguage = new SettingItem();
        this.itemMemo = new SettingItem();
        this.itemAudObc = new SettingItem();
        this.settingList2 = new ArrayList<>();
        this.menuSetting2 = new MenuItem();
        this.language = 0;
        this.aud_obc = 0;
        this.itemBackcarRadarSound = new SettingItem();
        this.itemNaviAuxState = new SettingItem();
        this.itemCarRearView = new SettingItem();
        this.itemScreenSetting = new SettingItem();
        this.item_knob_mode = new SettingItem();
        this.itemInitWindMode = new SettingItem();
        this.itemAHDHorizontal = new SettingItem();
        this.itemAHDVertical = new SettingItem();
        this.lastActivityName = "null";
        this.nDistanceValue = 0;
        this.myCarInfoList = null;
        this.key_current_volume = "key_wm_current_volume";
        this.preKnob = 0;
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
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initUnitSetting();
        initCarControl();
        initLimit();
        initSetting();
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Raise_VM();
        }
        initVirtualButton();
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
                int brightness = pData[2] & UByte.MAX_VALUE;
                if (brightness < 15) {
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
                ReadRadarInfo(pData, size);
                return false;
            case 37:
                CarRadarMuteInfo(pData, size);
                return false;
            case 38:
                readAngleInfo(pData[3], pData[2]);
                return false;
            case 39:
                if (pData[2] == 17) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 313);
                    return false;
                }
                if (pData[2] == 18) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 312);
                    return false;
                }
                readIDriveKey(pData);
                return false;
            case 41:
                readIDriveKnob(pData);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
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
        if (CanApp.getCanBusType() == 11468) {
            this.air_obj_rear.windLevelMax(9);
            this.air_obj_rear.windLevel(Util.getData(pData[3], 0, 3));
        } else {
            this.air_obj_rear.windLevelMax(7);
            this.air_obj_rear.windLevel(Util.getData(pData[3], 0, 3));
        }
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

    /* JADX INFO: Access modifiers changed from: private */
    public int getEQSting(byte index) {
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

    private void readCarInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[2]) {
            case 8:
                readCommAngleInfo(pData, size);
                break;
        }
    }

    private void readCommAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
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
        if (!Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity") && this.mRadarVedioView.mRadarParkSwitch == 1) {
            PerformSWCKey(301);
        }
    }

    private void CarRadarMuteInfo(byte[] pData, int size) {
        int knob_mode_value = Util.getData(pData[2], 2, 3);
        if (knob_mode_value >= 0 && knob_mode_value <= 2) {
            this.item_knob_mode.setItemIndex(knob_mode_value);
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
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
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
        } else if ((pData[4] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[4] >= 30 && pData[4] <= 64) {
            float temp = Util.get1byteToShort(pData[4]) * this.step;
            this.air_obj.setLeftTemp(temp + "℃");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] >= 30 && pData[5] <= 64) {
            float temp2 = Util.get1byteToShort(pData[5]) * this.step;
            this.air_obj.setRightTemp(temp2 + "℃");
        }
        if (Util.getData(pData[6], 6) == 0) {
            this.air_obj.ACMax(0);
        } else {
            this.air_obj.ACMax(2);
        }
        int leftChairHeat = Util.getData(pData[6], 4, 5);
        if (leftChairHeat >= 0 && 3 >= leftChairHeat) {
            this.air_obj.leftChairHeat(leftChairHeat);
        }
        int rightChairHeat = Util.getData(pData[6], 0, 1);
        if (rightChairHeat >= 0 && 3 >= rightChairHeat) {
            this.air_obj.rightChairHeat(rightChairHeat);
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
                if (CanApp.getCanBusType() == 11468) {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 4:
                if (CanApp.getCanBusType() == 11468) {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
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

    private void initSetting() {
        this.item_park_sys.setItemTitle(getStr(R.string.hw_gm_park_sys));
        String[][] str_park_sys = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020201", "C6020202"}};
        this.item_park_sys.setItemDialogStr(str_park_sys);
        this.item_park_sys.setItemType(5);
        this.item_AssistVol.setItemTitle(getStr(R.string.ParkAssistVol));
        String[][] str_AssistVol = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020000", "C6020001"}};
        this.item_AssistVol.setItemDialogStr(str_AssistVol);
        this.itemReset.setItemTitle(getStr(R.string.factory_reset));
        String[][] str_reset = {new String[]{getStr(R.string.ok)}, new String[]{"A602F05A"}};
        this.itemReset.setItemDialogStr(str_reset);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_park_sys);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_AssistVol);
        this.settingList = arrayListAddToSettingItem2;
        this.settingList = addToSettingItem(arrayListAddToSettingItem2, this.itemReset);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void initLimit() {
        this.itemSpeedLimit.setItemTitle(getStr(R.string.str_speed_activation));
        String[][] strSpeedLimit = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemSpeedLimit.setItemDialogStr(strSpeedLimit);
        this.itemSpeedLimitValue.setItemTitle(getStr(R.string.PeugeotLimtSpeed));
        this.itemSpeedLimitValue.setItemType(10);
        this.itemSpeedLimitValue.setShowValue("6");
        this.itemSpeedLimitValue2.setItemTitle(getStr(R.string.PeugeotLimtSpeed) + "-" + getStr(R.string.Jeep_Distance));
        this.itemSpeedLimitValue2.setItemType(10);
        this.itemSpeedLimitValue2.setShowValue("0");
        this.settingList3.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList3, this.itemSpeedLimit);
        this.settingList3 = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemSpeedLimitValue);
        this.settingList3 = arrayListAddToSettingItem2;
        this.settingList3 = addToSettingItem(arrayListAddToSettingItem2, this.itemSpeedLimitValue2);
        this.menuSetting3.setMenuTitle(getStr(R.string.PeugeotLimtSpeed));
        this.menuSetting3.setSettingItem(this.settingList3);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting3);
    }

    private void initUnitSetting() {
        this.unitOil.setItemTitle(getStr(R.string.luzheng_bmw_oil_unit));
        String[][] strOil = {new String[]{"l/100km", "mpg(US)", "mpg(UK)", "km/l"}, new String[]{"", "", "", ""}};
        this.unitOil.setItemDialogStr(strOil);
        this.unitOil.setItemType(6);
        this.unitTemp.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        String[][] strTemp = {new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"", ""}};
        this.unitTemp.setItemDialogStr(strTemp);
        this.unitTemp.setItemType(6);
        this.unitDistance.setItemTitle(getStr(R.string.bnr_gz_distance_unit));
        String[][] strDistance = {new String[]{"km", "mls"}, new String[]{"", ""}};
        this.unitDistance.setItemDialogStr(strDistance);
        this.unitDistance.setItemType(6);
        this.unitLanguage.setItemTitle(getStr(R.string.Jeep_Language));
        String[][] strLan = {new String[]{getStr(R.string.EnglishCh), getStr(R.string.English), getStr(R.string.Italian), getStr(R.string.French), getStr(R.string.Dutch), getStr(R.string.German)}, new String[]{"", "", "", "", "", ""}};
        this.unitLanguage.setItemDialogStr(strLan);
        this.unitLanguage.setItemType(6);
        this.itemMemo.setItemTitle("Memo");
        String[][] strMemo = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemMemo.setItemDialogStr(strMemo);
        this.itemAudObc.setItemTitle("Aud+OBC");
        String[][] strAudObc = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemAudObc.setItemDialogStr(strAudObc);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList2, this.unitOil);
        this.settingList2 = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.unitTemp);
        this.settingList2 = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.unitDistance);
        this.settingList2 = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.unitLanguage);
        this.settingList2 = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemMemo);
        this.settingList2 = arrayListAddToSettingItem5;
        this.settingList2 = addToSettingItem(arrayListAddToSettingItem5, this.itemAudObc);
        this.menuSetting2.setMenuTitle("unit");
        this.menuSetting2.setSettingItem(this.settingList2);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting2);
    }

    private void sendUnitCmd() {
        byte[] data = {-90, 3, 17, (byte) ((this.unit_oil * 64) + (this.unit_temp * 32) + (this.unit_distance * 16) + this.language), (byte) ((this.meno * 128) + (this.aud_obc * 64))};
        sendCmdToCan(data, data.length);
    }

    private void initCarControl() {
        this.itemBackcarRadarSound.setItemTitle(getStr(R.string.backcar_radar_sound_control));
        String[][] s1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020000", "C6020001"}};
        this.itemBackcarRadarSound.setItemDialogStr(s1);
        this.itemNaviAuxState.setItemTitle(getStr(R.string.navi_aux_status));
        String[][] s2 = {new String[]{getStr(R.string.not_aux_state), getStr(R.string.in_aux_state)}, new String[]{"C6020100", "C6020101"}};
        this.itemNaviAuxState.setItemDialogStr(s2);
        this.itemCarRearView.setItemTitle(getStr(R.string.car_rear_view_control));
        String[][] s3 = {new String[]{getStr(R.string.without_rearr_view), getStr(R.string.suppoort_rear_view)}, new String[]{"C6020200", "C6020201"}};
        this.itemCarRearView.setItemDialogStr(s3);
        this.itemScreenSetting.setItemTitle(getStr(R.string.str_screen_size_set));
        String[][] str_screen = {new String[]{getStr(R.string.str_useless_cmd), getStr(R.string.str_screen_6_5), getStr(R.string.str_screen_8_8), getStr(R.string.str_screen_10_25)}, new String[]{"C6020300", "C6020301", "C6020302", "C6020303"}};
        this.itemScreenSetting.setItemDialogStr(str_screen);
        this.item_knob_mode.setItemTitle(getStr(R.string.str_knob_mode));
        String[][] str_knob_mode = {new String[]{getStr(R.string.jp_DefaultMode), getStr(R.string.str_interact_mode), getStr(R.string.str_independent_mode)}, new String[]{"C6020400", "C6020401", "C6020402"}};
        this.item_knob_mode.setItemDialogStr(str_knob_mode);
        this.itemInitWindMode.setItemTitle(getStr(R.string.str_blowing_pattern_matching));
        String[][] strInitWindMode = {new String[]{getStr(R.string.Jeep_Yes)}, new String[]{"EF05FD01000000"}};
        this.itemInitWindMode.setItemDialogStr(strInitWindMode);
        this.itemAhdMode.setItemTitle(getStr(R.string.str_ahd_mode_setting));
        this.itemAhdMode.setItemDialogStr(this.strAhdMode);
        int ahdModeValue = ((Integer) this.mSharedPreferencesUtil.get("raise_ahd_mode", 0)).intValue();
        this.itemAhdMode.setItemIndex(ahdModeValue);
        this.itemAhdView.setItemTitle(getStr(R.string.str_ahd_resolution_setting));
        this.itemAhdView.setItemDialogStr(this.strAhdView);
        int ahdResolutionValue = ((Integer) this.mSharedPreferencesUtil.get("raise_ahd_resolution", 0)).intValue();
        this.itemAhdView.setItemIndex(ahdResolutionValue);
        this.itemAHDHorizontal.setItemTitle(getStr(R.string.str_ahd_horizontal_value));
        this.itemAHDHorizontal.setItemType(10);
        this.itemAHDHorizontal.setShowValue("0");
        this.itemAHDVertical.setItemTitle(getStr(R.string.str_ahd_vertical_value));
        this.itemAHDVertical.setItemType(10);
        this.itemAHDVertical.setShowValue("0");
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemBackcarRadarSound);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemNaviAuxState);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemCarRearView);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemScreenSetting);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_knob_mode);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemInitWindMode);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemAhdMode);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemAhdView);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemAHDHorizontal);
        this.settingList = arrayListAddToSettingItem9;
        this.settingList = addToSettingItem(arrayListAddToSettingItem9, this.itemAHDVertical);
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
        char c;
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
                c = 2;
            } else {
                this.mCanbusData.mbIsBelts = R.string.ODB_Normal;
                this.mCanbusData.mBealtFlag = true;
                c = 2;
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
            c = 2;
        } else if (pData[2] == 3) {
            this.mCanbusData.mbBatteryVNormal = Util.getData(pData[3], 6) != 1;
            this.mCanbusData.mbResidualOilNormal = Util.getData(pData[3], 7) != 1;
            c = 2;
        } else {
            if (pData[2] == 17) {
                this.unitOil.setItemIndex(Util.getData(pData[3], 6, 7));
                this.unitTemp.setItemIndex(Util.getData(pData[3], 5));
                this.unitDistance.setItemIndex(Util.getData(pData[3], 4));
                this.unitLanguage.setItemIndex(Util.getData(pData[3], 0, 2));
                this.itemMemo.setItemIndex(Util.getData(pData[4], 7));
                this.itemAudObc.setItemIndex(Util.getData(pData[4], 6));
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                return;
            }
            c = 2;
            if (pData[2] == 18) {
                this.itemSpeedLimit.setItemIndex(Util.getData(pData[3], 7));
            } else if ((pData[2] & UByte.MAX_VALUE) != 128 || (pData[1] & UByte.MAX_VALUE) < 7) {
                c = 2;
                if ((pData[2] & UByte.MAX_VALUE) == 168) {
                    if (Util.getData(pData[3], 2, 3) == 0) {
                        this.mVBData.buttonText.set(14, getStr(R.string.GolfLeftseatheating) + "  " + getStr(R.string.OFF));
                    } else {
                        this.mVBData.buttonText.set(14, getStr(R.string.GolfLeftseatheating) + "  " + Util.getData(pData[3], 2, 3));
                    }
                    if (Util.getData(pData[3], 0, 1) == 0) {
                        this.mVBData.buttonText.set(15, getStr(R.string.GolfRightseatheating) + "  " + getStr(R.string.OFF));
                    } else {
                        this.mVBData.buttonText.set(15, getStr(R.string.GolfRightseatheating) + "  " + Util.getData(pData[3], 0, 1));
                    }
                    if (Util.getData(pData[3], 4) == 0) {
                        this.mVBData.buttonText.set(17, getStr(R.string.radar) + "  " + getStr(R.string.OFF));
                    } else {
                        this.mVBData.buttonText.set(17, getStr(R.string.radar) + "  " + getStr(R.string.ON));
                    }
                    if (Util.getData(pData[3], 5) == 0) {
                        this.mVBData.buttonText.set(18, getStr(R.string.start_stop) + "  " + getStr(R.string.OFF));
                    } else {
                        this.mVBData.buttonText.set(18, getStr(R.string.start_stop) + "  " + getStr(R.string.ON));
                    }
                    this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
                    c = 2;
                    NotifyUI(this.mCanbusData, pData[2]);
                }
            } else {
                this.itemScreenSetting.setItemIndex(pData[4] & UByte.MAX_VALUE);
                this.itemAhdMode.setItemIndex(pData[5] & 254);
                this.itemAhdView.setItemIndex(pData[6] & 251);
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
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                c = 2;
                NotifyUI(this.mCanbusData, pData[2]);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[c]);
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
                SendOther_Raise();
                sendStringCmd("C6020100");
                break;
            default:
                sendStringCmd("C6020100");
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
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            sendTimeInfo();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (!Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().equals(this.lastActivityName)) {
            if (Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
                sendStringCmd("C6020101");
                this.lastActivityName = Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase();
            } else if (!Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
                sendStringCmd("C6020100");
                this.lastActivityName = Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase();
            }
        }
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        sendCarType();
        Calendar mCalendar = Calendar.getInstance();
        int year = mCalendar.get(1) - 2000;
        int month = mCalendar.get(2) + 1;
        int day = mCalendar.get(5);
        int hour = mCalendar.get(11);
        int minute = mCalendar.get(12);
        int second = mCalendar.get(13);
        byte[] data = {-90, 7, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock, (byte) year, (byte) month, (byte) day, (byte) hour, (byte) minute, (byte) second};
        if (CanApp.getCanBusType() == 11464) {
            sendCmdToCan(data, data.length);
        }
        if (second % 10 == 0) {
            sendStringCmd("90024102");
            sendSettingData();
        }
    }

    private void sendCarType() {
        if (CanApp.getCanBusType() == 11461) {
            sendStringCmd("850101");
            return;
        }
        if (CanApp.getCanBusType() == 11462) {
            sendStringCmd("850102");
            return;
        }
        if (CanApp.getCanBusType() == 11464) {
            sendStringCmd("850103");
            return;
        }
        if (CanApp.getCanBusType() == 11463) {
            sendStringCmd("850104");
            return;
        }
        if (CanApp.getCanBusType() == 11465) {
            sendStringCmd("850105");
            return;
        }
        if (CanApp.getCanBusType() == 11466) {
            sendStringCmd("850106");
            return;
        }
        if (CanApp.getCanBusType() == 11467 || CanApp.getCanBusType() == 12948) {
            sendStringCmd("850107");
            return;
        }
        if (CanApp.getCanBusType() == 11468) {
            sendStringCmd("850108");
            return;
        }
        if (CanApp.getCanBusType() == 11469) {
            sendStringCmd("850109");
            return;
        }
        if (CanApp.getCanBusType() == 11470) {
            sendStringCmd("85010A");
        } else if (CanApp.getCanBusType() == 12946) {
            sendStringCmd("85010B");
        } else if (CanApp.getCanBusType() == 12947) {
            sendStringCmd("85010C");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.luzheng_bmw_oil_unit))) {
            this.unit_oil = which;
            sendUnitCmd();
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.Peugeot_TempUnit))) {
            this.unit_temp = which;
            sendUnitCmd();
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_gz_distance_unit))) {
            this.unit_distance = which;
            sendUnitCmd();
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.Jeep_Language))) {
            this.language = which;
            sendUnitCmd();
            return;
        }
        if (iSettingItem.getItemTitle().equals("Memo")) {
            this.meno = which;
            sendUnitCmd();
            return;
        }
        if (iSettingItem.getItemTitle().equals("Aud+OBC")) {
            this.aud_obc = which;
            sendUnitCmd();
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.backcar_radar_sound_control))) {
            this.itemBackcarRadarSound.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.navi_aux_status))) {
            this.itemNaviAuxState.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.car_rear_view_control))) {
            this.itemCarRearView.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_screen_size_set))) {
            this.itemScreenSetting.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_mode_setting))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("raise_ahd_mode", Integer.valueOf(which));
            sendSettingData();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_resolution_setting))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("raise_ahd_resolution", Integer.valueOf(which));
            sendSettingData();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_speed_activation))) {
            this.nSpeedLimitSw = which;
            sendSpeedLimitCmd();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        int value;
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.PeugeotLimtSpeed))) {
            int value2 = Integer.parseInt(iSettingItem.getShowValue());
            if (value2 < 299) {
                int value3 = value2 + 1;
                iSettingItem.setShowValue(value3 + "");
                this.nSpeedValue = value3;
                sendSpeedLimitCmd();
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.PeugeotLimtSpeed) + "-" + getStr(R.string.Jeep_Distance))) {
            int value4 = Integer.parseInt(iSettingItem.getShowValue());
            if (value4 < 9999) {
                int value5 = value4 + 1;
                iSettingItem.setShowValue(value5 + "");
                this.nDistanceValue = value5;
                SpeedSpeedDistance();
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_horizontal_value))) {
            int value6 = Integer.parseInt(iSettingItem.getShowValue()) + 1;
            if (value6 < 128) {
                sendStringCmd("C6020702");
                iSettingItem.setShowValue(value6 + "");
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_vertical_value)) && (value = Integer.parseInt(iSettingItem.getShowValue()) + 1) < 128) {
            sendStringCmd("C6020802");
            iSettingItem.setShowValue(value + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        int value;
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.PeugeotLimtSpeed))) {
            int value2 = Integer.parseInt(iSettingItem.getShowValue());
            if (value2 > 6) {
                int value3 = value2 - 1;
                iSettingItem.setShowValue(value3 + "");
                this.nSpeedValue = value3;
                sendSpeedLimitCmd();
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.PeugeotLimtSpeed) + "-" + getStr(R.string.Jeep_Distance))) {
            int value4 = Integer.parseInt(iSettingItem.getShowValue());
            if (value4 > 0) {
                int value5 = value4 - 1;
                iSettingItem.setShowValue(value5 + "");
                this.nDistanceValue = value5;
                SpeedSpeedDistance();
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_horizontal_value))) {
            int value6 = Integer.parseInt(iSettingItem.getShowValue()) - 1;
            if (value6 > -127) {
                sendStringCmd("C6020701");
                iSettingItem.setShowValue(value6 + "");
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_vertical_value)) && Integer.parseInt(iSettingItem.getShowValue()) - 1 > -127) {
            sendStringCmd("C6020801");
            iSettingItem.setShowValue(value + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void sendSpeedLimitCmd() {
        byte[] data = new byte[5];
        data[0] = -90;
        data[1] = 3;
        data[2] = 18;
        if (this.nSpeedLimitSw == 1) {
            data[3] = ByteCompanionObject.MIN_VALUE;
        } else {
            data[3] = 0;
        }
        data[4] = (byte) this.nSpeedValue;
        sendCmdToCan(data, data.length);
    }

    private void SpeedSpeedDistance() {
        int i = this.nSpeedValue;
        byte[] data = {-90, 3, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage, (byte) ((i % 256) & 63), (byte) (i / 256)};
        sendCmdToCan(data, data.length);
    }

    private void sendSettingData() {
        ISettingItem iSettingItem = this.itemAhdMode;
        if (iSettingItem != null) {
            if (iSettingItem.getItemIndex() == 0) {
                sendStringCmd("83020501");
            } else {
                sendStringCmd("83020502");
            }
        }
        ISettingItem iSettingItem2 = this.itemAhdView;
        if (iSettingItem2 != null) {
            if (iSettingItem2.getItemIndex() == 0) {
                sendStringCmd("83020606");
            } else {
                sendStringCmd("83020607");
            }
        }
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
                    if (Decoder_Raise_BMW.this.mEqDataInfo.m_bFad < 18) {
                        data[3] = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bFad - 8);
                        Decoder_Raise_BMW.this.mEqDataInfo.m_bFad = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bFad + 1);
                        data[2] = 2;
                        Decoder_Raise_BMW.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (Decoder_Raise_BMW.this.mEqDataInfo.m_bBal > 0) {
                        data[3] = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bBal - 10);
                        Decoder_Raise_BMW.this.mEqDataInfo.m_bBal = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bBal - 1);
                        data[2] = 1;
                        Decoder_Raise_BMW.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (Decoder_Raise_BMW.this.mEqDataInfo.m_bBal < 18) {
                        data[3] = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bBal - 8);
                        Decoder_Raise_BMW.this.mEqDataInfo.m_bBal = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bBal + 1);
                        data[2] = 1;
                        Decoder_Raise_BMW.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (Decoder_Raise_BMW.this.mEqDataInfo.m_bFad > 0) {
                        data[3] = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bFad - 10);
                        Decoder_Raise_BMW.this.mEqDataInfo.m_bFad = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bFad - 1);
                        data[2] = 2;
                        Decoder_Raise_BMW.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (Decoder_Raise_BMW.this.mEqDataInfo.m_bBass < 18) {
                        data[3] = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bBass - 8);
                        Decoder_Raise_BMW.this.mEqDataInfo.m_bBass = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bBass + 1);
                        data[2] = 3;
                        Decoder_Raise_BMW.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (Decoder_Raise_BMW.this.mEqDataInfo.m_bBass > 0) {
                        data[3] = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bBass - 10);
                        Decoder_Raise_BMW.this.mEqDataInfo.m_bBass = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bBass - 1);
                        data[2] = 3;
                        Decoder_Raise_BMW.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (Decoder_Raise_BMW.this.mEqDataInfo.m_bMid < 18) {
                        data[3] = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bMid - 8);
                        Decoder_Raise_BMW.this.mEqDataInfo.m_bMid = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bMid + 1);
                        data[2] = 4;
                        Decoder_Raise_BMW.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (Decoder_Raise_BMW.this.mEqDataInfo.m_bMid > 0) {
                        data[3] = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bMid - 10);
                        Decoder_Raise_BMW.this.mEqDataInfo.m_bMid = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bMid - 1);
                        data[2] = 4;
                        Decoder_Raise_BMW.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 6;
                    if (Decoder_Raise_BMW.this.mEqDataInfo.m_bSpeedOfLinkage < 7) {
                        data[3] = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                        Decoder_Raise_BMW.this.sendCmdToCan(data, data.length);
                        Decoder_Raise_BMW.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                        UIEQDataInfo uIEQDataInfo = Decoder_Raise_BMW.this.mEqDataInfo;
                        Decoder_Raise_BMW decoder_Raise_BMW = Decoder_Raise_BMW.this;
                        uIEQDataInfo.m_bSpeedOfLinkageRid = decoder_Raise_BMW.getEQSting(decoder_Raise_BMW.mEqDataInfo.m_bSpeedOfLinkage);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 6;
                    if (Decoder_Raise_BMW.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[3] = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                        Decoder_Raise_BMW.this.sendCmdToCan(data, data.length);
                        Decoder_Raise_BMW.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                        UIEQDataInfo uIEQDataInfo2 = Decoder_Raise_BMW.this.mEqDataInfo;
                        Decoder_Raise_BMW decoder_Raise_BMW2 = Decoder_Raise_BMW.this;
                        uIEQDataInfo2.m_bSpeedOfLinkageRid = decoder_Raise_BMW2.getEQSting(decoder_Raise_BMW2.mEqDataInfo.m_bSpeedOfLinkage);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (Decoder_Raise_BMW.this.mEqDataInfo.m_bTre < 18) {
                        data[3] = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bTre - 8);
                        Decoder_Raise_BMW.this.mEqDataInfo.m_bTre = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bTre + 1);
                        data[2] = 5;
                        Decoder_Raise_BMW.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (Decoder_Raise_BMW.this.mEqDataInfo.m_bTre > 0) {
                        data[3] = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bTre - 10);
                        Decoder_Raise_BMW.this.mEqDataInfo.m_bTre = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bTre - 1);
                        data[2] = 5;
                        Decoder_Raise_BMW.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (Decoder_Raise_BMW.this.mEqDataInfo.m_bCurrVol < 30) {
                        data[3] = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bCurrVol + 1);
                        Settings.System.putInt(Decoder_Raise_BMW.this.mServiceContext.getContentResolver(), Decoder_Raise_BMW.this.key_current_volume, data[3]);
                        Decoder_Raise_BMW.this.mEqDataInfo.m_bCurrVol = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bCurrVol + 1);
                        data[2] = 0;
                        Decoder_Raise_BMW.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (Decoder_Raise_BMW.this.mEqDataInfo.m_bCurrVol > 0) {
                        data[3] = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bCurrVol - 1);
                        Settings.System.putInt(Decoder_Raise_BMW.this.mServiceContext.getContentResolver(), Decoder_Raise_BMW.this.key_current_volume, data[3]);
                        Decoder_Raise_BMW.this.mEqDataInfo.m_bCurrVol = (byte) (Decoder_Raise_BMW.this.mEqDataInfo.m_bCurrVol - 1);
                        data[2] = 0;
                        Decoder_Raise_BMW.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
            }
            Decoder_Raise_BMW.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            Decoder_Raise_BMW decoder_Raise_BMW3 = Decoder_Raise_BMW.this;
            decoder_Raise_BMW3.NotifyUI(decoder_Raise_BMW3.mCanbusData, 0);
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

    private void readIDriveKey(byte[] pData) {
        this.release_type = 2;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 2;
            handlePanelPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void readIDriveKnob(byte[] pData) {
        if (pData[2] == 2) {
            int index = (pData[3] & UByte.MAX_VALUE) - this.preKnob;
            this.preKnob = pData[3] & UByte.MAX_VALUE;
            if (index > 0) {
                goToOffset(index, 24);
            }
            if (index < 0) {
                goToOffset(-index, 25);
            }
        }
    }

    private void handlePanelPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 2:
            case 5:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 3:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                }
            case 4:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 6:
                if (CanApp.getCanBusType() == 11468) {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 7:
                if (CanApp.getCanBusType() == 11468) {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 8:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 9:
            case 19:
            case 21:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
            case 20:
            case 22:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = 301;
                sendStringCmd("C0020730");
                break;
            case 12:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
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
            case R.id.air_set_ac_max /* 2131296787 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_ac_max_rear /* 2131296788 */:
                cmdByte[2] = -88;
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
            case R.id.air_set_auto_rear /* 2131296804 */:
                cmdByte[2] = -94;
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
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = 3;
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
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                cmdByte[2] = -95;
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
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                cmdByte[2] = -96;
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
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[2] = 31;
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
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                cmdByte[2] = -92;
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
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                cmdByte[2] = -93;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[2] = FiatDecorder.CAR_INFO;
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
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                cmdByte[2] = -90;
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
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                cmdByte[2] = -91;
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
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = 17;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode_rear /* 2131297022 */:
                cmdByte[2] = -89;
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
            case R.id.air_set_wind_up /* 2131297042 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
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
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("num 1");
        this.mVBData.buttonText.add("num 2");
        this.mVBData.buttonText.add("num 3");
        this.mVBData.buttonText.add("num 4");
        this.mVBData.buttonText.add("num 5");
        this.mVBData.buttonText.add("num 6");
        this.mVBData.buttonText.add("num 7");
        this.mVBData.buttonText.add("num 8");
        this.mVBData.buttonText.add(getStr(R.string.mode));
        this.mVBData.buttonText.add(getStr(R.string.remove_disc));
        this.mVBData.buttonText.add("FM AM");
        this.mVBData.buttonText.add("POWER");
        this.mVBData.buttonText.add(getStr(R.string.bnr_jp_pre));
        this.mVBData.buttonText.add(getStr(R.string.bnr_jp_next));
        if (CanApp.getCanBusType() == 11462) {
            this.mVBData.buttonText.add(getStr(R.string.GolfLeftseatheating));
            this.mVBData.buttonText.add(getStr(R.string.GolfRightseatheating));
            this.mVBData.buttonText.add(getStr(R.string.sunshade));
            this.mVBData.buttonText.add(getStr(R.string.radar));
            this.mVBData.buttonText.add(getStr(R.string.start_stop));
        }
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < this.mVBData.buttonText.size(); i++) {
            this.mVBData.hasButton.add(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        byte[] data = new byte[4];
        data[0] = -88;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.button1 /* 2131297604 */:
                data[2] = -127;
                break;
            case R.id.button10 /* 2131297605 */:
                data[2] = MazdaDataDecorder.CAR_RADER_INFO;
                break;
            case R.id.button11 /* 2131297606 */:
                data[2] = 66;
                break;
            case R.id.button12 /* 2131297607 */:
                data[2] = 67;
                break;
            case R.id.button13 /* 2131297608 */:
                data[2] = 68;
                break;
            case R.id.button2 /* 2131297615 */:
                data[2] = -126;
                break;
            case R.id.button3 /* 2131297626 */:
                data[2] = -125;
                break;
            case R.id.button4 /* 2131297629 */:
                data[2] = -124;
                break;
            case R.id.button5 /* 2131297630 */:
                data[2] = -123;
                break;
            case R.id.button6 /* 2131297631 */:
                data[2] = -122;
                break;
            case R.id.button7 /* 2131297632 */:
                data[2] = -121;
                break;
            case R.id.button8 /* 2131297633 */:
                data[2] = -120;
                break;
            case R.id.button9 /* 2131297634 */:
                data[2] = -119;
                break;
            case R.id.buttonA /* 2131297635 */:
                data[2] = -118;
                break;
            case R.id.buttonB /* 2131297636 */:
                data[2] = -117;
                break;
            case R.id.buttonC /* 2131297637 */:
                data[2] = -116;
                break;
            case R.id.buttonD /* 2131297639 */:
                data[2] = -115;
                break;
            case R.id.buttonE /* 2131297640 */:
                data[2] = -114;
                break;
            case R.id.buttonF /* 2131297641 */:
                data[2] = 64;
                break;
            default:
                return;
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        } else if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
    }
}
