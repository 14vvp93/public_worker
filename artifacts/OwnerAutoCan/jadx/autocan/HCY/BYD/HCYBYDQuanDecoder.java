package com.hcn.autocan.HCY.BYD;

import android.app.ActivityManager;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.location.Location;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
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
import com.hcn.skin2.Skin2;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.List;
import kotlin.UByte;

/* loaded from: classes17.dex */
public class HCYBYDQuanDecoder extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    public static final int SWITCH_TO_AIR_FRAG = 20190601;
    public static final int SWITCH_TO_PM25_FRAG = 20190602;
    private static final String action = "";
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[][] Menu;
    int[][] Menu_E6;
    int[][] Menu_Song;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private int driveCharge;
    private int driveEnergy;
    private int driveSoc;
    private int driveTurn;
    String flPress;
    String flTemp;
    String frPress;
    String frTemp;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private ImageButton imgv;
    private boolean is360;
    private boolean isRightVideo;
    ISettingItem item0x7401;
    ISettingItem item0x7402;
    ISettingItem item0x7403;
    ISettingItem item0x7404;
    ISettingItem item0x7405;
    ICarInfoItem item30minDetection;
    ICarInfoItem itemCarInOutLevel;
    ICarInfoItem itemDoorOpenDetection;
    ICarInfoItem itemHighValueDetection;
    ICarInfoItem itemMainDisplay;
    ICarInfoItem itemPM25Data;
    ICarInfoItem itemPM25OutsideData;
    ICarInfoItem itemPowerDetection;
    ICarInfoItem itemValueAlarm;
    ISettingItem item_drive_SOC;
    ISettingItem item_drive_charge;
    ISettingItem item_drive_energy;
    ISettingItem item_drive_road;
    ISettingItem item_drive_turn;
    ISettingItem item_rotation;
    ISettingItem item_window_down;
    ISettingItem item_window_lock;
    ISettingItem item_window_unlock;
    ISettingItem item_window_up;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanDataBYD mCanbusData;
    Context mContext;
    BYD_PM25_Window mPM25Window;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    IMenuItem menuSettingOther;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    int old_door_data;
    int old_minute;
    private int old_outdoor_temp;
    private int old_rear_air;
    private int prekeycode;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    String rlPress;
    String rlTemp;
    String rrPress;
    String rrTemp;
    private int sendStartNum;
    ArrayList<ISettingItem> settingList;
    ArrayList<ISettingItem> settingListPM;
    Time time;
    private ArrayList<ITpms> tpmsList;
    int windowdown;
    int windowlock;
    int windowunlock;
    int windowup;

    public HCYBYDQuanDecoder(Context mContext) {
        super(mContext);
        this.TAG = "HCYBYDQuanDecoder_";
        this.mContext = null;
        this.isRightVideo = false;
        this.is360 = false;
        this.airArr = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mRadarOnClick = null;
        this.mPM25Window = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_back_heat};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_auto_rear, R.id.air_set_dual_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_pm25}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_E6 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_pm25}};
        this.Menu_Song = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_pm25}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.prekeycode = 0;
        this.sendStartNum = 0;
        this.time = null;
        this.old_minute = -1;
        this.old_outdoor_temp = 0;
        this.old_rear_air = 0;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.HCY.BYD.HCYBYDQuanDecoder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 1:
                        HCYBYDQuanDecoder.this.dialog(msg.arg1);
                        break;
                    case 2:
                        if (HCYBYDQuanDecoder.this.mRadarVedioView != null) {
                            HCYBYDQuanDecoder hCYBYDQuanDecoder = HCYBYDQuanDecoder.this;
                            hCYBYDQuanDecoder.layout_360_ctrl = (LinearLayout) hCYBYDQuanDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            HCYBYDQuanDecoder.this.layout_360_ctrl.setVisibility(8);
                            HCYBYDQuanDecoder.this.layout_360_ctrl = null;
                            HCYBYDQuanDecoder hCYBYDQuanDecoder2 = HCYBYDQuanDecoder.this;
                            hCYBYDQuanDecoder2.imgv = (ImageButton) hCYBYDQuanDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            HCYBYDQuanDecoder.this.imgv.setVisibility(8);
                            ImageButton camera_close = (ImageButton) HCYBYDQuanDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(8);
                            break;
                        }
                        break;
                }
            }
        };
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_window_up = new SettingItem();
        this.item_window_down = new SettingItem();
        this.item_window_lock = new SettingItem();
        this.item_window_unlock = new SettingItem();
        this.item_drive_turn = new SettingItem();
        this.item_drive_energy = new SettingItem();
        this.item_drive_charge = new SettingItem();
        this.item_drive_SOC = new SettingItem();
        this.item_drive_road = new SettingItem();
        this.item_rotation = new SettingItem();
        this.settingListPM = new ArrayList<>();
        this.menuSettingOther = new MenuItem();
        this.item0x7401 = new SettingItem();
        this.item0x7402 = new SettingItem();
        this.item0x7403 = new SettingItem();
        this.item0x7404 = new SettingItem();
        this.item0x7405 = new SettingItem();
        this.windowup = 0;
        this.windowdown = 0;
        this.windowlock = 0;
        this.windowunlock = 0;
        this.myCarInfoList = null;
        this.itemPowerDetection = new CarInfoItem();
        this.itemDoorOpenDetection = new CarInfoItem();
        this.item30minDetection = new CarInfoItem();
        this.itemHighValueDetection = new CarInfoItem();
        this.itemMainDisplay = new CarInfoItem();
        this.itemPM25Data = new CarInfoItem();
        this.itemPM25OutsideData = new CarInfoItem();
        this.itemCarInOutLevel = new CarInfoItem();
        this.itemValueAlarm = new CarInfoItem();
        this.driveCharge = 0;
        this.driveSoc = 15;
        this.tpmsList = new ArrayList<>();
        this.flPress = action;
        this.frPress = action;
        this.rlPress = action;
        this.rrPress = action;
        this.flTemp = action;
        this.frTemp = action;
        this.rlTemp = action;
        this.rrTemp = action;
        this.mContext = mContext;
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        if (CanApp.getCanBusType() == 8135) {
            this.mRadarVedioView = null;
        } else {
            this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mPM25Window = new BYD_PM25_Window(R.layout.byd_pm25_window);
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanDataBYD();
        }
        initSetting();
        this.mCanbusData.CanVersion = action;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, 0);
        initGPS();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 8133) {
            return this.Menu_E6;
        }
        if (CanApp.getCanBusType() == 8134) {
            return this.Menu_Song;
        }
        return this.Menu;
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
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanDataBYD();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 2:
                if (CanApp.getCanBusType() == 8133) {
                    readE6AirInfo(pData, size);
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, 0);
                }
                return false;
            case 6:
            default:
                return false;
            case 7:
                readSettingInfo(pData, size);
                return false;
            case 20:
                readPm25Info(pData, size);
                return false;
            case 21:
                read360State(pData, size);
                return false;
            case 23:
                if (SystemInfo.getInstance().hasAVM()) {
                    return false;
                }
                readCameraState(pData, size);
                return false;
            case 25:
                readDriveSetInfo(pData);
                return false;
            case 29:
            case 30:
                readRadarInfo(pData, size);
                return false;
            case 32:
                readSWCInfo(pData, size);
                return false;
            case 36:
                readBasicInfo(pData, size);
                return false;
            case 40:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 41:
                if (CanApp.getCanBusType() == 8135) {
                    return false;
                }
                readAngleInfo(pData, size);
                return false;
            case 50:
            case 51:
                readTPMSInfo(pData);
                return false;
            case 52:
                readDriveSetInfo(pData);
                return false;
            case 236:
                readRotation(pData, size);
                return false;
        }
    }

    private void readRotation(byte[] pData, int size) {
        if (Util.getData(pData[2], 0, 7) != 1 || !Util.isPort()) {
            if (Util.getData(pData[2], 0, 7) == 2 && !Util.isPort()) {
                PerformSWCKey(334);
                return;
            }
            return;
        }
        PerformSWCKey(334);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] data = {-127, 1, 1};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 13:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 14:
            case 32:
            case 53:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 19:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 48:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 54:
                this.mCurrentSWCKeyCode = 3;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mHandler.removeMessages(4096);
            this.mCurrentSWCKeyCode = 0;
            this.mSWCKeyIntervalTime = 0L;
            return;
        }
        this.mHandler.removeMessages(4096);
        if (keycode == 26) {
            keycode = OpandoraKeyIndex.KEY_MUTE;
        }
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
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
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        int i = this.sendStartNum;
        if (i < 20) {
            this.sendStartNum = i + 1;
            sendStringCmd("810101");
        }
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[9];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = 118;
        srcCmd[1] = 7;
        srcCmd[2] = (byte) (this.time.year - 2000);
        srcCmd[3] = (byte) (this.time.month + 1);
        srcCmd[4] = (byte) this.time.monthDay;
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
        srcCmd[7] = (byte) this.time.second;
        srcCmd[8] = (byte) this.time.weekDay;
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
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
        byte[] cmdByte = {-32, 2, 0, 0};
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
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 22;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 22;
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
            case R.id.air_set_wind_down /* 2131297013 */:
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
            case R.id.air_set_wind_palle /* 2131297034 */:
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
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readBasicInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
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
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 31) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[4] >= 1 && pData[4] <= 29) {
            float temp = (pData[4] * 0.5f) + 17.5f;
            this.air_obj.setLeftTemp(temp + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 31) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] >= 1 && pData[5] <= 29) {
            float temp2 = (pData[5] * 0.5f) + 17.5f;
            this.air_obj.setRightTemp(temp2 + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        if (Util.getData(pData[6], 7) == 1) {
            this.air_obj.setAutoLevel(3);
        } else {
            this.air_obj.setAutoLevel(0);
        }
        if (Util.getData(pData[6], 1) == 1) {
            if ((pData[8] & UByte.MAX_VALUE) == 0) {
                this.air_obj_rear.setLeftTemp("LO");
            } else if ((pData[8] & UByte.MAX_VALUE) == 31) {
                this.air_obj_rear.setLeftTemp("HI");
            } else if ((pData[8] & UByte.MAX_VALUE) >= 1 && (pData[8] & UByte.MAX_VALUE) <= 29) {
                float temp3 = ((pData[8] & UByte.MAX_VALUE) * 0.5f) + 17.5f;
                this.air_obj_rear.setLeftTemp(temp3 + "℃");
            } else {
                this.air_obj_rear.setLeftTemp("--");
            }
            this.air_obj_rear.setRightTemp("Rear");
            this.air_obj_rear.airPower(Util.getData(pData[9], 7));
            this.air_obj_rear.windMode(dealWindMode(Util.getData(pData[9], 5, 6)));
            this.air_obj_rear.autoMode(Util.getData(pData[9], 4));
            this.air_obj_rear.windLevelMax(7);
            this.air_obj_rear.windLevel(Util.getData(pData[9], 0, 3));
        }
        if (this.old_outdoor_temp != (pData[7] & UByte.MAX_VALUE)) {
            this.mCanbusData.outdoortemp = (((pData[7] & UByte.MAX_VALUE) * 0.5d) - 40.0d) + this.mServiceContext.getString(R.string.Centigrade);
            this.old_outdoor_temp = pData[7] & UByte.MAX_VALUE;
        }
        int rear_info = (pData[8] & UByte.MAX_VALUE) + (pData[9] & UByte.MAX_VALUE);
        if (this.old_rear_air != rear_info && Util.getData(pData[6], 1) == 1) {
            if ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0) && CanApp.air_show) {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
                this.mAirView_rear.Refresh();
            } else if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.old_rear_air = rear_info;
            return;
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                }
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
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void readRadarInfo(byte[] pData, int size) {
        if (this.mRadarVedioView == null) {
            return;
        }
        if (pData[0] == 30) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        }
        if (pData[0] == 29) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 1) {
            return 7;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 3;
        }
        if (data != 4) {
            return 8;
        }
        return 1;
    }

    private void read360State(byte[] pData, int size) {
        if (!this.isRightVideo) {
            if (Util.getData(pData[2], 7) == 1) {
                handle360Video(true);
                this.is360 = true;
            } else if (this.is360) {
                handle360Video(false);
                this.is360 = false;
            }
        }
    }

    private void readSWCInfo(byte[] pData, int size) {
        if (pData[3] == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
            eps = (65536 - eps2) / 107;
        } else {
            direction = 1;
            eps = eps2 / 107;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void clearAngle() throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        CanRadarVedioWindow.getInst().UpdateBackCarView(-1, (char) 0);
    }

    private void readCameraState(byte[] pData, int size) {
        if (SystemInfo.getInstance().isAC8257() && Util.isCloseRightVideo()) {
            return;
        }
        if (!this.isRightVideo) {
            LogUtils.iTag("HCYBYDQuanDecoder_", "handle360Video--");
            if (Util.getData(pData[2], 6) == 1) {
                handle360Video(true);
                this.is360 = true;
            } else if (this.is360) {
                handle360Video(false);
                this.is360 = false;
            }
        }
        if (!this.is360) {
            if (Util.getData(pData[2], 7) == 1) {
                handleRightVideo(true);
                this.isRightVideo = true;
            } else if (this.isRightVideo) {
                handleRightVideo(false);
                this.isRightVideo = false;
            }
        }
    }

    private void readCarClick(byte[] pData, int size) {
        if (pData[2] == 1) {
            Util.goToFragment(this.mServiceContext, BYD_PM25_Fragment.class.getName());
        } else if (pData[2] == 5) {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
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

    class MyOnClick implements CanRadarVedioWindow.RadarOnClick {
        MyOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    if (HCYBYDQuanDecoder.this.mRadarVedioView != null) {
                        HCYBYDQuanDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                        break;
                    }
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    if (HCYBYDQuanDecoder.this.mRadarVedioView != null) {
                        HCYBYDQuanDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                        break;
                    }
                    break;
                case R.id.camera_close /* 2131297668 */:
                    HCYBYDQuanDecoder.this.handle360Video(false);
                    HCYBYDQuanDecoder.this.is360 = false;
                    break;
            }
            HCYBYDQuanDecoder.this.myHandler.removeMessages(2);
            HCYBYDQuanDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void dialog(int textId) {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setPositiveButton(R.string.hw_gm_sure, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.HCY.BYD.HCYBYDQuanDecoder.1
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                dialog.dismiss();
            }
        });
        builder.setTitle(textId);
        builder.show();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_window_up.setItemTitle(getStr(R.string.byd_remote_window_up));
        this.item_window_up.setItemType(10);
        this.item_window_up.setShowValue(getStr(R.string.HDF1_OFF));
        this.item_window_down.setItemTitle(getStr(R.string.byd_remote_window_down));
        this.item_window_down.setItemType(10);
        this.item_window_down.setShowValue(getStr(R.string.HDF1_OFF));
        this.item_window_lock.setItemTitle(getStr(R.string.byd_longclick_lock_window));
        this.item_window_lock.setItemType(10);
        this.item_window_lock.setShowValue(getStr(R.string.HDF1_OFF));
        this.item_window_unlock.setItemTitle(getStr(R.string.byd_longclick_unlock_window));
        this.item_window_unlock.setItemType(10);
        this.item_window_unlock.setShowValue(getStr(R.string.HDF1_OFF));
        this.item_drive_turn.setItemTitle(getStr(R.string.TurnDirectionHelpingMode));
        this.item_drive_turn.setItemType(10);
        this.item_drive_turn.setShowValue(getStr(R.string.Sports));
        this.item_drive_energy.setItemTitle(getStr(R.string.energy_feedback_strength));
        this.item_drive_energy.setItemType(10);
        this.item_drive_energy.setShowValue(getStr(R.string.standard_feedback));
        this.item_drive_charge.setItemTitle(getStr(R.string.charging_lock_working_mode));
        this.item_drive_charge.setItemType(10);
        this.item_drive_charge.setShowValue(getStr(R.string.start_guard));
        this.item_drive_SOC.setItemTitle(getStr(R.string.SOC_balance_point));
        this.item_drive_SOC.setItemType(10);
        this.item_drive_SOC.setShowValue("15");
        this.item_drive_road.setItemTitle(getStr(R.string.road_mode_options));
        String[][] str1 = {new String[]{getStr(R.string.normal_mode), getStr(R.string.grass_sand_snow_land), getStr(R.string.mud_land), getStr(R.string.sand_land)}, new String[]{"850101", "850102", "850103", "850104"}};
        this.item_drive_road.setItemDialogStr(str1);
        this.item_rotation.setItemTitle(getStr(R.string.screen_rotation));
        String[][] str_rotation = {new String[]{getStr(R.string.OK)}, new String[]{action}};
        this.item_rotation.setItemDialogStr(str_rotation);
        this.item0x7402.setItemTitle(getStr(R.string.OutsideDetection));
        String[][] str0x7402 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{action, action}};
        this.item0x7402.setItemType(5);
        this.item0x7402.setItemDialogStr(str0x7402);
        this.item0x7403.setItemTitle(getStr(R.string.BYD_OnCheck));
        String[][] str0x7403 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{action, action}};
        this.item0x7403.setItemType(5);
        this.item0x7403.setItemDialogStr(str0x7403);
        this.item0x7404.setItemTitle(getStr(R.string.rsw_door_check));
        String[][] str0x7404 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{action, action}};
        this.item0x7404.setItemType(5);
        this.item0x7404.setItemDialogStr(str0x7404);
        this.item0x7405.setItemTitle(getStr(R.string.byd_30min_check));
        String[][] str0x7405 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{action, action}};
        this.item0x7405.setItemType(5);
        this.item0x7405.setItemDialogStr(str0x7405);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_window_up);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_window_down);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_window_lock);
        this.settingList = arrayListAddToSettingItem3;
        this.settingList = addToSettingItem(arrayListAddToSettingItem3, this.item_window_unlock);
        if (CanApp.getCanBusType() == 8134) {
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(this.settingList, this.item_drive_turn);
            this.settingList = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_drive_energy);
            this.settingList = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_drive_charge);
            this.settingList = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_drive_SOC);
            this.settingList = arrayListAddToSettingItem7;
            this.settingList = addToSettingItem(arrayListAddToSettingItem7, this.item_drive_road);
        }
        this.settingList = addToSettingItem(this.settingList, this.item_rotation);
        this.settingListPM.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(this.settingListPM, this.item0x7401);
        this.settingListPM = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item0x7402);
        this.settingListPM = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item0x7403);
        this.settingListPM = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item0x7404);
        this.settingListPM = arrayListAddToSettingItem11;
        this.settingListPM = addToSettingItem(arrayListAddToSettingItem11, this.item0x7405);
        this.menuSetting.setMenuTitle(getStr(R.string.bmw_car_set_info));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
        this.menuSettingOther.setMenuTitle(getStr(R.string.str_other_setting));
        this.menuSettingOther.setSettingItem(this.settingListPM);
        this.allMenu = addToMenu(this.allMenu, this.menuSettingOther);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.screen_rotation))) {
            if (Util.isPort()) {
                sendStringCmd("ee028002");
            } else {
                sendStringCmd("ee028001");
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        int i;
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.TurnDirectionHelpingMode)) || iSettingItem.getItemTitle().equals(getStr(R.string.energy_feedback_strength)) || iSettingItem.getItemTitle().equals(getStr(R.string.charging_lock_working_mode)) || iSettingItem.getItemTitle().equals(getStr(R.string.SOC_balance_point))) {
            byte[] cmdArr = new byte[4];
            cmdArr[0] = -126;
            cmdArr[1] = 2;
            if (iSettingItem.getItemTitle().equals(getStr(R.string.TurnDirectionHelpingMode))) {
                if (this.driveTurn == 0) {
                    this.driveTurn = 1;
                    this.item_drive_turn.setShowValue(getStr(R.string.Comfort));
                } else {
                    this.driveTurn = 0;
                    this.item_drive_turn.setShowValue(getStr(R.string.Sports));
                }
            }
            if (iSettingItem.getItemTitle().equals(getStr(R.string.energy_feedback_strength))) {
                if (this.driveEnergy == 0) {
                    this.driveEnergy = 1;
                    this.item_drive_energy.setShowValue(getStr(R.string.bigger_feedback));
                } else {
                    this.driveEnergy = 0;
                    this.item_drive_energy.setShowValue(getStr(R.string.standard_feedback));
                }
            }
            if (iSettingItem.getItemTitle().equals(getStr(R.string.charging_lock_working_mode))) {
                if (this.driveCharge == 0) {
                    this.driveCharge = 1;
                    this.item_drive_charge.setShowValue(getStr(R.string.stop_guard));
                } else {
                    this.driveCharge = 0;
                    this.item_drive_charge.setShowValue(getStr(R.string.start_guard));
                }
            }
            if (iSettingItem.getItemTitle().equals(getStr(R.string.SOC_balance_point)) && (i = this.driveSoc) > 15) {
                this.driveSoc = i - 1;
                this.item_drive_SOC.setShowValue(action + this.driveSoc);
            }
            cmdArr[2] = (byte) ((this.driveTurn * 2) + (this.driveEnergy * 4) + (this.driveCharge * 8));
            cmdArr[3] = (byte) this.driveSoc;
            sendCmdToCan(cmdArr, cmdArr.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        byte[] cmdArr2 = new byte[3];
        cmdArr2[0] = 121;
        cmdArr2[1] = 1;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.byd_remote_window_up))) {
            if (this.item_window_up.getShowValue().equals(getStr(R.string.HDF1_OFF))) {
                this.windowup = 1;
                this.item_window_up.setShowValue(getStr(R.string.HDF1_ON));
            } else {
                this.windowup = 0;
                this.item_window_up.setShowValue(getStr(R.string.HDF1_OFF));
            }
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.byd_remote_window_down))) {
            if (this.item_window_down.getShowValue().equals(getStr(R.string.HDF1_OFF))) {
                this.windowdown = 1;
                this.item_window_down.setShowValue(getStr(R.string.HDF1_ON));
            } else {
                this.windowdown = 0;
                this.item_window_down.setShowValue(getStr(R.string.HDF1_OFF));
            }
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.byd_longclick_lock_window))) {
            if (this.item_window_lock.getShowValue().equals(getStr(R.string.HDF1_OFF))) {
                this.windowlock = 1;
                this.item_window_lock.setShowValue(getStr(R.string.HDF1_ON));
            } else {
                this.windowlock = 0;
                this.item_window_lock.setShowValue(getStr(R.string.HDF1_OFF));
            }
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.byd_longclick_unlock_window))) {
            if (this.item_window_unlock.getShowValue().equals(getStr(R.string.HDF1_OFF))) {
                this.windowunlock = 1;
                this.item_window_unlock.setShowValue(getStr(R.string.HDF1_ON));
            } else {
                this.windowunlock = 0;
                this.item_window_unlock.setShowValue(getStr(R.string.HDF1_OFF));
            }
        }
        cmdArr2[2] = (byte) ((this.windowup * 128) + (this.windowdown * 64) + (this.windowlock * 8) + (this.windowunlock * 4));
        sendCmdToCan(cmdArr2, cmdArr2.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        int i;
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.TurnDirectionHelpingMode)) || iSettingItem.getItemTitle().equals(getStr(R.string.energy_feedback_strength)) || iSettingItem.getItemTitle().equals(getStr(R.string.charging_lock_working_mode)) || iSettingItem.getItemTitle().equals(getStr(R.string.SOC_balance_point))) {
            byte[] cmdArr = new byte[4];
            cmdArr[0] = -126;
            cmdArr[1] = 2;
            if (iSettingItem.getItemTitle().equals(getStr(R.string.TurnDirectionHelpingMode))) {
                if (this.driveTurn == 0) {
                    this.driveTurn = 1;
                    this.item_drive_turn.setShowValue(getStr(R.string.Comfort));
                } else {
                    this.driveTurn = 0;
                    this.item_drive_turn.setShowValue(getStr(R.string.Sports));
                }
            }
            if (iSettingItem.getItemTitle().equals(getStr(R.string.energy_feedback_strength))) {
                if (this.driveEnergy == 0) {
                    this.driveEnergy = 1;
                    this.item_drive_energy.setShowValue(getStr(R.string.bigger_feedback));
                } else {
                    this.driveEnergy = 0;
                    this.item_drive_energy.setShowValue(getStr(R.string.standard_feedback));
                }
            }
            if (iSettingItem.getItemTitle().equals(getStr(R.string.charging_lock_working_mode))) {
                if (this.driveCharge == 0) {
                    this.driveCharge = 1;
                    this.item_drive_charge.setShowValue(getStr(R.string.stop_guard));
                } else {
                    this.driveCharge = 0;
                    this.item_drive_charge.setShowValue(getStr(R.string.start_guard));
                }
            }
            if (iSettingItem.getItemTitle().equals(getStr(R.string.SOC_balance_point)) && (i = this.driveSoc) < 70) {
                this.driveSoc = i + 1;
                this.item_drive_SOC.setShowValue(action + this.driveSoc);
            }
            cmdArr[2] = (byte) ((this.driveTurn * 2) + (this.driveEnergy * 4) + (this.driveCharge * 8));
            cmdArr[3] = (byte) this.driveSoc;
            sendCmdToCan(cmdArr, cmdArr.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        byte[] cmdArr2 = new byte[3];
        cmdArr2[0] = 121;
        cmdArr2[1] = 1;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.byd_remote_window_up))) {
            if (this.item_window_up.getShowValue().equals(getStr(R.string.HDF1_OFF))) {
                this.windowup = 1;
                this.item_window_up.setShowValue(getStr(R.string.HDF1_ON));
            } else {
                this.windowup = 0;
                this.item_window_up.setShowValue(getStr(R.string.HDF1_OFF));
            }
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.byd_remote_window_down))) {
            if (this.item_window_down.getShowValue().equals(getStr(R.string.HDF1_OFF))) {
                this.windowdown = 1;
                this.item_window_down.setShowValue(getStr(R.string.HDF1_ON));
            } else {
                this.windowdown = 0;
                this.item_window_down.setShowValue(getStr(R.string.HDF1_OFF));
            }
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.byd_longclick_lock_window))) {
            if (this.item_window_lock.getShowValue().equals(getStr(R.string.HDF1_OFF))) {
                this.windowlock = 1;
                this.item_window_lock.setShowValue(getStr(R.string.HDF1_ON));
            } else {
                this.windowlock = 0;
                this.item_window_lock.setShowValue(getStr(R.string.HDF1_OFF));
            }
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.byd_longclick_unlock_window))) {
            if (this.item_window_unlock.getShowValue().equals(getStr(R.string.HDF1_OFF))) {
                this.windowunlock = 1;
                this.item_window_unlock.setShowValue(getStr(R.string.HDF1_ON));
            } else {
                this.windowunlock = 0;
                this.item_window_unlock.setShowValue(getStr(R.string.HDF1_OFF));
            }
        }
        cmdArr2[2] = (byte) ((this.windowup * 128) + (this.windowdown * 64) + (this.windowlock * 8) + (this.windowunlock * 4));
        sendCmdToCan(cmdArr2, cmdArr2.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.windowup = Util.getData(pData[2], 7);
        this.windowdown = Util.getData(pData[2], 6);
        this.windowlock = Util.getData(pData[2], 3);
        this.windowunlock = Util.getData(pData[2], 2);
        if (this.windowup == 1) {
            this.item_window_up.setShowValue(getStr(R.string.HDF1_ON));
        } else {
            this.item_window_up.setShowValue(getStr(R.string.HDF1_OFF));
        }
        if (this.windowdown == 1) {
            this.item_window_down.setShowValue(getStr(R.string.HDF1_ON));
        } else {
            this.item_window_down.setShowValue(getStr(R.string.HDF1_OFF));
        }
        if (this.windowlock == 1) {
            this.item_window_lock.setShowValue(getStr(R.string.HDF1_ON));
        } else {
            this.item_window_lock.setShowValue(getStr(R.string.HDF1_OFF));
        }
        if (this.windowunlock == 1) {
            this.item_window_unlock.setShowValue(getStr(R.string.HDF1_ON));
        } else {
            this.item_window_unlock.setShowValue(getStr(R.string.HDF1_OFF));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
        if (!this.isRightVideo) {
            if (Util.getData(pData[3], 6) == 1) {
                handle360Video(true);
                this.is360 = true;
            } else if (this.is360) {
                handle360Video(false);
                this.is360 = false;
            }
        }
        if (!this.is360) {
            if (Util.getData(pData[3], 7) == 1) {
                handleRightVideo(true);
                this.isRightVideo = true;
            } else if (this.isRightVideo) {
                handleRightVideo(false);
                this.isRightVideo = false;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readPm25Info(byte[] pData, int size) {
        this.item0x7403.setItemIndex(Util.getData(pData[2], 7));
        this.item0x7404.setItemIndex(Util.getData(pData[2], 5));
        this.item0x7405.setItemIndex(Util.getData(pData[2], 4));
        this.item0x7401.setItemIndex(Util.getData(pData[6], 6));
        this.item0x7402.setItemIndex(Util.getData(pData[6], 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
        this.itemPowerDetection.setTitle(getStr(R.string.PowerDetection));
        this.itemPowerDetection.setValue(Util.getData(pData[2], 7) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        this.itemDoorOpenDetection.setTitle(getStr(R.string.DoorOpenDetection));
        this.itemDoorOpenDetection.setValue(Util.getData(pData[2], 6) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        this.item30minDetection.setTitle(getStr(R.string.TimingDetection));
        this.item30minDetection.setValue(Util.getData(pData[2], 5) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        this.itemHighValueDetection.setTitle(getStr(R.string.DataHighAlarm));
        if (Util.getData(pData[2], 2, 3) == 0) {
            this.itemHighValueDetection.setValue(getStr(R.string.Normal));
        } else {
            this.itemHighValueDetection.setValue(getStr(R.string.DataHighAlarm));
        }
        this.itemMainDisplay.setTitle(getStr(R.string.MainDisplayBitZone));
        if (Util.getData(pData[2], 0, 1) == 0) {
            this.itemMainDisplay.setValue(getStr(R.string.raise_tire_invail));
        } else if (Util.getData(pData[2], 0, 1) == 1) {
            this.itemMainDisplay.setValue(getStr(R.string.byd_inside));
        } else if (Util.getData(pData[2], 0, 1) == 2) {
            this.itemMainDisplay.setValue(getStr(R.string.byd_outside));
        }
        this.itemPM25Data.setTitle(getStr(R.string.InsideData));
        int mHighData = Util.getData(pData[4], 0, 3);
        int mPMData = (mHighData * 256) + (pData[3] & UByte.MAX_VALUE);
        this.itemPM25Data.setValue(mPMData + action);
        this.itemPM25OutsideData.setTitle(getStr(R.string.OutsideData));
        int mOutHighData = Util.getData(pData[6], 0, 3);
        int mPMOutData = (mOutHighData * 256) + (pData[5] & UByte.MAX_VALUE);
        this.itemPM25OutsideData.setValue(mPMOutData + action);
        this.itemCarInOutLevel.setTitle(getStr(R.string.InsideLevel));
        if (Util.getData(pData[6], 0, 2) == 0) {
            this.itemCarInOutLevel.setValue(getStr(R.string.rsw_pm25_level_0));
        } else if (Util.getData(pData[6], 0, 2) == 1) {
            this.itemCarInOutLevel.setValue(getStr(R.string.rsw_pm25_level_1));
        } else if (Util.getData(pData[6], 0, 2) == 2) {
            this.itemCarInOutLevel.setValue(getStr(R.string.rsw_pm25_level_2));
        } else if (Util.getData(pData[6], 0, 2) == 3) {
            this.itemCarInOutLevel.setValue(getStr(R.string.rsw_pm25_level_3));
        } else if (Util.getData(pData[6], 0, 2) == 4) {
            this.itemCarInOutLevel.setValue(getStr(R.string.rsw_pm25_level_4));
        } else if (Util.getData(pData[6], 0, 2) == 5) {
            this.itemCarInOutLevel.setValue(getStr(R.string.rsw_pm25_level_5));
        } else if (Util.getData(pData[6], 0, 2) == 6) {
            this.itemCarInOutLevel.setValue(getStr(R.string.rsw_pm25_level_6));
        }
        this.itemValueAlarm.setValue(getStr(R.string.WarningStatus));
        if (Util.getData(pData[2], 1) == 0) {
            this.itemValueAlarm.setValue(getStr(R.string.Normal));
        } else if (Util.getData(pData[2], 1) == 1) {
            this.itemValueAlarm.setValue(getStr(R.string.InsideNumericaValueExceed));
        } else if (Util.getData(pData[2], 1) == 2) {
            this.itemValueAlarm.setValue(getStr(R.string.OutsideNumericaValueExceed));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readE6AirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        if (Util.getData(pData[2], 2, 3) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[3], 5));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 4));
        this.air_obj.windMode(dealE6WindMode(Util.getData(pData[4], 4, 6)));
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) >= 18 && (pData[5] & UByte.MAX_VALUE) <= 32) {
            float temp = pData[5] & UByte.MAX_VALUE;
            this.air_obj.setLeftTemp(temp + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        this.air_obj.setRightTemp("IN. " + ((pData[6] & UByte.MAX_VALUE) - 128) + "℃");
        this.mCanbusData.outdoortemp = ((255 & pData[7]) - 128) + "℃";
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                }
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
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealE6WindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void readDriveSetInfo(byte[] pData) {
        if (pData[0] == 25) {
            this.driveTurn = Util.getData(pData[2], 1);
            this.driveEnergy = Util.getData(pData[2], 2);
            this.driveCharge = Util.getData(pData[2], 3);
            this.driveSoc = pData[3] & UByte.MAX_VALUE;
            if (this.driveTurn == 0) {
                this.item_drive_turn.setShowValue(getStr(R.string.Sports));
            } else {
                this.item_drive_turn.setShowValue(getStr(R.string.Comfort));
            }
            if (this.driveEnergy == 0) {
                this.item_drive_energy.setShowValue(getStr(R.string.standard_feedback));
            } else {
                this.item_drive_energy.setShowValue(getStr(R.string.bigger_feedback));
            }
            if (this.driveCharge == 0) {
                this.item_drive_charge.setShowValue(getStr(R.string.start_guard));
            } else {
                this.item_drive_charge.setShowValue(getStr(R.string.stop_guard));
            }
            this.item_drive_SOC.setShowValue(action + this.driveSoc);
        }
        if (pData[0] == 52) {
            this.item_drive_road.setItemIndex(Util.getData(pData[2], 0, 3));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTPMSInfo(byte[] pData) {
        if (pData[0] == 50) {
            int pa = Util.get2byteToInt((byte) (pData[3] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock), pData[2]);
            if (pa <= 4094) {
                this.flPress = pa + " kPa";
            } else {
                this.flPress = "error";
            }
            int pa2 = Util.get2byteToInt((byte) (pData[5] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock), pData[4]);
            if (pa2 <= 4094) {
                this.frPress = pa2 + " kPa";
            } else {
                this.frPress = "error";
            }
            int pa3 = Util.get2byteToInt((byte) (pData[7] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock), pData[6]);
            if (pa3 <= 4094) {
                this.rlPress = pa3 + " kPa";
            } else {
                this.rlPress = "error";
            }
            int pa4 = Util.get2byteToInt((byte) (pData[9] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock), pData[8]);
            if (pa4 <= 4094) {
                this.rrPress = pa4 + " kPa";
            } else {
                this.rrPress = "error";
            }
        }
        if (pData[0] == 51) {
            int temp = Util.get2byteToInt((byte) (pData[3] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock), pData[2]);
            if (temp <= 4094) {
                this.flTemp = String.format("%.1f", Float.valueOf((temp * 0.1f) - 40.0f)) + "℃";
            } else {
                this.flTemp = "error";
            }
            int temp2 = Util.get2byteToInt((byte) (pData[5] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock), pData[4]);
            if (temp2 <= 4094) {
                this.frTemp = String.format("%.1f", Float.valueOf((temp2 * 0.1f) - 40.0f)) + "℃";
            } else {
                this.frTemp = "error";
            }
            int temp3 = Util.get2byteToInt((byte) (pData[7] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock), pData[6]);
            if (temp3 <= 4094) {
                this.rlTemp = String.format("%.1f", Float.valueOf((temp3 * 0.1f) - 40.0f)) + "℃";
            } else {
                this.rlTemp = "error";
            }
            int temp4 = Util.get2byteToInt((byte) (pData[9] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock), pData[8]);
            if (temp4 <= 4094) {
                this.rrTemp = String.format("%.1f", Float.valueOf((temp4 * 0.1f) - 40.0f)) + "℃";
            } else {
                this.rrTemp = "error";
            }
        }
        this.tpmsList.clear();
        this.front_left_tpms.setTempStr(this.flTemp);
        this.front_left_tpms.setPressureStr(this.flPress);
        this.front_left_tpms.setTpmsIndex(0);
        this.front_left_tpms.setTyrePressMsg(action);
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setTempStr(this.frTemp);
        this.front_right_tpms.setPressureStr(this.frPress);
        this.front_right_tpms.setTpmsIndex(1);
        this.front_right_tpms.setTyrePressMsg(action);
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setTempStr(this.rlTemp);
        this.rear_left_tpms.setPressureStr(this.rlPress);
        this.rear_left_tpms.setTpmsIndex(2);
        this.rear_left_tpms.setTyrePressMsg(action);
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setTempStr(this.rrTemp);
        this.rear_right_tpms.setPressureStr(this.rrPress);
        this.rear_right_tpms.setTpmsIndex(3);
        this.rear_right_tpms.setTyrePressMsg(action);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr(action);
        this.bk_tpms.setTpmsIndex(4);
        this.bk_tpms.setTyrePressMsg(action);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleGPS(Location location) {
        super.handleGPS(location);
        if (location == null) {
            LogUtils.vTag("GPS", "gps location null");
            return;
        }
        if (!location.hasAltitude()) {
            LogUtils.vTag("GPS", "gps location.hasAltitude() = false");
            return;
        }
        double altitude = location.getAltitude();
        LogUtils.vTag("GPS", "altitude = " + altitude);
        byte[] data = new byte[6];
        data[0] = -54;
        data[1] = 4;
        data[2] = 0;
        int decimal = (int) ((altitude - ((int) altitude)) * 10.0d);
        if (decimal < 0) {
            decimal = -decimal;
        }
        data[3] = (byte) (decimal * 16);
        int integer = (int) altitude;
        if (altitude >= 0.0d) {
            data[4] = (byte) integer;
            data[5] = (byte) (((integer >> 8) + 192) & 63);
        } else {
            int integer2 = -integer;
            data[4] = (byte) integer2;
            data[5] = (byte) (((integer2 >> 8) + 128) & 63);
        }
        sendCmdToCan(data, data.length);
    }
}
