package com.hcn.autocan.oudi.byd;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.HCY.BYD.BYD_PM25_Window;
import com.hcn.autocan.HCY.BYD.CanDataBYD;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class OudiBydV17Decoder extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[][] Menu;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private int driveCharge;
    private int driveEnergy;
    private int driveSoc;
    private int driveTurn;
    private ImageButton imgv;
    private final boolean isRightVideo;
    ISettingItem item0x7401;
    ISettingItem item0x7402;
    ISettingItem item0x7403;
    ISettingItem item0x7404;
    ISettingItem item0x7405;
    ICarInfoItem item30minDetection;
    ISettingItem itemAirAutoModeSet;
    ISettingItem itemAutoLock;
    ISettingItem itemAutoModeWind;
    ISettingItem itemBackcarLeftRearMirror;
    ISettingItem itemBackcarOutRearMirror;
    ISettingItem itemBackcarRightRearMirror;
    ISettingItem itemBrakeAutoCycle;
    ICarInfoItem itemCarInOutLevel;
    ICarInfoItem itemDoorOpenDetection;
    ISettingItem itemDriverSeatAutoReset;
    ICarInfoItem itemHighValueDetection;
    ISettingItem itemHomeLight;
    ISettingItem itemLeaveLight;
    ICarInfoItem itemMainDisplay;
    ICarInfoItem itemPM25Data;
    ICarInfoItem itemPM25OutsideData;
    ISettingItem itemPanelBackLight;
    ICarInfoItem itemPowerDetection;
    ISettingItem itemSteerAutoReset;
    ISettingItem itemTunnelAutoCycle;
    ISettingItem itemUnlockSet;
    ICarInfoItem itemValueAlarm;
    ISettingItem itemVoiceChannelSet;
    ISettingItem item_drive_SOC;
    ISettingItem item_drive_charge;
    ISettingItem item_drive_energy;
    ISettingItem item_drive_turn;
    ISettingItem item_window_down;
    ISettingItem item_window_lock;
    ISettingItem item_window_unlock;
    ISettingItem item_window_up;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanDataBYD mCanbusData;
    BYD_PM25_Window mPM25Window;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    IMenuItem menuSettingOther;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    int old_minute;
    private int old_outdoor_temp;
    private int old_rear_air;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;
    ArrayList<ISettingItem> settingListPM;
    Time time;
    int windowdown;
    int windowlock;
    int windowunlock;
    int windowup;

    public OudiBydV17Decoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.isRightVideo = false;
        this.airArr = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mRadarOnClick = null;
        this.mPM25Window = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_max_front, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_fornt_heat, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_back_heat, R.id.air_set_mode_sub, R.id.air_set_mode_add};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_auto_rear, R.id.air_set_dual_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_pm25}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.prekeycode = 0;
        this.time = null;
        this.old_minute = -1;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.oudi.byd.OudiBydV17Decoder.3
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 1:
                        OudiBydV17Decoder.this.dialog(msg.arg1);
                        break;
                    case 2:
                        OudiBydV17Decoder oudiBydV17Decoder = OudiBydV17Decoder.this;
                        oudiBydV17Decoder.layout_360_ctrl = (LinearLayout) oudiBydV17Decoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        OudiBydV17Decoder.this.layout_360_ctrl.setVisibility(8);
                        OudiBydV17Decoder.this.layout_360_ctrl = null;
                        OudiBydV17Decoder oudiBydV17Decoder2 = OudiBydV17Decoder.this;
                        oudiBydV17Decoder2.imgv = (ImageButton) oudiBydV17Decoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        OudiBydV17Decoder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) OudiBydV17Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.old_outdoor_temp = 0;
        this.old_rear_air = 0;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.menuSettingOther = new MenuItem();
        this.item_window_up = new SettingItem();
        this.item_window_down = new SettingItem();
        this.item_window_lock = new SettingItem();
        this.item_window_unlock = new SettingItem();
        this.item_drive_turn = new SettingItem();
        this.item_drive_energy = new SettingItem();
        this.item_drive_charge = new SettingItem();
        this.item_drive_SOC = new SettingItem();
        this.itemHomeLight = new SettingItem();
        this.itemLeaveLight = new SettingItem();
        this.itemAutoLock = new SettingItem();
        this.itemUnlockSet = new SettingItem();
        this.itemAirAutoModeSet = new SettingItem();
        this.itemBrakeAutoCycle = new SettingItem();
        this.itemBackcarOutRearMirror = new SettingItem();
        this.itemAutoModeWind = new SettingItem();
        this.itemTunnelAutoCycle = new SettingItem();
        this.itemVoiceChannelSet = new SettingItem();
        this.itemPanelBackLight = new SettingItem();
        this.itemDriverSeatAutoReset = new SettingItem();
        this.itemSteerAutoReset = new SettingItem();
        this.itemBackcarLeftRearMirror = new SettingItem();
        this.itemBackcarRightRearMirror = new SettingItem();
        this.settingListPM = new ArrayList<>();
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
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mPM25Window = new BYD_PM25_Window(R.layout.byd_pm25_window);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front)).setBackgroundResource(R.drawable.kmrsmall_n);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear)).setBackgroundResource(R.drawable.kmrsmall_n);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left)).setBackgroundResource(R.drawable.kmrsmall_n);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right)).setBackgroundResource(R.drawable.kmrsmall_n);
        this.mRadarOnClick = new MyOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.byd.OudiBydV17Decoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        OudiBydV17Decoder oudiBydV17Decoder = OudiBydV17Decoder.this;
                        oudiBydV17Decoder.layout_360_ctrl = (LinearLayout) oudiBydV17Decoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        OudiBydV17Decoder.this.layout_360_ctrl.setVisibility(0);
                        OudiBydV17Decoder.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) OudiBydV17Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        OudiBydV17Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change)).setVisibility(8);
                        OudiBydV17Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right)).setVisibility(8);
                        OudiBydV17Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set)).setVisibility(8);
                        OudiBydV17Decoder.this.myHandler.removeMessages(2);
                        OudiBydV17Decoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
        this.mCanbusData = new CanDataBYD();
        initSetting();
        this.mCanbusData.CanVersion = "  ";
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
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
            this.mCanbusData = new CanDataBYD();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 6:
            case 38:
            default:
                return false;
            case 7:
                readSettingInfo(pData, size);
                return false;
            case 20:
                readPm25Info(pData, size);
                return false;
            case 21:
                clearAngle();
                read360State(pData, size);
                return false;
            case 23:
                clearAngle();
                readCameraState(pData, size);
                return false;
            case 25:
                readDriveSetInfo(pData);
                return false;
            case 29:
                readFrontRadarInfo(pData);
                return false;
            case 30:
                readRearRadarInfo(pData);
                return false;
            case 32:
                readSWCInfo(pData, size);
                return false;
            case 36:
                readDoorInfo(pData);
                return false;
            case 39:
                readCarSetInfo(pData);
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
                readAngleInfo(pData, size);
                return false;
        }
    }

    private void readSWCInfo(byte[] pData, int size) {
        if (pData[3] != 0) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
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
            case 14:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 19:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 20:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 27:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 29:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 30:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 31:
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                break;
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

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readRearRadarInfo(byte[] pData) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(Util.byteToInt(pData[2]));
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(Util.byteToInt(pData[3]));
        this.mRadarVedioView.mRearMidRight = getRadarLevel(Util.byteToInt(pData[4]));
        this.mRadarVedioView.mRearRight = getRadarLevel(Util.byteToInt(pData[5]));
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private void readFrontRadarInfo(byte[] pData) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(Util.byteToInt(pData[2]));
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(Util.byteToInt(pData[3]));
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(Util.byteToInt(pData[4]));
        this.mRadarVedioView.mFrontRight = getRadarLevel(Util.byteToInt(pData[5]));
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

    class MyOnClick implements CanRadarVedioWindow.RadarOnClick {
        MyOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    OudiBydV17Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    OudiBydV17Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    OudiBydV17Decoder.this.handle360Video(false);
                    OudiBydV17Decoder.this.mRadarVedioView.SetRadarDisplay(0, true);
                    OudiBydV17Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front)).setBackgroundResource(R.drawable.kmrsmall_n);
                    OudiBydV17Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear)).setBackgroundResource(R.drawable.kmrsmall_n);
                    OudiBydV17Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left)).setBackgroundResource(R.drawable.kmrsmall_n);
                    OudiBydV17Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right)).setBackgroundResource(R.drawable.kmrsmall_n);
                    break;
            }
            OudiBydV17Decoder.this.myHandler.removeMessages(2);
            OudiBydV17Decoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void dialog(int textId) {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setPositiveButton(R.string.hw_gm_sure, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.oudi.byd.OudiBydV17Decoder.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                dialog.dismiss();
            }
        });
        builder.setTitle(textId);
        builder.show();
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.ACMax(Util.getData(pData[2], 4) == 0 ? 0 : 2);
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
        } else if ((pData[4] & UByte.MAX_VALUE) >= 1 && (pData[4] & UByte.MAX_VALUE) <= 29) {
            float temp = ((pData[4] & UByte.MAX_VALUE) * 0.5f) + 17.5f;
            this.air_obj.setLeftTemp(temp + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 31) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) >= 1 && (pData[5] & UByte.MAX_VALUE) <= 29) {
            float temp2 = ((pData[5] & UByte.MAX_VALUE) * 0.5f) + 17.5f;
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
            if (this.air_obj_rear.getPowerFlag() == 1 && CanApp.air_show) {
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
        this.itemHomeLight.setItemTitle(getStr(R.string.return_home_lighting));
        String[][] str1 = {new String[]{getStr(R.string.hw_gm_close), "10s", "20s", "30s", "40s", "50s", "60s"}, new String[]{"75020100", "75020101", "75020102", "75020103", "75020104", "75020105", "75020106"}};
        this.itemHomeLight.setItemDialogStr(str1);
        this.itemLeaveLight.setItemTitle(getStr(R.string.leave_home_lighting));
        String[][] str2 = {new String[]{getStr(R.string.hw_gm_close), "10s", "20s", "30s", "40s", "50s", "60s"}, new String[]{"75020200", "75020201", "75020202", "75020203", "75020204", "75020205", "75020206"}};
        this.itemLeaveLight.setItemDialogStr(str2);
        this.itemAutoLock.setItemTitle(getStr(R.string.auto_lock));
        String[][] str3 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"75020300", "75020301"}};
        this.itemAutoLock.setItemDialogStr(str3);
        this.itemUnlockSet.setItemTitle(getStr(R.string.unlcok_set));
        String[][] str4 = {new String[]{getStr(R.string.all_door), getStr(R.string.only_driving_door)}, new String[]{"75020400", "75020401"}};
        this.itemUnlockSet.setItemDialogStr(str4);
        this.itemAirAutoModeSet.setItemTitle(getStr(R.string.AirAutoMode));
        String[][] str5 = {new String[]{getStr(R.string.economic), getStr(R.string.Comfort), getStr(R.string.intelligen)}, new String[]{"75020500", "75020501", "75020502"}};
        this.itemAirAutoModeSet.setItemDialogStr(str5);
        this.itemBrakeAutoCycle.setItemTitle(getStr(R.string.auto_internal_circle_for_parking));
        String[][] str6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"75020600", "75020601"}};
        this.itemBrakeAutoCycle.setItemDialogStr(str6);
        this.itemBackcarOutRearMirror.setItemTitle(getStr(R.string.backcar_out_rear_mirror));
        String[][] str7 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"75020700", "75020701"}};
        this.itemBackcarOutRearMirror.setItemDialogStr(str7);
        this.itemAutoModeWind.setItemTitle(getStr(R.string.GMAutoFanSpeed));
        String[][] str8 = {new String[]{getStr(R.string.Small), getStr(R.string.Middle), getStr(R.string.Big)}, new String[]{"75020800", "75020801", "75020802"}};
        this.itemAutoModeWind.setItemDialogStr(str8);
        this.itemTunnelAutoCycle.setItemTitle(getStr(R.string.enter_tunnel_auto_cycle));
        String[][] str9 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"75020900", "75020901"}};
        this.itemTunnelAutoCycle.setItemDialogStr(str9);
        this.itemVoiceChannelSet.setItemTitle(getStr(R.string.voice_channel_set));
        String[][] strA = {new String[]{getStr(R.string.hw_ford_surr_0), "DTS"}, new String[]{"75020A00", "75020A01"}};
        this.itemVoiceChannelSet.setItemDialogStr(strA);
        this.itemPanelBackLight.setItemTitle(getStr(R.string.voice_channel_set));
        String[][] strB = {new String[]{getStr(R.string.hw_gm_close), "1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32"}, new String[]{"75020B00", "75020B01", "75020B02", "75020B03", "75020B04", "75020B05", "75020B06", "75020B07", "75020B08", "75020B09", "75020B0A", "75020B0B", "75020B0C", "75020B0D", "75020B0E", "75020B0F", "75020B10", "75020B11", "75020B12", "75020B13", "75020B14", "75020B15", "75020B16", "75020B17", "75020B18", "75020B19", "75020B1A", "75020B1B", "75020B1C", "75020B1D", "75020B1E", "75020B1F", "75020B20"}};
        this.itemPanelBackLight.setItemDialogStr(strB);
        this.itemDriverSeatAutoReset.setItemTitle(getStr(R.string.hw_gm_drive_chiar_auto_bk));
        String[][] strC = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"75020C00", "75020C01"}};
        this.itemDriverSeatAutoReset.setItemDialogStr(strC);
        this.itemSteerAutoReset.setItemTitle(getStr(R.string.steer_auto_reset));
        String[][] strD = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"75020D00", "75020D01"}};
        this.itemSteerAutoReset.setItemDialogStr(strD);
        this.itemBackcarLeftRearMirror.setItemTitle(getStr(R.string.backcar_left_out_rear_mirror_auto_turn));
        String[][] strE = {new String[]{getStr(R.string.hw_gm_close), "1", "2", "3", "4", "5", "6", "7", "8"}, new String[]{"75020E00", "75020E01", "75020E02", "75020E03", "75020E04", "75020E05", "75020E06", "75020E07", "75020E08"}};
        this.itemBackcarLeftRearMirror.setItemDialogStr(strE);
        this.itemBackcarRightRearMirror.setItemTitle(getStr(R.string.backcar_right_out_rear_mirror_auto_turn));
        String[][] strF = {new String[]{getStr(R.string.hw_gm_close), "1", "2", "3", "4", "5", "6", "7", "8"}, new String[]{"75020F00", "75020F01", "75020F02", "75020F03", "75020F04", "75020F05", "75020F06", "75020F07", "75020F08"}};
        this.itemBackcarRightRearMirror.setItemDialogStr(strF);
        this.item0x7401.setItemTitle(getStr(R.string.InsideDetection));
        String[][] str0x7401 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item0x7401.setItemType(5);
        this.item0x7401.setItemDialogStr(str0x7401);
        this.item0x7402.setItemTitle(getStr(R.string.OutsideDetection));
        String[][] str0x7402 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item0x7402.setItemType(5);
        this.item0x7402.setItemDialogStr(str0x7402);
        this.item0x7403.setItemTitle(getStr(R.string.BYD_OnCheck));
        String[][] str0x7403 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item0x7403.setItemType(5);
        this.item0x7403.setItemDialogStr(str0x7403);
        this.item0x7404.setItemTitle(getStr(R.string.rsw_door_check));
        String[][] str0x7404 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item0x7404.setItemType(5);
        this.item0x7404.setItemDialogStr(str0x7404);
        this.item0x7405.setItemTitle(getStr(R.string.byd_30min_check));
        String[][] str0x7405 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item0x7405.setItemType(5);
        this.item0x7405.setItemDialogStr(str0x7405);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_window_up);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_window_down);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_window_lock);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_window_unlock);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_drive_turn);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_drive_energy);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_drive_charge);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_drive_SOC);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemHomeLight);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemLeaveLight);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemAutoLock);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemUnlockSet);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemAirAutoModeSet);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.itemBrakeAutoCycle);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.itemBackcarOutRearMirror);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.itemAutoModeWind);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.itemTunnelAutoCycle);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.itemVoiceChannelSet);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.itemPanelBackLight);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.itemDriverSeatAutoReset);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.itemSteerAutoReset);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.itemBackcarLeftRearMirror);
        this.settingList = arrayListAddToSettingItem22;
        this.settingList = addToSettingItem(arrayListAddToSettingItem22, this.itemBackcarRightRearMirror);
        this.settingListPM.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(this.settingListPM, this.item0x7401);
        this.settingListPM = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item0x7402);
        this.settingListPM = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item0x7403);
        this.settingListPM = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item0x7404);
        this.settingListPM = arrayListAddToSettingItem26;
        this.settingListPM = addToSettingItem(arrayListAddToSettingItem26, this.item0x7405);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
        this.menuSettingOther.setMenuTitle(getStr(R.string.str_other_setting));
        this.menuSettingOther.setSettingItem(this.settingListPM);
        this.allMenu = addToMenu(this.allMenu, this.menuSettingOther);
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
                int i2 = this.driveTurn;
                if (i2 == 2) {
                    this.driveTurn = 1;
                    this.item_drive_turn.setShowValue(getStr(R.string.Comfort));
                } else if (i2 == 3) {
                    this.driveTurn = 2;
                    this.item_drive_turn.setShowValue(getStr(R.string.Standard));
                } else if (i2 == 0) {
                    this.driveTurn = 3;
                    this.item_drive_turn.setShowValue(getStr(R.string.Sports));
                } else if (i2 == 1) {
                    this.driveTurn = 0;
                    this.item_drive_turn.setShowValue(getStr(R.string.HDF1_INVALUE));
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
                this.item_drive_SOC.setShowValue("" + this.driveSoc);
            }
            cmdArr[2] = (byte) (this.driveTurn + (this.driveEnergy * 4) + (this.driveCharge * 8));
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
                int i2 = this.driveTurn;
                if (i2 == 0) {
                    this.driveTurn = 1;
                    this.item_drive_turn.setShowValue(getStr(R.string.Comfort));
                } else if (i2 == 1) {
                    this.driveTurn = 2;
                    this.item_drive_turn.setShowValue(getStr(R.string.Standard));
                } else if (i2 == 2) {
                    this.driveTurn = 3;
                    this.item_drive_turn.setShowValue(getStr(R.string.Sports));
                } else if (i2 == 3) {
                    this.driveTurn = 0;
                    this.item_drive_turn.setShowValue(getStr(R.string.HDF1_INVALUE));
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
                this.item_drive_SOC.setShowValue("" + this.driveSoc);
            }
            cmdArr[2] = (byte) (this.driveTurn + (this.driveEnergy * 4) + (this.driveCharge * 8));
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
        if (this.windowlock == 1) {
            this.item_window_unlock.setShowValue(getStr(R.string.HDF1_ON));
        } else {
            this.item_window_unlock.setShowValue(getStr(R.string.HDF1_OFF));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
        if (Util.getData(pData[3], 7) == 1) {
            handleRightVideo(true);
        } else if (Util.getData(pData[3], 6) == 1) {
            handle360Video(true);
        } else {
            handleRightVideo(false);
            handle360Video(false);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickNoDialog(ISettingItem iSettingItem) {
        if (iSettingItem.getItemTitle().equals(getStr(R.string.InsideDetection))) {
            sendStringCmd("740101");
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.OutsideDetection))) {
            sendStringCmd("740102");
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.BYD_OnCheck))) {
            sendStringCmd("740103");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.rsw_door_check))) {
            sendStringCmd("740104");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.byd_30min_check))) {
            sendStringCmd("740105");
        }
    }

    private void clearAngle() throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        CanRadarVedioWindow.getInst().UpdateBackCarView(-1, (char) 0);
    }

    private void readCameraState(byte[] pData, int size) {
        handleRightVideo(Util.getData(pData[2], 7) == 1);
        handle360Video(Util.getData(pData[2], 6) == 1);
    }

    private void read360State(byte[] pData, int size) {
        int state = Util.getData(pData[2], 0, 3);
        if (state == 2) {
            this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front)).setBackgroundResource(R.drawable.kmrsmall_p);
            this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear)).setBackgroundResource(R.drawable.kmrsmall_n);
            this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left)).setBackgroundResource(R.drawable.kmrsmall_n);
            this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right)).setBackgroundResource(R.drawable.kmrsmall_n);
        } else if (state == 3) {
            this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front)).setBackgroundResource(R.drawable.kmrsmall_n);
            this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear)).setBackgroundResource(R.drawable.kmrsmall_p);
            this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left)).setBackgroundResource(R.drawable.kmrsmall_n);
            this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right)).setBackgroundResource(R.drawable.kmrsmall_n);
        } else if (state == 4) {
            this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front)).setBackgroundResource(R.drawable.kmrsmall_n);
            this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear)).setBackgroundResource(R.drawable.kmrsmall_n);
            this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left)).setBackgroundResource(R.drawable.kmrsmall_p);
            this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right)).setBackgroundResource(R.drawable.kmrsmall_n);
        } else if (state == 5) {
            this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front)).setBackgroundResource(R.drawable.kmrsmall_n);
            this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear)).setBackgroundResource(R.drawable.kmrsmall_n);
            this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left)).setBackgroundResource(R.drawable.kmrsmall_n);
            this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right)).setBackgroundResource(R.drawable.kmrsmall_p);
        } else {
            this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front)).setBackgroundResource(R.drawable.kmrsmall_n);
            this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear)).setBackgroundResource(R.drawable.kmrsmall_n);
            this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left)).setBackgroundResource(R.drawable.kmrsmall_n);
            this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right)).setBackgroundResource(R.drawable.kmrsmall_n);
        }
        this.mRadarVedioView.RefreshWithoutTimeout();
        if (Util.getData(pData[2], 7) == 1) {
            handle360Video(true);
            this.mRadarVedioView.SetRadarDisplay(2, false);
        } else {
            handle360Video(false);
            this.mRadarVedioView.SetRadarDisplay(0, true);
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
        this.itemPM25Data.setValue(mPMData + "");
        this.itemPM25OutsideData.setTitle(getStr(R.string.OutsideData));
        int mOutHighData = Util.getData(pData[6], 0, 3);
        int mPMOutData = (mOutHighData * 256) + (pData[5] & UByte.MAX_VALUE);
        this.itemPM25OutsideData.setValue(mPMOutData + "");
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

    private void readDriveSetInfo(byte[] pData) {
        if (pData[0] == 25) {
            this.driveTurn = Util.getData(pData[2], 0, 1);
            this.driveEnergy = Util.getData(pData[2], 2);
            this.driveCharge = Util.getData(pData[2], 3);
            this.driveSoc = pData[3] & UByte.MAX_VALUE;
            int i = this.driveTurn;
            if (i == 1) {
                this.item_drive_turn.setShowValue(getStr(R.string.Comfort));
            } else if (i == 2) {
                this.item_drive_turn.setShowValue(getStr(R.string.Standard));
            } else if (i == 3) {
                this.item_drive_turn.setShowValue(getStr(R.string.Sports));
            } else if (i == 0) {
                this.item_drive_turn.setShowValue(getStr(R.string.HDF1_INVALUE));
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
            this.item_drive_SOC.setShowValue("" + this.driveSoc);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
            eps = (65536 - eps2) / 144;
        } else {
            direction = 1;
            eps = eps2 / 144;
        }
        if (eps > 54) {
            eps = 54;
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
            case R.id.air_set_ac_max /* 2131296787 */:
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
            case R.id.air_set_mode_add /* 2131296920 */:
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
            case R.id.air_set_mode_sub /* 2131296925 */:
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
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readCarSetInfo(byte[] pData) {
        this.itemHomeLight.setItemIndex(pData[2] & UByte.MAX_VALUE);
        this.itemLeaveLight.setItemIndex(pData[3] & UByte.MAX_VALUE);
        this.itemAutoLock.setItemIndex(pData[4] & UByte.MAX_VALUE);
        this.itemUnlockSet.setItemIndex(pData[5] & UByte.MAX_VALUE);
        this.itemAirAutoModeSet.setItemIndex(pData[6] & UByte.MAX_VALUE);
        this.itemBrakeAutoCycle.setItemIndex(pData[7] & UByte.MAX_VALUE);
        this.itemBackcarOutRearMirror.setItemIndex(pData[8] & UByte.MAX_VALUE);
        this.itemAutoModeWind.setItemIndex(pData[9] & UByte.MAX_VALUE);
        this.itemTunnelAutoCycle.setItemIndex(pData[10] & UByte.MAX_VALUE);
        this.itemVoiceChannelSet.setItemIndex(pData[11] & UByte.MAX_VALUE);
        this.itemPanelBackLight.setItemIndex(pData[12] & UByte.MAX_VALUE);
        this.itemDriverSeatAutoReset.setItemIndex(pData[13] & UByte.MAX_VALUE);
        this.itemSteerAutoReset.setItemIndex(pData[14] & UByte.MAX_VALUE);
        this.itemBackcarLeftRearMirror.setItemIndex(pData[15] & UByte.MAX_VALUE);
        this.itemBackcarRightRearMirror.setItemIndex(pData[16] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }
}
