package com.hcn.base;

import android.Configures.HConfig;
import android.app.ActivityManager;
import android.app.usage.UsageStats;
import android.app.usage.UsageStatsManager;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothHeadsetClientCall;
import android.carsource.McuManager;
import android.carstatus.CarStatus;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.database.ContentObserver;
import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.media.AudioManager;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.radio.RadioInfo;
import android.radio.RadioPlayer;
import android.sourceservice.MusicInfo;
import android.sourceservice.SourceInfo;
import android.text.TextUtils;
import android.text.format.Time;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.core.app.ActivityCompat;
import com.data.AuxPointEvent;
import com.google.gson.Gson;
import com.hcn.auto.launcher.constants.PackageInfo;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.GM.CanOnstarWindow_SimpleSoft;
import com.hcn.autocan.View.CanAirWindow;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanOnstarWindow;
import com.hcn.autocan.View.CanOnstarWindow_Port;
import com.hcn.autocan.View.CanOnstarWindow_Raise;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.View.RadarView;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface;
import com.hcn.autocan.hiworld.besturn.Besturn16B50Decoder;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.gm.SxmDataInfo;
import com.hcn.autocan.service.CanService;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.display.Display_Data;
import com.hcn.autocan.ui.oil.OIL_Data;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.selftest.SelfTestData;
import com.hcn.autocan.ui.sync.SyncData;
import com.hcn.autocan.ui.usb.USB_Data;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.bluetooth.api.ConnectionListener;
import com.hcn.bluetooth.api.LocalBTMusicManager;
import com.hcn.bluetooth.api.MusicPlayState;
import com.hcn.bluetooth.service.IMusicCallback;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skinx_night.NightX;
import com.hcn.util.ConvertHelper;
import com.hcn.util.HCNConstants;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import com.hcn.util.Utility;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* loaded from: classes13.dex */
public abstract class CanDataBaseDecorder {
    public static final String ACTION_3D_DRIVING_HIDE = "action.hcn.driving.hide";
    public static final String ACTION_3D_DRIVING_SHOW = "action.hcn.driving.show";
    public static final String ACTION_AUDIO_STATE_CHANGED = "android.bluetooth.headsetclient.profile.action.AUDIO_STATE_CHANGED";
    private static final String ACTION_AUTO_MAP_NAV_INFO = "AUTONAVI_STANDARD_BROADCAST_SEND";
    public static final String ACTION_CALL_CHANGED = "android.bluetooth.headsetclient.profile.action.AG_CALL_CHANGED";
    public static final String ACTION_CONNECTION_STATE_CHANGED = "android.bluetooth.headsetclient.profile.action.CONNECTION_STATE_CHANGED";
    private static final String ACTION_LOCALE_CHANGED = "android.intent.action.LOCALE_CHANGED";
    public static final String ACTION_MIC_STATUS_UPDATE = "com.hcn.autobt.service.ACTION_MIC_STATUS_UPDATE";
    public static final String ACTION_OTHER_CALLBACK = "com.hcn.automediaplayer.action.ACTION_OTHER_CALLBACK";
    public static final String ACTION_SILENCE_BUTTON = "android.mcu.device.action.SILENCE_BUTTON";
    public static final String ACTION_SPEECH_CONTROL_AIR = "com.hcn.autocan.air.speech_control";
    public static final String ACTION_START_AIR_CONDITION = "StartAirCondition";
    public static final String AIR_FLOAT_BTN_DISP = "air_float_btn_disp";
    public static final String AIR_INFO_SHOW = "air_info_show";
    public static final String AIR_INT_EXTRA = "com.hcn.autocan.air.int_extra";
    public static final String AIR_NAVIGATIONBAR_DATA = "air_navigationbar_data";
    public static final String AIR_SERIAL_CTRL_FLAG = "air_serial_ctrl_flag";
    public static final String AIR_SHOW_REAR_WINDOW = "air_show_rear_window";
    public static final String AIR_TEMP_REVERSE_FLAG = "air_temp_reverse_flag";
    public static final String CAMERA_FLOAT_BTN_DISP = "camera_float_btn_disp";
    public static final String CAN_TEMP_UNIT = "can_temp_unit";
    public static final String CAN_VERSION = "hcn_can_version";
    private static final int CAR_BACK_VIEW = 4;
    public static final String CLOSE_AVM_DOOR_FLAG = "close_avm_door_flag";
    public static final String CLOSE_RIGHT_VIDEO_FLAG = "close_right_video_flag";
    public static final String DRIVING_APP_STATUS = "DRIVING_APP_STATUS";
    private static final int EXIT_BACK_CAR = 3;
    private static final int EXIT_RADAR_VIEW = 5;
    public static final String EXTRA_CALL = "android.bluetooth.headsetclient.extra.CALL";
    public static final String EXTRA_MIC_STATUS = " com.hcn.autobt.service.EXTRA_MIC_STATUS";
    private static final String EXTRA_VOLUME_STREAM_TYPE = "android.media.EXTRA_VOLUME_STREAM_TYPE";
    public static final String HIDE_RADAR_NAME_FLAG = "hcn_radar_disp_flag";
    public static final String HIDE_REVERSE_SCREEN_TEXT = "hide_reverse_screen_text";
    private static final String ID3_UNKNOWN = "Unknown";
    public static final int KEY_LONG_PRESS = 1;
    public static final int KEY_SHORT_PRESS = 0;
    public static final String ORIGIN_REAR_VIEW = "origin_rear_view";
    public static final String OUTDOOR_TEMP_SHOW = "outdoor_temp_show";
    public static final String PARK_RADAR = "can_park_radar";
    public static final int POWER_OFF = 100;
    public static final int START = 1;
    public static final int STATE_AUDIO_CONNECTED = 2;
    public static final int STATE_AUDIO_CONNECTING = 1;
    public static final int STATE_AUDIO_DISCONNECTED = 0;
    public static final int STOP = 0;
    public static final String STREAM_MUTE_CHANGED_ACTION = "android.media.STREAM_MUTE_CHANGED_ACTION";
    public static final int SWC_LONG_PRESS = 4096;
    private static final int TOAST_AIR_ERR = 1;
    private static final int TOAST_CAM_ERR = 2;
    private static final int TOAST_VIRTUAL_ERR = 6;
    public static final String VIRTUAL_FLOAT_BTN_DISP = "virtual_float_btn_disp";
    public static final String VOICE_WINDOW_DISMISS = "com.txznet.txz.record.dismiss";
    public static final String VOICE_WINDOW_SHOW = "com.txznet.txz.record.show";
    private static final String VOLUME_CHANGED_ACTION = "android.media.VOLUME_CHANGED_ACTION";
    public static final String WHJ_PANORAMIC_VIEW = "whj_panoramic_view";
    public static final int canBusA2DPID3 = 9;
    public static final int canBusA2DPInfo = 7;
    public static final int canBusAir_Set = 13;
    public static final int canBusBTInfo = 8;
    public static final int canBusCD_Set = 14;
    public static final int canBusCalibration_Set = 15;
    public static final int canBusConnect = 22;
    public static final int canBusEQ = 11;
    public static final int canBusLanguage_Info = 17;
    public static final int canBusMediaInfo = 5;
    public static final int canBusNavi_Info = 16;
    public static final int canBusPWE_REQ = 12;
    public static final int canBusSendSetData = 3;
    public static final int canBusSendTimeSetData = 4;
    public static final int canBusSet2 = 19;
    public static final int canBusSet360Camera = 21;
    public static final int canBusSetCartype = 20;
    public static final int canBusSomeDataRequest = 2;
    public static final int canBusSource = 6;
    public static final int canBusSwitchView = 10;
    public static final int canBusUSBCTRL = 18;
    public static final int canBusVersionDataRequest = 1;
    public static final int languageArab = 15;
    public static final int languageCH = 0;
    public static final int languageCanadian = 42;
    public static final int languageDutch = 8;
    public static final int languageEn = 2;
    public static final int languageFrench = 5;
    public static final int languageGeman = 3;
    public static final int languageItalian = 4;
    public static final int languagePolish = 21;
    public static final int languagePortug = 9;
    public static final int languageRussian = 18;
    public static final int languageSpanish = 7;
    public static final int languageTW = 1;
    public static final int languageTurkish = 16;
    private BroadcastReceiver btReceiver;
    View.OnClickListener click;
    private RelativeLayout customizedLayout;
    private TextView customizedTitle;
    private DataReceiver dataReceiver;
    private IMusicCallback.Stub iMusicCallback;
    long index;
    private LocationManager locationManager;
    private LocalBTMusicManager mBluetoothMusicManager;
    private CarStatus mCarStatus;
    private ConnectionListener mConnectionListener;
    long mFirstTimeRecord;
    public CanbusHandler mHandler;
    long mSecordTimeRecord;
    public CanService mServiceContext;
    public static int default_radar_panoram_value = 0;
    public static int default_radar_disp_value = 0;
    public static int default_park_radar_value = 1;
    public static int default_air_float_btn = 0;
    public static int mCurMode = -1;
    public static int mbackCarStatus = 0;
    private String TAG = MyContants.TAG + "CanDataBaseDecorder->";
    private final String ACTION_UPDATE_BALANCEINFO = "com.hcn.balance.CANCMD";
    public int mVol = 0;
    public boolean mIsMute = false;
    protected CanAirWindow mAirView = null;
    protected CanDoorWindow mDoorView = null;
    protected CanRadarWindow mRadarView = null;
    protected CanRadarVedioWindow mRadarVedioView = null;
    protected CanOnstarWindow mOnstarWindow = null;
    protected CanOnstarWindow_Port mOnstarWindow_P = null;
    protected CanOnstarWindow_Raise mOnstarWindow_R = null;
    protected CanOnstarWindow_SimpleSoft mOnstarWindow_XP = null;
    public boolean mFirstIntoRadar = true;
    String PATH_USB_PREFIX = "/storage/udisk";
    String PATH_FLASH = "/storage/emulated/0";
    String PATH_SD = "/storage/ext_sdcard1";
    String PATH_SD2 = "/storage/sdcard2";
    protected int[][] menu_set = {new int[]{R.drawable.can_setting, R.string.main_canset}};
    protected int[][] menu_info = {new int[]{R.drawable.can_info, R.string.main_carinfo}};
    protected int[][] menu_set_info = {new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
    protected int[][] menu_set_tpms = {new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
    protected int[][] menu_set_eq = {new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
    protected int[][] menu_set_oil = {new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}};
    protected int[][] menu_set_tpms_air = {new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}};
    protected int[][] menu_set_air = {new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
    protected int[][] menu_set_air_info = {new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
    protected int[][] menu_set_360 = {new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_panorama, R.string.panoram}};
    private final String TEST_AUX_KEY = "test_can_aux";
    private final String TEST_AUX_EXTRA = "test_can_aux_type";
    private ContentObserver mPointObserver = null;
    protected long mSWCKeyIntervalTime = 0;
    protected int mCurrentSWCKeyCode = 0;
    protected boolean mbSWCLongPress = false;
    private SharedPreferencesUtil mSharedPreferencesUtil = null;
    SourceInfo.OnEventListener mSourceInfoListener = new SourceInfo.OnEventListener() { // from class: com.hcn.base.CanDataBaseDecorder.2
        public void onMusicEvent(MusicInfo musicInfo) {
            CanDataBaseDecorder.this.HandleMusicInfo(musicInfo);
        }

        public void onSourceChanged(String packageName) {
            CanDataBaseDecorder.this.HandleSourceInfo(packageName);
        }
    };
    RadioPlayer.OnEventListener mRadioListener = new RadioPlayer.OnEventListener() { // from class: com.hcn.base.CanDataBaseDecorder.3
        public void onEvent(int i, RadioInfo radioInfo) {
            RadioInfoData.RadioInfo_Scan = radioInfo.mScanType;
            RadioInfoData.RadioInfo_FreqNum = radioInfo.mIndexof + 1;
            if ("FM-1".equals(radioInfo.mUiBand)) {
                RadioInfoData.RadioInfo_Freq = (int) (radioInfo.mFreq * 0.1f);
                RadioInfoData.RadioInfo_band = 0;
            } else if ("FM-2".equals(radioInfo.mUiBand)) {
                RadioInfoData.RadioInfo_Freq = (int) (radioInfo.mFreq * 0.1f);
                RadioInfoData.RadioInfo_band = 1;
            } else if ("FM-3".equals(radioInfo.mUiBand)) {
                RadioInfoData.RadioInfo_Freq = (int) (radioInfo.mFreq * 0.1f);
                RadioInfoData.RadioInfo_band = 2;
            } else if ("AM-1".equals(radioInfo.mUiBand)) {
                RadioInfoData.RadioInfo_Freq = radioInfo.mFreq;
                RadioInfoData.RadioInfo_band = 3;
            }
            if (radioInfo.mIsStereo) {
                RadioInfoData.RadioInfo_Stereo = 1;
            } else {
                RadioInfoData.RadioInfo_Stereo = 0;
            }
            CanDataBaseDecorder.this.RadioInfo();
        }

        public void onEvent(int i, String s) {
        }
    };
    String mAuxClass = PackageInfo.AVIN_ACTIVITY_NAME;
    String mCanBackCarClass = "com.auto.hcamera.BackCarActivity_Can360";
    private int m360VideoStatus = 0;
    private boolean bRevstatus = false;
    boolean airSetShow = false;
    Handler ctrlHandler = new Handler() { // from class: com.hcn.base.CanDataBaseDecorder.4
        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            switch (msg.what) {
                case 1:
                    Toast.makeText(CanDataBaseDecorder.this.mServiceContext, CanDataBaseDecorder.this.getStr(R.string.air_conditioning_not_support), 0).show();
                    break;
                case 2:
                    Toast.makeText(CanDataBaseDecorder.this.mServiceContext, CanDataBaseDecorder.this.getStr(R.string.camera_not_support), 0).show();
                    break;
                case 3:
                    if (CanDataBaseDecorder.isAppTopRunning("com.auto.hcamera")) {
                        Log.i(CanDataBaseDecorder.this.TAG, "backcar return fail ,return again");
                        CanDataBaseDecorder.this.PerformSWCKey(4);
                        CanDataBaseDecorder.this.ctrlHandler.removeMessages(3);
                        CanDataBaseDecorder.this.ctrlHandler.sendEmptyMessageDelayed(3, 500L);
                        break;
                    } else {
                        Log.i(CanDataBaseDecorder.this.TAG, "backcar return success");
                        CanDataBaseDecorder.this.ctrlHandler.removeMessages(3);
                        break;
                    }
                case 4:
                    CanDataBaseDecorder canDataBaseDecorder = CanDataBaseDecorder.this;
                    canDataBaseDecorder.onReverseStatus(canDataBaseDecorder.bRevstatus);
                    break;
                case 5:
                    if (CanDataBaseDecorder.this.mRadarVedioView != null) {
                        if (CanDataBaseDecorder.this.mRadarVedioView.getShow()) {
                            Log.i(CanDataBaseDecorder.this.TAG, "radarView return fail ,return again");
                            CanDataBaseDecorder.this.showRadarPage(0);
                            CanDataBaseDecorder.this.ctrlHandler.removeMessages(5);
                            CanDataBaseDecorder.this.ctrlHandler.sendEmptyMessageDelayed(5, 500L);
                            break;
                        } else {
                            Log.i(CanDataBaseDecorder.this.TAG, "radarView return success");
                            CanDataBaseDecorder.this.ctrlHandler.removeMessages(5);
                            break;
                        }
                    }
                    break;
                case 6:
                    Toast.makeText(CanDataBaseDecorder.this.mServiceContext, CanDataBaseDecorder.this.getStr(R.string.not_support), 0).show();
                    break;
            }
        }
    };
    View view = null;
    private ISettingGetView mISettingGetView = null;
    boolean speed_from_can = false;
    private final String TAG_GPS = "GPS";
    private LocationListener mLocationListener = new LocationListener() { // from class: com.hcn.base.CanDataBaseDecorder.5
        @Override // android.location.LocationListener
        public void onLocationChanged(Location location) {
            CanDataBaseDecorder.this.handleGPS(location);
        }

        @Override // android.location.LocationListener
        public void onStatusChanged(String provider, int status, Bundle extras) {
        }

        @Override // android.location.LocationListener
        public void onProviderEnabled(String provider) {
        }

        @Override // android.location.LocationListener
        public void onProviderDisabled(String provider) {
        }
    };

    public interface AppMode {
        public static final short ARM = 13;
        public static final short AUX = 8;
        public static final short BACKCAR = 12;
        public static final short BTA2DP = 10;
        public static final short BTHFP = 11;
        public static final short DVD = 4;
        public static final short FRONT_AUX = 9;
        public static final short IPOD = 7;
        public static final short MUSIC = 2;
        public static final short NAVI = 6;
        public static final short TUNER = 1;
        public static final short TV = 5;
        public static final short VIDEO = 3;
        public static final short YOUTUBE = 14;
        public static final short ZLINK = 15;
    }

    public static class BTinfo {
        public static int state = 0;
        public static int time = 0;
        public static String mPhoneName = new String("");
        public static String mBTCALLNumber = new String("");
        public static String mBTCALLUser = new String("");
        public static int mTotleIndex = 0;
        public static int mCurrentIndex = 0;
        public static int mProgress = 0;
        public static int mCallSecond = 0;
        public static int mUpdateType = 0;
    }

    public static class BTinfo2 {
        public static final int BT_CALL_NUM_NAME = 6;
        public static final int BT_CONNECT = 3;
        public static final int BT_CONNECT_CONNECTED = 3;
        public static final int BT_CONNECT_CONNECTING = 1;
        public static final int BT_CONNECT_DISCONNECT = 0;
        public static final int BT_CONNECT_DISCONNECTING = 2;
        public static final int BT_INFO = 4;
        public static final int BT_MIC = 1;
        public static final int BT_PHONE_NAME = 5;
        public static final int BT_SIGNAL_BATTERY = 0;
        public static final int BT_STATUS = 2;
        public static final int CALL_STATE_DIALING = 11;
        public static final int CALL_STATE_FREE = 10;
        public static final int CALL_STATE_INCALL = 12;
        public static final int CALL_STATE_RINGING = 13;
        public static int bt_status = 10;
        public static int bt_mic = 0;
        public static int bt_audio = 1;
        public static int bt_battery = -1;
        public static int bt_signal = -1;
    }

    public interface ISettingGetView {
        View getView(IMenuItem iMenuItem, Context context);

        void updateView();
    }

    public abstract void HandleCanbusMessage(Message message);

    public abstract boolean ParseData(byte[] bArr, int i);

    public abstract boolean RadioInfo();

    public abstract void RequestData();

    public abstract void USBMusicInfo(int i, int i2, int i3, int i4, int i5, int i6, int i7, String str, String str2, String str3, String str4, int i8, int i9, int i10);

    public abstract void VolumeInfoChangCallBack(boolean z, int i);

    public abstract void eqBalanceInfoChang();

    public abstract CanBaseData getCanbusData();

    public abstract void handleSWCPress(int i);

    public abstract void handleSWCRelease(int i);

    public CanRadarVedioWindow getRadarVideoView() {
        return this.mRadarVedioView;
    }

    public CanDataBaseDecorder(Context mContext) {
        this.mServiceContext = null;
        this.mCarStatus = null;
        this.mHandler = null;
        this.mServiceContext = (CanService) mContext;
        this.mHandler = new CanbusHandler(this);
        this.mCarStatus = new CarStatus();
    }

    public void onCreate() {
        ConnectCanBox(true);
        HandleVolumeinfo();
        this.dataReceiver = new DataReceiver();
        IntentFilter filter = new IntentFilter();
        filter.addAction("com.hcn.balance.CANCMD");
        filter.addAction(ACTION_OTHER_CALLBACK);
        filter.addAction("android.intent.action.TIME_SET");
        filter.addAction(ACTION_MIC_STATUS_UPDATE);
        filter.addAction(VOLUME_CHANGED_ACTION);
        filter.addAction(STREAM_MUTE_CHANGED_ACTION);
        filter.addAction(ACTION_AUTO_MAP_NAV_INFO);
        filter.addAction("StartAirCondition");
        filter.addAction(HCNConstants.ACTION_START_CAMERA);
        filter.addAction(HCNConstants.ACTION_START_VIRTUAL);
        filter.addAction(HCNConstants.ACTION_START_AUX);
        filter.addAction(ACTION_LOCALE_CHANGED);
        filter.addAction("android.mcu.device.action.REVSTATUS");
        filter.addAction("android.mcu.device.action.ACC");
        filter.addAction("android.intent.action.SCREEN_ON");
        filter.addAction("android.intent.action.SCREEN_OFF");
        filter.addAction(VOICE_WINDOW_DISMISS);
        filter.addAction(VOICE_WINDOW_SHOW);
        filter.addAction("test_can_aux");
        filter.addAction(ACTION_SPEECH_CONTROL_AIR);
        filter.addAction("android.bluetooth.headsetclient.profile.action.CONNECTION_STATE_CHANGED");
        filter.addAction("android.bluetooth.headsetclient.profile.action.AUDIO_STATE_CHANGED");
        filter.addAction(ACTION_CALL_CHANGED);
        filter.addAction(ACTION_SILENCE_BUTTON);
        filter.addAction(ACTION_3D_DRIVING_HIDE);
        filter.addAction(ACTION_3D_DRIVING_SHOW);
        filter.addAction("android.intent.action.GLOBAL_BUTTON");
        this.mServiceContext.registerReceiver(this.dataReceiver, filter);
        SourceInfo.getInstance().setOnEventListener(this.mSourceInfoListener);
        RadioPlayer.getRadioPlayer().setOnEventListener(this.mRadioListener);
        HandleSourceInfo(SourceInfo.getInstance().getSourcePackage());
        HandleMusicInfo(SourceInfo.getInstance().getMusicInfo());
        initPointEvent();
    }

    public void initPointEvent() {
        final Gson gson = new Gson();
        this.mPointObserver = new ContentObserver(new Handler()) { // from class: com.hcn.base.CanDataBaseDecorder.1
            @Override // android.database.ContentObserver
            public void onChange(boolean selfChange, Uri uri) {
                super.onChange(selfChange, uri);
                if (CanApp.GetInstance().getContentResolver() != null) {
                    String value = Settings.System.getString(CanApp.GetInstance().getContentResolver(), "AUX_POSITION");
                    AuxPointEvent point = (AuxPointEvent) gson.fromJson(value, AuxPointEvent.class);
                    CanDataBaseDecorder.this.getAuxPoint(point);
                }
            }
        };
        this.mServiceContext.getContentResolver().registerContentObserver(Settings.System.getUriFor("AUX_POSITION"), true, this.mPointObserver);
    }

    public void onDestroy() {
        DataReceiver dataReceiver = this.dataReceiver;
        if (dataReceiver != null) {
            this.mServiceContext.unregisterReceiver(dataReceiver);
        }
        SourceInfo.getInstance().setOnEventListener((SourceInfo.OnEventListener) null);
        RadioPlayer.getRadioPlayer().setOnEventListener((RadioPlayer.OnEventListener) null);
        CanbusHandler canbusHandler = this.mHandler;
        if (canbusHandler != null) {
            canbusHandler.removeCallbacksAndMessages(null);
        }
        Handler handler = this.ctrlHandler;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        this.mServiceContext = null;
        this.mRadarVedioView = null;
        this.mRadarView = null;
        this.mAirView = null;
        this.mDoorView = null;
        this.mOnstarWindow = null;
        this.mOnstarWindow_P = null;
        this.mOnstarWindow_R = null;
        this.mOnstarWindow_XP = null;
        this.speed_from_can = false;
        RadarView.setIsRardar_16(false);
        unregisterBtReceiver();
        Log.i(this.TAG, "onDestroy decoder finished");
    }

    public void ConnectCanBox(boolean connect) {
        if (connect) {
            if (this.mServiceContext.getPacketManager().getPacketType() == 0 && 3 != CanApp.GetInstance().getCarCompany()) {
                byte[] data = {-127, 1, 0};
                sendCmdToCan(data, 3);
                data[2] = 1;
                sendCmdToCan(data, 3);
            }
            RequestData();
            return;
        }
        if (this.mServiceContext.getPacketManager().getPacketType() == 0 && 3 != CanApp.GetInstance().getCarCompany()) {
            sendCmdToCan(new byte[]{-127, 1, 0}, 3);
        }
    }

    public void RequestEvery200ms() {
    }

    public synchronized void sendCmdToCan(byte[] data, int len) {
        CanService canService = this.mServiceContext;
        if (canService != null) {
            canService.sendData(data, len);
        }
    }

    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        return false;
    }

    public void NotifyUI(CanBaseData canbusdata, int otherSingnal) {
        CanService canService;
        if (canbusdata.getRefreshType() == CanBaseData.OutdoorTempType) {
            Util.sendOutdoorTemp(Util.getSystemTemp(canbusdata.outdoortemp));
        }
        if (canbusdata.getRefreshType() == CanBaseData.CanVersionType && (canService = this.mServiceContext) != null) {
            Settings.System.putString(canService.getContentResolver(), CAN_VERSION, canbusdata.getCanVersion() + "");
        }
        CanActivity mActivity = (CanActivity) CanApp.GetInstance().getActivity();
        if (mActivity != null && CanApp.mCurActivityStat != 6) {
            mActivity.onProcessCanData(canbusdata, otherSingnal);
        }
    }

    public void updateVersionInfo(CanBaseData mCanbusData, byte[] pData, int size) {
        if (size <= 2) {
            Log.i(this.TAG, "version size err");
            return;
        }
        byte[] data = new byte[size];
        for (int i = 0; i < size - 2; i++) {
            data[i] = pData[i + 2];
        }
        String isoString = "";
        try {
            isoString = new String(data, "ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            Log.i(this.TAG, "version err " + e.getMessage());
            e.printStackTrace();
        }
        if (mCanbusData != null) {
            mCanbusData.CanVersion = isoString;
            mCanbusData.setRefreshType(CanBaseData.CanVersionType);
            NotifyUI(mCanbusData, pData[1]);
        }
    }

    public void updateVersionInfo(CanBaseData mCanbusData, String version) {
        if (mCanbusData != null) {
            mCanbusData.CanVersion = version;
            mCanbusData.setRefreshType(CanBaseData.CanVersionType);
            NotifyUI(mCanbusData, 0);
        }
    }

    public String getTopActivityPackageName() {
        UsageStatsManager m;
        if (this.mServiceContext != null) {
            if (Build.VERSION.SDK_INT < 21 || (m = (UsageStatsManager) this.mServiceContext.getSystemService("usagestats")) == null) {
                return "";
            }
            long now = System.currentTimeMillis();
            List<UsageStats> stats = m.queryUsageStats(4, now - 60000, now);
            if (stats == null || stats.isEmpty()) {
                return "";
            }
            int j = 0;
            for (int i = 0; i < stats.size(); i++) {
                if (stats.get(i).getLastTimeUsed() > stats.get(j).getLastTimeUsed()) {
                    j = i;
                }
            }
            String topActivity = stats.get(j).getPackageName();
            return topActivity;
        }
        return null;
    }

    public String getTopActivityClassName() {
        CanService canService = this.mServiceContext;
        if (canService == null) {
            return null;
        }
        ActivityManager manager = (ActivityManager) canService.getSystemService("activity");
        List<ActivityManager.RunningTaskInfo> runningTaskInfos = manager.getRunningTasks(1);
        if (runningTaskInfos == null) {
            return null;
        }
        String className = runningTaskInfos.get(0).topActivity.getClassName();
        return className;
    }

    public void handleSWCContinuePress() {
        int i = this.mCurrentSWCKeyCode;
        if ((i == 24 || i == 25) && this.mSWCKeyIntervalTime != 0 && System.currentTimeMillis() - this.mSWCKeyIntervalTime > 1000) {
            this.mSWCKeyIntervalTime = 0L;
        } else {
            this.mSWCKeyIntervalTime = System.currentTimeMillis();
        }
    }

    public void handleSWCLongPress() {
        this.mbSWCLongPress = true;
        switch (this.mCurrentSWCKeyCode) {
            case 24:
                PerformSWCKey(24);
                break;
            case 25:
                PerformSWCKey(25);
                break;
            case 26:
                PerformSWCKey(26, 1);
                break;
            case 87:
                PerformSWCKey(87, 1);
                break;
            case 88:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_DOWN /* 274 */:
                PerformSWCKey(87);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_UP /* 275 */:
                PerformSWCKey(88);
                break;
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(314);
                break;
            case 302:
                PerformSWCKey(307);
                break;
            case Besturn16B50Decoder.SHORT_PRESS_RPT /* 2018001 */:
                PerformSWCKey(OpandoraKeyIndex.KEY_NAV);
                break;
        }
    }

    public static class CanbusHandler extends Handler {
        private final WeakReference<CanDataBaseDecorder> mProtocolReference;

        public CanbusHandler(CanDataBaseDecorder protocol) {
            this.mProtocolReference = new WeakReference<>(protocol);
        }

        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            CanDataBaseDecorder mProtocol = this.mProtocolReference.get();
            if (mProtocol != null) {
                if (msg.what == 4096) {
                    mProtocol.handleSWCLongPress();
                    if ((mProtocol.mCurrentSWCKeyCode == 24 || mProtocol.mCurrentSWCKeyCode == 25) && System.currentTimeMillis() - mProtocol.mSWCKeyIntervalTime < 1000) {
                        mProtocol.mHandler.sendEmptyMessageDelayed(4096, 500L);
                        return;
                    }
                    return;
                }
                mProtocol.HandleCanbusMessage(msg);
            }
        }
    }

    public void PerformSWCKey(int keyCode) {
        int keyCode2 = changeKeyCode(keyCode);
        try {
            Thread.sleep(50L);
        } catch (InterruptedException e) {
            e.printStackTrace();
        }
        McuManager.getsInstance().injectKeyEventTimeout(keyCode2, 5);
    }

    public void PerformSWCKey(int keyCode, int keyStatus) {
        int keyCode2 = changeKeyCode(keyCode);
        if (keyStatus == 1) {
            McuManager.getsInstance().injectKeyEventTimeout(keyCode2, 550);
        } else {
            PerformSWCKey(keyCode2);
        }
    }

    public int changeKeyCode(int key) {
        CanService canService;
        if (this.mSharedPreferencesUtil == null) {
            this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        }
        int key2 = ((Integer) this.mSharedPreferencesUtil.get("key_map_" + key, Integer.valueOf(key))).intValue();
        if (key2 == 231 && HConfig.isOverseaVersion() && (canService = this.mServiceContext) != null) {
            boolean is_install_voicesystem = Utility.isAppInstalled(canService, PackageInfo.VOICE_PACKAGE_NAME);
            boolean is_install_txz = Utility.isAppInstalled(this.mServiceContext, "com.txznet.txz");
            boolean is_install_google = Utility.isAppInstalled(this.mServiceContext, PackageInfo.GOOGLE_VOICE_PACKAGE_NAME);
            if (is_install_voicesystem || is_install_txz || is_install_google) {
                return key2;
            }
            if (Integer.parseInt(Util.getProp("persist.sys.voice_assis", "0")) <= 0) {
                return OpandoraKeyIndex.KEY_MUTE;
            }
            return key2;
        }
        return key2;
    }

    public void OnKeyEvent(int keyCode, int keyStatus) {
    }

    public void BtInfo(int type) {
    }

    public void onConnectionStateChanged(BluetoothDevice device, int state) {
        if (device != null) {
            switch (state) {
                case 0:
                    BTinfo.state = 0;
                    BtInfo(0);
                    break;
                case 2:
                    BTinfo.state = 3;
                    BTinfo.mPhoneName = device.getName();
                    BtInfo(3);
                    BtInfo(5);
                    break;
            }
        }
    }

    public void onCallStateChanged(Intent intent) {
        BluetoothHeadsetClientCall call = (BluetoothHeadsetClientCall) intent.getParcelableExtra(EXTRA_CALL);
        if (call == null) {
        }
        switch (call.getState()) {
            case 0:
                if (BTinfo2.bt_status != 12) {
                    BTinfo2.bt_status = 12;
                    BTinfo.mBTCALLNumber = call.getNumber();
                    if (BTinfo.mBTCALLUser.length() <= 0) {
                        BTinfo.mBTCALLUser = getContactByNumber(BTinfo.mBTCALLNumber);
                    }
                    BtInfo(4);
                    BtInfo(6);
                    break;
                }
                break;
            case 2:
                if (BTinfo2.bt_status != 11) {
                    BTinfo2.bt_status = 11;
                    BTinfo.mBTCALLNumber = call.getNumber();
                    if (BTinfo.mBTCALLUser.length() <= 0) {
                        BTinfo.mBTCALLUser = getContactByNumber(BTinfo.mBTCALLNumber);
                    }
                    BtInfo(4);
                    BtInfo(6);
                    break;
                }
                break;
            case 4:
                if (BTinfo2.bt_status != 13) {
                    BTinfo2.bt_status = 13;
                    BTinfo.mBTCALLNumber = call.getNumber();
                    if (BTinfo.mBTCALLUser.length() <= 0) {
                        BTinfo.mBTCALLUser = getContactByNumber(BTinfo.mBTCALLNumber);
                    }
                    BtInfo(4);
                    BtInfo(6);
                    break;
                }
                break;
            case 7:
                BTinfo2.bt_status = 10;
                BTinfo.mBTCALLNumber = "";
                BTinfo.mBTCALLUser = "";
                BtInfo(4);
                break;
        }
    }

    public void onAudioStatusChanged(Intent intent) {
        int newState = intent.getIntExtra("android.bluetooth.profile.extra.STATE", 2);
        if (newState == 2) {
            BTinfo2.bt_audio = 1;
        } else if (newState == 0) {
            BTinfo2.bt_audio = 0;
        }
        BtInfo(2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004c, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0049, code lost:
    
        if (r2 == null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private java.lang.String getContactByNumber(java.lang.String r11) {
        /*
            r10 = this;
            java.lang.String r0 = "display_name"
            java.lang.String r1 = ""
            r2 = 0
            com.hcn.autocan.service.CanService r3 = r10.mServiceContext     // Catch: java.lang.Throwable -> L3e java.lang.Exception -> L40
            android.content.ContentResolver r4 = r3.getContentResolver()     // Catch: java.lang.Throwable -> L3e java.lang.Exception -> L40
            android.net.Uri r5 = android.provider.ContactsContract.CommonDataKinds.Phone.CONTENT_URI     // Catch: java.lang.Throwable -> L3e java.lang.Exception -> L40
            java.lang.String[] r6 = new java.lang.String[]{r0}     // Catch: java.lang.Throwable -> L3e java.lang.Exception -> L40
            java.lang.String r7 = "data1=?"
            r3 = 1
            java.lang.String[] r8 = new java.lang.String[r3]     // Catch: java.lang.Throwable -> L3e java.lang.Exception -> L40
            r3 = 0
            r8[r3] = r11     // Catch: java.lang.Throwable -> L3e java.lang.Exception -> L40
            r9 = 0
            android.database.Cursor r3 = r4.query(r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L3e java.lang.Exception -> L40
            r2 = r3
            if (r2 == 0) goto L38
        L21:
            boolean r3 = r2.moveToNext()     // Catch: java.lang.Throwable -> L3e java.lang.Exception -> L40
            if (r3 == 0) goto L38
            int r3 = r2.getColumnIndex(r0)     // Catch: java.lang.Throwable -> L3e java.lang.Exception -> L40
            java.lang.String r8 = r2.getString(r3)     // Catch: java.lang.Throwable -> L3e java.lang.Exception -> L40
            r1 = r8
            boolean r8 = android.text.TextUtils.isEmpty(r1)     // Catch: java.lang.Throwable -> L3e java.lang.Exception -> L40
            if (r8 != 0) goto L37
            goto L38
        L37:
            goto L21
        L38:
            if (r2 == 0) goto L4c
        L3a:
            r2.close()
            goto L4c
        L3e:
            r0 = move-exception
            goto L4d
        L40:
            r0 = move-exception
            java.lang.String r3 = r10.TAG     // Catch: java.lang.Throwable -> L3e
            java.lang.String r4 = "getContactByNumber Exception"
            android.util.Log.d(r3, r4)     // Catch: java.lang.Throwable -> L3e
            if (r2 == 0) goto L4c
            goto L3a
        L4c:
            return r1
        L4d:
            if (r2 == 0) goto L52
            r2.close()
        L52:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.base.CanDataBaseDecorder.getContactByNumber(java.lang.String):java.lang.String");
    }

    public static class MediaInfo {
        public static int MediaInfo_CurDuration = 0;
        public static int MediaInfo_AudioSessionId = 0;
        public static int MediaInfo_PlayState = 0;
        public static int MediaInfo_CurPlayMode = 1;
        public static int MediaInfo_TotalNum = 0;
        public static int MediaInfo_CurPos = 0;
        public static int MediaInfo_IsUsbMedia = 0;
        public static int MediaInfo_MediaType = 0;
        public static int mCurrentIndex = 0;
        public static int mProgress = 0;
        public static int mHour = 0;
        public static int mMinute = 0;
        public static int mSecond = 0;
        public static int mUpdateType = 0;
        public static String MediaInfo_mDisplayname = CanDataBaseDecorder.ID3_UNKNOWN;
        public static String MediaInfo_mTitle = CanDataBaseDecorder.ID3_UNKNOWN;
        public static String MediaInfo_mArts = CanDataBaseDecorder.ID3_UNKNOWN;
        public static String MediaInfo_mAlbum = CanDataBaseDecorder.ID3_UNKNOWN;
        public static String MediaInfo_mFilePath = "";

        public static void Clear() {
            MediaInfo_CurDuration = 0;
            MediaInfo_AudioSessionId = 0;
            MediaInfo_PlayState = 0;
            MediaInfo_CurPlayMode = 1;
            MediaInfo_TotalNum = 0;
            MediaInfo_CurPos = 0;
            MediaInfo_IsUsbMedia = 0;
            mCurrentIndex = 0;
            MediaInfo_mDisplayname = CanDataBaseDecorder.ID3_UNKNOWN;
            MediaInfo_mTitle = CanDataBaseDecorder.ID3_UNKNOWN;
            MediaInfo_mArts = CanDataBaseDecorder.ID3_UNKNOWN;
            MediaInfo_mAlbum = CanDataBaseDecorder.ID3_UNKNOWN;
            MediaInfo_mFilePath = "";
        }
    }

    public void HandleMusicInfo(MusicInfo musicInfo) {
        boolean z;
        boolean z2 = false;
        if (musicInfo.className != null) {
            if (mCurMode != 2 && musicInfo.className.equals("com.hcn.MediaActivity.MusicPlayerUiActivity")) {
                mCurMode = 2;
                ModeChangCallBack(2, musicInfo.className);
            } else if (mCurMode != 3 && musicInfo.className.equals("com.hcn.MediaActivity.VideoPlayerUiActivity")) {
                mCurMode = 3;
                ModeChangCallBack(3, musicInfo.className);
            } else if (mCurMode != 14 && musicInfo.className.equals(PackageInfo.YOUTUBE_PACKAGE_NAME)) {
                mCurMode = 14;
                ModeChangCallBack(14, musicInfo.className);
            }
        }
        if (musicInfo == null || musicInfo.fileName == null || musicInfo.fileName.length() <= 0) {
            return;
        }
        boolean contains = musicInfo.fileName.contains("udisk");
        if (MediaInfo.MediaInfo_IsUsbMedia != contains) {
            MediaInfo.MediaInfo_IsUsbMedia = contains ? 1 : 0;
        }
        if (musicInfo.fileName.contains(this.PATH_USB_PREFIX)) {
            MediaInfo.MediaInfo_MediaType = 0;
        } else if (musicInfo.fileName.contains(this.PATH_FLASH)) {
            MediaInfo.MediaInfo_MediaType = 2;
        } else {
            MediaInfo.MediaInfo_MediaType = 1;
        }
        int i = (int) (musicInfo.duration * 0.001d);
        if (MediaInfo.MediaInfo_CurDuration != i) {
            z2 = true;
            MediaInfo.MediaInfo_CurDuration = i;
        }
        int i2 = (int) (musicInfo.position * 0.001d);
        if (MediaInfo.MediaInfo_CurPos != i2) {
            z2 = true;
            MediaInfo.MediaInfo_CurPos = i2;
            MediaInfo.mHour = MediaInfo.MediaInfo_CurPos / 3600;
            MediaInfo.mMinute = (MediaInfo.MediaInfo_CurPos % 3600) / 60;
            MediaInfo.mSecond = MediaInfo.MediaInfo_CurPos % 60;
            if (MediaInfo.MediaInfo_CurDuration != 0) {
                MediaInfo.mProgress = (int) ((MediaInfo.MediaInfo_CurPos * 100.0f) / MediaInfo.MediaInfo_CurDuration);
            } else {
                MediaInfo.mProgress = 0;
            }
            if (MediaInfo.mProgress == 0) {
                MediaInfo.mProgress = 1;
            }
        }
        int i3 = "paused".equals(musicInfo.state) ? 0 : "start".equals(musicInfo.state) ? 1 : "stopped".equals(musicInfo.state) ? 2 : -1;
        if (MediaInfo.MediaInfo_PlayState != i3) {
            z2 = true;
            MediaInfo.MediaInfo_PlayState = i3;
        }
        if (MediaInfo.MediaInfo_mFilePath.equals(musicInfo.fileName)) {
            z = z2;
        } else {
            boolean z3 = true;
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                try {
                    try {
                        try {
                            if (musicInfo.fileName.contains("@ID3")) {
                                musicInfo.fileName = musicInfo.fileName.replace("@ID3:", "");
                                String[] split = musicInfo.fileName.split(NightX.DARK_TAG_SEGMENTS_SEPARATOR);
                                if (split.length > 0) {
                                    MediaInfo.MediaInfo_mTitle = split[0];
                                }
                                if (split.length > 1) {
                                    MediaInfo.MediaInfo_mArts = split[1];
                                }
                                if (split.length > 2) {
                                    MediaInfo.MediaInfo_mAlbum = split[2];
                                }
                                if ("null".equals(MediaInfo.MediaInfo_mTitle)) {
                                    MediaInfo.MediaInfo_mTitle = ID3_UNKNOWN;
                                }
                                if ("null".equals(MediaInfo.MediaInfo_mArts)) {
                                    MediaInfo.MediaInfo_mArts = ID3_UNKNOWN;
                                }
                                if ("null".equals(MediaInfo.MediaInfo_mAlbum)) {
                                    MediaInfo.MediaInfo_mAlbum = ID3_UNKNOWN;
                                }
                            } else {
                                MediaInfo.MediaInfo_mFilePath = musicInfo.fileName;
                                int lastIndexOf = musicInfo.fileName.lastIndexOf(47);
                                if (lastIndexOf != -1) {
                                    MediaInfo.MediaInfo_mDisplayname = musicInfo.fileName.substring(lastIndexOf + 1);
                                } else {
                                    MediaInfo.MediaInfo_mDisplayname = ID3_UNKNOWN;
                                }
                                mediaMetadataRetriever.setDataSource(musicInfo.fileName);
                                MediaInfo.MediaInfo_mTitle = mediaMetadataRetriever.extractMetadata(7);
                                if (MediaInfo.MediaInfo_mTitle == null) {
                                    MediaInfo.MediaInfo_mTitle = MediaInfo.MediaInfo_mDisplayname;
                                }
                                MediaInfo.MediaInfo_mAlbum = mediaMetadataRetriever.extractMetadata(1);
                                if (MediaInfo.MediaInfo_mAlbum == null) {
                                    MediaInfo.MediaInfo_mAlbum = ID3_UNKNOWN;
                                }
                                MediaInfo.MediaInfo_mArts = mediaMetadataRetriever.extractMetadata(2);
                                if (MediaInfo.MediaInfo_mArts == null) {
                                    MediaInfo.MediaInfo_mArts = ID3_UNKNOWN;
                                }
                            }
                            try {
                                mediaMetadataRetriever.release();
                            } catch (IOException e) {
                                throw new RuntimeException(e);
                            }
                        } catch (StringIndexOutOfBoundsException e2) {
                            Log.e(this.TAG, "BaseDecorder StringIndexOutOfBoundsException");
                            z3 = true;
                            MediaInfo.MediaInfo_mDisplayname = ID3_UNKNOWN;
                            MediaInfo.MediaInfo_mTitle = ID3_UNKNOWN;
                            MediaInfo.MediaInfo_mArts = ID3_UNKNOWN;
                            MediaInfo.MediaInfo_mAlbum = ID3_UNKNOWN;
                            try {
                                mediaMetadataRetriever.release();
                            } catch (IOException e3) {
                                throw new RuntimeException(e3);
                            }
                        }
                    } catch (Throwable th) {
                        try {
                            mediaMetadataRetriever.release();
                            throw th;
                        } catch (IOException e4) {
                            throw new RuntimeException(e4);
                        }
                    }
                } catch (RuntimeException e5) {
                    Log.e(this.TAG, "BaseDecorder RuntimeException");
                    z3 = true;
                    MediaInfo.MediaInfo_mDisplayname = ID3_UNKNOWN;
                    MediaInfo.MediaInfo_mTitle = ID3_UNKNOWN;
                    MediaInfo.MediaInfo_mArts = ID3_UNKNOWN;
                    MediaInfo.MediaInfo_mAlbum = ID3_UNKNOWN;
                    try {
                        mediaMetadataRetriever.release();
                    } catch (IOException e6) {
                        throw new RuntimeException(e6);
                    }
                }
            } catch (IllegalArgumentException e7) {
                Log.e(this.TAG, "BaseDecorder IllegalArgumentException");
                z3 = true;
                MediaInfo.MediaInfo_mDisplayname = ID3_UNKNOWN;
                MediaInfo.MediaInfo_mTitle = ID3_UNKNOWN;
                MediaInfo.MediaInfo_mArts = ID3_UNKNOWN;
                MediaInfo.MediaInfo_mAlbum = ID3_UNKNOWN;
                try {
                    mediaMetadataRetriever.release();
                } catch (IOException e8) {
                    throw new RuntimeException(e8);
                }
            }
            z = z3;
        }
        if (mCurMode == 14) {
            return;
        }
        if (z) {
            USBMusicInfo(0, MediaInfo.MediaInfo_IsUsbMedia, MediaInfo.MediaInfo_PlayState, MediaInfo.MediaInfo_CurPlayMode, MediaInfo.MediaInfo_TotalNum, MediaInfo.mCurrentIndex, MediaInfo.mProgress, MediaInfo.MediaInfo_mTitle, MediaInfo.MediaInfo_mAlbum, MediaInfo.MediaInfo_mArts, MediaInfo.MediaInfo_mDisplayname, MediaInfo.mHour, MediaInfo.mMinute, MediaInfo.mSecond);
        }
    }

    public void HandleSourceInfo(String packageName) {
        if (packageName == null) {
            return;
        }
        int i = mCurMode;
        if (i == 2 || i == 3) {
            MediaInfo.Clear();
            USBMusicInfo(0, MediaInfo.MediaInfo_IsUsbMedia, MediaInfo.MediaInfo_PlayState, MediaInfo.MediaInfo_CurPlayMode, MediaInfo.MediaInfo_TotalNum, MediaInfo.mCurrentIndex, MediaInfo.mProgress, MediaInfo.MediaInfo_mTitle, MediaInfo.MediaInfo_mAlbum, MediaInfo.MediaInfo_mArts, MediaInfo.MediaInfo_mDisplayname, MediaInfo.mHour, MediaInfo.mMinute, MediaInfo.mSecond);
        }
        if (!packageName.equals("com.autochips.bluetooth")) {
            if (!packageName.equals("com.auto.hcamera") && !packageName.equals(PackageInfo.AVIN_SERVICE_PACKAGE_NAME)) {
                if (!packageName.equals("com.hcn.autoradio")) {
                    if (!packageName.equals("com.hcn.AutoMediaPlayer")) {
                        if (!packageName.equals(PackageInfo.YOUTUBE_PACKAGE_NAME)) {
                            if (packageName.equals(PackageInfo.ZLINK_PACKAGE_NAME)) {
                                mCurMode = 15;
                            } else {
                                mCurMode = 13;
                            }
                        } else {
                            mCurMode = 14;
                        }
                    }
                } else {
                    mCurMode = 1;
                }
            } else {
                mCurMode = 8;
            }
        } else if (Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).contains("zlink")) {
            mCurMode = 15;
        } else {
            mCurMode = 10;
        }
        ModeChangCallBack(mCurMode, packageName);
    }

    public static class RadioInfoData {
        public static int RadioInfo_Freq;
        public static int RadioInfo_FreqNum;
        public static int RadioInfo_Scan;
        public static int RadioInfo_Stereo;
        public static int RadioInfo_band;

        public static void Clear() {
            RadioInfo_Freq = 875;
            RadioInfo_band = 0;
            RadioInfo_FreqNum = 0;
            RadioInfo_Stereo = 0;
            RadioInfo_Scan = 0;
        }
    }

    public void TimeChangCallBack() {
    }

    public void ModeChangCallBack(int curMode, String packageName) {
    }

    public void onReverseStatus(boolean status) {
        CanRadarVedioWindow canRadarVedioWindow;
        if (status) {
            int radar_flag = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), "hcn_radar_disp_flag", default_radar_disp_value);
            if (radar_flag != 0 && (canRadarVedioWindow = this.mRadarVedioView) != null) {
                canRadarVedioWindow.SetRadarDisplay(2, true);
            }
        }
        if (status) {
            beforeBack();
            if (mbackCarStatus == 0) {
                mbackCarStatus = 1;
                this.mFirstIntoRadar = true;
            }
            this.ctrlHandler.removeMessages(5);
            showRadarPage(1);
            return;
        }
        mbackCarStatus = 0;
        if (this.m360VideoStatus != 1) {
            showRadarPage(0);
        }
        if (SystemInfo.getInstance().hasAVM()) {
            Utility.setSystemProperty(HCNConstants.DYNAMIC_LINE_ANGLE, "0");
            Util.setProperties();
        }
        this.ctrlHandler.removeMessages(5);
        this.ctrlHandler.sendEmptyMessageDelayed(5, 1000L);
        afterBack();
    }

    public void beforeBack() {
    }

    public void afterBack() {
    }

    public boolean getRightVideoStatus() {
        String className = getTopActivityClassName();
        if (className != null && className.equals(this.mAuxClass)) {
            return true;
        }
        return false;
    }

    public void handleRightVideo(boolean status) {
        if (Util.isCloseRightVideo() || SystemInfo.getInstance().hasAVM()) {
            return;
        }
        String className = getTopActivityClassName();
        if (status) {
            if (mbackCarStatus != 1 && className != null && !className.equals(this.mAuxClass)) {
                Intent intent = new Intent("android.intent.action.MAIN");
                intent.addCategory("android.intent.category.LAUNCHER");
                intent.setFlags(872415232);
                ComponentName cn = new ComponentName("com.auto.hcamera", this.mAuxClass);
                intent.setComponent(cn);
                intent.putExtra("VIDEO_TYPE", 2);
                this.mServiceContext.startActivity(intent);
                return;
            }
            return;
        }
        if (mbackCarStatus != 1 && className != null && className.equals(this.mAuxClass)) {
            PerformSWCKey(4);
        }
    }

    public void handleDualAuxinVideo(boolean status, int videoType) {
        String className = getTopActivityClassName();
        if (status) {
            Intent intent = new Intent("android.intent.action.MAIN");
            intent.addCategory("android.intent.category.LAUNCHER");
            intent.setFlags(268435456);
            ComponentName cn = new ComponentName("com.auto.hcamera", "com.auto.hcamera.DualVideoInActivity");
            intent.setComponent(cn);
            intent.putExtra("VIDEO_TYPE", videoType);
            this.mServiceContext.startActivity(intent);
            return;
        }
        if (mbackCarStatus != 1 && className != null && className.equals("com.auto.hcamera.DualVideoInActivity")) {
            PerformSWCKey(4);
        }
    }

    public int get360VideoStatus() {
        return this.m360VideoStatus;
    }

    public void handle360Video(boolean status) {
        if (SystemInfo.getInstance().hasAVM()) {
            return;
        }
        if (SystemInfo.getInstance().isMT8163() || SystemInfo.getInstance().isMT8321() || SystemInfo.getInstance().isUIS8581() || SystemInfo.getInstance().isSM6225() || SystemInfo.getInstance().isT527()) {
            int originRearValue = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), ORIGIN_REAR_VIEW, 0);
            if (originRearValue == 0) {
                handle360f8163(status);
                return;
            } else {
                handleBackCarOf8163(status);
                return;
            }
        }
        String className = getTopActivityClassName();
        try {
            Thread.sleep(200L);
        } catch (InterruptedException e) {
            e.printStackTrace();
        }
        if (status) {
            this.ctrlHandler.removeMessages(3);
            this.ctrlHandler.removeMessages(5);
            if (this.index % 2 == 0) {
                this.mFirstTimeRecord = System.currentTimeMillis();
            } else {
                this.mSecordTimeRecord = System.currentTimeMillis();
            }
            this.index++;
            if (Math.abs(this.mSecordTimeRecord - this.mFirstTimeRecord) >= 1500 && mbackCarStatus != 1 && className != null && !className.equals(this.mAuxClass)) {
                Log.i(this.TAG, "setReversing to 0x04");
                this.mCarStatus.setReversing(4);
                this.m360VideoStatus = 1;
                Intent intent = new Intent("android.intent.action.MAIN");
                intent.addCategory("android.intent.category.LAUNCHER");
                intent.setFlags(872415232);
                ComponentName cn = new ComponentName("com.auto.hcamera", this.mAuxClass);
                intent.setComponent(cn);
                intent.putExtra("VIDEO_TYPE", 3);
                this.mServiceContext.startActivity(intent);
                showRadarPage(1);
                return;
            }
            return;
        }
        this.mCarStatus.setReversing(0);
        if (className != null && className.equals(this.mAuxClass)) {
            this.mCarStatus.setReversing(0);
            Log.i(this.TAG, "setReversing to 0");
            this.m360VideoStatus = 0;
            showRadarPage(0);
            for (int i = 0; i < 20; i++) {
                try {
                    Thread.sleep(50L);
                } catch (InterruptedException e2) {
                    e2.printStackTrace();
                }
                if (this.mCarStatus.getReversing() == 0) {
                    break;
                }
            }
            Log.i(this.TAG, "ctrl_360  key back exit camera");
            PerformSWCKey(4);
            this.ctrlHandler.removeMessages(3);
            this.ctrlHandler.sendEmptyMessageDelayed(3, 1000L);
            this.ctrlHandler.removeMessages(5);
            this.ctrlHandler.sendEmptyMessageDelayed(5, 1000L);
        }
    }

    private void handle360f8163(boolean status) {
        String className = getTopActivityClassName();
        if (status) {
            this.ctrlHandler.removeMessages(3);
            this.ctrlHandler.removeMessages(5);
            if (this.index % 2 == 0) {
                this.mFirstTimeRecord = System.currentTimeMillis();
            } else {
                this.mSecordTimeRecord = System.currentTimeMillis();
            }
            this.index++;
            if (Math.abs(this.mSecordTimeRecord - this.mFirstTimeRecord) >= 1500 && mbackCarStatus != 1 && className != null && !className.equals(this.mCanBackCarClass)) {
                this.m360VideoStatus = 1;
                Intent intent = new Intent("android.intent.action.MAIN");
                intent.addCategory("android.intent.category.LAUNCHER");
                intent.setFlags(872415232);
                ComponentName cn = new ComponentName("com.auto.hcamera", this.mCanBackCarClass);
                intent.setComponent(cn);
                this.mServiceContext.startActivity(intent);
                showRadarPage(1);
                return;
            }
            return;
        }
        if (className != null && className.equals(this.mCanBackCarClass)) {
            this.m360VideoStatus = 0;
            showRadarPage(0);
            Log.i(this.TAG, "ctrl_360  key back exit camera");
            PerformSWCKey(4);
            this.ctrlHandler.removeMessages(3);
            this.ctrlHandler.sendEmptyMessageDelayed(3, 1000L);
            this.ctrlHandler.removeMessages(5);
            this.ctrlHandler.sendEmptyMessageDelayed(5, 1000L);
        }
    }

    private void handleBackCarOf8163(boolean status) {
        String className = getTopActivityClassName();
        if (status) {
            this.ctrlHandler.removeMessages(3);
            this.ctrlHandler.removeMessages(5);
            if (this.index % 2 == 0) {
                this.mFirstTimeRecord = System.currentTimeMillis();
            } else {
                this.mSecordTimeRecord = System.currentTimeMillis();
            }
            this.index++;
            if (Math.abs(this.mSecordTimeRecord - this.mFirstTimeRecord) >= 1500 && mbackCarStatus != 1 && className != null && !className.equals(this.mCanBackCarClass)) {
                Log.i(this.TAG, "setReversing to 0x04");
                this.mCarStatus.setReversing(1);
                this.m360VideoStatus = 1;
                showRadarPage(1);
                return;
            }
            return;
        }
        this.mCarStatus.setReversing(0);
        if (className != null && className.equals(this.mCanBackCarClass)) {
            PerformSWCKey(4);
        }
        this.m360VideoStatus = 0;
        showRadarPage(0);
        Log.i(this.TAG, "ctrl_360  key back exit camera");
        this.ctrlHandler.removeMessages(3);
        this.ctrlHandler.sendEmptyMessageDelayed(3, 1000L);
        this.ctrlHandler.removeMessages(5);
        this.ctrlHandler.sendEmptyMessageDelayed(5, 1000L);
    }

    public void HandleVolumeinfo() {
        AudioManager mAudioManager = (AudioManager) this.mServiceContext.getSystemService("audio");
        int mVolume = mAudioManager.getStreamVolume(3);
        boolean isMute = mAudioManager.isStreamMute(3);
        if (this.mVol != mVolume || this.mIsMute != isMute) {
            this.mVol = mVolume;
            this.mIsMute = isMute;
            VolumeInfoChangCallBack(isMute, mVolume);
        }
    }

    public void NaviInfoChange(Intent intent) {
    }

    public void AccOffOnStatus(int AccOn) {
        if (AccOn == 1) {
            ConnectCanBox(true);
            HandleVolumeinfo();
        } else {
            ConnectCanBox(false);
            if (this.m360VideoStatus == 1) {
                handle360Video(false);
            }
        }
    }

    public void voiceStatus(int voiceStatus) {
    }

    public void voiceCtrl(int voice_key) {
    }

    public void timeSet(Time time) {
    }

    public void getKeyEvent(KeyEvent keyEvent) {
    }

    public void handleCanIlluminPWM(int value) {
        if (CanApp.GetInstance().getCarCompany() != 1) {
            return;
        }
        this.mCarStatus.setDashboardBrightness(value);
    }

    public int[][] getMainMenuItemData() {
        return null;
    }

    private class DataReceiver extends BroadcastReceiver {
        private DataReceiver() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            int id;
            String action = intent.getAction();
            if (action.equals("test_can_aux")) {
                int extra = intent.getIntExtra("test_can_aux_type", 3);
                Log.i(CanDataBaseDecorder.this.TAG, "get the extra is " + extra);
            }
            if (!action.equals("com.hcn.balance.CANCMD")) {
                if (action.equals(CanDataBaseDecorder.ACTION_OTHER_CALLBACK)) {
                    MediaInfo.mCurrentIndex = intent.getIntExtra("CurrentIndex", 0) + 1;
                    MediaInfo.MediaInfo_TotalNum = intent.getIntExtra("TotleNum", 0);
                    if (MediaInfo.MediaInfo_TotalNum == 0) {
                        MediaInfo.MediaInfo_TotalNum = intent.getIntExtra("TotalNum", 0);
                    }
                    if (MediaInfo.MediaInfo_TotalNum == 0) {
                        MediaInfo.MediaInfo_TotalNum = intent.getIntExtra("mTotalNum", 0);
                        return;
                    }
                    return;
                }
                if (action.equals(CanDataBaseDecorder.VOLUME_CHANGED_ACTION) || action.equals(CanDataBaseDecorder.STREAM_MUTE_CHANGED_ACTION)) {
                    if (3 == intent.getIntExtra(CanDataBaseDecorder.EXTRA_VOLUME_STREAM_TYPE, -1)) {
                        CanDataBaseDecorder.this.HandleVolumeinfo();
                        return;
                    }
                    return;
                }
                if (action.equals(CanDataBaseDecorder.ACTION_MIC_STATUS_UPDATE)) {
                    int data = intent.getIntExtra(CanDataBaseDecorder.EXTRA_MIC_STATUS, 0);
                    BTinfo2.bt_mic = data;
                    CanDataBaseDecorder.this.BtInfo(1);
                    return;
                }
                if (action.equals(CanDataBaseDecorder.ACTION_AUTO_MAP_NAV_INFO)) {
                    CanDataBaseDecorder.this.NaviInfoChange(intent);
                    return;
                }
                if (action.equals("StartAirCondition")) {
                    CanApp.GetInstance().getCanService().getBaseDecorder().dealAirSet();
                    return;
                }
                if (HCNConstants.ACTION_START_CAMERA.equals(action)) {
                    CanApp.GetInstance().getCanService().getBaseDecorder().deal360();
                    return;
                }
                if (HCNConstants.ACTION_START_VIRTUAL.equals(action)) {
                    CanApp.GetInstance().getCanService().getBaseDecorder().dealVirtual();
                    return;
                }
                if (HCNConstants.ACTION_START_AUX.equals(action)) {
                    CanApp.GetInstance().getCanService().getBaseDecorder().dealAUX();
                    return;
                }
                if (intent.getAction().equals(CanDataBaseDecorder.ACTION_LOCALE_CHANGED)) {
                    String language = Locale.getDefault().getLanguage();
                    String country = Locale.getDefault().getCountry();
                    if (language.compareTo("zh") == 0) {
                        if (country.compareTo("TW") == 0) {
                            id = 1;
                        } else {
                            id = 0;
                        }
                    } else {
                        id = 2;
                    }
                    if (CanApp.GetInstance().getActivity() != null) {
                        CanApp.GetInstance().getActivity().finish();
                    }
                    if (CanApp.GetInstance().getCanService().atmosphereLampDataDecoder != null) {
                        CanApp.GetInstance().getCanService().atmosphereLampDataDecoder.languageChang(id);
                    }
                    CanDataBaseDecorder.this.languageChang(id);
                    return;
                }
                if (intent.getAction().equals("android.mcu.device.action.REVSTATUS")) {
                    String srtSupport = Settings.System.getString(CanApp.GetInstance().getContentResolver(), "hcnhw/car_revs_support");
                    if (SystemInfo.getInstance().isAC8257() && "1".equals(srtSupport)) {
                        return;
                    }
                    CanDataBaseDecorder.this.bRevstatus = intent.getBooleanExtra("REVSTATUS", false);
                    if (CanDataBaseDecorder.this.bRevstatus) {
                        CanDataBaseDecorder.this.ctrlHandler.sendEmptyMessageDelayed(4, 500L);
                    } else {
                        CanDataBaseDecorder canDataBaseDecorder = CanDataBaseDecorder.this;
                        canDataBaseDecorder.onReverseStatus(canDataBaseDecorder.bRevstatus);
                    }
                    if (CanDataBaseDecorder.this.bRevstatus) {
                        Util.hideAirCtrlWin();
                        return;
                    } else {
                        Util.showAirCtrlFloatWin();
                        return;
                    }
                }
                if (intent.getAction().equals("android.mcu.device.action.ACC")) {
                    boolean accstatus = intent.getBooleanExtra("AccStatus", true);
                    if (accstatus) {
                        if (CanApp.GetInstance().getCanService() != null) {
                            CanApp.GetInstance().getCanService().openSerialPort();
                            Log.e(CanDataBaseDecorder.this.TAG, "openSerialPort finish");
                        }
                    } else if (CanApp.GetInstance().getCanService() != null) {
                        CanApp.GetInstance().getCanService().getmSerialPort().close();
                        Log.e(CanDataBaseDecorder.this.TAG, "closeSerialPort finish");
                    }
                    Log.e(CanDataBaseDecorder.this.TAG, "accstatus=" + accstatus);
                    return;
                }
                if (intent.getAction().equals("android.intent.action.SCREEN_ON")) {
                    CanDataBaseDecorder.this.AccOffOnStatus(1);
                    Util.showAirCtrlFloatWin();
                    Utility.setSystemProperty(HCNConstants.DYNAMIC_LINE_ANGLE, "0");
                    Util.setProperties();
                    return;
                }
                if (intent.getAction().equals("android.intent.action.SCREEN_OFF")) {
                    CanDataBaseDecorder.this.AccOffOnStatus(0);
                    Util.hideAirCtrlWin();
                    return;
                }
                if (intent.getAction().equals(CanDataBaseDecorder.VOICE_WINDOW_SHOW)) {
                    CanDataBaseDecorder.this.voiceStatus(1);
                    return;
                }
                if (intent.getAction().equals(CanDataBaseDecorder.VOICE_WINDOW_DISMISS)) {
                    CanDataBaseDecorder.this.voiceStatus(0);
                    return;
                }
                if (intent.getAction().equals(CanDataBaseDecorder.ACTION_SPEECH_CONTROL_AIR)) {
                    int ctrl_key = intent.getIntExtra(CanDataBaseDecorder.AIR_INT_EXTRA, -1);
                    Log.i(CanDataBaseDecorder.this.TAG, "voice key " + ctrl_key);
                    CanDataBaseDecorder.this.voiceCtrl(ctrl_key);
                    return;
                }
                if (intent.getAction().equals("android.bluetooth.headsetclient.profile.action.AUDIO_STATE_CHANGED")) {
                    CanDataBaseDecorder.this.onAudioStatusChanged(intent);
                    return;
                }
                if (intent.getAction().equals(CanDataBaseDecorder.ACTION_CALL_CHANGED)) {
                    CanDataBaseDecorder.this.onCallStateChanged(intent);
                    return;
                }
                if (intent.getAction().equals("android.bluetooth.headsetclient.profile.action.CONNECTION_STATE_CHANGED")) {
                    BluetoothDevice device = (BluetoothDevice) intent.getParcelableExtra("android.bluetooth.device.extra.DEVICE");
                    int state = intent.getIntExtra("android.bluetooth.profile.extra.STATE", 0);
                    CanDataBaseDecorder.this.onConnectionStateChanged(device, state);
                    return;
                }
                if (intent.getAction().equals("android.intent.action.TIME_SET")) {
                    Time time = new Time();
                    time.setToNow();
                    CanDataBaseDecorder.this.timeSet(time);
                    return;
                }
                if (intent.getAction().equals(CanDataBaseDecorder.ACTION_SILENCE_BUTTON)) {
                    KeyEvent keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT");
                    CanDataBaseDecorder.this.getKeyEvent(keyEvent);
                    return;
                }
                if (intent.getAction().equals(CanDataBaseDecorder.ACTION_3D_DRIVING_HIDE)) {
                    if (CanDataBaseDecorder.this.mDoorView != null && CanDataBaseDecorder.this.mDoorView.isOpenDoor()) {
                        CanDataBaseDecorder.this.mDoorView.RefreshWithoutTimeout();
                    }
                    Settings.System.putInt(CanDataBaseDecorder.this.mServiceContext.getContentResolver(), CanDataBaseDecorder.DRIVING_APP_STATUS, 0);
                    return;
                }
                if (intent.getAction().equals(CanDataBaseDecorder.ACTION_3D_DRIVING_SHOW)) {
                    if (CanDataBaseDecorder.this.mDoorView != null) {
                        CanDataBaseDecorder.this.mDoorView.HideMsg();
                    }
                    Settings.System.putInt(CanDataBaseDecorder.this.mServiceContext.getContentResolver(), CanDataBaseDecorder.DRIVING_APP_STATUS, 1);
                } else if ("android.intent.action.GLOBAL_BUTTON".equals(intent.getAction())) {
                    Log.i(CanDataBaseDecorder.this.TAG, "rev:" + intent.getAction());
                    KeyEvent event = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT");
                    if (event != null) {
                        CanDataBaseDecorder.this.onAirTouchButton(event);
                    }
                }
            }
        }
    }

    public synchronized void showRadarPage(int indexshow) {
        if (SystemInfo.getInstance().hasAVM()) {
            return;
        }
        if (indexshow == 1) {
            CanRadarVedioWindow canRadarVedioWindow = this.mRadarVedioView;
            if (canRadarVedioWindow != null) {
                canRadarVedioWindow.setIsSetVedio(false);
                if (Settings.System.getInt(CanApp.GetInstance().getContentResolver(), WHJ_PANORAMIC_VIEW, default_radar_panoram_value) == 1) {
                    this.mRadarVedioView.HideMsg();
                } else {
                    this.mRadarVedioView.RefreshWithoutTimeout();
                    this.mRadarVedioView.RefreshDelayUpdata(1000);
                    this.mRadarVedioView.RefreshDelayUpdata(1500);
                }
            }
        } else {
            CanRadarVedioWindow canRadarVedioWindow2 = this.mRadarVedioView;
            if (canRadarVedioWindow2 != null) {
                canRadarVedioWindow2.setIsSetVedio(false);
                this.mRadarVedioView.HideMsg();
                this.mRadarVedioView.clearData();
            }
        }
    }

    public boolean getAirSetShow() {
        return this.airSetShow;
    }

    public void setAirSetShow(boolean airSetShow) {
        this.airSetShow = airSetShow;
    }

    public void dealAirSet() {
        this.ctrlHandler.sendEmptyMessage(1);
    }

    public void deal360() {
        this.ctrlHandler.sendEmptyMessage(2);
    }

    public void dealVirtual() {
        this.ctrlHandler.sendEmptyMessage(6);
    }

    public void dealAUX() {
    }

    public void removeExitRadarMessage() {
        this.ctrlHandler.removeMessages(5);
    }

    public static boolean isAppTopRunning(String packageName) {
        ActivityManager am = (ActivityManager) CanApp.GetInstance().getCanService().getApplicationContext().getSystemService("activity");
        List<ActivityManager.RunningTaskInfo> list = am.getRunningTasks(1);
        for (ActivityManager.RunningTaskInfo info : list) {
            if (info != null && info.topActivity != null && info.topActivity.getPackageName().equals(packageName)) {
                return true;
            }
        }
        return false;
    }

    public ArrayList<IMenuItem> getMenuItemList() {
        return null;
    }

    public void callBackSetCustomize(ISettingItem iSettingItem) {
    }

    public void callBackSetClick(ISettingItem iSettingItem, int which) {
    }

    public void callBackSetClickRight(ISettingItem iSettingItem) {
    }

    public void callBackSetClickLeft(ISettingItem iSettingItem) {
    }

    public void callBackSetClickNoDialog(ISettingItem iSettingItem) {
    }

    public IAir getAirBean() {
        return null;
    }

    public IAir getAirBean_rear() {
        return null;
    }

    public void airCallBackInitView(View v) {
    }

    public void callBackAirInit(IAirSetInterface isAirSetInterface) {
    }

    public void callBackAirUpdate(IAirSetInterface isAirSetInterface) {
    }

    public void callBackOnClick(View v) {
    }

    public void callBackOnCDClick(View v) {
    }

    public void callBackOnUSBTouch(View v, MotionEvent event) {
    }

    public void callBackOnOILClick(View v) {
    }

    public void callBackOnOILTouch(View v, MotionEvent event) {
    }

    public void callBackOnUSBClick(View v) {
    }

    public void callBackOnCDTouch(View v, MotionEvent event) {
    }

    public void callBackOndisplayClick(View v) {
    }

    public void callBackOndisplayTouch(View v, MotionEvent event) {
    }

    public void callBackOnAirSetChairTouch(View v, MotionEvent event) {
    }

    public CD_Data getCdData() {
        return null;
    }

    public USB_Data getUsbData() {
        return null;
    }

    public OIL_Data getOilData() {
        return null;
    }

    public RadioData getRadioData() {
        return null;
    }

    public Display_Data getDisplayData() {
        return null;
    }

    public void callBackOnRadioClick(View v) {
    }

    public void dealAirCtrlXpCustom(int value, int action) {
    }

    public void onAirTouchButton(KeyEvent event) {
        MotionEvent event_obtain = null;
        if (event.getAction() == 0) {
            event_obtain = MotionEvent.obtain(0L, 0L, 0, 0.0f, 0.0f, 0);
        } else if (event.getAction() == 1) {
            event_obtain = MotionEvent.obtain(0L, 0L, 1, 0.0f, 0.0f, 0);
        }
        if (this.view == null) {
            this.view = new View(CanApp.GetInstance().getApplicationContext());
        }
        if (event.getKeyCode() == 96) {
            this.view.setId(R.id.air_set_fornt_heat);
        } else if (event.getKeyCode() == 97) {
            this.view.setId(R.id.air_set_back_heat);
        } else if (event.getKeyCode() == 98) {
            this.view.setId(R.id.air_set_auto);
        } else if (event.getKeyCode() == 99) {
            this.view.setId(R.id.air_set_air_off_on);
        }
        callBackOnTouch(this.view, event_obtain);
    }

    public void callBackOnRadioLongClick(View v) {
    }

    public void callBackOnRadioTouch(View v, MotionEvent event) {
    }

    public VirtualButtonData getVirtualButtonData() {
        return null;
    }

    public SelfTestData getAirSelfTest() {
        return null;
    }

    public void onTouchVirtualButton(View v, MotionEvent event) {
    }

    public void onLongClickVirtualButton(View v) {
    }

    public void onTouchSyncEvent(View v, MotionEvent event) {
    }

    public void onChargeFragmentClickListen() {
    }

    public void onClickSyncItem(int position) {
    }

    public void onFragmentHide(String fragmentName, boolean hidden) {
    }

    public SyncData getSyncData() {
        return null;
    }

    public void onSyncFragmentIn() {
    }

    public void onSyncFragmentOut() {
    }

    public boolean callBackOnTouch(View v, MotionEvent event) {
        return false;
    }

    public CanAirWindowDisp getAirWindow() {
        return null;
    }

    public CanAirWindowDisp getAirWindow_rear() {
        return null;
    }

    public ArrayList<ISettingItem> addToSettingItem(ArrayList<ISettingItem> itemList, ISettingItem settingItem) {
        if (itemList.size() == 0) {
            itemList.add(settingItem);
            return itemList;
        }
        if (settingItem.getItemTitleRid() == 0) {
            for (int i = 0; i < itemList.size(); i++) {
                if (itemList.get(i).getItemTitle().equals(settingItem.getItemTitle())) {
                    return itemList;
                }
            }
        } else {
            for (int i2 = 0; i2 < itemList.size(); i2++) {
                if (itemList.get(i2).getItemTitleRid() == settingItem.getItemTitleRid()) {
                    return itemList;
                }
            }
        }
        itemList.add(settingItem);
        return itemList;
    }

    public ArrayList<IMenuItem> addToMenu(ArrayList<IMenuItem> menuList, IMenuItem menu) {
        if (menuList == null) {
            menuList = new ArrayList<>();
        }
        if (menuList.size() == 0) {
            menuList.add(menu);
            return menuList;
        }
        for (int i = 0; i < menuList.size(); i++) {
            if (menuList.get(i).getMenuTitle().equals(menu.getMenuTitle())) {
                if (menu.getMenuListtype() == 0 && menu.getSettingItem().size() == 0) {
                    menuList.remove(i);
                }
                return menuList;
            }
        }
        int i2 = menu.getMenuListtype();
        if (i2 == 1) {
            menuList.add(menu);
            return menuList;
        }
        if (menu.getSettingItem().size() != 0) {
            menuList.add(menu);
        }
        return menuList;
    }

    public ArrayList<ITpms> getTpms() {
        return null;
    }

    public String getTestStringOtherDialogFromSetting(ISettingItem iSettingItem) {
        return null;
    }

    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
    }

    public SxmDataInfo getSxmDataInfo() {
        return null;
    }

    public Object getPageDataInfo() {
        return null;
    }

    public Object getPageDataInfoOfMode() {
        return null;
    }

    public void fragmentHidden(String fragmentname, boolean isHide) {
    }

    public void languageChang(int language) {
    }

    public void SetISettingGetView(ISettingGetView settingGetView) {
        this.mISettingGetView = settingGetView;
    }

    public ISettingGetView getISettingGetView() {
        return this.mISettingGetView;
    }

    public ArrayList<ICarInfoItem> getCarInfoList() {
        return null;
    }

    public ArrayList<ICarInfoItem> getCarFaultList() {
        return null;
    }

    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    public CanRadarVedioWindow.RadarUpdateAndInit getRadarUpdateAndInit() {
        return null;
    }

    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    public CanDoorWindow getDoorView() {
        return this.mDoorView;
    }

    public RelativeLayout getCustomizedLayout() {
        return this.customizedLayout;
    }

    public void setCustomizedLayout(RelativeLayout customizedLayout) {
        this.customizedLayout = customizedLayout;
    }

    public View.OnClickListener getClick() {
        return this.click;
    }

    public void setClick(View.OnClickListener click) {
        this.click = click;
    }

    public void callBackCustomizedClick(View view) {
    }

    public TextView getCustomizedTitle() {
        return this.customizedTitle;
    }

    public void setCustomizedTitle(TextView customizedTitle) {
        this.customizedTitle = customizedTitle;
    }

    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        if (cmdArr != null && cmdArr.length > 0) {
            sendCmdToCan(cmdArr, cmdArr.length);
        }
    }

    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) {
        int temp;
        try {
        } catch (Exception e) {
            Log.i(this.TAG, e.getMessage());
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

    public void sendToSecondPort(byte[] data, int len) {
    }

    public void updateSpeed(int speed) {
        if (speed > 0 && !this.speed_from_can) {
            this.speed_from_can = true;
            Utility.setSystemProperty(HCNConstants.SPEED_FROM_CAN, "1");
        }
        Utility.setSystemProperty(HCNConstants.AVM_SPEED, speed + "");
        Util.setProperties();
    }

    public boolean initGPS() {
        LocationManager locationManager = (LocationManager) this.mServiceContext.getSystemService("location");
        this.locationManager = locationManager;
        if (locationManager.isProviderEnabled("gps")) {
            Log.i("GPS", "GPS_PROVIDER Enable");
            if (ActivityCompat.checkSelfPermission(this.mServiceContext, "android.permission.ACCESS_FINE_LOCATION") != 0 && ActivityCompat.checkSelfPermission(this.mServiceContext, "android.permission.ACCESS_COARSE_LOCATION") != 0) {
                Log.i("GPS", "ACCESS_FINE_LOCATION Permission deny");
                return false;
            }
            this.locationManager.requestLocationUpdates("gps", 0L, 0.0f, this.mLocationListener);
            Log.i("GPS", "Init GPS success");
            return true;
        }
        Log.i("GPS", "GPS_PROVIDER Disable");
        return false;
    }

    public void handleGPS(Location location) {
    }

    public void getAuxPoint(AuxPointEvent data) {
    }

    public void registerBtEvent() {
        Log.d(this.TAG, "registerBtEvent");
        this.mBluetoothMusicManager = LocalBTMusicManager.getInstance().init(this.mServiceContext);
        this.iMusicCallback = new IMusicCallback.Stub() { // from class: com.hcn.base.CanDataBaseDecorder.6
            @Override // com.hcn.bluetooth.service.IMusicCallback
            public void onA2dpConnectStateChanged(int state) {
                CanDataBaseDecorder.this.mHandler.post(new Runnable() { // from class: com.hcn.base.CanDataBaseDecorder.6.1
                    @Override // java.lang.Runnable
                    public void run() {
                        CanDataBaseDecorder.this.mHandler.post(new Runnable() { // from class: com.hcn.base.CanDataBaseDecorder.6.1.1
                            @Override // java.lang.Runnable
                            public void run() {
                            }
                        });
                    }
                });
            }

            @Override // com.hcn.bluetooth.service.IMusicCallback
            public void onAvrcpConnectStateChanged(int state) {
            }

            @Override // com.hcn.bluetooth.service.IMusicCallback
            public void onMetadataChanged(String title, String artist, String album) {
                Log.d(CanDataBaseDecorder.this.TAG, "onMetadataChanged title : " + title + ", artist : " + artist + ", album : " + album);
                if (title.isEmpty() && artist.isEmpty() && album.isEmpty()) {
                    return;
                }
                if (TextUtils.isEmpty(title)) {
                    if (artist != null && artist.contains("—")) {
                        String[] iphoneId3 = artist.split("—");
                        if (iphoneId3.length == 2) {
                            title = iphoneId3[0];
                            artist = iphoneId3[1];
                        }
                    }
                    if (artist != null && artist.contains("-")) {
                        String[] iphoneId32 = artist.split("-");
                        if (iphoneId32.length == 2) {
                            title = iphoneId32[1];
                            artist = iphoneId32[0];
                        }
                    }
                }
                CanDataBaseDecorder.this.btMusicInfo(title, artist, album);
            }

            @Override // com.hcn.bluetooth.service.IMusicCallback
            public void onPlayStatusChanged(final MusicPlayState musicPlayState) {
                Log.d(CanDataBaseDecorder.this.TAG, "onPlayStatusChanged:" + musicPlayState.toString());
                CanDataBaseDecorder.this.mHandler.post(new Runnable() { // from class: com.hcn.base.CanDataBaseDecorder.6.2
                    @Override // java.lang.Runnable
                    public void run() {
                        CanDataBaseDecorder.this.btMusicChange(musicPlayState.getState());
                    }
                });
            }
        };
        ConnectionListener connectionListener = new ConnectionListener() { // from class: com.hcn.base.CanDataBaseDecorder.7
            @Override // com.hcn.bluetooth.api.ConnectionListener
            public void onServiceConnected() {
                Log.d(CanDataBaseDecorder.this.TAG, "onServiceConnected");
                CanDataBaseDecorder.this.mBluetoothMusicManager.registerBTMusicCallback(CanDataBaseDecorder.this.iMusicCallback);
                CanDataBaseDecorder.this.mHandler.post(new Runnable() { // from class: com.hcn.base.CanDataBaseDecorder.7.1
                    @Override // java.lang.Runnable
                    public void run() {
                        CanDataBaseDecorder.this.btConnectStatus(true);
                    }
                });
            }

            @Override // com.hcn.bluetooth.api.ConnectionListener
            public void onServiceDisconnected() {
                Log.d(CanDataBaseDecorder.this.TAG, "onServiceDisconnected");
                CanDataBaseDecorder.this.mHandler.post(new Runnable() { // from class: com.hcn.base.CanDataBaseDecorder.7.2
                    @Override // java.lang.Runnable
                    public void run() {
                        CanDataBaseDecorder.this.btConnectStatus(false);
                    }
                });
            }
        };
        this.mConnectionListener = connectionListener;
        this.mBluetoothMusicManager.addConnectListener(connectionListener);
        if (this.mBluetoothMusicManager.isReady()) {
            this.mBluetoothMusicManager.registerBTMusicCallback(this.iMusicCallback);
        }
        registerBtReceiver();
    }

    private void registerBtReceiver() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.bluetooth.headsetclient.profile.action.CONNECTION_STATE_CHANGED");
        this.btReceiver = new BroadcastReceiver() { // from class: com.hcn.base.CanDataBaseDecorder.8
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context, Intent intent) {
                String action = intent.getAction();
                if ("android.bluetooth.headsetclient.profile.action.CONNECTION_STATE_CHANGED".equals(action)) {
                    BluetoothDevice device = (BluetoothDevice) intent.getParcelableExtra("android.bluetooth.device.extra.DEVICE");
                    int state = intent.getIntExtra("android.bluetooth.profile.extra.STATE", -1);
                    CanDataBaseDecorder.this.btConnectStatus(state == 1);
                    if (device != null) {
                        CanDataBaseDecorder.this.onConnectionStateChanged(device, state);
                    }
                }
            }
        };
        Log.d(this.TAG, "registerBtReceiver");
        this.mServiceContext.registerReceiver(this.btReceiver, intentFilter);
    }

    public void unregisterBtReceiver() {
        BroadcastReceiver broadcastReceiver;
        Log.d(this.TAG, "unregisterBtReceiver");
        CanService canService = this.mServiceContext;
        if (canService != null && (broadcastReceiver = this.btReceiver) != null) {
            try {
                canService.unregisterReceiver(broadcastReceiver);
            } catch (IllegalArgumentException e) {
            } catch (Exception e2) {
            }
        }
    }

    public void btMusicChange(int state) {
    }

    public void btConnectStatus(boolean isConnect) {
    }

    public void btMusicInfo(String title, String artist, String album) {
    }

    public void MessageType(int type) {
    }

    public void setParkingStatus(int park) {
        CarStatus carStatus = this.mCarStatus;
        if (carStatus != null) {
            carStatus.setParkingStatus(park);
        }
    }

    public void dealOnStarAudio(Context context, int OnStarStatus, int close, int open) {
        if (OnStarStatus == open) {
            Util.setAuxVoice(context.getContentResolver(), Util.ONSTAR_AUDIOFOCUS_GAIN);
        } else if (OnStarStatus == close) {
            Util.setAuxVoice(context.getContentResolver(), Util.ONSTAR_AUDIOFOCUS_NULL);
        } else {
            Util.setAuxVoice(context.getContentResolver(), Util.ONSTAR_AUDIOFOCUS_TRANSIENT);
        }
    }
}
