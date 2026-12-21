package com.hcn.autocan.bnr.Toyota;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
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
import com.hcn.autocan.raise.Toyota.CanbusData_Raise_Toyota;
import com.hcn.autocan.raise.Toyota.Raise_ToyotaEQFragment;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.LogUtil;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes4.dex */
public class Decoder_bnr_Toyota12HG extends CanDataBaseDecorder {
    private static final int MS_ReqSWC = 5;
    private static final int MS_SEND_CAR = 4;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_2;
    int[][] Menu;
    int[][] Menu12Crown;
    int[][] Menu12Crown_Low;
    int[][] MenuNoEq;
    private final String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_2;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    byte[] carTypeData;
    private byte[] carinfoswc;
    private boolean curMute;
    ISettingItem item_system_mode;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    int mCameraUpDown;
    int mCameraX;
    int mCameraY;
    private CanbusData_Raise_Toyota mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    HandlerThread mHandlerThread;
    int mHaveRightVedio;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    Handler mloopHandler;
    public Runnable myRunnable;
    int old_door_data;
    float old_outdoor_data;
    private int press_type;
    private int release_type;
    private byte[] rocker;
    ArrayList<ISettingItem> settingList;
    float step;
    int temp_unit;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (2223 == CanApp.getCanBusType() || 2237 == CanApp.getCanBusType()) {
            return this.MenuNoEq;
        }
        if (CanApp.getCanBusType() == 2235 || CanApp.getCanBusType() == 2236) {
            return this.Menu12Crown;
        }
        if (2234 == CanApp.getCanBusType()) {
            return this.Menu12Crown_Low;
        }
        return this.Menu;
    }

    public Decoder_bnr_Toyota12HG(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "raise Toyota-->";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.mSharedPreferencesUtil = null;
        this.mHandlerThread = null;
        this.mloopHandler = null;
        this.mCameraX = 0;
        this.mCameraY = 0;
        this.mCameraUpDown = 0;
        this.mHaveRightVedio = 0;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_rear, R.id.air_set_wind_down, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_steer, R.id.air_set_wind_pall_down, R.id.air_set_max_front, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_up_down, R.id.air_set_wind_auto};
        this.VISIBLE_ID = new int[]{R.id.air_set_cycle_btn, R.id.air_set_wind_mode, R.id.air_set_air_off_on, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_ac, R.id.air_set_fornt_heat, R.id.air_set_back_heat};
        this.AIR_INVISIBLE_ID_2 = new int[]{R.id.air_set_ion, R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_rear, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_steer, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_mode, R.id.air_set_air_off_on, R.id.air_set_auto, R.id.air_set_fornt_heat, R.id.air_set_max_front, R.id.air_set_back_heat, R.id.air_set_wind_auto};
        this.VISIBLE_ID_2 = new int[]{R.id.air_set_cycle_btn, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_dual, R.id.air_set_ac, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down};
        this.Menu = new int[][]{new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.MenuNoEq = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu12Crown = new int[][]{new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.Menu12Crown_Low = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.carinfoswc = null;
        this.rocker = null;
        this.airArr = null;
        this.old_outdoor_data = 0.0f;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.press_type = -1;
        this.release_type = -1;
        this.curMute = false;
        this.myRunnable = new Runnable() { // from class: com.hcn.autocan.bnr.Toyota.Decoder_bnr_Toyota12HG.2
            @Override // java.lang.Runnable
            public void run() throws InterruptedException {
                try {
                    Thread.sleep(200L);
                    Decoder_bnr_Toyota12HG.this.sendStringCmd("810101");
                    Thread.sleep(200L);
                    Decoder_bnr_Toyota12HG.this.sendStringCmd("90023000");
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
            }
        };
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_system_mode = new SettingItem();
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 2230 || CanApp.getCanBusType() == 2231) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_2);
            this.air_obj.setVisibleID(this.VISIBLE_ID_2);
        } else {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        HandlerThread handlerThread = new HandlerThread("quanjian");
        this.mHandlerThread = handlerThread;
        handlerThread.start();
        Handler handler = new Handler(this.mHandlerThread.getLooper()) { // from class: com.hcn.autocan.bnr.Toyota.Decoder_bnr_Toyota12HG.1
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 4:
                        Decoder_bnr_Toyota12HG.this.SendCarType();
                        break;
                }
            }
        };
        this.mloopHandler = handler;
        handler.sendEmptyMessageDelayed(4, 3000L);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (CanApp.getCanBusType() == 2234 || CanApp.getCanBusType() == 2235 || CanApp.getCanBusType() == 2236) {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
        initSetting();
        if (this.mCanbusData == null) {
            CanbusData_Raise_Toyota canbusData_Raise_Toyota = new CanbusData_Raise_Toyota();
            this.mCanbusData = canbusData_Raise_Toyota;
            canbusData_Raise_Toyota.m_HavePSel = true;
        }
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("90023000");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Raise_Toyota();
        }
        return this.mCanbusData;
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
        int size2 = pData.length;
        switch (pData[0]) {
            case 29:
            case 30:
                ReadRadarInfo(pData, size2);
                return false;
            case 32:
                if (!Util.checkDiff(pData, this.carinfoswc, pData[1], 2)) {
                    return false;
                }
                ReadSWCInfo(pData, size2);
                this.carinfoswc = pData;
                return false;
            case 36:
                ReadDoorInfo(pData, size2);
                return false;
            case 40:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size2);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.CanAirType);
                NotifyUI(this.mCanbusData, pData[0]);
                return false;
            case 41:
                ReadAngleInfo(pData, size2);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size2);
                return false;
            case 49:
                ReadEQValueInfo(pData, size2);
                return false;
            case 50:
                ReadEQCTRLInfo(pData, size2);
                return false;
            case 96:
                readSystemModeInfo(pData, size2);
                return false;
            case 97:
            case 98:
                readCDInfo(pData, size2);
                return false;
            case 100:
                if (pData[3] == 1) {
                    ReadSWCInfo2(pData, size2);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 101:
                if (!Util.checkDiff(pData, this.rocker, pData[1], 2)) {
                    return false;
                }
                ReadRockerInfo(pData, size2);
                this.rocker = pData;
                return false;
            default:
                return false;
        }
    }

    private void ReadEQValueInfo(byte[] pData, int size) {
        if (this.mCanbusData.m_bFad != ((byte) Util.getData(pData[2], 4, 7))) {
            this.mCanbusData.m_bFad = (byte) Util.getData(pData[2], 4, 7);
        }
        if (this.mCanbusData.m_bBal != ((byte) Util.getData(pData[2], 0, 3))) {
            this.mCanbusData.m_bBal = (byte) Util.getData(pData[2], 0, 3);
        }
        if (this.mCanbusData.m_bBass != ((byte) Util.getData(pData[3], 4, 7))) {
            this.mCanbusData.m_bBass = (byte) Util.getData(pData[3], 4, 7);
        }
        if (this.mCanbusData.m_bTre != ((byte) Util.getData(pData[3], 0, 3))) {
            this.mCanbusData.m_bTre = (byte) Util.getData(pData[3], 0, 3);
        }
        if (this.mCanbusData.m_bMid != ((byte) Util.getData(pData[4], 4, 7))) {
            this.mCanbusData.m_bMid = (byte) Util.getData(pData[4], 4, 7);
        }
        if (this.mCanbusData.m_bAsl != ((byte) Util.getData(pData[4], 0, 3))) {
            this.mCanbusData.m_bAsl = (byte) Util.getData(pData[4], 0, 3);
        }
        if (this.mCanbusData.m_bCurrVol != pData[5]) {
            this.mCanbusData.m_bCurrVol = pData[5];
        }
        if (this.mCanbusData.m_bPSel != ((byte) Util.getData(pData[6], 4, 5))) {
            this.mCanbusData.m_bPSel = (byte) Util.getData(pData[6], 4, 5);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mCanbusData.m_bIG = (byte) Util.getData(pData[3], 1, 1);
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

    private void ReadRockerInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleRockerPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void handleRockerPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 88;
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
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 87;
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
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 17:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
        }
    }

    private void ReadSWCInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadSWCInfo2(byte[] pData, int size) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.mbSWCLongPress = false;
            this.mSWCKeyIntervalTime = System.currentTimeMillis();
            this.mHandler.removeMessages(4096);
            this.press_type = 1;
            switch (pData[2] & UByte.MAX_VALUE) {
                case 1:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 4:
                    if (CanApp.getCanBusType() == 2237) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 301;
                        break;
                    }
                case 5:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 6:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case 16:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 17:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 18:
                    this.mCurrentSWCKeyCode = 313;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 19:
                    this.mCurrentSWCKeyCode = 312;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 20:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                    break;
                case 21:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 32:
                    if (this.mCanbusData.m_bPAPower == 1) {
                        gotoEq();
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 308;
                        break;
                    }
            }
        }
        if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void gotoEq() {
        if (isAppTopRunning("com.hcn.autocan")) {
            if (CanApp.GetInstance().getActivity() != null) {
                ((CanActivity) CanApp.GetInstance().getActivity()).switchFragment(Raise_ToyotaEQFragment.class.getName());
                return;
            }
            return;
        }
        Util.goToFragment(this.mServiceContext, Raise_ToyotaEQFragment.class.getName());
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 30) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 5);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 5);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 5);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 5);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 5);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 5);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 5);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 5);
            if (Util.getData(pData[6], 7, 7) != 0 && 2220 != CanApp.getCanBusType() && this.mCanbusData.m_bHaveAVM != 1) {
                this.mRadarVedioView.SetRadarDisplay(0, true);
            } else {
                this.mRadarVedioView.SetRadarDisplay(2, true);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, pData[0]);
        }
        if (pData[0] == 29) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 5);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 5);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 5);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 5);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 5);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 5);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 5);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 5);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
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
                                if (radarData == 0) {
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                LogUtils.iTag(this.TAG, "radar data" + radarData);
                if (radarData != 1) {
                    if (radarData < 2 || radarData > 6) {
                        if (radarData < 7 || radarData > 11) {
                            if (radarData < 12 || radarData > 16) {
                                if (radarData < 17 || radarData > 21) {
                                    if (radarData < 22 || radarData > 26) {
                                        if (radarData < 27 || radarData > 31) {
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

    private void ReadAirInfo(byte[] pData, int size) {
        LogUtil.i(this.TAG, "ReadAirInfo");
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.temp_unit = Util.getData(pData[6], 0, 0);
        this.air_obj.setLeftTemp(getTemp(pData[4]));
        this.air_obj.setRightTemp(getTemp(pData[5]));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        if (Util.getData(pData[6], 5) == 1) {
            this.air_obj.cycleMode(3);
        }
        float outdoorData = (Util.get1byteToShort(pData[7]) * this.step) - 40.0f;
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = getOutsideTemp(pData[7]);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[0]);
            this.old_outdoor_data = outdoorData;
            return;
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

    private String getTemp(byte data) {
        if (this.temp_unit == 0) {
            if ((data & UByte.MAX_VALUE) == 0) {
                return "LOW";
            }
            if ((data & UByte.MAX_VALUE) == 31) {
                return "HI";
            }
            if (Util.get1byteToShort(data) >= 33 && Util.get1byteToShort(data) <= 38) {
                float Temp = (Util.get1byteToShort(data) * 0.5f) - 1.5f;
                String tmpString = String.format("%.1f", Float.valueOf(Temp)) + "℃";
                return tmpString;
            }
            if (Util.get1byteToShort(data) < 1 || Util.get1byteToShort(data) > 29) {
                return " ";
            }
            float Temp2 = (float) ((Util.get1byteToShort(data) * 0.5f) + 17.5d);
            String tmpString2 = String.format("%.1f", Float.valueOf(Temp2)) + "℃";
            return tmpString2;
        }
        if ((data & UByte.MAX_VALUE) == 0) {
            return "LOW";
        }
        if ((data & UByte.MAX_VALUE) == 31) {
            return "HI";
        }
        if (Util.get1byteToShort(data) >= 33 && Util.get1byteToShort(data) <= 38) {
            int Temp3 = Util.get1byteToShort(data) + 23;
            String tmpString3 = String.format("%d", Integer.valueOf(Temp3)) + this.mServiceContext.getString(R.string.Fahrenheit);
            return tmpString3;
        }
        if (Util.get1byteToShort(data) < 1 || Util.get1byteToShort(data) > 29) {
            return " ";
        }
        int Temp4 = Util.get1byteToShort(data) + 64;
        String tmpString4 = String.format("%d", Integer.valueOf(Temp4)) + this.mServiceContext.getString(R.string.Fahrenheit);
        return tmpString4;
    }

    private String getOutsideTemp(byte data) {
        float Temp = 0.0f;
        if (Util.get1byteToShort(data) >= 0 && Util.get1byteToShort(data) <= 180) {
            Temp = (Util.get1byteToShort(data) * 0.5f) - 40.0f;
        }
        if (this.temp_unit == 0) {
            String tmpString = String.format("%.1f", Float.valueOf(Temp)) + this.mServiceContext.getString(R.string.Centigrade);
            return tmpString;
        }
        String tmpString2 = String.format("%.1f", Float.valueOf((1.8f * Temp) + 32.0f)) + this.mServiceContext.getString(R.string.Fahrenheit);
        return tmpString2;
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
            case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
            case 130:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
            case 20:
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 19:
            case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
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
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                this.mCurrentSWCKeyCode = 313;
                break;
            case 134:
                this.mCurrentSWCKeyCode = 312;
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        if (this.mCanbusData.m_bHaveAVM == 1) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
            return;
        }
        int data = Util.get2byteToInt(pData[3], pData[2]);
        if (pData[3] > 5) {
            direction = -1;
            data = 4095 - Util.get2byteToInt(pData[3], pData[2]);
        } else {
            direction = 1;
        }
        if (data >= 380) {
            data = 380;
        }
        char eps = (char) (data / 7);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
    }

    private void ReadEQCTRLInfo(byte[] pData, int size) {
        this.mCanbusData.m_bRearPANode = (byte) Util.getData(pData[2], 1);
        this.mCanbusData.m_bHaveAVM = (byte) Util.getData(pData[2], 2);
        this.mCanbusData.m_bInAVM = (byte) Util.getData(pData[2], 3);
        if (this.mCanbusData.m_bHaveAVM == 1) {
            handle360Video(this.mCanbusData.m_bInAVM == 1);
        }
        this.mCanbusData.m_bPAPower = (byte) Util.getData(pData[2], 6);
        if (Util.getData(pData[2], 6) == 1) {
            this.Menu[0][0] = R.drawable.can_eq;
        } else {
            this.Menu[0][0] = 0;
        }
        if (this.mCanbusData.m_bMute != ((byte) Util.getData(pData[2], 7, 7))) {
            this.mCanbusData.m_bMute = (byte) Util.getData(pData[2], 7, 7);
            this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            NotifyUI(this.mCanbusData, pData[0]);
        }
        if (this.mCanbusData.m_bHaveAVM == 1) {
            if (this.mRadarVedioView != null) {
                this.mRadarVedioView.SetRadarDisplay(2, true);
            }
        } else if (this.mRadarVedioView != null) {
            this.mRadarVedioView.SetRadarDisplay(0, true);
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        if (this.curMute != isMute) {
            this.curMute = isMute;
            if (isMute) {
                SendData(PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO, 10, 1);
            } else {
                SendData(PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO, 10, 0);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        if (Util.isPort() || CanApp.getCanBusType() == 2234 || CanApp.getCanBusType() == 2235 || CanApp.getCanBusType() == 2236 || CanApp.getCanBusType() == 2226 || CanApp.getCanBusType() == 2227 || CanApp.getCanBusType() == 2228 || CanApp.getCanBusType() == 2229 || CanApp.getCanBusType() == 2232 || CanApp.getCanBusType() == 2233) {
            return dealPortAir(v, event);
        }
        byte[] dataAir = new byte[7];
        dataAir[0] = -57;
        dataAir[1] = 5;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    dataAir[2] = (byte) (dataAir[2] & 253);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[2] = (byte) (dataAir[2] | 2);
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    dataAir[2] = (byte) (dataAir[2] | ByteCompanionObject.MIN_VALUE);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[2] = (byte) (dataAir[2] & ByteCompanionObject.MAX_VALUE);
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    dataAir[2] = (byte) (dataAir[2] & 223);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[2] = (byte) (dataAir[2] | FiatDecorder.CAR_INFO);
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    dataAir[3] = (byte) (dataAir[3] & 251);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[3] = (byte) (dataAir[3] | 4);
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    dataAir[4] = (byte) (dataAir[4] & 254);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[4] = (byte) (1 | dataAir[4]);
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    dataAir[3] = (byte) (dataAir[3] & 247);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[3] = (byte) (dataAir[3] | 8);
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    dataAir[3] = (byte) (dataAir[3] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[3] = (byte) (dataAir[3] | 2);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    dataAir[3] = (byte) (dataAir[3] & 254);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[3] = (byte) (1 | dataAir[3]);
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    dataAir[2] = (byte) (dataAir[2] & 239);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[2] = (byte) (dataAir[2] | ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock);
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    dataAir[5] = (byte) (dataAir[5] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[5] = (byte) (dataAir[5] | 2);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    dataAir[5] = (byte) (dataAir[5] & 254);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[5] = (byte) (1 | dataAir[5]);
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    dataAir[6] = (byte) (dataAir[6] & 253);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[6] = (byte) (dataAir[6] | 2);
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    dataAir[6] = (byte) (dataAir[6] & 254);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[6] = (byte) (1 | dataAir[6]);
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(dataAir, dataAir.length);
        }
        return super.callBackOnTouch(v, event);
    }

    public boolean dealPortAir(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -32;
        cmdByte[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_auto_swing /* 2131296805 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (CanApp.getCanBusType() == 2230 || CanApp.getCanBusType() == 2231) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 56;
                        cmdByte[3] = (byte) (this.air_obj.getWind_level() + 1);
                        sendCmdToCan(cmdByte, cmdByte.length);
                        return super.callBackOnTouch(v, event);
                    }
                } else {
                    cmdByte[2] = 10;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (CanApp.getCanBusType() == 2230 || CanApp.getCanBusType() == 2231) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 56;
                        if (this.air_obj.getWind_level() > 1) {
                            cmdByte[3] = (byte) (this.air_obj.getWind_level() - 1);
                        } else {
                            cmdByte[3] = 0;
                        }
                        sendCmdToCan(cmdByte, cmdByte.length);
                        return super.callBackOnTouch(v, event);
                    }
                } else {
                    cmdByte[2] = 9;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 18;
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 3;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                cmdByte[2] = 18;
                break;
            case R.id.air_set_nanoe /* 2131296929 */:
                cmdByte[2] = 17;
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 5;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = 4;
                break;
            case R.id.air_set_wind_auto /* 2131297012 */:
                cmdByte[2] = 40;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = 8;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = 36;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                cmdByte[2] = FiatDecorder.CAR_INFO;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 7;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[2] = 33;
                break;
        }
        if (event.getAction() == 1) {
            cmdByte[3] = 0;
        } else if (event.getAction() == 0) {
            cmdByte[3] = 1;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void SendCarType() {
        if (Util.isPort()) {
            if (2223 == CanApp.getCanBusType() || 2237 == CanApp.getCanBusType()) {
                sendStringCmd("E20124");
            } else if (2224 == CanApp.getCanBusType()) {
                sendStringCmd("E20125");
            } else if (2225 == CanApp.getCanBusType()) {
                sendStringCmd("E20126");
            } else if (2230 == CanApp.getCanBusType()) {
                sendStringCmd("E20140");
            } else if (2231 == CanApp.getCanBusType()) {
                sendStringCmd("E20141");
            }
            Handler handler = this.mloopHandler;
            if (handler != null) {
                handler.removeMessages(4);
                this.mloopHandler.sendEmptyMessageDelayed(4, 3000L);
                return;
            }
            return;
        }
        if (2226 == CanApp.getCanBusType()) {
            sendStringCmd("E20120");
        } else if (2227 == CanApp.getCanBusType()) {
            sendStringCmd("E20121");
        } else if (2228 == CanApp.getCanBusType()) {
            sendStringCmd("E20130");
        } else if (2229 == CanApp.getCanBusType()) {
            sendStringCmd("E20131");
        } else if (2232 == CanApp.getCanBusType()) {
            sendStringCmd("E20150");
        } else if (2233 == CanApp.getCanBusType()) {
            sendStringCmd("E20151");
        }
        if (2234 == CanApp.getCanBusType()) {
            sendStringCmd("E20124");
        } else if (2235 == CanApp.getCanBusType()) {
            sendStringCmd("E20125");
        } else if (2236 == CanApp.getCanBusType()) {
            sendStringCmd("E20126");
        }
        Handler handler2 = this.mloopHandler;
        if (handler2 != null) {
            handler2.removeMessages(4);
            this.mloopHandler.sendEmptyMessageDelayed(4, 3000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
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
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(Raise_ToyotaEQFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(FragmentCD_BNR_12CROWN.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_system_mode.setItemTitle(getStr(R.string.setting_system_mode));
        String[][] str_system_mode = {new String[]{getStr(R.string.post_installed_host), getStr(R.string.original_host)}, new String[]{"E30100", "E30101"}};
        this.item_system_mode.setItemDialogStr(str_system_mode);
        this.settingList.clear();
        this.settingList = addToSettingItem(this.settingList, this.item_system_mode);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void readSystemModeInfo(byte[] pData, int size) {
        this.item_system_mode.setItemIndex(pData[2]);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readCDInfo(byte[] pData, int size) {
        if (pData[0] == 97) {
            this.mCanbusData.disk1Status = Util.getData(pData[2], 0);
            this.mCanbusData.disk2Status = Util.getData(pData[2], 1);
            this.mCanbusData.disk3Status = Util.getData(pData[2], 2);
            this.mCanbusData.disk4Status = Util.getData(pData[2], 3);
            this.mCanbusData.disk5Status = Util.getData(pData[2], 4);
            this.mCanbusData.disk6Status = Util.getData(pData[2], 5);
            this.mCanbusData.diskState = Util.getData(pData[3], 4, 7);
            this.mCanbusData.errStatus = Util.getData(pData[3], 0, 3);
            this.mCanbusData.currentDisk = Util.getData(pData[4], 0, 3);
        }
        if (pData[0] == 98) {
            if (pData[2] > 0) {
                byte b = pData[2];
            }
            if (pData[2] == 2) {
                this.mCanbusData.currentDisk = Util.getData(pData[4], 0, 3);
                this.mCanbusData.repeatState = Util.getData(pData[5], 4, 7);
                this.mCanbusData.randomState = Util.getData(pData[5], 0, 3);
                this.mCanbusData.totalSong = Util.get2byteToInt(pData[7], pData[6]);
                this.mCanbusData.currentSong = Util.get2byteToInt(pData[9], pData[8]);
                this.mCanbusData.currentTimeH = pData[13] & UByte.MAX_VALUE;
                this.mCanbusData.currentTimeM = pData[14] & UByte.MAX_VALUE;
                this.mCanbusData.currentTimeS = pData[15] & UByte.MAX_VALUE;
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[1]);
    }
}
