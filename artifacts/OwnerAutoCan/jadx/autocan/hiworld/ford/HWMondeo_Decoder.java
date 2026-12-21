package com.hcn.autocan.hiworld.ford;

import android.content.ContentResolver;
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
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes13.dex */
public class HWMondeo_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu_21;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airInfo;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private byte[] carInfo;
    private final int currentPanelKey;
    ISettingItem itemAirSetting;
    ICarInfoItem item_0x3402;
    ICarInfoItem item_0x3404;
    ICarInfoItem item_EngineSpeed;
    ICarInfoItem item_InstenSpeed;
    ISettingItem item_envlight;
    ISettingItem item_language;
    ISettingItem item_mile_unit;
    ISettingItem item_temp;
    ISettingItem item_upgradeMode;
    private byte[] knobArr;
    protected CanAirWindowDisp mAirView;
    private HWCanBusData_ford mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private final ArrayList<ITpms> mITpms;
    IMenuItem menuPrivate;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_knob;
    int old_outdoor_data;
    private byte[] pannelArr;
    int preMin;
    private int press_type;
    ArrayList<ISettingItem> privateList;
    private int release_type;
    int tempUnit;

    public HWMondeo_Decoder(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "Mondeo->";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_21 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_cabin, R.string.auxiliarySeat}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_cycle_auto};
        this.VISIBLE_ID = new int[]{R.id.air_set_max_front, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_steer, R.id.air_set_front_glass};
        this.carInfo = null;
        this.airInfo = null;
        this.pannelArr = null;
        this.knobArr = null;
        this.itemAirSetting = new SettingItem();
        this.currentPanelKey = 0;
        this.old_knob = 0;
        this.mITpms = new ArrayList<>();
        this.myCarInfoList = new ArrayList<>();
        this.item_0x3402 = new CarInfoItem();
        this.item_0x3404 = new CarInfoItem();
        this.item_EngineSpeed = new CarInfoItem();
        this.item_InstenSpeed = new CarInfoItem();
        this.tempUnit = 1;
        this.old_outdoor_data = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.preMin = -1;
        this.mCanbusData = new HWCanBusData_ford();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        InitSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] cmdSend = {2, 36, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage, 3};
        sendCmdToCan(cmdSend, 4);
        cmdSend[1] = 106;
        cmdSend[2] = 1;
        cmdSend[3] = -16;
        sendCmdToCan(cmdSend, 4);
        cmdSend[1] = 106;
        cmdSend[2] = 1;
        cmdSend[3] = 104;
        sendCmdToCan(cmdSend, 4);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 17:
                if (!Util.checkDiff(pData, this.carInfo, pData[0], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carInfo = pData;
                return false;
            case 18:
                ReadDoorInfo(pData, size);
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.pannelArr, pData[0], 2)) {
                    return false;
                }
                this.release_type = 2;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    this.press_type = 2;
                    panelClick(pData[2] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                this.pannelArr = pData;
                return false;
            case 34:
                if (!Util.checkDiff(pData, this.knobArr, pData[0], 2)) {
                    return false;
                }
                this.knobArr = pData;
                ReadKnob(pData, size);
                return false;
            case 35:
                readAirSetting(pData, size);
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.airInfo, pData[0], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airInfo = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 50:
            case 52:
                readCarInfo(pData, size);
                return false;
            case 63:
            default:
                return false;
            case 65:
                ReadRadarInfo(pData, size);
                return false;
            case 72:
                ReadTpmsInfo(pData, size);
                return false;
            case 97:
                readSettingInfo2(pData, size);
                return false;
            case 104:
                ReadSettingInfo(pData, size);
                return false;
        }
    }

    private void readAirSetting(byte[] pData, int size) {
        this.itemAirSetting.setItemIndex((((pData[2] & UByte.MAX_VALUE) - 1) * 2) + ((pData[3] & UByte.MAX_VALUE) - 1));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void panelClick(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 19:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 24:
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
            case 31:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 32:
            case 33:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 36:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 40:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 42:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 44:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 45:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 46:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 48:
                this.mCurrentSWCKeyCode = 14;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 15;
                break;
            case 50:
                this.mCurrentSWCKeyCode = 16;
                break;
            case 51:
                this.mCurrentSWCKeyCode = 7;
                break;
            case 58:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 59:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 60:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_DOWN;
                break;
            case 61:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_UP;
                break;
            case 62:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 63:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 64:
                this.mCurrentSWCKeyCode = 310;
                break;
        }
    }

    private void ReadKnob(byte[] pData, int size) {
        switch (pData[2]) {
            case 1:
                byte b = pData[3];
                int i = this.old_knob;
                if (b - i > 0) {
                    int iAbs = Math.abs(pData[3] - i);
                    this.old_knob = iAbs;
                    goToOffset(iAbs, 24);
                    break;
                } else if (pData[3] - i < 0) {
                    int iAbs2 = Math.abs(pData[3] - i);
                    this.old_knob = iAbs2;
                    goToOffset(iAbs2, 25);
                    break;
                }
                break;
            case 2:
            case 3:
            case 4:
            case 5:
                byte b2 = pData[3];
                int i2 = this.old_knob;
                if (b2 - i2 > 0) {
                    int iAbs3 = Math.abs(pData[3] - i2);
                    this.old_knob = iAbs3;
                    goToOffset(iAbs3, 87);
                    break;
                } else if (pData[3] - i2 < 0) {
                    int iAbs4 = Math.abs(pData[3] - i2);
                    this.old_knob = iAbs4;
                    goToOffset(iAbs4, 88);
                    break;
                }
                break;
        }
        this.old_knob = pData[3];
    }

    private void ReadTpmsInfo(byte[] pDate, int size) {
        TPMS.setCommontMsg(getTpmsWarnString(pDate[2]));
        if (this.mITpms.size() == 0) {
            TPMS tpms = new TPMS(this.mServiceContext);
            tpms.setTpmsIndex(0);
            this.mITpms.add(tpms);
            TPMS tpms2 = new TPMS(this.mServiceContext);
            tpms2.setTpmsIndex(1);
            this.mITpms.add(tpms2);
            TPMS tpms3 = new TPMS(this.mServiceContext);
            tpms3.setTpmsIndex(2);
            this.mITpms.add(tpms3);
            TPMS tpms4 = new TPMS(this.mServiceContext);
            tpms4.setTpmsIndex(3);
            this.mITpms.add(tpms4);
        }
        this.mITpms.get(0).setPressureStr(getTpmsString(pDate[4], pDate[5]));
        this.mITpms.get(1).setPressureStr(getTpmsString(pDate[6], pDate[7]));
        this.mITpms.get(2).setPressureStr(getTpmsString(pDate[8], pDate[9]));
        this.mITpms.get(3).setPressureStr(getTpmsString(pDate[10], pDate[11]));
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.mITpms;
    }

    private String getTpmsString(byte dataH, byte dataL) {
        int value = Util.get2byteToInt(dataH, dataL);
        if (value == -1) {
            return "--.--";
        }
        String string = String.format("%.1f", Float.valueOf(value * 0.1f)) + "KPa";
        return string;
    }

    private String getTpmsWarnString(int data) {
        switch (data) {
            case 0:
                return "";
            case 1:
                String string = this.mServiceContext.getString(R.string.tpms_warm_commont1);
                return string;
            case 2:
                String string2 = this.mServiceContext.getString(R.string.tpms_warm_commont2);
                return string2;
            case 3:
                String string3 = this.mServiceContext.getString(R.string.tpms_warm_commont3);
                return string3;
            case 4:
                String string4 = this.mServiceContext.getString(R.string.tpms_warm_commont4);
                return string4;
            case 5:
                String string5 = this.mServiceContext.getString(R.string.tpms_warm_commont5);
                return string5;
            case 6:
                String string6 = this.mServiceContext.getString(R.string.tpms_warm_commont6);
                return string6;
            default:
                return "";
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
        if (pData[1] == 50) {
            int mEngineSpeed = Util.get2byteToInt(pData[4], pData[5]);
            int mInstenSpeed = Util.get2byteToInt(pData[6], pData[7]);
            this.item_EngineSpeed.setTitle(getStr(R.string.HWN_Rotation));
            if ((pData[4] & UByte.MAX_VALUE) == 255 && (pData[5] & UByte.MAX_VALUE) == 255) {
                this.item_EngineSpeed.setValue("--");
            } else {
                this.item_EngineSpeed.setValue(mEngineSpeed + " r/min");
            }
            if (!this.myCarInfoList.contains(this.item_EngineSpeed)) {
                this.myCarInfoList.add(this.item_EngineSpeed);
            }
            this.item_InstenSpeed.setTitle(getStr(R.string.raise_instant_speed));
            if ((pData[6] & UByte.MAX_VALUE) == 255 && (pData[7] & UByte.MAX_VALUE) == 255) {
                this.item_InstenSpeed.setValue("--");
            } else {
                this.item_InstenSpeed.setValue(mInstenSpeed + " km/h");
            }
            if (!this.myCarInfoList.contains(this.item_InstenSpeed)) {
                this.myCarInfoList.add(this.item_InstenSpeed);
            }
        } else {
            int mInstenSpeed2 = pData[1];
            if (mInstenSpeed2 == 52) {
                float lefttrip = (Util.get1byteToShort(pData[4]) * 256) + Util.get1byteToShort(pData[5]);
                this.item_0x3402.setTitle(getStr(R.string.lefttrip));
                if (lefttrip == 65535.0f) {
                    this.item_0x3402.setValue("_._");
                } else {
                    this.item_0x3402.setValue(Util.floatCutOne(lefttrip) + "");
                }
                if (!this.myCarInfoList.contains(this.item_0x3402)) {
                    this.myCarInfoList.add(this.item_0x3402);
                }
                float sum_mile = Util.get3byteTofloat(pData[6], pData[7], pData[8]) / 10.0f;
                LogUtils.iTag("hkh", "sum_mile :" + sum_mile);
                this.item_0x3404.setTitle(getStr(R.string.hw_jac_sum_mile));
                if (sum_mile == 65535.0f) {
                    this.item_0x3404.setValue("_._");
                } else {
                    this.item_0x3404.setValue(Util.floatCutOne(sum_mile) + "");
                }
                if (!this.myCarInfoList.contains(this.item_0x3404)) {
                    this.myCarInfoList.add(this.item_0x3404);
                }
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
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
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_cabin) {
            this.mCanbusData.backAndBottomVisible = 1;
            canActivity.switchFragment(FordChairSettingFragment.class.getName());
        }
    }

    private void readSettingInfo2(byte[] pData, int size) {
        this.item_upgradeMode.setItemIndex(Util.getData(pData[2], 0));
        if (pData[4] < 8 && pData[4] >= 0) {
            this.item_envlight.setItemIndex(pData[4]);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
        this.mCanbusData.driverBack = Util.getData(pData[6], 4, 7) + 1;
        this.mCanbusData.driverBottom = Util.getData(pData[6], 0, 3) + 1;
        this.mCanbusData.driverL = Util.getData(pData[7], 4, 7) + 1;
        this.mCanbusData.driverM = Util.getData(pData[7], 0, 3) + 1;
        this.mCanbusData.driverH = Util.getData(pData[8], 4, 7) + 1;
        this.mCanbusData.driverBackStatus = Util.getData(pData[8], 2, 3);
        this.mCanbusData.driverLowStatus = Util.getData(pData[8], 0, 1);
        this.mCanbusData.copilotL = Util.getData(pData[9], 4, 7) + 1;
        this.mCanbusData.copilotM = Util.getData(pData[9], 0, 3) + 1;
        this.mCanbusData.copilotH = Util.getData(pData[10], 4, 7) + 1;
        this.mCanbusData.copilotBack = Util.getData(pData[3], 4, 7) + 1;
        this.mCanbusData.copilotBottom = Util.getData(pData[3], 0, 3) + 1;
        this.mCanbusData.copilotBackStatus = Util.getData(pData[10], 2, 3);
        this.mCanbusData.copilotLowStatus = Util.getData(pData[10], 0, 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanSeatMassage);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readKnobInfo(byte[] pData, int size) {
        if (pData[2] == 1) {
            if (pData[3] == 1) {
                PerformSWCKey(24);
            } else if (pData[3] == 3) {
                PerformSWCKey(24);
                PerformSWCKey(24);
                PerformSWCKey(24);
            } else if (pData[3] == -1) {
                PerformSWCKey(25);
            } else if (pData[3] == -3) {
                PerformSWCKey(25);
                PerformSWCKey(25);
                PerformSWCKey(25);
            }
        }
        if (pData[2] == 2) {
            if (pData[3] == 1) {
                PerformSWCKey(312);
                return;
            }
            if (pData[3] == 3) {
                PerformSWCKey(312);
                PerformSWCKey(312);
                PerformSWCKey(312);
            } else if (pData[3] == -1) {
                PerformSWCKey(313);
            } else if (pData[3] == -3) {
                PerformSWCKey(313);
                PerformSWCKey(313);
                PerformSWCKey(313);
            }
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (Util.getData(pData[3], 7, 7) == 1) {
            this.item_mile_unit.setItemIndex(1);
        } else {
            this.item_mile_unit.setItemIndex(0);
        }
        if (Util.getData(pData[3], 3, 3) == 1) {
            this.item_language.setItemIndex(1);
        } else {
            this.item_language.setItemIndex(0);
        }
        if (Util.getData(pData[3], 4, 4) == 1) {
            this.tempUnit = 0;
            this.item_temp.setItemIndex(1);
        } else {
            this.tempUnit = 1;
            this.item_temp.setItemIndex(0);
        }
        InitSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void InitSetting() {
        if (this.allMenu == null) {
            this.allMenu = new ArrayList<>();
            this.item_language = new SettingItem();
            this.item_temp = new SettingItem();
            this.item_mile_unit = new SettingItem();
            this.item_envlight = new SettingItem();
            this.item_upgradeMode = new SettingItem();
            this.privateList = new ArrayList<>();
            this.menuPrivate = new MenuItem();
            this.item_language.setItemIndex(1);
        }
        this.itemAirSetting.setItemTitle(getStr(R.string.airset));
        String[][] airSet = {new String[]{getStr(R.string.str_mondeo_manual) + " " + getStr(R.string.str_left_air_conditioner), getStr(R.string.str_mondeo_manual) + " " + getStr(R.string.str_right_air_conditioner), getStr(R.string.str_mondeo_automatic) + " " + getStr(R.string.str_left_air_conditioner), getStr(R.string.str_mondeo_automatic) + " " + getStr(R.string.str_right_air_conditioner)}, new String[]{"022A0101", "022A0102", "022A0201", "022A0202"}};
        this.itemAirSetting.setItemDialogStr(airSet);
        this.item_language.setItemTitle(getStr(R.string.hw_gm_private_language));
        String[][] str_language = {new String[]{getStr(R.string.hw_gm_private_lang_ch), getStr(R.string.hw_gm_private_lang_eng)}, new String[]{"026D0500", "026D0501"}};
        this.item_language.setItemDialogStr(str_language);
        this.item_temp.setItemTitle(getStr(R.string.hw_ford_temp));
        String[][] str_temp = {new String[]{getStr(R.string.hw_ford_temp_c), getStr(R.string.hw_ford_temp_f)}, new String[]{"026D0400", "026D0401"}};
        this.item_temp.setItemDialogStr(str_temp);
        this.item_mile_unit.setItemTitle(getStr(R.string.hw_ford_mile_unit));
        String[][] mile_unit = {new String[]{getStr(R.string.hw_ford_kmile), getStr(R.string.hw_ford_mile)}, new String[]{"026D0100", "026D0101"}};
        this.item_mile_unit.setItemDialogStr(mile_unit);
        this.item_envlight.setItemTitle(getStr(R.string.AmbientLightColor));
        String[][] envlight = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.raise_atmos_lamp_blue1), getStr(R.string.raise_atmos_lamp_orange), getStr(R.string.raise_atmos_lamp_blue2), getStr(R.string.raise_atmos_lamp_red), getStr(R.string.raise_atmos_lamp_green), getStr(R.string.raise_atmos_lamp_blue3), getStr(R.string.raise_atmos_lamp_purple)}, new String[]{"046F03000000", "046F03010000", "046F03020000", "046F03030000", "046F03040000", "046F03050000", "046F03060000", "046F03070000"}};
        this.item_envlight.setItemDialogStr(envlight);
        this.item_upgradeMode.setItemTitle(getStr(R.string.str_iap_upgrade_mode));
        String[][] strUpgradeMode = {new String[]{getStr(R.string.str_protocol_box_upgrade), getStr(R.string.str_air_box_upgrade)}, new String[]{"046F13000000", "046F13010000"}};
        this.item_upgradeMode.setItemDialogStr(strUpgradeMode);
        this.privateList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.privateList, this.item_language);
        this.privateList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_mile_unit);
        this.privateList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_temp);
        this.privateList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_envlight);
        this.privateList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_upgradeMode);
        this.privateList = arrayListAddToSettingItem5;
        this.privateList = addToSettingItem(arrayListAddToSettingItem5, this.itemAirSetting);
        this.menuPrivate.setMenuTitle(getStr(R.string.hw_gm_private_set));
        this.menuPrivate.setSettingItem(this.privateList);
        this.allMenu = addToMenu(this.allMenu, this.menuPrivate);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] songName = new byte[34];
        for (int i = 0; i < songName.length; i++) {
            songName[i] = 0;
        }
        songName[0] = FiatDecorder.CAR_INFO;
        songName[1] = -110;
        if (mTitle != null && mTitle.length() != 0) {
            byte[] titleArray = mTitle.getBytes(StandardCharsets.UTF_16BE);
            if (titleArray.length < 32) {
                System.arraycopy(titleArray, 0, songName, 2, titleArray.length);
            } else {
                System.arraycopy(titleArray, 0, songName, 2, 32);
            }
        }
        if (mCurMode == 2 || mCurMode == 3) {
            sendCmdToCan(songName, songName.length);
        }
        byte[] albumName = new byte[34];
        for (int i2 = 0; i2 < albumName.length; i2++) {
            albumName[i2] = 0;
        }
        albumName[0] = FiatDecorder.CAR_INFO;
        albumName[1] = -109;
        String album = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum;
        if (album != null && album.length() != 0) {
            byte[] albumArray = album.getBytes(StandardCharsets.UTF_16BE);
            if (albumArray.length < 32) {
                System.arraycopy(albumArray, 0, albumName, 2, albumArray.length);
            } else {
                System.arraycopy(albumArray, 0, albumName, 2, 32);
            }
        }
        if (mCurMode == 2 || mCurMode == 3) {
            sendCmdToCan(albumName, albumName.length);
        }
        byte[] artistName = new byte[34];
        for (int i3 = 0; i3 < artistName.length; i3++) {
            artistName[i3] = 0;
        }
        artistName[0] = FiatDecorder.CAR_INFO;
        artistName[1] = -108;
        if (mArtist != null && mArtist.length() != 0) {
            byte[] artistArray = mArtist.getBytes(StandardCharsets.UTF_16BE);
            if (artistArray.length < 32) {
                System.arraycopy(artistArray, 0, artistName, 2, artistArray.length);
            } else {
                System.arraycopy(artistArray, 0, artistName, 2, 32);
            }
        }
        if (mCurMode == 2 || mCurMode == 3) {
            sendCmdToCan(artistName, artistName.length);
        }
        SendMedioInfo();
    }

    private int SendMedioInfo() {
        byte[] pData = {ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, -111, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex / 100), (byte) ((CanDataBaseDecorder.MediaInfo.mCurrentIndex % 100) / 10), (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex % 10), (byte) (CanDataBaseDecorder.MediaInfo.mMinute / 10), (byte) (CanDataBaseDecorder.MediaInfo.mMinute % 10), (byte) (CanDataBaseDecorder.MediaInfo.mSecond / 10), (byte) (CanDataBaseDecorder.MediaInfo.mSecond % 10), (byte) (CanDataBaseDecorder.MediaInfo.mProgress / 10), (byte) (CanDataBaseDecorder.MediaInfo.mProgress % 10), (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum / 100), (byte) ((CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum % 100) / 10), (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum % 10)};
        if (mCurMode == 2 || mCurMode == 3) {
            sendCmdToCan(pData, pData.length);
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[15];
        for (int i = 0; i < data.length; i++) {
            data[i] = 0;
        }
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        data[1] = -111;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            data[2] = 1;
            data[3] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum / 10) + 48);
            data[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 10) + 48);
            data[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / HCNConstants.VERSION_CODES.CUR_DEVELOPMENT) + 48);
            data[7] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % HCNConstants.VERSION_CODES.CUR_DEVELOPMENT) / 1000) + 48);
            data[8] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 1000) / 100) + 48);
            data[9] = 46;
            data[10] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100) / 10) + 48);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            data[2] = 2;
            data[3] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum / 10) + 48);
            data[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 10) + 48);
            data[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / HCNConstants.VERSION_CODES.CUR_DEVELOPMENT) + 48);
            data[7] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % HCNConstants.VERSION_CODES.CUR_DEVELOPMENT) / 1000) + 48);
            data[8] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 1000) / 100) + 48);
            data[9] = 46;
            data[10] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100) / 10) + 48);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            data[2] = 3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            data[2] = 4;
            data[3] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum / 10) + 48);
            data[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 10) + 48);
            data[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 1000) + 48);
            data[7] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 1000) / 100) + 48);
            data[8] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100) / 10) + 48);
            data[9] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 10) + 48);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            data[2] = 5;
            data[3] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum / 10) + 48);
            data[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 10) + 48);
            data[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 1000) + 48);
            data[7] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 1000) / 100) + 48);
            data[8] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100) / 10) + 48);
            data[9] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 10) + 48);
        }
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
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

    private int GetRadarLevel(int data) {
        if ((data <= 7) & (data > 0)) {
            int radarData = 8 - data;
            return radarData;
        }
        if (data == 0) {
            return 7;
        }
        return 8;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        if (Util.getData(pData[2], 0, 1) == 3) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        if (Util.getData(pData[2], 0, 1) == 1) {
            this.air_obj.AC(1);
        } else {
            this.air_obj.AC(0);
        }
        this.air_obj.GlassFrontGlass(Util.getData(pData[3], 7));
        this.air_obj.maxFront(Util.getData(pData[3], 6, 6));
        if (Util.getData(pData[3], 4, 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        if (Util.getData(pData[3], 1, 1) == 1 || Util.getData(pData[3], 2, 2) == 1) {
            this.air_obj.BigAuto(1);
        } else {
            this.air_obj.BigAuto(0);
        }
        this.air_obj.setHeatSteer(Util.getData(pData[3], 5));
        this.air_obj.setAutoLevel(Util.getData(pData[4], 6, 7));
        this.air_obj.autoMode(Util.getData(pData[3], 3, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj.leftChairWind(Util.getData(pData[5], 0, 1));
        this.air_obj.rightChairWind(Util.getData(pData[5], 2, 3));
        this.air_obj.windMode(dealWindMode(pData[6]));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5, 5));
        this.air_obj.windMode(dealWindMode(pData[6]));
        this.air_obj.windLevelMax(7);
        if (pData[7] != 19) {
            this.air_obj.windLevel(pData[7]);
        }
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[8] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("--");
        } else if (CanApp.getCanBusType() == 1363) {
            if (this.tempUnit == 1) {
                this.air_obj.setLeftTemp((((90 - pData[8]) & 255) * 0.5f) + "℃");
            } else {
                this.air_obj.setLeftTemp((((90 - pData[8]) & 255) * 0.5f) + "F");
            }
        } else {
            int i = this.tempUnit;
            if (i == 1) {
                this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + "℃");
            } else if (i == 0) {
                this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + "F");
            }
            if (pData[8] == 0) {
                this.air_obj.setLeftTemp("_._");
            }
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[9] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("--");
        } else if (CanApp.getCanBusType() == 1363) {
            if (this.tempUnit == 1) {
                this.air_obj.setRightTemp((((90 - pData[9]) & 255) * 0.5f) + "℃");
            } else {
                this.air_obj.setRightTemp((((90 - pData[9]) & 255) * 0.5f) + "F");
            }
        } else {
            int i2 = this.tempUnit;
            if (i2 == 1) {
                this.air_obj.setRightTemp(((255 & pData[9]) * 0.5f) + "℃");
            } else if (i2 == 0) {
                this.air_obj.setRightTemp(((255 & pData[9]) * 0.5f) + "F");
            }
            if (pData[9] == 0) {
                this.air_obj.setRightTemp("_._");
            }
        }
        float outdoorTemp = (Util.get1byteToShort(pData[13]) * 0.5f) - 40.0f;
        int outdoorData = Util.get1byteToShort(pData[13]);
        if (outdoorData != this.old_outdoor_data) {
            int i3 = this.tempUnit;
            if (i3 == 1) {
                this.mCanbusData.outdoortemp = String.format("%.1f", Float.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            } else if (i3 == 0) {
                this.mCanbusData.outdoortemp = String.format("%.1f", Float.valueOf(((9.0f * outdoorTemp) / 5.0f) + 32.0f)) + this.mServiceContext.getString(R.string.Fahrenheit);
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6, 6);
        this.mDoorView.mRear = Util.getData(pData[4], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4, 4);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[4]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[4];
    }

    private void ReadCarInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.release_type = 1;
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
        int illuminPWM = pData[7] & UByte.MAX_VALUE;
        if (illuminPWM >= 0 && illuminPWM <= 100) {
            handleCanIlluminPWM(illuminPWM);
        }
        readAngleInfo(pData[8], pData[9]);
    }

    private void readAngleInfo(byte high, byte low) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int tmpdata;
        if (Util.getData(high, 7) == 0) {
            direction = -1;
            tmpdata = Util.get2byteToInt(high, low);
        } else {
            direction = 1;
            tmpdata = 65536 - Util.get2byteToInt(high, low);
        }
        char eps = (char) (tmpdata / 10);
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void readPanelInfo(byte[] pData, int size) {
        if (pData[3] == 1) {
            handlePanelPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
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
            case 64:
                this.mCurrentSWCKeyCode = 26;
                PerformSWCKey(this.mCurrentSWCKeyCode, 1);
                LogUtils.iTag(this.TAG, "key_power " + this.mCurrentSWCKeyCode);
                this.mCurrentSWCKeyCode = -1;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 17:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 7:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 11:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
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
                this.mCurrentSWCKeyCode = 85;
                break;
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 40:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 48:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 3;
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
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 9064 || CanApp.getCanBusType() == 1308 || CanApp.getCanBusType() == 1363) {
            if (CanApp.getCanBusType() == 1308 || CanApp.getCanBusType() == 1363) {
                this.Menu_21[2][0] = 0;
            }
            return this.Menu_21;
        }
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new HWCanBusData_ford();
        }
        return this.mCanbusData;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.old_door_data = 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {2, 61, 0, 0};
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 2;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = 4;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = 6;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = 7;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = 3;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_front_glass /* 2131296869 */:
                cmdByte[2] = 44;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[2] = 17;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                cmdByte[2] = 5;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[2] = 18;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_steer /* 2131296984 */:
                cmdByte[2] = 45;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = 10;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 9;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                cmdByte[2] = 8;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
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
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        Calendar calendar = Calendar.getInstance();
        if (this.preMin != calendar.get(12)) {
            this.preMin = calendar.get(12);
            byte[] data = new byte[12];
            data[0] = 10;
            data[1] = -53;
            data[2] = 0;
            data[3] = (byte) calendar.get(11);
            data[4] = (byte) calendar.get(12);
            data[5] = 0;
            data[6] = 0;
            if (strTimeFormat != null && strTimeFormat.equals("12")) {
                data[7] = 0;
            } else {
                data[7] = 1;
            }
            data[8] = (byte) (calendar.get(1) - 2000);
            data[9] = (byte) (calendar.get(2) + 1);
            data[10] = (byte) calendar.get(5);
            data[11] = 0;
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] pData = new byte[15];
        for (int i = 0; i < pData.length; i++) {
            pData[i] = 0;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -111;
        switch (curMode) {
            case 1:
                RadioInfo();
                break;
            case 2:
            case 3:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case 4:
                pData[2] = 6;
                break;
            case 5:
                break;
            case 6:
                pData[2] = 9;
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                pData[2] = -123;
                break;
            case 11:
                pData[2] = 10;
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                return;
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] data = new byte[29];
        for (int i = 0; i < data.length; i++) {
            data[i] = 0;
        }
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
        data[1] = -51;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            data[2] = 1;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            data[2] = 0;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            data[2] = 2;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            data[2] = 4;
        }
        String bt_phone_user = CanDataBaseDecorder.BTinfo.mBTCALLUser;
        if (CanDataBaseDecorder.BTinfo.mBTCALLUser == null) {
            if (CanDataBaseDecorder.BTinfo.mBTCALLNumber == null) {
                bt_phone_user = " ";
            } else {
                bt_phone_user = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
            }
        }
        if (bt_phone_user.length() > 0) {
            if (bt_phone_user != null && bt_phone_user.length() > 14) {
                bt_phone_user = bt_phone_user.substring(0, 13) + "...";
            }
            byte[] user = bt_phone_user.getBytes(StandardCharsets.UTF_16BE);
            if (user.length <= 20) {
                System.arraycopy(user, 0, data, 5, user.length);
            } else {
                System.arraycopy(user, 0, data, 5, 20);
            }
        }
        sendCmdToCan(data, data.length);
    }
}
