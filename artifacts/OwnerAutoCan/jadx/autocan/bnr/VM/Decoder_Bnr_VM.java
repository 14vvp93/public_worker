package com.hcn.autocan.bnr.VM;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.RelativeLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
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
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.LogUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class Decoder_Bnr_VM extends CanDataBaseDecorder {
    private static final int SHOW_RADAR = 1;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_MT;
    int[] AIR_REAR_INVISIBLE_ID;
    int[][] Menu;
    int[] REAR_VISIBLE_ID;
    private final String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_MT;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private byte[] carinfoArr;
    ICarInfoItem itemBatteryVoltage;
    ICarInfoItem itemBatteryWarning;
    ICarInfoItem itemEnginespeed;
    ICarInfoItem itemFuelWarningSign;
    ICarInfoItem itemMileage;
    ICarInfoItem itemResidualoil;
    ICarInfoItem itemVelocity;
    ISettingItem item_screen;
    ISettingItem item_screen_format;
    protected CanActivity mActivity;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanData_Bnr_VM mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    int mHaveRightVedio;
    private final CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int old_door_data2;
    int old_minute;
    int old_outdoor_data;
    private int press_type;
    Handler radar_Handler;
    RelativeLayout relLayout;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    float step;
    int temp_rear;
    Time time;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    public Decoder_Bnr_VM(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "raise Ford-->";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.mHaveRightVedio = 0;
        this.AIR_INVISIBLE_ID = new int[0];
        this.AIR_INVISIBLE_ID_MT = new int[]{R.id.air_set_dual, R.id.air_set_auto};
        this.VISIBLE_ID = new int[]{R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_air_off_on, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_ac, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_rear, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_mode};
        this.VISIBLE_ID_MT = new int[]{R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_mode};
        this.AIR_REAR_INVISIBLE_ID = new int[]{R.id.air_set_dual_rear, R.id.air_set_auto_rear, R.id.air_set_ac_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_left_heat_rear, R.id.air_set_left_chair_wind_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_right_chair_wind_rear, R.id.air_set_right_heat_rear, R.id.air_set_wind_mode_rear, R.id.air_set_air_off_on_rear, R.id.air_set_right_t_add_rear, R.id.air_set_right_t_dec_rear};
        this.REAR_VISIBLE_ID = new int[]{R.id.air_set_front, R.id.air_set_air_lock_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.mEqDataInfo = null;
        this.carinfoArr = null;
        this.airArr = null;
        this.old_outdoor_data = 0;
        this.step = 0.5f;
        this.temp_rear = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.item_screen = new SettingItem();
        this.item_screen_format = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemEnginespeed = new CarInfoItem();
        this.itemVelocity = new CarInfoItem();
        this.itemBatteryVoltage = new CarInfoItem();
        this.itemMileage = new CarInfoItem();
        this.itemResidualoil = new CarInfoItem();
        this.itemFuelWarningSign = new CarInfoItem();
        this.itemBatteryWarning = new CarInfoItem();
        this.myCarInfoList = new ArrayList<>();
        this.time = null;
        this.old_minute = -1;
        this.relLayout = null;
        this.radar_Handler = new Handler() { // from class: com.hcn.autocan.bnr.VM.Decoder_Bnr_VM.1
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                int i = msg.what;
            }
        };
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (6861 == CanApp.getCanBusType()) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_MT);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_MT);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        }
        this.air_obj.setVisibleID_REAR(this.REAR_VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.AIR_REAR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Bnr_VM();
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
        sendStringCmd("810101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Bnr_VM();
        }
        return this.mCanbusData;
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
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    public byte[] CutArrayHead(byte[] pData, int size) {
        byte[] tempData = new byte[size - 1];
        if ((size - 1) - 1 >= 0) {
            System.arraycopy(pData, 1, tempData, 0, (size - 1) - 1);
        }
        return tempData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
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
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 34:
            case 35:
                ReadRadarInfo(pData, size);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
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
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 65:
                BaseCarInfo(pData, size);
                return false;
            case 127:
                ReadSettingInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item_screen.setItemIndex(pData[2]);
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
            return;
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

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[3], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 0);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 1);
        this.mDoorView.mRear = Util.getData(pData[3], 4);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 2);
        this.mDoorView.mRearRight = Util.getData(pData[3], 3);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[3]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[3];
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

    private void ReadVersionInfo(byte[] bArr, int size) {
        int i = bArr[1];
        byte[] data = new byte[i];
        System.arraycopy(bArr, 2, data, 0, i);
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        LogUtils.iTag(this.TAG, "version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, bArr[1]);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[6], 2, 2) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[6], 7) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.BigAuto(Util.getData(pData[2], 4, 4));
        this.air_obj.SmallAuto(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1, 1));
        this.air_obj.LockRear(Util.getData(pData[2], 0, 0));
        this.air_obj.setRearLock(Util.getData(pData[2], 0, 0));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6, 6));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.step = 0.5f;
        if (Util.getData(pData[7], 7) == 0) {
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
        } else {
            this.air_obj.setLeftTemp((pData[4] & UByte.MAX_VALUE) + "");
            this.air_obj.setRightTemp((pData[5] & UByte.MAX_VALUE) + "");
        }
        int leftChairHeat = Util.getData(pData[6], 4, 5);
        if (leftChairHeat >= 0 && 3 >= leftChairHeat) {
            this.air_obj.leftChairHeat(leftChairHeat);
        }
        int rightChairHeat = Util.getData(pData[6], 0, 1);
        if (rightChairHeat >= 0 && 3 >= rightChairHeat) {
            this.air_obj.rightChairHeat(rightChairHeat);
        }
        if (1 == Util.getData(pData[7], 5) && this.temp_rear != (pData[8] & UByte.MAX_VALUE) && Util.getData(pData[7], 7) == 0) {
            if ((pData[8] & UByte.MAX_VALUE) == 0) {
                this.air_obj_rear.setLeftTemp("LO");
            } else if ((pData[8] & UByte.MAX_VALUE) == 31) {
                this.air_obj_rear.setLeftTemp("HI");
            } else if (pData[8] >= 1 && pData[8] <= 17) {
                float temp3 = ((Util.get1byteToShort(pData[8]) - 1) * this.step) + 18.0f;
                this.air_obj_rear.setLeftTemp(temp3 + "℃");
            }
            this.temp_rear = pData[8] & UByte.MAX_VALUE;
            if (CanApp.air_show) {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
                this.mAirView_rear.Refresh();
                return;
            } else {
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                    return;
                }
                return;
            }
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
            default:
                this.mCurrentSWCKeyCode = 0;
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
        int eps2 = (dataH * UByte.MIN_VALUE) + dataL;
        if (eps2 >= 0) {
            direction = 1;
            eps = eps2 / 204;
        } else {
            direction = -1;
            int direction2 = -eps2;
            eps = direction2 / 204;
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
        this.item_screen.setItemTitle(getStr(R.string.bnr_vm_screen));
        String[][] str_screen = {new String[]{getStr(R.string.bnr_vm_screen_white), getStr(R.string.bnr_vm_screen_red)}, new String[]{"C6020201", "C6020202"}};
        this.item_screen.setItemDialogStr(str_screen);
        this.item_screen.setItemType(5);
        this.item_screen_format.setItemTitle(getStr(R.string.bnr_vm_screen_format));
        String[][] str_screen_format = {new String[]{getStr(R.string.bnr_vm_screen_format_1), getStr(R.string.bnr_vm_screen_format_2)}, new String[]{"E10000", "C6020001"}};
        this.item_screen_format.setItemDialogStr(str_screen_format);
        this.settingList.clear();
        this.settingList = addToSettingItem(this.settingList, this.item_screen);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void BaseCarInfo(byte[] pData, int size) {
        if (pData[1] != 2 || pData[2] != 1) {
            if (pData[1] == 13 && pData[2] == 2) {
                this.itemEnginespeed.setTitle(getStr(R.string.enginespeed));
                this.itemEnginespeed.setValue(Util.get2byteToInt(pData[3], pData[4]) + " rpm");
                if (!this.myCarInfoList.contains(this.itemEnginespeed)) {
                    this.myCarInfoList.add(this.itemEnginespeed);
                }
                this.itemVelocity.setTitle(getStr(R.string.velocity));
                this.itemVelocity.setValue((Util.get2byteToInt(pData[5], pData[6]) * 0.01f) + " km/h");
                if (!this.myCarInfoList.contains(this.itemVelocity)) {
                    this.myCarInfoList.add(this.itemVelocity);
                }
                this.itemBatteryVoltage.setTitle(getStr(R.string.battery));
                this.itemBatteryVoltage.setValue((Util.get2byteToInt(pData[7], pData[8]) * 0.01f) + " V");
                if (!this.myCarInfoList.contains(this.itemBatteryVoltage)) {
                    this.myCarInfoList.add(this.itemBatteryVoltage);
                }
                int outdoorData = (int) (Util.get2byteToInt(pData[9], pData[10]) * 0.1f);
                this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorData)) + this.mServiceContext.getString(R.string.Centigrade);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                this.itemMileage.setTitle(getStr(R.string.ODB_Mileage));
                this.itemMileage.setValue(Util.get3byteToInt(pData[11], pData[12], pData[13]) + " Km");
                if (!this.myCarInfoList.contains(this.itemMileage)) {
                    this.myCarInfoList.add(this.itemMileage);
                }
                this.itemResidualoil.setTitle(getStr(R.string.ODB_Residualoil));
                this.itemResidualoil.setValue((pData[14] & UByte.MAX_VALUE) + " L");
                if (!this.myCarInfoList.contains(this.itemResidualoil)) {
                    this.myCarInfoList.add(this.itemResidualoil);
                }
            } else if (pData[2] == 3) {
                this.itemFuelWarningSign.setTitle(getStr(R.string.fuel_warning_sign));
                if (Util.getData(pData[3], 7) == 0) {
                    this.itemFuelWarningSign.setValue(getStr(R.string.ODB_Normal));
                } else {
                    this.itemFuelWarningSign.setValue(getStr(R.string.str_low_fuel_warning));
                }
                if (!this.myCarInfoList.contains(this.itemFuelWarningSign)) {
                    this.myCarInfoList.add(this.itemFuelWarningSign);
                }
                this.itemBatteryWarning.setTitle(getStr(R.string.battery_warning));
                if (Util.getData(pData[3], 6) == 0) {
                    this.itemBatteryWarning.setValue(getStr(R.string.ODB_Normal));
                } else {
                    this.itemBatteryWarning.setValue(getStr(R.string.abnormal));
                }
                if (!this.myCarInfoList.contains(this.itemBatteryWarning)) {
                    this.myCarInfoList.add(this.itemBatteryWarning);
                }
            }
        } else {
            this.mDoorView.mFrontLeft = Util.getData(pData[3], 0);
            this.mDoorView.mFrontRight = Util.getData(pData[3], 1);
            this.mDoorView.mRearLeft = Util.getData(pData[3], 2);
            this.mDoorView.mRearRight = Util.getData(pData[3], 3);
            this.mDoorView.mRear = Util.getData(pData[3], 4);
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else if (this.old_door_data2 != Util.getData(pData[3], 0, 4)) {
                this.mDoorView.RefreshWithoutTimeout();
            }
            this.old_door_data2 = Util.getData(pData[3], 0, 4);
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

    public void sendSrcCmdUTF8(byte[] srcCmd, String cmd, int offset) {
        int temp;
        byte[] tem = new byte[cmd.getBytes(StandardCharsets.UTF_8).length];
        byte[] tem2 = cmd.getBytes(StandardCharsets.UTF_8);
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
        sendTimeInfo();
    }

    private void sendTimeInfo() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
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
                    if (Decoder_Bnr_VM.this.mEqDataInfo.m_bFad < 17) {
                        data[3] = (byte) (Decoder_Bnr_VM.this.mEqDataInfo.m_bFad - 8);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 2;
                    Decoder_Bnr_VM.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (Decoder_Bnr_VM.this.mEqDataInfo.m_bBal <= 1) {
                        data[3] = Decoder_Bnr_VM.this.mEqDataInfo.m_bMinBalance;
                    } else {
                        data[3] = (byte) (Decoder_Bnr_VM.this.mEqDataInfo.m_bBal - 10);
                    }
                    data[2] = 1;
                    Decoder_Bnr_VM.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (Decoder_Bnr_VM.this.mEqDataInfo.m_bBal < 17) {
                        data[3] = (byte) (Decoder_Bnr_VM.this.mEqDataInfo.m_bBal - 8);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 1;
                    Decoder_Bnr_VM.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (Decoder_Bnr_VM.this.mEqDataInfo.m_bFad <= 1) {
                        data[3] = Decoder_Bnr_VM.this.mEqDataInfo.m_bMinBalance;
                    } else {
                        data[3] = (byte) (Decoder_Bnr_VM.this.mEqDataInfo.m_bFad - 10);
                    }
                    data[2] = 2;
                    Decoder_Bnr_VM.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (Decoder_Bnr_VM.this.mEqDataInfo.m_bBass < 17) {
                        data[3] = (byte) (Decoder_Bnr_VM.this.mEqDataInfo.m_bBass - 8);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 3;
                    Decoder_Bnr_VM.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (Decoder_Bnr_VM.this.mEqDataInfo.m_bBass <= 1) {
                        data[3] = Decoder_Bnr_VM.this.mEqDataInfo.m_bMinBass;
                    } else {
                        data[3] = (byte) (Decoder_Bnr_VM.this.mEqDataInfo.m_bBass - 10);
                    }
                    data[2] = 3;
                    Decoder_Bnr_VM.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (Decoder_Bnr_VM.this.mEqDataInfo.m_bMid < 17) {
                        data[3] = (byte) (Decoder_Bnr_VM.this.mEqDataInfo.m_bMid - 8);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 4;
                    Decoder_Bnr_VM.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (Decoder_Bnr_VM.this.mEqDataInfo.m_bMid <= 1) {
                        data[3] = Decoder_Bnr_VM.this.mEqDataInfo.m_bMinMid;
                    } else {
                        data[3] = (byte) (Decoder_Bnr_VM.this.mEqDataInfo.m_bMid - 10);
                    }
                    data[2] = 4;
                    Decoder_Bnr_VM.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 6;
                    if (Decoder_Bnr_VM.this.mEqDataInfo.m_bSpeedOfLinkage < 7) {
                        data[3] = (byte) (Decoder_Bnr_VM.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                        Decoder_Bnr_VM.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 6;
                    if (Decoder_Bnr_VM.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[3] = (byte) (Decoder_Bnr_VM.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                        Decoder_Bnr_VM.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (Decoder_Bnr_VM.this.mEqDataInfo.m_bTre < 17) {
                        data[3] = (byte) (Decoder_Bnr_VM.this.mEqDataInfo.m_bTre - 8);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 5;
                    Decoder_Bnr_VM.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (Decoder_Bnr_VM.this.mEqDataInfo.m_bTre <= 1) {
                        data[3] = Decoder_Bnr_VM.this.mEqDataInfo.m_bMinTre;
                    } else {
                        data[3] = (byte) (Decoder_Bnr_VM.this.mEqDataInfo.m_bTre - 10);
                    }
                    data[2] = 5;
                    Decoder_Bnr_VM.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (Decoder_Bnr_VM.this.mEqDataInfo.m_bCurrVol < 29) {
                        data[3] = (byte) (Decoder_Bnr_VM.this.mEqDataInfo.m_bCurrVol + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    }
                    data[2] = 0;
                    Decoder_Bnr_VM.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (Decoder_Bnr_VM.this.mEqDataInfo.m_bCurrVol > 1) {
                        data[3] = (byte) (Decoder_Bnr_VM.this.mEqDataInfo.m_bCurrVol - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 0;
                    Decoder_Bnr_VM.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-32, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_lock_rear /* 2131296793 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 42;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 42;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 1;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 1;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 10;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 10;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 41;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 41;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 9;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 9;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 40;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 40;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_ion /* 2131296890 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 37;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 37;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 3;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 3;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 39;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 39;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 2;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 2;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 38;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 38;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 5;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 5;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 4;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 4;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 57;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 57;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 8;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 8;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 56;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 56;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 55;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 55;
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
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }
}
