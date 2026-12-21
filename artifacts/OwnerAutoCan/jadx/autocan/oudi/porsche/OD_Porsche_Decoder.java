package com.hcn.autocan.oudi.porsche;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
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
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import com.hcn.util.LogUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.GregorianCalendar;
import kotlin.UByte;

/* loaded from: classes13.dex */
public class OD_Porsche_Decoder extends CanDataBaseDecorder {
    private static final String TAG = "OD_Porsche_Decoder_";
    int[] AIR_INVISIBLE_ID;
    int[][] MenuItemData;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    float barTemp;
    private final ITpms bk_tpms;
    GregorianCalendar ca;
    Calendar calendar;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ISettingItem item_automatische_umluft;
    ICarInfoItem item_average_speed;
    ISettingItem item_door_locked;
    ISettingItem item_door_unlocked;
    ICarInfoItem item_fuel_consumption;
    ISettingItem item_in_auxiliary;
    ISettingItem item_lights_luminance;
    ISettingItem item_lights_out_time;
    ISettingItem item_lights_out_time2;
    ISettingItem item_rainfall_sensor;
    ICarInfoItem item_steering_angle;
    ISettingItem item_temperature_control;
    ICarInfoItem item_total_distance;
    ICarInfoItem item_travel_time;
    ISettingItem item_ventilated_area;
    int lastVol;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    OD_Porsche_Data mCanbusData;
    byte[] mSendData;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_backcar;
    int old_door_data;
    int old_minute;
    int old_outdoor_data;
    private int press_type;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    float step;
    int tempTemp;
    int temp_unit;
    Time time;
    private final ArrayList<ITpms> tpmsList;
    int unit_tpms;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        LogUtil.i(TAG, "getMainMenuItemData cartype" + CanApp.getCanBusType());
        return this.MenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    public OD_Porsche_Decoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.tpmsList = new ArrayList<>();
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_ac_max, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_auto, R.id.air_set_rear};
        this.VISIBLE_ID = new int[]{R.id.air_set_auto, R.id.air_set_max_front, R.id.air_set_rear_lock, R.id.air_set_ac_max};
        this.airArr = null;
        this.press_type = -1;
        this.release_type = -1;
        this.old_outdoor_data = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_in_auxiliary = null;
        this.item_lights_out_time = null;
        this.item_lights_out_time2 = null;
        this.item_lights_luminance = null;
        this.item_rainfall_sensor = null;
        this.item_temperature_control = null;
        this.item_ventilated_area = null;
        this.item_automatische_umluft = null;
        this.item_door_unlocked = null;
        this.item_door_locked = null;
        this.myCarInfoList = null;
        this.item_steering_angle = new CarInfoItem();
        this.item_travel_time = new CarInfoItem();
        this.item_total_distance = new CarInfoItem();
        this.item_fuel_consumption = new CarInfoItem();
        this.item_average_speed = new CarInfoItem();
        this.unit_tpms = 0;
        this.mSendData = new byte[50];
        this.time = null;
        this.old_minute = -1;
        this.ca = null;
        this.calendar = Calendar.getInstance();
        this.lastVol = this.mVol;
        this.mCanbusData = new OD_Porsche_Data();
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        RadarView.setIsRardar_16(true);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.setMisRardar_16(true);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        initSetting();
    }

    private ITpms dealTheBar(byte pData, ITpms tpms) {
        int i = this.unit_tpms;
        if (i == 0) {
            float value = Util.floatCutOne(Util.get1byteToShort(pData) / 10.0f);
            tpms.setPressureStr(value + "bar");
        } else if (i == 1) {
            float value2 = Util.floatCutOne(Util.get1byteToShort(pData) / 2.0f);
            tpms.setPressureStr(value2 + "psi");
        } else if (i == 2) {
            float value3 = Util.floatCutOne(Util.get1byteToShort(pData) * 10.0f);
            tpms.setPressureStr(value3 + "kPa");
        }
        return tpms;
    }

    private float dealTheTemp(byte pData) {
        return Util.floatCutOne(Util.get1byteToShort(pData) - 40);
    }

    private void ReadTpmsWarnInfo(byte[] pData, int size) {
        if (this.tpmsList.size() < 5) {
            return;
        }
        try {
            dealTpmsWarn(Util.getData(pData[2], 0, 0), pData[3], 0);
            dealTpmsWarn(Util.getData(pData[2], 1, 1), pData[3], 1);
            dealTpmsWarn(Util.getData(pData[2], 2, 2), pData[3], 2);
            dealTpmsWarn(Util.getData(pData[2], 3, 3), pData[3], 3);
        } catch (Exception e) {
        }
    }

    private void dealTpmsWarn(int err_flag, byte warn, int index) {
        String msg = "";
        if (err_flag == 1) {
            msg = "" + getStr(R.string.hw_tire_bar_err) + '\n';
        }
        if (warn == 3 && err_flag == 1) {
            msg = msg + getStr(R.string.hw_tire_bar_low) + '\n';
        }
        if (warn == 4 && err_flag == 1) {
            msg = msg + getStr(R.string.raise_vw_tpms_lost) + '\n';
        }
        this.tpmsList.get(index).setTyrePressMsg(msg);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("90022700");
        sendStringCmd("90023000");
        sendStringCmd("90024000");
        sendStringCmd("90026600");
        sendStringCmd("90026800");
        sendStringCmd("90024040");
        sendStringCmd("90024050");
        sendStringCmd("90024063");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String arg1) {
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
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        byte bType = pData[0];
        switch (bType) {
            case 32:
                ReadCarInfo(pData, size);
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
                ReadRearFrontRadarInfo(pData, size);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 39:
                ReadOutDoorTemp(pData, size);
                return false;
            case 41:
                if (this.mCanbusData.getRightVideo() == 1) {
                    CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
                    return false;
                }
                readAngleInfo(pData, size);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 64:
                ReadCarMsg(pData, size);
                ReadSetting(pData, size);
                return false;
            case 102:
                ReadTpmsInfo(pData, size);
                return false;
            case 104:
                ReadTpmsWarnInfo(pData, size);
                return false;
            default:
                return false;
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 4;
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
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1, 1));
        this.air_obj_rear.setRearLock(Util.getData(pData[2], 0));
        this.air_obj.frontDisFog(Util.getData(pData[6], 7, 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6, 6));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (Util.getData(pData[6], 3, 3) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        int data = Util.getData(pData[6], 0, 0);
        this.temp_unit = data;
        if (data == 1) {
            this.step = 1.0f;
        } else {
            this.step = 0.5f;
        }
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[4] & UByte.MAX_VALUE) != 31) {
            float temp = (Util.get1byteToShort(pData[4] - 1) * this.step) + 16.0f;
            if (this.temp_unit == 1) {
                this.air_obj.setLeftTemp(temp + "℉");
            } else {
                this.air_obj.setLeftTemp(temp + "℃");
            }
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) != 31) {
            float temp2 = (Util.get1byteToShort(pData[5] - 1) * this.step) + 16.0f;
            if (this.temp_unit == 1) {
                this.air_obj.setRightTemp(temp2 + "℉");
            } else {
                this.air_obj.setRightTemp(temp2 + "℃");
            }
        } else {
            this.air_obj.setRightTemp("HI");
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show && Util.getData(pData[3], 4, 4) == 1) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.mIsRearUpdate = false;
            this.mAirView.Refresh();
            return;
        }
        if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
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
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    private void ReadRearFrontRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarView.mRearLeft = dealRadarDistance(Util.get1byteToShort(pData[2]), 60, 7);
            this.mRadarView.mRearMidLeft = dealRadarDistance(Util.get1byteToShort(pData[3]), 165, 8);
            LogUtils.iTag(TAG, "mRadarView.mRearMidLeft  " + this.mRadarView.mRearMidLeft);
            this.mRadarView.mRearMidRight = dealRadarDistance(Util.get1byteToShort(pData[4]), 165, 8);
            this.mRadarView.mRearRight = dealRadarDistance(Util.get1byteToShort(pData[5]), 60, 7);
            this.mRadarVedioView.mRearLeft = dealRadarDistance(Util.get1byteToShort(pData[2]), 60, 7);
            this.mRadarVedioView.mRearMidLeft = dealRadarDistance(Util.get1byteToShort(pData[3]), 165, 8);
            this.mRadarVedioView.mRearMidRight = dealRadarDistance(Util.get1byteToShort(pData[4]), 165, 8);
            this.mRadarVedioView.mRearRight = dealRadarDistance(Util.get1byteToShort(pData[5]), 60, 7);
        }
        if (pData[0] == 35) {
            this.mRadarView.mFrontLeft = dealRadarDistance(Util.get1byteToShort(pData[2]), 60, 7);
            this.mRadarView.mFrontMidLeft = dealRadarDistance(Util.get1byteToShort(pData[3]), 120, 8);
            this.mRadarView.mFrontMidRight = dealRadarDistance(Util.get1byteToShort(pData[4]), 120, 8);
            this.mRadarView.mFrontRight = dealRadarDistance(Util.get1byteToShort(pData[5]), 60, 7);
            this.mRadarVedioView.mFrontLeft = dealRadarDistance(Util.get1byteToShort(pData[2]), 60, 7);
            this.mRadarVedioView.mFrontMidLeft = dealRadarDistance(Util.get1byteToShort(pData[3]), 120, 8);
            this.mRadarVedioView.mFrontMidRight = dealRadarDistance(Util.get1byteToShort(pData[4]), 120, 8);
            this.mRadarVedioView.mFrontRight = dealRadarDistance(Util.get1byteToShort(pData[5]), 60, 7);
        }
        if (mbackCarStatus == 1 || this.mCanbusData.getHaveRadar() == 1) {
            if (this.mRadarVedioView.getShow() || this.mRadarView.getShow()) {
                LogUtils.iTag(TAG, "update radar");
                this.mRadarVedioView.RefreshUpdata();
                this.mRadarView.RefreshUpdata();
            }
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void ReadOutDoorTemp(byte[] pData, int size) {
        this.mCanbusData.m_UnitTemp = (byte) Util.getData(pData[2], 0, 0);
        this.mCanbusData.m_EnvirmentTempeture = (short) Util.MakeWord(pData[3], pData[4]);
        if (this.mCanbusData.m_EnvirmentTempeture >= -580 && this.mCanbusData.m_EnvirmentTempeture <= 1710) {
            if (this.mCanbusData.m_UnitTemp == 0) {
                float ftemp = (float) (this.mCanbusData.m_EnvirmentTempeture / 10.0d);
                this.mCanbusData.outdoortemp = ftemp + this.mServiceContext.getString(R.string.Centigrade);
            } else {
                this.mCanbusData.outdoortemp = (this.mCanbusData.m_EnvirmentTempeture / 10) + this.mServiceContext.getString(R.string.Fahrenheit);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private int dealRadarDistance(int distance, int max, int level) {
        LogUtils.iTag(TAG, "radar " + distance);
        if (distance == -1 || distance > max) {
            return 0;
        }
        LogUtils.iTag(TAG, "radar " + distance);
        int base = max / level;
        int real = distance / base;
        if (real == 0) {
            return 1;
        }
        if (real > max) {
            return 0;
        }
        return real;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        if (this.item_in_auxiliary == null) {
            this.item_in_auxiliary = new SettingItem();
            String[][] nobject = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6020500", "C6020501"}};
            this.item_in_auxiliary.setItemDialogStr(nobject);
            this.item_in_auxiliary.setItemType(2);
            this.item_in_auxiliary.setItemTitle(getStr(R.string.oudi_in_auxiliary));
        }
        if (this.item_lights_out_time == null) {
            this.item_lights_out_time = new SettingItem();
            String[][] nobject2 = {new String[]{getStr(R.string.hm_10s), getStr(R.string.hm_20s), getStr(R.string.hm_30s), getStr(R.string.hm_40s), getStr(R.string.hm_50s), getStr(R.string.hm_60s), getStr(R.string.oudi_70s), getStr(R.string.zotye4), getStr(R.string.HDF1_90s), getStr(R.string.zotye5), getStr(R.string.oudi_110s), getStr(R.string.zotye6)}, new String[]{"C6020601", "C6020602", "C6020603", "C6020604", "C6020605", "C6020606", "C6020607", "C6020608", "C6020609", "C6020610", "C6020611", "C6020612"}};
            this.item_lights_out_time.setItemDialogStr(nobject2);
            this.item_lights_out_time.setItemType(2);
            this.item_lights_out_time.setItemTitle(getStr(R.string.JAC_outlight));
        }
        if (this.item_lights_out_time2 == null) {
            this.item_lights_out_time2 = new SettingItem();
            String[][] nobject3 = {new String[]{getStr(R.string.HDF1_0s), getStr(R.string.hm_10s), getStr(R.string.hm_20s), getStr(R.string.hm_30s), getStr(R.string.hm_40s), getStr(R.string.hm_50s), getStr(R.string.hm_60s), getStr(R.string.oudi_70s), getStr(R.string.zotye4), getStr(R.string.HDF1_90s), getStr(R.string.zotye5), getStr(R.string.oudi_110s), getStr(R.string.zotye6), getStr(R.string.oudi_130s), getStr(R.string.zotye7), getStr(R.string.oudi_150s), getStr(R.string.zotye8), getStr(R.string.oudi_170s), getStr(R.string.zotye9), getStr(R.string.oudi_190s), getStr(R.string.zotye10), getStr(R.string.oudi_210s), getStr(R.string.zotye11), getStr(R.string.oudi_230s), getStr(R.string.zotye12), getStr(R.string.oudi_250s), getStr(R.string.zotye13), getStr(R.string.oudi_270s), getStr(R.string.zotye14), getStr(R.string.oudi_290s), getStr(R.string.oudi_300s)}, new String[]{"C6020700", "C6020701", "C6020702", "C6020703", "C6020704", "C6020705", "C6020706", "C6020707", "C6020708", "C6020709", "C6020710", "C6020711", "C6020712", "C6020713", "C6020714", "C6020715", "C6020716", "C6020717", "C6020718", "C6020719", "C6020720", "C6020721", "C6020722", "C6020723", "C6020724", "C6020725", "C6020726", "C6020727", "C6020728", "C6020728", "C6020730"}};
            this.item_lights_out_time2.setItemDialogStr(nobject3);
            this.item_lights_out_time2.setItemType(2);
            this.item_lights_out_time2.setItemTitle(getStr(R.string.JAC_inlight));
        }
        if (this.item_lights_luminance == null) {
            this.item_lights_luminance = new SettingItem();
            String[][] nobject4 = {new String[]{getStr(R.string.zero), getStr(R.string.ten), getStr(R.string.twenty), getStr(R.string.thirty), getStr(R.string.forty), getStr(R.string.bnr_mzd_50), getStr(R.string.sixty), getStr(R.string.oudi_70), getStr(R.string.oudi_80), getStr(R.string.oudi_90), getStr(R.string.oudi_100)}, new String[]{"C6020800", "C6020801", "C6020802", "C6020803", "C6020804", "C6020805", "C6020806", "C6020807", "C6020808", "C6020809", "C6020810"}};
            this.item_lights_luminance.setItemDialogStr(nobject4);
            this.item_lights_luminance.setItemType(2);
            this.item_lights_luminance.setItemTitle(getStr(R.string.jac_locate_light));
        }
        if (this.item_rainfall_sensor == null) {
            this.item_rainfall_sensor = new SettingItem();
            String[][] nobject5 = {new String[]{getStr(R.string.bnr_ford_brightness_0), getStr(R.string.bnr_ford_brightness_1)}, new String[]{"C6020900", "C6020901"}};
            this.item_rainfall_sensor.setItemDialogStr(nobject5);
            this.item_rainfall_sensor.setItemType(2);
            this.item_rainfall_sensor.setItemTitle(getStr(R.string.RainSensor));
        }
        if (this.item_temperature_control == null) {
            this.item_temperature_control = new SettingItem();
            String[][] nobject6 = {new String[]{getStr(R.string.ODB_Normal), getStr(R.string.oudi_soft), getStr(R.string.tonic)}, new String[]{"C6020A00", "C6020A01", "C6020A02"}};
            this.item_temperature_control.setItemDialogStr(nobject6);
            this.item_temperature_control.setItemType(2);
            this.item_temperature_control.setItemTitle(getStr(R.string.oudi_temperature_control));
        }
        if (this.item_ventilated_area == null) {
            this.item_ventilated_area = new SettingItem();
            String[][] nobject7 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6020B00", "C6020B01"}};
            this.item_ventilated_area.setItemDialogStr(nobject7);
            this.item_ventilated_area.setItemType(2);
            this.item_ventilated_area.setItemTitle(getStr(R.string.oudi_ventilated_area));
        }
        if (this.item_automatische_umluft == null) {
            this.item_automatische_umluft = new SettingItem();
            String[][] nobject8 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6020C00", "C6020C01"}};
            this.item_automatische_umluft.setItemDialogStr(nobject8);
            this.item_automatische_umluft.setItemType(2);
            this.item_automatische_umluft.setItemTitle(getStr(R.string.recirculation_automatic_control));
        }
        if (this.item_door_unlocked == null) {
            this.item_door_unlocked = new SettingItem();
            String[][] nobject9 = {new String[]{getStr(R.string.kmrAutoDoorE), getStr(R.string.kmrAutoDoor)}, new String[]{"C6020D00", "C6020D01"}};
            this.item_door_unlocked.setItemDialogStr(nobject9);
            this.item_door_unlocked.setItemType(2);
            this.item_door_unlocked.setItemTitle(getStr(R.string.doors_to_be_unlocked));
        }
        if (this.item_door_locked == null) {
            this.item_door_locked = new SettingItem();
            String[][] nobject10 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6020E00", "C6020E01"}};
            this.item_door_locked.setItemDialogStr(nobject10);
            this.item_door_locked.setItemType(2);
            this.item_door_locked.setItemTitle(getStr(R.string.bnr_jp_auto_door_lock));
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_in_auxiliary);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_lights_out_time);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_lights_out_time2);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_lights_luminance);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_rainfall_sensor);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_temperature_control);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_ventilated_area);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_automatische_umluft);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_door_unlocked);
        this.settingList = arrayListAddToSettingItem9;
        this.settingList = addToSettingItem(arrayListAddToSettingItem9, this.item_door_locked);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void ReadSetting(byte[] pData, int size) {
        if (pData[2] == 5) {
            this.item_in_auxiliary.setItemIndex(pData[3]);
        }
        if (pData[2] == 6) {
            this.item_lights_out_time.setItemIndex(pData[3] - 1);
        }
        if (pData[2] == 7) {
            this.item_lights_out_time2.setItemIndex(pData[3]);
        }
        if (pData[2] == 8) {
            this.item_lights_luminance.setItemIndex(pData[3]);
        }
        if (pData[2] == 9) {
            this.item_rainfall_sensor.setItemIndex(pData[3]);
        }
        if (pData[2] == 10) {
            this.item_temperature_control.setItemIndex(pData[3]);
        }
        if (pData[2] == 11) {
            this.item_ventilated_area.setItemIndex(pData[3]);
        }
        if (pData[2] == 12) {
            this.item_automatische_umluft.setItemIndex(pData[3]);
        }
        if (pData[2] == 13) {
            this.item_door_unlocked.setItemIndex(pData[3]);
        }
        if (pData[2] == 14) {
            this.item_door_locked.setItemIndex(pData[3]);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[2] == 0) {
            double angle = Util.get2byteToInt(pData[4], pData[5]);
            if (pData[3] == 1) {
                this.item_steering_angle.setValue("-" + angle);
            } else {
                this.item_steering_angle.setValue("" + angle);
            }
        }
        this.item_steering_angle.setTitle(getStr(R.string.oudi_steering_angle));
        if (!this.myCarInfoList.contains(this.item_steering_angle)) {
            this.myCarInfoList.add(this.item_steering_angle);
        }
        if (pData[2] == 1) {
            double time = Util.get2byteToInt(pData[3], pData[4]);
            this.item_travel_time.setValue("" + time);
        }
        this.item_travel_time.setTitle(getStr(R.string.drivingtime));
        if (!this.myCarInfoList.contains(this.item_travel_time)) {
            this.myCarInfoList.add(this.item_travel_time);
        }
        if (pData[2] == 2) {
            double distance = Util.get3byteToInt(pData[3], pData[4], pData[5]);
            this.item_total_distance.setValue("" + distance);
        }
        this.item_total_distance.setTitle(getStr(R.string.Doblo_Distance));
        if (!this.myCarInfoList.contains(this.item_total_distance)) {
            this.myCarInfoList.add(this.item_total_distance);
        }
        if (pData[2] == 3) {
            double consumption = Util.get2byteToInt(pData[3], pData[4]);
            this.item_fuel_consumption.setValue("" + consumption);
        }
        this.item_fuel_consumption.setTitle(getStr(R.string.Jeep_Oil));
        if (!this.myCarInfoList.contains(this.item_fuel_consumption)) {
            this.myCarInfoList.add(this.item_fuel_consumption);
        }
        if (pData[2] == 4) {
            double speed = Util.get2byteToInt(pData[3], pData[4]);
            this.item_average_speed.setValue("" + speed);
        }
        this.item_average_speed.setTitle(getStr(R.string.avgspeed));
        if (!this.myCarInfoList.contains(this.item_average_speed)) {
            this.myCarInfoList.add(this.item_average_speed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadTpmsInfo(byte[] pData, int size) {
        this.unit_tpms = Util.get1byteToShort(pData[7]);
        this.tpmsList.clear();
        ITpms iTpmsDealTheBar = dealTheBar(pData[3], this.front_left_tpms);
        this.front_left_tpms = iTpmsDealTheBar;
        iTpmsDealTheBar.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        ITpms iTpmsDealTheBar2 = dealTheBar(pData[4], this.front_right_tpms);
        this.front_right_tpms = iTpmsDealTheBar2;
        iTpmsDealTheBar2.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        ITpms iTpmsDealTheBar3 = dealTheBar(pData[5], this.rear_left_tpms);
        this.rear_left_tpms = iTpmsDealTheBar3;
        iTpmsDealTheBar3.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        ITpms iTpmsDealTheBar4 = dealTheBar(pData[6], this.rear_right_tpms);
        this.rear_right_tpms = iTpmsDealTheBar4;
        iTpmsDealTheBar4.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) ((pData[2] & UByte.MAX_VALUE) + ((pData[3] & UByte.MAX_VALUE) << 8));
        if (tmpdata > 0) {
            direction = -1;
            eps = tmpdata / 360;
        } else {
            direction = 1;
            eps = -(tmpdata / 360);
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new OD_Porsche_Data();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int p1, int p2) {
        int len = 0;
        switch (wParam) {
            case 3:
                byte[] bArr = this.mSendData;
                bArr[0] = -58;
                bArr[1] = 2;
                bArr[2] = (byte) p1;
                bArr[3] = (byte) p2;
                len = 4;
            default:
                if (len == 0) {
                    return false;
                }
                sendCmdToCan(this.mSendData, len);
                return true;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = {-64, 8, 1, 1, 0, 0, 0, 0, 0, 0};
        LogUtils.iTag(TAG, "RadioInfoData.RadioInfo_Freq " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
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
        LogUtils.iTag(TAG, ConvertHelper.byte2HexString(radioArr));
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x012e A[LOOP:2: B:30:0x012b->B:32:0x012e, LOOP_END] */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        String mAlbum2;
        String mArtist2;
        byte[] mArtistArr;
        int index;
        String mTitle2 = mTitle;
        byte[] mediaArr = {-64, 8, 8, 17, Util.LoByte((char) mTotleIndex), Util.HiByte((char) mTotleIndex), Util.LoByte((char) mCurrentIndex), Util.HiByte((char) mCurrentIndex), (byte) mMinute, (byte) mSecond};
        sendCmdToCan(mediaArr, mediaArr.length);
        if (mTitle2 != null && mTitle.length() > 20) {
            mTitle2 = mTitle2.substring(0, 19) + "...";
        }
        int length_title = mTitle2.getBytes(StandardCharsets.UTF_16BE).length;
        byte[] title_arr = new byte[length_title + 3];
        for (int index2 = 0; index2 < title_arr.length; index2++) {
            title_arr[index2] = 0;
        }
        title_arr[0] = 112;
        title_arr[1] = (byte) (length_title + 1);
        title_arr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        sendSrcCmdByCharSet(title_arr, mTitle2, 3, "UTF-16BE");
        if (mAlbum != null && mAlbum.length() > 20) {
            mAlbum2 = mAlbum.substring(0, 19) + "...";
        } else {
            mAlbum2 = mAlbum;
        }
        int len_alblum = mAlbum2.getBytes(StandardCharsets.UTF_16BE).length;
        byte[] mAlbumArr = new byte[len_alblum + 3];
        for (int index3 = 0; index3 < mAlbumArr.length; index3++) {
            mAlbumArr[index3] = 0;
        }
        mAlbumArr[0] = 113;
        mAlbumArr[1] = (byte) (len_alblum + 1);
        mAlbumArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        sendSrcCmdByCharSet(mAlbumArr, mAlbum2, 3, "UTF-16BE");
        if (mArtist != null && mArtist.length() > 20) {
            mArtist2 = mArtist.substring(0, 19) + "...";
            int len_atist = mArtist2.getBytes(StandardCharsets.UTF_16BE).length;
            mArtistArr = new byte[len_atist + 3];
            while (index < mArtistArr.length) {
            }
            mArtistArr[0] = 114;
            mArtistArr[1] = (byte) (len_atist + 1);
            mArtistArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            sendSrcCmdByCharSet(mArtistArr, mArtist2, 3, "UTF-16BE");
        }
        mArtist2 = mArtist;
        int len_atist2 = mArtist2.getBytes(StandardCharsets.UTF_16BE).length;
        mArtistArr = new byte[len_atist2 + 3];
        for (index = 0; index < mArtistArr.length; index++) {
            mArtistArr[index] = 0;
        }
        mArtistArr[0] = 114;
        mArtistArr[1] = (byte) (len_atist2 + 1);
        mArtistArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        sendSrcCmdByCharSet(mArtistArr, mArtist2, 3, "UTF-16BE");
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
    public void HandleCanbusMessage(Message msg) {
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
        if (this.time == null) {
            this.time = new Time();
            this.ca = new GregorianCalendar();
        }
        this.time.setToNow();
        byte[] srcCmd = new byte[9];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        this.calendar = Calendar.getInstance();
        srcCmd[0] = -90;
        srcCmd[1] = 7;
        srcCmd[2] = (byte) (r4.get(1) - 2000);
        srcCmd[3] = (byte) (this.calendar.get(2) + 1);
        srcCmd[4] = (byte) this.calendar.get(5);
        srcCmd[5] = (byte) ((this.time.hour & 127) | (timeFormat << 7));
        srcCmd[6] = (byte) this.time.minute;
        srcCmd[7] = (byte) this.time.second;
        srcCmd[8] = 0;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }
}
