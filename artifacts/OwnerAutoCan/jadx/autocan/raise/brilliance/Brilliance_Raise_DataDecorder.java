package com.hcn.autocan.raise.brilliance;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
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
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.LogUtil;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes11.dex */
public class Brilliance_Raise_DataDecorder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_06;
    int[][] MenuItemData;
    int[][] MenuItemData_360;
    int[][] MenuItemData_AIR;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private Button bt_frontView_enlarge;
    private Button bt_frontView_normal;
    private Button bt_leftView_normal;
    private Button bt_rearView_enlarge;
    private Button bt_rearView_normal;
    private Button bt_rightView_normal;
    private ImageButton imgv;
    boolean isInCall;
    ISettingItem item0x0A;
    ISettingItem item0x0B;
    ISettingItem item0x0C;
    ISettingItem item0x0D;
    ISettingItem item0x0E;
    ISettingItem item0x0F;
    ISettingItem itemFollowme;
    ISettingItem itemWellcomeLight;
    ISettingItem item_auto_lock;
    ISettingItem item_auto_relock;
    ISettingItem item_auto_single_unlock;
    ISettingItem item_auto_unlock;
    ISettingItem item_backcar_camera;
    ISettingItem item_backcar_vol_ctrl;
    ISettingItem item_driving_mirror_autoclose;
    ISettingItem item_launge_set;
    ISettingItem item_lock_lightup;
    ISettingItem item_seat_saveline_warn;
    ISettingItem item_unlock_lightup;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private int mBtstatus;
    CanbusData_brilliance mCanbusData;
    private int mCurMinute;
    private FrontRadarWindow mFrontRadarView;
    Thread mInCallThread;
    long mInCallTime;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    private byte[] mSendRadioInfo;
    SharedPreferencesUtil mSharedPreferencesUtil;
    boolean mfirstPowerChang;
    ArrayList<ISettingItem> oDriveList;
    IMenuItem oDrivemenu;
    private String phoneNum;
    private String phoneNumPre;
    String strUnit;
    private String userName;
    private String userNamePre;

    public Brilliance_Raise_DataDecorder(Context context) {
        super(context);
        this.TAG = "AutoCan_Brilliance";
        this.mSharedPreferencesUtil = null;
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mfirstPowerChang = true;
        this.allMenu = new ArrayList<>();
        this.mCanbusData = null;
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.mRadarOnClick = null;
        this.MenuItemData_AIR = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.MenuItemData_360 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_up_down, R.id.air_set_dual, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_auto, R.id.air_set_wind_mode};
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac_max, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up};
        this.AIR_INVISIBLE_ID_06 = new int[]{R.id.air_set_wind_up_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_mode};
        this.airArr = null;
        this.strUnit = "";
        this.mSendRadioInfo = null;
        this.item_launge_set = null;
        this.item_auto_lock = null;
        this.item_auto_unlock = null;
        this.item_auto_relock = null;
        this.item_auto_single_unlock = null;
        this.item_lock_lightup = null;
        this.item_unlock_lightup = null;
        this.item_driving_mirror_autoclose = null;
        this.item_backcar_camera = null;
        this.item_backcar_vol_ctrl = null;
        this.item_seat_saveline_warn = null;
        this.item0x0A = new SettingItem();
        this.item0x0B = new SettingItem();
        this.item0x0C = new SettingItem();
        this.item0x0D = new SettingItem();
        this.item0x0E = new SettingItem();
        this.item0x0F = new SettingItem();
        this.itemFollowme = new SettingItem();
        this.itemWellcomeLight = new SettingItem();
        this.oDriveList = null;
        this.oDrivemenu = null;
        this.mCurMinute = 0;
        this.mBtstatus = 0;
        this.userNamePre = "";
        this.phoneNumPre = "";
        this.userName = "";
        this.phoneNum = "";
        this.mInCallThread = null;
        this.mInCallTime = 0L;
        this.isInCall = false;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.bt_frontView_normal = null;
        this.bt_rearView_normal = null;
        this.bt_leftView_normal = null;
        this.bt_rightView_normal = null;
        this.bt_frontView_enlarge = null;
        this.bt_rearView_enlarge = null;
        this.mCanbusData = new CanbusData_brilliance();
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        if (1925 == CanApp.getCanBusType()) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_06);
        } else {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (1924 == CanApp.getCanBusType() || 1925 == CanApp.getCanBusType()) {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        } else {
            this.mRadarVedioView.SetRadarDisplay(2, true);
        }
        if (1920 == CanApp.getCanBusType() || 1924 == CanApp.getCanBusType() || 1925 == CanApp.getCanBusType()) {
            initSet();
        }
        if (1925 == CanApp.getCanBusType()) {
            this.mRadarOnClick = new ChangAnRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.brilliance.Brilliance_Raise_DataDecorder.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            Brilliance_Raise_DataDecorder brilliance_Raise_DataDecorder = Brilliance_Raise_DataDecorder.this;
                            brilliance_Raise_DataDecorder.layout_360_ctrl = (LinearLayout) brilliance_Raise_DataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            Brilliance_Raise_DataDecorder.this.layout_360_ctrl.setVisibility(0);
                            Brilliance_Raise_DataDecorder.this.layout_360_ctrl = null;
                            Brilliance_Raise_DataDecorder brilliance_Raise_DataDecorder2 = Brilliance_Raise_DataDecorder.this;
                            brilliance_Raise_DataDecorder2.imgv = (ImageButton) brilliance_Raise_DataDecorder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            Brilliance_Raise_DataDecorder.this.imgv.setVisibility(8);
                            Brilliance_Raise_DataDecorder brilliance_Raise_DataDecorder3 = Brilliance_Raise_DataDecorder.this;
                            brilliance_Raise_DataDecorder3.bt_frontView_normal = (Button) brilliance_Raise_DataDecorder3.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                            Brilliance_Raise_DataDecorder.this.bt_frontView_normal.setVisibility(0);
                            Brilliance_Raise_DataDecorder brilliance_Raise_DataDecorder4 = Brilliance_Raise_DataDecorder.this;
                            brilliance_Raise_DataDecorder4.bt_rearView_normal = (Button) brilliance_Raise_DataDecorder4.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                            Brilliance_Raise_DataDecorder.this.bt_rearView_normal.setVisibility(0);
                            Brilliance_Raise_DataDecorder brilliance_Raise_DataDecorder5 = Brilliance_Raise_DataDecorder.this;
                            brilliance_Raise_DataDecorder5.bt_leftView_normal = (Button) brilliance_Raise_DataDecorder5.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                            Brilliance_Raise_DataDecorder.this.bt_leftView_normal.setVisibility(0);
                            Brilliance_Raise_DataDecorder brilliance_Raise_DataDecorder6 = Brilliance_Raise_DataDecorder.this;
                            brilliance_Raise_DataDecorder6.bt_rightView_normal = (Button) brilliance_Raise_DataDecorder6.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                            Brilliance_Raise_DataDecorder.this.bt_rightView_normal.setVisibility(0);
                            Brilliance_Raise_DataDecorder brilliance_Raise_DataDecorder7 = Brilliance_Raise_DataDecorder.this;
                            brilliance_Raise_DataDecorder7.bt_frontView_enlarge = (Button) brilliance_Raise_DataDecorder7.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                            Brilliance_Raise_DataDecorder.this.bt_frontView_enlarge.setVisibility(0);
                            Brilliance_Raise_DataDecorder brilliance_Raise_DataDecorder8 = Brilliance_Raise_DataDecorder.this;
                            brilliance_Raise_DataDecorder8.bt_rearView_enlarge = (Button) brilliance_Raise_DataDecorder8.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                            Brilliance_Raise_DataDecorder.this.bt_rearView_enlarge.setVisibility(0);
                            Brilliance_Raise_DataDecorder.this.bt_frontView_normal.setText(Brilliance_Raise_DataDecorder.this.getStr(R.string.str_baic_front) + Brilliance_Raise_DataDecorder.this.getStr(R.string.ODB_Normal));
                            Brilliance_Raise_DataDecorder.this.bt_rearView_normal.setText(Brilliance_Raise_DataDecorder.this.getStr(R.string.str_baic_rear) + Brilliance_Raise_DataDecorder.this.getStr(R.string.ODB_Normal));
                            Brilliance_Raise_DataDecorder.this.bt_leftView_normal.setText(Brilliance_Raise_DataDecorder.this.getStr(R.string.str_baic_left) + Brilliance_Raise_DataDecorder.this.getStr(R.string.ODB_Normal));
                            Brilliance_Raise_DataDecorder.this.bt_rightView_normal.setText(Brilliance_Raise_DataDecorder.this.getStr(R.string.str_baic_right) + Brilliance_Raise_DataDecorder.this.getStr(R.string.ODB_Normal));
                            Brilliance_Raise_DataDecorder.this.bt_frontView_enlarge.setText(Brilliance_Raise_DataDecorder.this.getStr(R.string.str_baic_front) + Brilliance_Raise_DataDecorder.this.getStr(R.string.str_baic_amplification));
                            Brilliance_Raise_DataDecorder.this.bt_rearView_enlarge.setText(Brilliance_Raise_DataDecorder.this.getStr(R.string.str_baic_rear) + Brilliance_Raise_DataDecorder.this.getStr(R.string.str_baic_amplification));
                            ImageButton camera_close = (ImageButton) Brilliance_Raise_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            Brilliance_Raise_DataDecorder.this.mHandler.removeMessages(2);
                            Brilliance_Raise_DataDecorder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                    }
                }
            });
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        LogUtil.i("AutoCan_Brilliance", "getMainMenuItemData cartype" + CanApp.getCanBusType());
        if (1920 == CanApp.getCanBusType()) {
            return this.MenuItemData;
        }
        if (1924 == CanApp.getCanBusType()) {
            return this.MenuItemData_AIR;
        }
        if (1925 == CanApp.getCanBusType()) {
            return this.MenuItemData_360;
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, UnsupportedEncodingException, InvocationTargetException {
        switch (pData[0]) {
            case 2:
                if ((pData[2] & UByte.MAX_VALUE) != 21 && (pData[2] & UByte.MAX_VALUE) != 22) {
                    if ((pData[3] & UByte.MAX_VALUE) == 1) {
                        handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    } else if ((pData[3] & UByte.MAX_VALUE) != 2) {
                        handleSWCRelease(this.mCurrentSWCKeyCode);
                    }
                } else {
                    handleKnob(pData);
                }
                return false;
            case 3:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 4:
                ReadSetinfo(pData, size);
                return false;
            case 6:
                ReadDoorInfo(pData, size);
                return false;
            case 7:
            case 8:
                ReadRadarInfo(pData, size);
                return false;
            case 10:
                ReadAngleInfo(pData, size);
                return false;
            case 15:
                sendBtHistoryToCanbox();
                return false;
            case 32:
                read360State(pData, size);
                return false;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        if (pData[2] == 0) {
            direction = -1;
        } else {
            direction = 1;
        }
        int eps = Util.get2byteToInt(pData[4], pData[3]);
        int eps2 = (eps * 58) / 5408;
        if (direction != 0) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        boolean isDoorChang = (this.mDoorView.mFront == Util.getData(pData[2], 2, 2) && this.mDoorView.mRear == Util.getData(pData[2], 3, 3) && this.mDoorView.mFrontLeft == Util.getData(pData[2], 6, 6) && this.mDoorView.mFrontRight == Util.getData(pData[2], 7, 7) && this.mDoorView.mRearLeft == Util.getData(pData[2], 4, 4) && this.mDoorView.mRearRight == Util.getData(pData[2], 5, 5)) ? false : true;
        if (this.mfirstPowerChang) {
            isDoorChang = true;
            this.mfirstPowerChang = false;
        }
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            if (this.mDoorView.getShow()) {
                this.mDoorView.Refresh();
            }
        } else if (isDoorChang) {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            this.mfirstPowerChang = true;
            SendData(22, 1, 0);
            SendData(4, 0, 0);
            RequestData();
            return;
        }
        SendData(22, 0, 0);
    }

    private void handleKnob(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) == 21) {
            for (int i = 0; i < (pData[3] & UByte.MAX_VALUE); i++) {
                PerformSWCKey(24);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 22) {
            for (int i2 = 0; i2 < (pData[3] & UByte.MAX_VALUE); i2++) {
                PerformSWCKey(25);
            }
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4, 4));
        this.air_obj.dual(Util.getData(pData[2], 3, 3));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        if (Util.getData(pData[6], 0, 0) == 1) {
            this.strUnit = this.mServiceContext.getString(R.string.Fahrenheit);
        } else {
            this.strUnit = this.mServiceContext.getString(R.string.Centigrade);
        }
        if (CanApp.getCanBusType() != 1923) {
            this.strUnit = this.mServiceContext.getString(R.string.Centigrade);
        }
        if (CanApp.getCanBusType() == 1923) {
            if ((pData[4] & UByte.MAX_VALUE) == 127) {
                this.air_obj.setLeftTemp("_._");
            } else if ((pData[4] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setLeftTemp("LO");
            } else if ((pData[4] & UByte.MAX_VALUE) != 14) {
                this.air_obj.setLeftTemp((pData[4] + ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock) + this.strUnit);
            } else {
                this.air_obj.setLeftTemp("HI");
            }
            if ((pData[5] & UByte.MAX_VALUE) == 127) {
                this.air_obj.setRightTemp("_._");
            } else if ((pData[5] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setRightTemp("LO");
            } else if ((pData[5] & UByte.MAX_VALUE) != 14) {
                this.air_obj.setRightTemp((pData[5] + ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock) + this.strUnit);
            } else {
                this.air_obj.setRightTemp("HI");
            }
        } else if (CanApp.getCanBusType() == 1920) {
            this.air_obj.setLeftTemp(Util.byteToInt(pData[4]) + "");
            this.air_obj.setRightTemp(Util.byteToInt(pData[5]) + "");
        } else {
            if ((pData[4] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setLeftTemp("LO");
            } else if ((pData[4] & UByte.MAX_VALUE) != 14) {
                this.air_obj.setLeftTemp(String.format("%.1f", Float.valueOf(pData[4] * 0.5f)) + this.strUnit);
            } else {
                this.air_obj.setLeftTemp("HI");
            }
            if ((pData[5] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setRightTemp("LO");
            } else if ((pData[5] & UByte.MAX_VALUE) != 14) {
                this.air_obj.setRightTemp(String.format("%.1f", Float.valueOf(pData[5] * 0.5f)) + this.strUnit);
            } else {
                this.air_obj.setRightTemp("HI");
            }
        }
        if (Util.getData(pData[7], 7, 7) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 16:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 19:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 302;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        this.mHandler.removeMessages(4096);
        LogUtil.i("AutoCan_Brilliance", "handleSWCRelease");
        if (this.mCurrentSWCKeyCode == 0) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (keycode == 26) {
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
            }
            PerformSWCKey(this.mCurrentSWCKeyCode);
        }
        this.mbSWCLongPress = false;
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        if (mCurMode != 1) {
            return false;
        }
        if (this.mSendRadioInfo == null) {
            this.mSendRadioInfo = new byte[10];
        }
        byte[] bArr = this.mSendRadioInfo;
        bArr[0] = -126;
        bArr[1] = 8;
        bArr[2] = 1;
        bArr[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            this.mSendRadioInfo[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 1);
        } else {
            this.mSendRadioInfo[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        }
        this.mSendRadioInfo[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        this.mSendRadioInfo[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum == 0) {
            this.mSendRadioInfo[7] = 0;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6 == 0) {
            this.mSendRadioInfo[7] = 6;
        } else {
            this.mSendRadioInfo[7] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6);
        }
        byte[] bArr2 = this.mSendRadioInfo;
        bArr2[8] = 0;
        bArr2[9] = 0;
        sendCmdToCan(bArr2, bArr2.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_brilliance();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[100];
        switch (wParam) {
            case 4:
                pData[0] = -123;
                pData[1] = 7;
                Time t = new Time();
                t.setToNow();
                pData[2] = (byte) (t.year - 2000);
                pData[3] = (byte) (((byte) t.month) + 1);
                pData[4] = (byte) t.monthDay;
                pData[5] = (byte) t.hour;
                pData[6] = (byte) t.minute;
                pData[7] = 0;
                pData[8] = 0;
                sendCmdToCan(pData, 9);
                break;
            case 6:
                if (lParamH != 2 && lParamH != 3) {
                    CanDataBaseDecorder.MediaInfo.Clear();
                }
                if (lParamH == 12) {
                    break;
                } else if (lParamH == 1) {
                    RadioInfo();
                    break;
                } else {
                    int len = SendSource(pData, 30);
                    if (len > 0) {
                        sendCmdToCan(pData, len);
                        break;
                    }
                }
                break;
            case 22:
                pData[0] = -127;
                pData[1] = 1;
                pData[2] = (byte) lParamH;
                sendCmdToCan(pData, 3);
                break;
        }
        return super.SendData(wParam, lParamH, lParamL);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-1, 1, 3};
        sendCmdToCan(pData, pData.length);
        pData[2] = 6;
        sendCmdToCan(pData, pData.length);
        pData[2] = ByteCompanionObject.MAX_VALUE;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LogUtils.iTag("AutoCan_Brilliance", "dismiss ctrl icon");
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                this.layout_360_ctrl = linearLayout;
                linearLayout.setVisibility(8);
                this.layout_360_ctrl = null;
                ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                this.imgv = imageButton;
                imageButton.setVisibility(8);
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(8);
                break;
        }
    }

    private void initSet() {
        if (this.oDriveList == null) {
            this.oDriveList = new ArrayList<>();
        }
        if (this.item_launge_set == null) {
            this.item_launge_set = new SettingItem();
            String[][] nobject = {new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN)}, new String[]{"C6020000", "C6020001"}};
            this.item_launge_set.setItemDialogStr(nobject);
            this.item_launge_set.setItemTitle(getStr(R.string.E_LAUNGE_SET));
            this.item_launge_set.setItemType(2);
        }
        if (this.item_auto_lock == null) {
            this.item_auto_lock = new SettingItem();
            String[][] nobject2 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6020100", "C6020101"}};
            this.item_auto_lock.setItemDialogStr(nobject2);
            this.item_auto_lock.setItemTitle(getStr(R.string.E_AUTO_LOCK));
            this.item_auto_lock.setItemType(2);
        }
        if (this.item_auto_unlock == null) {
            this.item_auto_unlock = new SettingItem();
            String[][] nobject3 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6020200", "C6020201"}};
            this.item_auto_unlock.setItemDialogStr(nobject3);
            this.item_auto_unlock.setItemTitle(getStr(R.string.E_AUTO_UNLOCK));
            this.item_auto_unlock.setItemType(2);
        }
        if (this.item_auto_relock == null) {
            this.item_auto_relock = new SettingItem();
            String[][] nobject4 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6020300", "C6020301"}};
            this.item_auto_relock.setItemDialogStr(nobject4);
            this.item_auto_relock.setItemTitle(getStr(R.string.E_AUTO_RELOCK));
            this.item_auto_relock.setItemType(2);
        }
        if (this.item_auto_single_unlock == null) {
            this.item_auto_single_unlock = new SettingItem();
            String[][] nobject5 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6020400", "C6020401"}};
            this.item_auto_single_unlock.setItemDialogStr(nobject5);
            this.item_auto_single_unlock.setItemTitle(getStr(R.string.E_AUTO_SINGLE_UNLOCK));
            this.item_auto_single_unlock.setItemType(2);
        }
        if (this.item_lock_lightup == null) {
            this.item_lock_lightup = new SettingItem();
            String[][] nobject6 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6020500", "C6020501"}};
            this.item_lock_lightup.setItemDialogStr(nobject6);
            this.item_lock_lightup.setItemTitle(getStr(R.string.E_LOCK_LIGHTUP));
            this.item_lock_lightup.setItemType(2);
        }
        if (this.item_unlock_lightup == null) {
            this.item_unlock_lightup = new SettingItem();
            String[][] nobject7 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6020600", "C6020601"}};
            this.item_unlock_lightup.setItemDialogStr(nobject7);
            this.item_unlock_lightup.setItemTitle(getStr(R.string.E_UNLOCK_LIGHTUP));
            this.item_unlock_lightup.setItemType(2);
        }
        if (this.item_driving_mirror_autoclose == null) {
            this.item_driving_mirror_autoclose = new SettingItem();
            String[][] nobject8 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6020700", "C6020701"}};
            this.item_driving_mirror_autoclose.setItemDialogStr(nobject8);
            this.item_driving_mirror_autoclose.setItemTitle(getStr(R.string.E_DRIVING_MIRROR_AUTOCLOSE));
            this.item_driving_mirror_autoclose.setItemType(2);
        }
        if (this.item_backcar_camera == null) {
            this.item_backcar_camera = new SettingItem();
            String[][] nobject9 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C603010400", "C603010401"}};
            this.item_backcar_camera.setItemDialogStr(nobject9);
            this.item_backcar_camera.setItemTitle(getStr(R.string.E_BACKCAR_CAMERA));
            this.item_backcar_camera.setItemType(2);
        }
        if (this.item_backcar_vol_ctrl == null) {
            this.item_backcar_vol_ctrl = new SettingItem();
            String[][] nobject10 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C603010400", "C603010401"}};
            this.item_backcar_vol_ctrl.setItemDialogStr(nobject10);
            this.item_backcar_vol_ctrl.setItemTitle(getStr(R.string.E_BACKCAR_VOL_CTRL));
            this.item_backcar_vol_ctrl.setItemType(2);
        }
        this.item0x0A.setItemTitle(getStr(R.string.hw_cq_speed_lock));
        String[][] str0A = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6020A00", "C6020A01"}};
        this.item0x0A.setItemDialogStr(str0A);
        this.item0x0B.setItemTitle(getStr(R.string.Doblo_DaytimeDrivingLights));
        String[][] str0B = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C6020B00", "C6020B01"}};
        this.item0x0B.setItemDialogStr(str0B);
        this.item0x0C.setItemTitle(getStr(R.string.lock_feedback));
        String[][] str0C = {new String[]{getStr(R.string.Close), getStr(R.string.Chery_Light), getStr(R.string.Chery_Trumpet), getStr(R.string.light_and_horn)}, new String[]{"C6020C00", "C6020C01", "C6020C02", "C6020C03"}};
        this.item0x0C.setItemDialogStr(str0C);
        this.item0x0D.setItemTitle(getStr(R.string.raise_hd_door_unlock_mode));
        String[][] str0D = {new String[]{getStr(R.string.only_driving_door), getStr(R.string.all_door)}, new String[]{"C6020D00", "C6020D01"}};
        this.item0x0D.setItemDialogStr(str0D);
        this.item0x0E.setItemTitle(getStr(R.string.car_background_lamp));
        String[][] str0E = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15"}, new String[]{"C6020E00", "C6020E01", "C6020E02", "C6020E03", "C6020E04", "C6020E05", "C6020E06", "C6020E07", "C6020E08", "C6020E09", "C6020E0A", "C6020E0B", "C6020E0C", "C6020E0D", "C6020E0E", "C6020E0F"}};
        this.item0x0E.setItemDialogStr(str0E);
        this.item0x0F.setItemTitle(getStr(R.string.combined_panel_beightness));
        String[][] str0F = {new String[]{"-4", "-3", "-2", "-1", "0", "+1", "+2", "+3", "+4"}, new String[]{"C6020F00", "C6020F01", "C6020F02", "C6020F03", "C6020F04", "C6020F05", "C6020F06", "C6020F07", "C6020F08"}};
        this.item0x0F.setItemDialogStr(str0F);
        this.itemFollowme.setItemTitle(getStr(R.string.rs_cherry_FollowHome));
        String[][] strFme = {new String[]{"ON", "30s", "60s", "90s", "120s"}, new String[]{"C6021000", "C6021001", "C6021002", "C6021003", "C6021004"}};
        this.itemFollowme.setItemDialogStr(strFme);
        this.itemWellcomeLight.setItemTitle(getStr(R.string.rs_cherry_WelcomeLight));
        String[][] strWellcomeLight = {new String[]{"OFF", "30s", "60s", "90s"}, new String[]{"C6021100", "C6021101", "C6021102", "C6021103"}};
        this.itemWellcomeLight.setItemDialogStr(strWellcomeLight);
        if (CanApp.getCanBusType() == 1920) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.oDriveList, this.item_launge_set);
            this.oDriveList = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_auto_lock);
            this.oDriveList = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_auto_unlock);
            this.oDriveList = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_auto_relock);
            this.oDriveList = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_auto_single_unlock);
            this.oDriveList = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_lock_lightup);
            this.oDriveList = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_unlock_lightup);
            this.oDriveList = arrayListAddToSettingItem7;
            this.oDriveList = addToSettingItem(arrayListAddToSettingItem7, this.item_driving_mirror_autoclose);
        } else if (CanApp.getCanBusType() == 1924) {
            this.oDriveList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(this.oDriveList, this.item_launge_set);
            this.oDriveList = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_auto_unlock);
            this.oDriveList = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_auto_relock);
            this.oDriveList = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item0x0A);
            this.oDriveList = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item0x0B);
            this.oDriveList = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item0x0C);
            this.oDriveList = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item0x0D);
            this.oDriveList = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item0x0E);
            this.oDriveList = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item0x0F);
            this.oDriveList = arrayListAddToSettingItem16;
            this.oDriveList = addToSettingItem(arrayListAddToSettingItem16, this.itemFollowme);
        } else if (CanApp.getCanBusType() == 1925) {
            this.oDriveList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(this.oDriveList, this.item_launge_set);
            this.oDriveList = arrayListAddToSettingItem17;
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_auto_unlock);
            this.oDriveList = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_auto_relock);
            this.oDriveList = arrayListAddToSettingItem19;
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_driving_mirror_autoclose);
            this.oDriveList = arrayListAddToSettingItem20;
            ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item0x0A);
            this.oDriveList = arrayListAddToSettingItem21;
            ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item0x0B);
            this.oDriveList = arrayListAddToSettingItem22;
            ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item0x0C);
            this.oDriveList = arrayListAddToSettingItem23;
            ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item0x0D);
            this.oDriveList = arrayListAddToSettingItem24;
            ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item0x0E);
            this.oDriveList = arrayListAddToSettingItem25;
            ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item0x0F);
            this.oDriveList = arrayListAddToSettingItem26;
            ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.itemFollowme);
            this.oDriveList = arrayListAddToSettingItem27;
            this.oDriveList = addToSettingItem(arrayListAddToSettingItem27, this.itemWellcomeLight);
        }
        if (this.oDrivemenu == null) {
            this.oDrivemenu = new MenuItem();
        }
        this.oDrivemenu.setMenuTitle(getStr(R.string.AtmosphereLamp));
        this.oDrivemenu.setSettingItem(this.oDriveList);
        this.allMenu = addToMenu(this.allMenu, this.oDrivemenu);
    }

    private void ReadSetinfo(byte[] data, int size) {
        this.item_launge_set.setItemIndex(data[2] & UByte.MAX_VALUE);
        this.item_auto_lock.setItemIndex(Util.getData(data[3], 0));
        this.item_auto_unlock.setItemIndex(Util.getData(data[3], 1));
        this.item_auto_relock.setItemIndex(Util.getData(data[3], 2));
        this.item_auto_single_unlock.setItemIndex(Util.getData(data[3], 3));
        this.item_lock_lightup.setItemIndex(Util.getData(data[3], 4));
        this.item_unlock_lightup.setItemIndex(Util.getData(data[3], 5));
        this.item_driving_mirror_autoclose.setItemIndex(Util.getData(data[3], 6));
        this.item0x0A.setItemIndex(Util.getData(data[5], 7));
        this.item0x0B.setItemIndex(Util.getData(data[6], 7));
        this.item0x0C.setItemIndex(Util.getData(data[5], 4, 5));
        this.item0x0D.setItemIndex(Util.getData(data[5], 6));
        this.item0x0E.setItemIndex(data[7]);
        this.item0x0F.setItemIndex(data[8]);
        this.itemFollowme.setItemIndex(Util.getData(data[6], 4, 6));
        this.itemWellcomeLight.setItemIndex(Util.getData(data[6], 2, 3));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ISettingItem> addToSettingItem(ArrayList<ISettingItem> itemList, ISettingItem settingItem) {
        for (int i = 0; i < itemList.size(); i++) {
            if (settingItem.getItemTitleRid() == 0) {
                if (itemList.get(i).getItemTitle().equals(settingItem.getItemTitle())) {
                    if (!settingItem.getVisible()) {
                        itemList.remove(i);
                        return itemList;
                    }
                    return itemList;
                }
            } else if (itemList.get(i).getItemTitleRid() == settingItem.getItemTitleRid()) {
                if (!settingItem.getVisible()) {
                    itemList.remove(i);
                    return itemList;
                }
                return itemList;
            }
        }
        if (!settingItem.getVisible()) {
            return itemList;
        }
        itemList.add(settingItem);
        return itemList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            SendData(22, 1, 0);
            RequestData();
        }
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
        } else if (imageID == R.drawable.can_panorama) {
            handle360Video(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (CanApp.getCanBusType() != 1924 && CanApp.getCanBusType() != 1925) {
            super.dealAirSet();
        } else if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time t = new Time();
        t.setToNow();
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
            SendData(4, 0, 0);
        }
    }

    private int SendSource(byte[] pData, int len) {
        pData[0] = -126;
        pData[1] = 8;
        if (mCurMode == 2 || mCurMode == 3) {
            pData[2] = 8;
            return 10;
        }
        switch (mCurMode) {
            case 6:
                pData[2] = 4;
                break;
            case 8:
                pData[2] = 7;
                break;
            case 9:
                pData[2] = 7;
                break;
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
        }
        pData[3] = 0;
        pData[4] = 0;
        pData[5] = 0;
        pData[6] = 0;
        pData[7] = 0;
        pData[8] = 0;
        pData[9] = 0;
        return 10;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        SendData(6, arg0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int id) throws UnsupportedEncodingException {
        if (1923 != CanApp.getCanBusType() && 1920 != CanApp.getCanBusType() && 1924 != CanApp.getCanBusType() && 1925 != CanApp.getCanBusType()) {
        }
        LogUtils.iTag("AutoCan_Brilliance", "BtInfo id =" + id + "  BTinfo2.bt_status:" + CanDataBaseDecorder.BTinfo2.bt_status);
        switch (id) {
            case 3:
                sendBtPhoneStatus2Can(15);
                this.mBtstatus = 0;
                break;
            case 4:
                if (CanDataBaseDecorder.BTinfo.mBTCALLUser != null) {
                    this.userName = CanDataBaseDecorder.BTinfo.mBTCALLUser;
                }
                if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null) {
                    this.phoneNum = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
                }
                if (!CanDataBaseDecorder.BTinfo.mBTCALLUser.equals("")) {
                    this.userNamePre = CanDataBaseDecorder.BTinfo.mBTCALLUser;
                }
                if (!CanDataBaseDecorder.BTinfo.mBTCALLNumber.equals("")) {
                    this.phoneNumPre = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
                }
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 && this.mBtstatus != 0) {
                    if (this.mInCallThread == null) {
                        sendBtPhoneStatus2Can(5);
                    }
                    this.isInCall = false;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                    sendBtPhoneStatus2Can(2);
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    if (this.mInCallThread == null) {
                        this.isInCall = true;
                        InCallTimeThread inCallTimeThread = new InCallTimeThread();
                        this.mInCallThread = inCallTimeThread;
                        inCallTimeThread.start();
                    }
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    sendBtPhoneStatus2Can(1);
                }
                this.mBtstatus = 10;
                break;
            case 5:
                sendBtPhoneStatus2Can(0);
                this.mBtstatus = 0;
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo.mBTCALLUser != null) {
                    this.userName = CanDataBaseDecorder.BTinfo.mBTCALLUser;
                }
                if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null) {
                    this.phoneNum = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
                }
                if (!CanDataBaseDecorder.BTinfo.mBTCALLUser.equals("")) {
                    this.userNamePre = CanDataBaseDecorder.BTinfo.mBTCALLUser;
                }
                if (!CanDataBaseDecorder.BTinfo.mBTCALLNumber.equals("")) {
                    this.phoneNumPre = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
                    break;
                }
                break;
        }
    }

    private class InCallTimeThread extends Thread {
        private InCallTimeThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() throws InterruptedException, UnsupportedEncodingException {
            super.run();
            while (Brilliance_Raise_DataDecorder.this.isInCall) {
                Brilliance_Raise_DataDecorder.this.sendBtPhoneStatus2Can(4);
                try {
                    Thread.sleep(1000L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
                Brilliance_Raise_DataDecorder.this.mInCallTime++;
            }
            Brilliance_Raise_DataDecorder.this.mInCallTime = 0L;
            Brilliance_Raise_DataDecorder.this.mInCallThread = null;
            Brilliance_Raise_DataDecorder.this.sendBtPhoneStatus2Can(5);
        }
    }

    private void sendBtHistoryToCanbox() throws UnsupportedEncodingException {
        byte[] data = new byte[60];
        data[0] = -119;
        data[1] = 48;
        data[2] = 2;
        data[3] = 1;
        data[4] = 1;
        LogUtils.dTag("AutoCan_Brilliance", "sendBtHistoryToCanbox userName=" + this.userName);
        LogUtils.dTag("AutoCan_Brilliance", "sendBtHistoryToCanbox phoneNum=" + this.phoneNum);
        try {
            byte[] name = this.userNamePre.getBytes("GB2312");
            if (name.length >= 16) {
                System.arraycopy(name, 0, data, 7, 16);
            } else if (name.length > 0) {
                System.arraycopy(name, 0, data, 7, name.length);
            }
            byte[] number = this.phoneNumPre.getBytes("GB2312");
            if (number.length <= 22 && number.length > 0) {
                System.arraycopy(number, 0, data, 25, number.length);
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
        sendCmdToCan(data, data.length);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendBtPhoneStatus2Can(int btstatus) throws UnsupportedEncodingException {
        byte[] data = new byte[60];
        data[0] = -120;
        data[1] = 58;
        data[3] = (byte) btstatus;
        long j = this.mInCallTime;
        data[4] = (byte) (j / 60);
        data[5] = (byte) (j % 60);
        data[6] = 2;
        try {
            byte[] name = this.userName.getBytes("GB2312");
            if (name.length >= 26) {
                System.arraycopy(name, 0, data, 7, 26);
            } else if (name.length > 0) {
                System.arraycopy(name, 0, data, 7, name.length);
            }
            byte[] number = this.phoneNum.getBytes("GB2312");
            if (number.length <= 22 && number.length > 0) {
                System.arraycopy(number, 0, data, 35, number.length);
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
        sendCmdToCan(data, data.length);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 7) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        }
        if (pData[0] == 8) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 3);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 3);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 3);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 3);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 3);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 3);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 3);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 3);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int max) {
        if (max == 3) {
            if (data == 1) {
                return 6;
            }
            if (data == 2) {
                return 3;
            }
            return data == 3 ? 1 : 8;
        }
        if (data == 1) {
            return 6;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 3;
        }
        return data == 4 ? 1 : 8;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        String mTitle2;
        String mAlbum2 = mAlbum;
        String mArtist2 = mArtist;
        if (1924 == CanApp.getCanBusType() || 1925 == CanApp.getCanBusType()) {
            if (mTitle != null && mTitle.length() > 10) {
                mTitle2 = mTitle.substring(0, 9);
            } else {
                mTitle2 = mTitle;
            }
            int length_title = 0;
            try {
                length_title = mTitle2.getBytes("GB2312").length;
            } catch (UnsupportedEncodingException e) {
                e.printStackTrace();
            }
            byte[] title_arr = new byte[length_title + 3];
            for (int index = 0; index < title_arr.length; index++) {
                title_arr[index] = 0;
            }
            title_arr[0] = 112;
            title_arr[1] = (byte) (length_title + 1);
            title_arr[2] = 2;
            sendSrcCmdByCharSet(title_arr, mTitle2, 3, "GB2312");
            int len_alblum = 0;
            if (mAlbum2 != null && mAlbum.length() > 10) {
                mAlbum2 = mAlbum2.substring(0, 9);
            }
            try {
                len_alblum = mAlbum2.getBytes("GB2312").length;
            } catch (UnsupportedEncodingException e2) {
                e2.printStackTrace();
            }
            byte[] mAlbumArr = new byte[len_alblum + 3];
            for (int index2 = 0; index2 < mAlbumArr.length; index2++) {
                mAlbumArr[index2] = 0;
            }
            mAlbumArr[0] = 113;
            mAlbumArr[1] = (byte) (len_alblum + 1);
            mAlbumArr[2] = 2;
            sendSrcCmdByCharSet(mAlbumArr, mAlbum2, 3, "GB2312");
            int len_atist = 0;
            if (mArtist2 != null && mArtist.length() > 10) {
                mArtist2 = mArtist2.substring(0, 9);
            }
            try {
                len_atist = mArtist2.getBytes("GB2312").length;
            } catch (UnsupportedEncodingException e3) {
                e3.printStackTrace();
            }
            byte[] mArtistArr = new byte[len_atist + 3];
            for (int index3 = 0; index3 < mArtistArr.length; index3++) {
                mArtistArr[index3] = 0;
            }
            mArtistArr[0] = 114;
            mArtistArr[1] = (byte) (len_atist + 1);
            mArtistArr[2] = 2;
            sendSrcCmdByCharSet(mArtistArr, mArtist2, 3, "GB2312");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
        int temp;
        if (cmd.length() == 0 || cmd == null || srcCmd == null) {
            return;
        }
        byte[] tem = null;
        try {
            tem = new byte[cmd.getBytes(charSet).length];
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        try {
            tem = cmd.getBytes(charSet);
        } catch (UnsupportedEncodingException e2) {
            e2.printStackTrace();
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
    public void NaviInfoChange(Intent intent) {
        super.NaviInfoChange(intent);
        if ((1924 != CanApp.getCanBusType() && 1925 != CanApp.getCanBusType()) || intent.getIntExtra("KEY_TYPE", 0) != 10001) {
            return;
        }
        int naviDirection = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
        int remainDistance = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_DIS, 0);
        byte[] data = {-108, 5, (byte) getNaviDirection(naviDirection), (byte) (remainDistance >> 16), (byte) (remainDistance >> 8), (byte) (remainDistance & 255)};
        data[5] = 1;
        sendCmdToCan(data, data.length);
    }

    private int getNaviDirection(int direction) {
        if (direction == 9) {
            return 1;
        }
        if (direction == 2) {
            return 2;
        }
        if (direction == 3) {
            return 3;
        }
        if (direction == 4) {
            return 4;
        }
        if (direction == 5) {
            return 5;
        }
        if (direction == 8) {
            return 6;
        }
        if (direction == 19) {
            return 7;
        }
        if (direction == 6) {
            return 8;
        }
        if (direction != 7) {
            return 0;
        }
        return 9;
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
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    sendStringCmd("C706020000000000");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("C706000000000000");
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    sendStringCmd("C706010000000000");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("C706000000000000");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    sendStringCmd("C706800000000000");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("C706000000000000");
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    sendStringCmd("C706200000000000");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("C706000000000000");
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    sendStringCmd("C706000400000000");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("C706000000000000");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    sendStringCmd("C706000001000000");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("C706000000000000");
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    sendStringCmd("C706000800000000");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("C706000000000000");
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    sendStringCmd("C706000200000000");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("C706000000000000");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    sendStringCmd("C706000100000000");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("C706000000000000");
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    sendStringCmd("C706100000000000");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("C706000000000000");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    sendStringCmd("C706000000020000");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("C706000000000000");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    sendStringCmd("C706000000010000");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("C706000000000000");
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    sendStringCmd("C706000000000200");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("C706000000000000");
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    sendStringCmd("C706000000000100");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("C706000000000000");
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    sendStringCmd("C706000060000000");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("C706000000000000");
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    sendStringCmd("C706000020000000");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("C706000000000000");
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 0) {
                    sendStringCmd("C7060000A0000000");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("C706000000000000");
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    private void read360State(byte[] pData, int size) {
        if (pData[2] == 1) {
            handle360Video(true);
        }
        if (pData[2] == 0) {
            handle360Video(false);
        }
        readPanoMode(pData[3] & UByte.MAX_VALUE);
    }

    private void readPanoMode(int mode) {
        Button button = this.bt_frontView_normal;
        if (button == null || this.bt_rearView_normal == null || this.bt_leftView_normal == null || this.bt_rightView_normal == null || this.bt_frontView_enlarge == null || this.bt_rearView_enlarge == null) {
            return;
        }
        switch (mode) {
            case 0:
                button.setTextColor(this.mServiceContext.getColor(R.color.eq_mode_text_color_p));
                this.bt_rearView_normal.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_leftView_normal.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_rightView_normal.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_frontView_enlarge.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_rearView_enlarge.setTextColor(this.mServiceContext.getColor(R.color.black));
                break;
            case 1:
                button.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_rearView_normal.setTextColor(this.mServiceContext.getColor(R.color.eq_mode_text_color_p));
                this.bt_leftView_normal.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_rightView_normal.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_frontView_enlarge.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_rearView_enlarge.setTextColor(this.mServiceContext.getColor(R.color.black));
                break;
            case 2:
                button.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_rearView_normal.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_leftView_normal.setTextColor(this.mServiceContext.getColor(R.color.eq_mode_text_color_p));
                this.bt_rightView_normal.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_frontView_enlarge.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_rearView_enlarge.setTextColor(this.mServiceContext.getColor(R.color.black));
                break;
            case 3:
                button.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_rearView_normal.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_leftView_normal.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_rightView_normal.setTextColor(this.mServiceContext.getColor(R.color.eq_mode_text_color_p));
                this.bt_frontView_enlarge.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_rearView_enlarge.setTextColor(this.mServiceContext.getColor(R.color.black));
                break;
            case 4:
                button.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_rearView_normal.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_leftView_normal.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_rightView_normal.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_frontView_enlarge.setTextColor(this.mServiceContext.getColor(R.color.eq_mode_text_color_p));
                this.bt_rearView_enlarge.setTextColor(this.mServiceContext.getColor(R.color.black));
                break;
            case 5:
                button.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_rearView_normal.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_leftView_normal.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_rightView_normal.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_frontView_enlarge.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_rearView_enlarge.setTextColor(this.mServiceContext.getColor(R.color.eq_mode_text_color_p));
                break;
        }
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Brilliance_Raise_DataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Brilliance_Raise_DataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Brilliance_Raise_DataDecorder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    Brilliance_Raise_DataDecorder.this.sendStringCmd("C80102");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    Brilliance_Raise_DataDecorder.this.sendStringCmd("C80103");
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    Brilliance_Raise_DataDecorder.this.sendStringCmd("C80100");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    Brilliance_Raise_DataDecorder.this.sendStringCmd("C80105");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    Brilliance_Raise_DataDecorder.this.sendStringCmd("C80104");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    Brilliance_Raise_DataDecorder.this.sendStringCmd("C80101");
                    break;
            }
            Brilliance_Raise_DataDecorder.this.mHandler.removeMessages(2);
            Brilliance_Raise_DataDecorder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }
}
