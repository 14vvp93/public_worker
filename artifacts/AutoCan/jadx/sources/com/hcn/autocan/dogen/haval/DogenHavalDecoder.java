package com.hcn.autocan.dogen.haval;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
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
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes14.dex */
public class DogenHavalDecoder extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ImageButton imgv;
    ISettingItem itemAgainstBurglar;
    ISettingItem itemAllLandformCover;
    ICarInfoItem itemAtmosphericPressure;
    ICarInfoItem itemBatteryVolt;
    ISettingItem itemCarTopMode;
    ISettingItem itemDoorControl;
    ICarInfoItem itemDragCar;
    ISettingItem itemElectricSideStepSystem;
    ISettingItem itemElectricitySaved;
    ICarInfoItem itemEngineCoolantTemperature;
    ISettingItem itemFatigueDetection;
    ISettingItem itemFrontLampMode;
    ISettingItem itemHeadLightDelay;
    ISettingItem itemHomeLightDelay;
    ISettingItem itemLanguage;
    ICarInfoItem itemLeftRightAngle;
    ISettingItem itemParkSetting;
    ISettingItem itemRainLightSensor;
    ISettingItem itemRearMirror;
    ISettingItem itemReset;
    ICarInfoItem itemRotation;
    ISettingItem itemSeatMemory;
    ICarInfoItem itemSpeed;
    ICarInfoItem itemSwcAngle;
    ICarInfoItem itemTransmissionTemperature;
    ICarInfoItem itemUpDownAngle;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private CD_Data mCD_data;
    private CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    ContentResolver mResolver;
    private VirtualButtonData mVBData;
    IMenuItem menuSetting_one;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_minute;
    private int preDoorData;
    ArrayList<ISettingItem> settingList_one;
    private int soundState;
    Time time;

    public DogenHavalDecoder(Context mContext) {
        super(mContext);
        this.mResolver = null;
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_air_lock_rear, R.id.air_set_follower, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_steer, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_air_off_on, R.id.air_set_ac_max, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_up};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_cycle_btn, R.id.air_set_cycle_auto, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_left_waist, R.id.air_set_right_waist, R.id.air_set_left_massage, R.id.air_set_right_massage};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_car_pc, R.string.muti_media_buttons}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.preDoorData = -1;
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.itemHeadLightDelay = new SettingItem();
        this.itemHomeLightDelay = new SettingItem();
        this.itemElectricitySaved = new SettingItem();
        this.itemRainLightSensor = new SettingItem();
        this.itemFrontLampMode = new SettingItem();
        this.itemAgainstBurglar = new SettingItem();
        this.itemParkSetting = new SettingItem();
        this.itemRearMirror = new SettingItem();
        this.itemDoorControl = new SettingItem();
        this.itemSeatMemory = new SettingItem();
        this.itemLanguage = new SettingItem();
        this.itemElectricSideStepSystem = new SettingItem();
        this.itemCarTopMode = new SettingItem();
        this.itemAllLandformCover = new SettingItem();
        this.itemFatigueDetection = new SettingItem();
        this.itemReset = new SettingItem();
        this.mRadarOnClick = null;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.mEqDataInfo = null;
        this.soundState = 0;
        this.myCarInfoList = null;
        this.itemAtmosphericPressure = new CarInfoItem();
        this.itemEngineCoolantTemperature = new CarInfoItem();
        this.itemTransmissionTemperature = new CarInfoItem();
        this.itemBatteryVolt = new CarInfoItem();
        this.itemDragCar = new CarInfoItem();
        this.itemLeftRightAngle = new CarInfoItem();
        this.itemSwcAngle = new CarInfoItem();
        this.itemUpDownAngle = new CarInfoItem();
        this.itemRotation = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.time = null;
        this.old_minute = -1;
        this.mCanbusData = getCanbusData();
        this.mResolver = mContext.getContentResolver();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
        initVirtualButton();
        initCdData();
        this.mRadarOnClick = new MyRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.dogen.haval.DogenHavalDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        DogenHavalDecoder dogenHavalDecoder = DogenHavalDecoder.this;
                        dogenHavalDecoder.layout_360_ctrl = (LinearLayout) dogenHavalDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        ImageButton camera_close = (ImageButton) DogenHavalDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        Button btnTemp = (Button) DogenHavalDecoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_left_right));
                        btnTemp.setText(DogenHavalDecoder.this.getStr(R.string.normal_mode));
                        Button btnTemp2 = (Button) DogenHavalDecoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                        btnTemp2.setText(DogenHavalDecoder.this.getStr(R.string.side_mode));
                        Button btnTemp3 = (Button) DogenHavalDecoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.ctrl_360_serven));
                        btnTemp3.setText(DogenHavalDecoder.this.getStr(R.string.verticle_mode));
                        btnTemp3.setVisibility(0);
                        Button btnFront = (Button) DogenHavalDecoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_front));
                        btnFront.setText(DogenHavalDecoder.this.getStr(R.string.button_up));
                        Button btnRear = (Button) DogenHavalDecoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_rear));
                        btnRear.setText(DogenHavalDecoder.this.getStr(R.string.button_down));
                        Button btnLeft = (Button) DogenHavalDecoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_left));
                        btnLeft.setText(DogenHavalDecoder.this.getStr(R.string.button_left));
                        Button btnRight = (Button) DogenHavalDecoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_right));
                        btnRight.setText(DogenHavalDecoder.this.getStr(R.string.button_right));
                        if (CanApp.getCanBusType() != 4063 && CanApp.getCanBusType() != 4064) {
                            btnFront.setVisibility(8);
                            btnRear.setVisibility(8);
                            btnLeft.setVisibility(8);
                            btnRight.setVisibility(8);
                        }
                        DogenHavalDecoder.this.layout_360_ctrl.setVisibility(0);
                        DogenHavalDecoder.this.layout_360_ctrl = null;
                        DogenHavalDecoder.this.mHandler.removeMessages(2);
                        DogenHavalDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
            }
        });
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 39;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMinMid = (byte) 0;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveResetAll = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.title_sourround = getStr(R.string.hw_haval_hr);
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.speedLinkageVol;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.dogen.haval.DogenHavalDecoder.2
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006d, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r6, int r7) {
        /*
            r5 = this;
            r0 = 0
            r1 = r6[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 2
            r3 = 1
            r4 = 3
            switch(r1) {
                case 1: goto L58;
                case 2: goto L54;
                case 3: goto L50;
                case 4: goto L4c;
                case 6: goto L48;
                case 9: goto L44;
                case 10: goto L43;
                case 16: goto L3f;
                case 17: goto L3b;
                case 19: goto L37;
                case 28: goto L33;
                case 33: goto L1d;
                case 48: goto L17;
                case 49: goto L13;
                case 103: goto L12;
                case 104: goto Ld;
                case 106: goto Ld;
                default: goto Lb;
            }
        Lb:
            goto L6d
        Ld:
            r5.readCarInfo(r6)
            goto L6d
        L12:
            goto L6d
        L13:
            r5.readEQInfo(r6)
            goto L6d
        L17:
            com.hcn.base.CanBaseData r1 = r5.mCanbusData
            r5.updateVersionInfo(r1, r6, r7)
            goto L6d
        L1d:
            r1 = r6[r4]
            if (r1 != r3) goto L29
            r1 = r6[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.knobPress(r1)
            goto L6d
        L29:
            r1 = r6[r4]
            if (r1 != 0) goto L6d
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            goto L6d
        L33:
            r5.readCdInfo(r6)
            goto L6d
        L37:
            r5.readAirSeat(r6)
            goto L6d
        L3b:
            r5.readCarInfo(r6)
            goto L6d
        L3f:
            r5.readCarInfo(r6)
            goto L6d
        L43:
            goto L6d
        L44:
            r5.readRadarInfo(r6)
            goto L6d
        L48:
            r5.readAngleInfo(r6)
            goto L6d
        L4c:
            r5.readSettingInfo(r6)
            goto L6d
        L50:
            r5.readDoorInfo(r6)
            goto L6d
        L54:
            r5.readAirInfo(r6)
            goto L6d
        L58:
            r1 = r6[r4]
            if (r1 != r3) goto L64
            r1 = r6[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto L6d
        L64:
            r1 = r6[r4]
            if (r1 != 0) goto L6d
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
        L6d:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.dogen.haval.DogenHavalDecoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                }
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 16:
            case 17:
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                break;
        }
    }

    public void knobPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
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
                this.mCurrentSWCKeyCode = 312;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 313;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 7:
            case 10:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 11:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                }
            case 12:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 304;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -32;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 1;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = MazdaDataDecorder.CAR_AIR_INFO;
                break;
            case R.id.air_set_cycle_auto /* 2131296828 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 10;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 9;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 48;
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_left_massage /* 2131296896 */:
                data[2] = 17;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = 3;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = 2;
                break;
            case R.id.air_set_left_waist /* 2131296909 */:
                data[2] = 18;
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_right_massage /* 2131296969 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = 5;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = 4;
                break;
            case R.id.air_set_right_waist /* 2131296980 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[2] = 8;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[2] = 50;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                data[2] = 6;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[2] = 7;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                break;
        }
        if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        if (Util.getData(pData[2], 4) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 4));
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] == 32) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[4] > 0 && pData[4] < 32) {
            this.air_obj.setLeftTemp(((pData[4] * 0.5f) + 16.0f) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == 32) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] > 0 && pData[5] < 32) {
            this.air_obj.setRightTemp(((pData[5] * 0.5f) + 16.0f) + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.mCanbusData.outdoortemp = (Util.getData(pData[7], 7) == 1 ? "-" : "") + Util.getData(pData[7], 0, 6) + "℃";
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[2], 2, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[2], 2, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemHeadLightDelay.setItemTitle(getStr(R.string.hw_haval_top_light_time));
        String[][] str1_h6h7 = {new String[]{"3s", "10s", "20s", "30s"}, new String[]{"82020000", "82020001", "82020002", "82020003"}};
        String[][] str1_h8h9 = {new String[]{"10s", "30s", "1min", "3min"}, new String[]{"82020000", "82020001", "82020002", "82020003"}};
        if (CanApp.getCanBusType() == 4061 || CanApp.getCanBusType() == 4064) {
            this.itemHeadLightDelay.setItemDialogStr(str1_h6h7);
        } else {
            this.itemHeadLightDelay.setItemDialogStr(str1_h8h9);
        }
        this.itemHomeLightDelay.setItemTitle(getStr(R.string.hw_haval_follow_home));
        String[][] str2 = {new String[]{"30s", "1min", "2min", "3min"}, new String[]{"82020100", "82020101", "82020102", "82020103"}};
        this.itemHomeLightDelay.setItemDialogStr(str2);
        this.itemElectricitySaved.setItemTitle(getStr(R.string.hw_haval_save_time));
        String[][] str3 = {new String[]{"10min", "20min", "30min"}, new String[]{"82020200", "82020201", "82020202"}};
        this.itemElectricitySaved.setItemDialogStr(str3);
        this.itemRainLightSensor.setItemTitle(getStr(R.string.hw_haval_run_light));
        String[][] str4 = {new String[]{getStr(R.string.hw_haval_ou), getStr(R.string.hw_haval_als_rar)}, new String[]{"82020300", "82020301"}};
        this.itemRainLightSensor.setItemDialogStr(str4);
        this.itemFrontLampMode.setItemTitle(getStr(R.string.RH_FrontLightMode));
        String[][] str5 = {new String[]{getStr(R.string.hw_haval_mormal_mode), getStr(R.string.hw_haval_temp_mode2)}, new String[]{"82020400", "82020401"}};
        this.itemFrontLampMode.setItemDialogStr(str5);
        this.itemAgainstBurglar.setItemTitle(getStr(R.string.against_burglar_setting));
        String[][] str6 = {new String[]{getStr(R.string.hw_gm_close), "10min", "20min", "30min"}, new String[]{"82020500", "82020501", "82020502", "82020503"}};
        this.itemAgainstBurglar.setItemDialogStr(str6);
        this.itemParkSetting.setItemTitle(getStr(R.string.hw_haval_stop_car));
        String[][] str7 = {new String[]{getStr(R.string.hw_haval_auto), getStr(R.string.hw_haval_manual)}, new String[]{"82020600", "82020601"}};
        this.itemParkSetting.setItemDialogStr(str7);
        this.itemRearMirror.setItemTitle(getStr(R.string.rear_mirror_setting));
        String[][] str8 = {new String[]{getStr(R.string.hw_haval_rear_miroor_auto), getStr(R.string.hw_haval_rear_miroor_manual)}, new String[]{"82020700", "82020701"}};
        this.itemRearMirror.setItemDialogStr(str8);
        this.itemDoorControl.setItemTitle(getStr(R.string.hw_haval_door_set));
        String[][] str9 = {new String[]{getStr(R.string.hw_haval_four_door), getStr(R.string.hw_haval_diver_door)}, new String[]{"82020800", "82020801"}};
        this.itemDoorControl.setItemDialogStr(str9);
        this.itemSeatMemory.setItemTitle(getStr(R.string.seat_memorry_function));
        String[][] strA = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020900", "82020901"}};
        this.itemSeatMemory.setItemDialogStr(strA);
        this.itemLanguage.setItemTitle(getStr(R.string.HDF1_Language));
        String[][] strB = {new String[]{getStr(R.string.Chinese), getStr(R.string.English)}, new String[]{"82020A00", "82020A01"}};
        this.itemLanguage.setItemDialogStr(strB);
        this.itemElectricSideStepSystem.setItemTitle(getStr(R.string.hw_haval_rear_elec_sys));
        String[][] strC = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020B00", "82020B01"}};
        this.itemElectricSideStepSystem.setItemDialogStr(strC);
        this.itemCarTopMode.setItemTitle(getStr(R.string.RH_CarTopMode));
        String[][] strD = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020C00", "82020C01"}};
        this.itemCarTopMode.setItemDialogStr(strD);
        this.itemAllLandformCover.setItemTitle(getStr(R.string.all_landform_cover));
        String[][] strE = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020D00", "82020D01"}};
        this.itemAllLandformCover.setItemDialogStr(strE);
        this.itemFatigueDetection.setItemTitle(getStr(R.string.str_fatigue_drive_tips));
        String[][] strF = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020E00", "82020E01"}};
        this.itemFatigueDetection.setItemDialogStr(strF);
        this.itemReset.setItemTitle(getStr(R.string.hw_gm_private_reset));
        String[][] str16 = {new String[]{""}, new String[]{"8202FF00"}};
        this.itemReset.setItemDialogStr(str16);
        this.itemReset.setItemType(1);
        this.settingList_one.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_one, this.itemHeadLightDelay);
        this.settingList_one = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.itemHomeLightDelay);
        this.settingList_one = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.itemElectricitySaved);
        this.settingList_one = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.itemRainLightSensor);
        this.settingList_one = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.itemFrontLampMode);
        this.settingList_one = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.itemAgainstBurglar);
        this.settingList_one = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.itemParkSetting);
        this.settingList_one = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.itemRearMirror);
        this.settingList_one = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.itemDoorControl);
        this.settingList_one = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.itemSeatMemory);
        this.settingList_one = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.itemFatigueDetection);
        this.settingList_one = addToSettingItem11;
        this.settingList_one = addToSettingItem(addToSettingItem11, this.itemReset);
        this.menuSetting_one.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    private void readSettingInfo(byte[] pData) {
        this.itemHeadLightDelay.setItemIndex(pData[2]);
        this.itemHomeLightDelay.setItemIndex(pData[3]);
        this.itemElectricitySaved.setItemIndex(pData[4]);
        this.itemRainLightSensor.setItemIndex(Util.getData(pData[5], 0));
        this.itemFrontLampMode.setItemIndex(Util.getData(pData[5], 1));
        this.itemAgainstBurglar.setItemIndex(Util.getData(pData[6], 0, 1));
        this.itemParkSetting.setItemIndex(Util.getData(pData[6], 2));
        this.itemRearMirror.setItemIndex(Util.getData(pData[6], 3));
        this.itemDoorControl.setItemIndex(Util.getData(pData[6], 4));
        this.itemSeatMemory.setItemIndex(Util.getData(pData[6], 5));
        this.itemLanguage.setItemIndex(Util.getData(pData[6], 6));
        this.itemElectricSideStepSystem.setItemIndex(Util.getData(pData[7], 0));
        this.itemCarTopMode.setItemIndex(Util.getData(pData[7], 1));
        this.itemAllLandformCover.setItemIndex(Util.getData(pData[7], 2));
        this.itemFatigueDetection.setItemIndex(Util.getData(pData[7], 3));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps = Util.get2byteToInt((byte) (pData[3] & ByteCompanionObject.MAX_VALUE), pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
        } else {
            direction = 1;
        }
        int eps2 = eps / 27;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
    }

    private void readRadarInfo(byte[] pData) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[5]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[6]);
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[7]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[8]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[9]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[10]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        switch (data) {
            case 1:
            case 2:
                return 7;
            case 3:
            case 4:
                return 6;
            case 5:
            case 6:
                return 5;
            case 7:
            case 8:
                return 4;
            case 9:
            case 10:
                return 3;
            case 11:
            case 12:
                return 2;
            case 13:
            case 14:
                return 1;
            default:
                return 8;
        }
    }

    private void readAirSeat(byte[] pData) {
        this.air_obj.leftChairHeat(Util.getData(pData[2], 0, 3));
        this.air_obj.leftChairWind(Util.getData(pData[2], 4, 7));
        this.air_obj.leftMassage(Util.getData(pData[3], 0, 3));
        this.air_obj.leftWaist(Util.getData(pData[3], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 0, 3));
        this.air_obj.rightChairWind(Util.getData(pData[4], 4, 7));
        this.air_obj.rightMassage(Util.getData(pData[5], 0, 3));
        this.air_obj.rightWaist(Util.getData(pData[5], 4, 7));
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    class MyRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        MyRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    DogenHavalDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    DogenHavalDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    DogenHavalDecoder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    if (CanApp.getCanBusType() == 4064) {
                        DogenHavalDecoder.this.sendStringCmd("8B020100");
                        break;
                    } else {
                        DogenHavalDecoder.this.sendStringCmd("850110");
                        break;
                    }
                case R.id.crtl_360_left /* 2131297771 */:
                    if (CanApp.getCanBusType() == 4064) {
                        DogenHavalDecoder.this.sendStringCmd("8B020102");
                        break;
                    } else {
                        DogenHavalDecoder.this.sendStringCmd("850112");
                        break;
                    }
                case R.id.crtl_360_left_right /* 2131297772 */:
                    DogenHavalDecoder.this.sendStringCmd("850100");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    if (CanApp.getCanBusType() == 4064) {
                        DogenHavalDecoder.this.sendStringCmd("8B020101");
                        break;
                    } else {
                        DogenHavalDecoder.this.sendStringCmd("850111");
                        break;
                    }
                case R.id.crtl_360_right /* 2131297775 */:
                    if (CanApp.getCanBusType() == 4064) {
                        DogenHavalDecoder.this.sendStringCmd("8B020103");
                        break;
                    } else {
                        DogenHavalDecoder.this.sendStringCmd("850113");
                        break;
                    }
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    DogenHavalDecoder.this.sendStringCmd("850101");
                    break;
                case R.id.ctrl_360_serven /* 2131297780 */:
                    DogenHavalDecoder.this.sendStringCmd("850102");
                    break;
            }
            DogenHavalDecoder.this.mHandler.removeMessages(2);
            DogenHavalDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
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
            data[0] = -124;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (DogenHavalDecoder.this.mEqDataInfo.m_bFad < 20) {
                        UIEQDataInfo uIEQDataInfo = DogenHavalDecoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                    }
                    data[2] = 1;
                    data[3] = DogenHavalDecoder.this.mEqDataInfo.m_bFad;
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (DogenHavalDecoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = DogenHavalDecoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                    }
                    data[2] = 2;
                    data[3] = DogenHavalDecoder.this.mEqDataInfo.m_bBal;
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (DogenHavalDecoder.this.mEqDataInfo.m_bBal < 20) {
                        UIEQDataInfo uIEQDataInfo3 = DogenHavalDecoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                    }
                    data[2] = 2;
                    data[3] = DogenHavalDecoder.this.mEqDataInfo.m_bBal;
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (DogenHavalDecoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = DogenHavalDecoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                    }
                    data[2] = 1;
                    data[3] = DogenHavalDecoder.this.mEqDataInfo.m_bFad;
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (DogenHavalDecoder.this.mEqDataInfo.m_bBass < 20) {
                        UIEQDataInfo uIEQDataInfo5 = DogenHavalDecoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                    }
                    data[2] = 5;
                    data[3] = DogenHavalDecoder.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (DogenHavalDecoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = DogenHavalDecoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                    }
                    data[2] = 5;
                    data[3] = DogenHavalDecoder.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (DogenHavalDecoder.this.mEqDataInfo.m_bMid < 20) {
                        UIEQDataInfo uIEQDataInfo7 = DogenHavalDecoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                    }
                    data[2] = 4;
                    data[3] = DogenHavalDecoder.this.mEqDataInfo.m_bMid;
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (DogenHavalDecoder.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo8 = DogenHavalDecoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                    }
                    data[2] = 4;
                    data[3] = DogenHavalDecoder.this.mEqDataInfo.m_bMid;
                    break;
                case R.id.btn_reset_eq /* 2131297509 */:
                    data[2] = -1;
                    data[3] = 0;
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    if (DogenHavalDecoder.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        UIEQDataInfo uIEQDataInfo9 = DogenHavalDecoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bSpeedOfLinkage = (byte) (uIEQDataInfo9.m_bSpeedOfLinkage + 1);
                    }
                    data[2] = 6;
                    data[3] = DogenHavalDecoder.this.mEqDataInfo.m_bSpeedOfLinkage;
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    if (DogenHavalDecoder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        UIEQDataInfo uIEQDataInfo10 = DogenHavalDecoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bSpeedOfLinkage = (byte) (uIEQDataInfo10.m_bSpeedOfLinkage - 1);
                    }
                    data[2] = 6;
                    data[3] = DogenHavalDecoder.this.mEqDataInfo.m_bSpeedOfLinkage;
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (DogenHavalDecoder.this.mEqDataInfo.m_bTre < 20) {
                        UIEQDataInfo uIEQDataInfo11 = DogenHavalDecoder.this.mEqDataInfo;
                        uIEQDataInfo11.m_bTre = (byte) (uIEQDataInfo11.m_bTre + 1);
                    }
                    data[2] = 3;
                    data[3] = DogenHavalDecoder.this.mEqDataInfo.m_bMid;
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (DogenHavalDecoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo12 = DogenHavalDecoder.this.mEqDataInfo;
                        uIEQDataInfo12.m_bTre = (byte) (uIEQDataInfo12.m_bTre - 1);
                    }
                    data[2] = 3;
                    data[3] = DogenHavalDecoder.this.mEqDataInfo.m_bMid;
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (DogenHavalDecoder.this.mEqDataInfo.m_bCurrVol < 39) {
                        DogenHavalDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (DogenHavalDecoder.this.mEqDataInfo.m_bCurrVol + 1);
                    }
                    data[2] = 8;
                    data[3] = DogenHavalDecoder.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (DogenHavalDecoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        DogenHavalDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (DogenHavalDecoder.this.mEqDataInfo.m_bCurrVol - 1);
                    }
                    if (DogenHavalDecoder.this.mEqDataInfo.m_bCurrVol < 0) {
                        DogenHavalDecoder.this.mEqDataInfo.m_bCurrVol = (byte) 0;
                    }
                    data[2] = 8;
                    data[3] = DogenHavalDecoder.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    if (DogenHavalDecoder.this.mEqDataInfo.m_bSurroundSound != 0) {
                        DogenHavalDecoder.this.mEqDataInfo.m_bSurroundSound = (byte) 0;
                    } else {
                        DogenHavalDecoder.this.mEqDataInfo.m_bSurroundSound = (byte) 1;
                    }
                    data[2] = 7;
                    data[3] = DogenHavalDecoder.this.mEqDataInfo.m_bSurroundSound;
                    break;
            }
            DogenHavalDecoder.this.sendCmdToCan(data, data.length);
            if (DogenHavalDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 0) {
                DogenHavalDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_close;
            } else if (DogenHavalDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 1) {
                DogenHavalDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Low;
            } else if (DogenHavalDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 2) {
                DogenHavalDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Middle;
            } else if (DogenHavalDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
                DogenHavalDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.High;
            }
            DogenHavalDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            DogenHavalDecoder dogenHavalDecoder = DogenHavalDecoder.this;
            dogenHavalDecoder.NotifyUI(dogenHavalDecoder.mCanbusData, 1);
        }
    }

    private void readEQInfo(byte[] pData) {
        this.mEqDataInfo.m_bCurrVol = (byte) (pData[2] & UByte.MAX_VALUE);
        this.mEqDataInfo.m_bBass = pData[3];
        this.mEqDataInfo.m_bMid = pData[4];
        this.mEqDataInfo.m_bTre = pData[5];
        this.mEqDataInfo.m_bSpeedOfLinkage = pData[6];
        this.mEqDataInfo.m_bSurroundSound = pData[7];
        this.mEqDataInfo.m_bFad = pData[8];
        this.mEqDataInfo.m_bBal = pData[9];
        if (this.mEqDataInfo.m_bSpeedOfLinkage == 0) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_close;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 1) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Low;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 2) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Middle;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.High;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("POWER");
        this.mVBData.buttonText.add("VOL SCROLL+");
        this.mVBData.buttonText.add("VOL SCROLL-");
        this.mVBData.buttonText.add("DISC");
        this.mVBData.buttonText.add("TUNE TRACK+");
        this.mVBData.buttonText.add("TUNE TRACK-");
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < this.mVBData.buttonText.size(); i++) {
            this.mVBData.hasButton.add(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        byte[] data = new byte[4];
        data[0] = 116;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.button1 /* 2131297604 */:
                data[2] = 1;
                break;
            case R.id.button2 /* 2131297615 */:
                data[2] = 2;
                break;
            case R.id.button3 /* 2131297626 */:
                data[2] = 3;
                break;
            case R.id.button4 /* 2131297629 */:
                data[2] = 7;
                break;
            case R.id.button5 /* 2131297630 */:
                data[2] = 8;
                break;
            case R.id.button6 /* 2131297631 */:
                data[2] = 9;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    private void initCdData() {
        CD_Data cD_Data = new CD_Data();
        this.mCD_data = cD_Data;
        cD_Data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(true);
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_tv_total_time(new CD_Item());
        this.mCD_data.getItem_tv_total_time().setVisible(true);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(true);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.getItem_btn_pre().setText(getStr(R.string.random_1));
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.getItem_btn_next().setText(getStr(R.string.cycle_play));
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.getItem_btn_seek_down().setText(getStr(R.string.bnr_hd_cd_random));
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.getItem_btn_seek_up().setText("SOUND");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        byte[] data = new byte[4];
        data[0] = -118;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.btn_next /* 2131297439 */:
                data[2] = 2;
                data[3] = 1;
                break;
            case R.id.btn_pause /* 2131297456 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                data[3] = 1;
                sendCmdToCan(data, data.length);
                data[3] = 0;
                break;
            case R.id.btn_play /* 2131297457 */:
                data[2] = 17;
                data[3] = 1;
                sendCmdToCan(data, data.length);
                data[3] = 0;
                break;
            case R.id.btn_pre /* 2131297460 */:
                data[2] = 2;
                data[3] = 0;
                break;
            case R.id.btn_seek_down /* 2131297520 */:
                data[2] = 2;
                data[3] = 2;
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                if (this.soundState == 0) {
                    this.soundState = 1;
                } else {
                    this.soundState = 0;
                }
                data[2] = 1;
                data[3] = (byte) this.soundState;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    private void readCdInfo(byte[] pData) {
        String discState;
        if (pData[2] != 2) {
            return;
        }
        String discState2 = "";
        if (Util.getData(pData[7], 0, 1) == 0) {
            discState2 = getStr(R.string.random_1);
        } else if (Util.getData(pData[7], 0, 1) != 1) {
            if (Util.getData(pData[7], 0, 1) == 2) {
                discState2 = getStr(R.string.bnr_hd_cd_random);
            }
        } else {
            discState2 = getStr(R.string.repeat_play);
        }
        if (Util.getData(pData[7], 2) == 1) {
            discState2 = discState2 + "  Mute";
        }
        if (Util.getData(pData[7], 2) == 1) {
            discState = discState2 + "  Play";
        } else {
            discState = discState2 + "  Pause";
        }
        this.mCD_data.getItem_status().setText(discState);
        int curMin = pData[8] & UByte.MAX_VALUE;
        int curSec = pData[9] & UByte.MAX_VALUE;
        this.mCD_data.getItem_tv_current_time().setText(curMin + ":" + curSec);
        this.mCD_data.getItem_tv_total_time().setText("--:--");
        this.mCD_data.getItem_tv_id3_index_msg().setText(getStr(R.string.oudi_current_song) + (pData[5] & UByte.MAX_VALUE));
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 16) {
            this.itemAtmosphericPressure.setTitle(getStr(R.string.atmosphere_pressure));
            this.itemAtmosphericPressure.setValue(Util.get2byteToInt(pData[2], pData[3]) + "hPA");
            if (!this.myCarInfoList.contains(this.itemAtmosphericPressure)) {
                this.myCarInfoList.add(this.itemAtmosphericPressure);
            }
            this.itemEngineCoolantTemperature.setTitle(getStr(R.string.bnr_zotye_water_temperature));
            this.itemEngineCoolantTemperature.setValue((pData[4] & UByte.MAX_VALUE) + "℃");
            if (!this.myCarInfoList.contains(this.itemEngineCoolantTemperature)) {
                this.myCarInfoList.add(this.itemEngineCoolantTemperature);
            }
            this.itemTransmissionTemperature.setTitle(getStr(R.string.hw_haval_gear_temp));
            this.itemTransmissionTemperature.setValue((pData[5] & UByte.MAX_VALUE) + "℃");
            if (!this.myCarInfoList.contains(this.itemTransmissionTemperature)) {
                this.myCarInfoList.add(this.itemTransmissionTemperature);
            }
            this.itemBatteryVolt.setTitle(getStr(R.string.battery_volt));
            this.itemBatteryVolt.setValue(((pData[6] & UByte.MAX_VALUE) / 10.0f) + "V");
            if (!this.myCarInfoList.contains(this.itemBatteryVolt)) {
                this.myCarInfoList.add(this.itemBatteryVolt);
            }
            this.itemDragCar.setTitle(getStr(R.string.hw_haval_pull_car));
            if (pData[8] == 0) {
                this.itemDragCar.setValue(getStr(R.string.RH_UnHang));
            } else {
                this.itemDragCar.setValue(getStr(R.string.RH_Hanging));
            }
            if (!this.myCarInfoList.contains(this.itemDragCar)) {
                this.myCarInfoList.add(this.itemDragCar);
            }
        }
        if (pData[0] == 17) {
            this.itemLeftRightAngle.setTitle(getStr(R.string.left_right_angle));
            if (Util.getData(pData[2], 7) == 0) {
                this.itemLeftRightAngle.setValue(getStr(R.string.hw_haval_angle_left) + Util.getData(pData[2], 0, 6));
            } else {
                this.itemLeftRightAngle.setValue(getStr(R.string.hw_haval_angle_right) + Util.getData(pData[2], 0, 6));
            }
            if (!this.myCarInfoList.contains(this.itemLeftRightAngle)) {
                this.myCarInfoList.add(this.itemLeftRightAngle);
            }
            this.itemSwcAngle.setTitle(getStr(R.string.HWN_SWA));
            if (Util.getData(pData[3], 7) == 0) {
                this.itemSwcAngle.setValue(getStr(R.string.left_turn) + Util.getData(pData[3], 0, 6));
            } else {
                this.itemSwcAngle.setValue(getStr(R.string.right_turn) + Util.getData(pData[3], 0, 6));
            }
            if (!this.myCarInfoList.contains(this.itemSwcAngle)) {
                this.myCarInfoList.add(this.itemSwcAngle);
            }
            this.itemUpDownAngle.setTitle(getStr(R.string.up_down_angle));
            if (Util.getData(pData[4], 7) == 0) {
                this.itemUpDownAngle.setValue(getStr(R.string.up_tilt) + Util.getData(pData[4], 0, 6));
            } else {
                this.itemUpDownAngle.setValue(getStr(R.string.down_tilt) + Util.getData(pData[4], 0, 6));
            }
            if (!this.myCarInfoList.contains(this.itemUpDownAngle)) {
                this.myCarInfoList.add(this.itemUpDownAngle);
            }
        }
        if (pData[0] == 104) {
            this.itemRotation.setTitle(getStr(R.string.bnr_ford_rotation));
            this.itemRotation.setValue(Util.get2byteToInt(pData[3], pData[2]) + "rpm");
            if (!this.myCarInfoList.contains(this.itemRotation)) {
                this.myCarInfoList.add(this.itemRotation);
            }
        }
        if (pData[0] == 106) {
            this.itemSpeed.setTitle(getStr(R.string.bnr_ford_speed));
            this.itemSpeed.setValue(Util.get2byteToInt(pData[3], pData[2]) + "km/h");
            if (!this.myCarInfoList.contains(this.itemSpeed)) {
                this.myCarInfoList.add(this.itemSpeed);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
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
        this.old_minute = this.time.minute;
        byte[] srcCmd = new byte[7];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -31;
        srcCmd[1] = 5;
        String timeFormat = Settings.System.getString(this.mResolver, "time_12_24");
        if (timeFormat == null || timeFormat.equals("12")) {
            srcCmd[2] = (byte) (this.time.hour | (-128));
        } else {
            srcCmd[2] = (byte) (0 | this.time.hour);
        }
        srcCmd[3] = (byte) this.time.minute;
        srcCmd[4] = (byte) (this.time.year - 2000);
        srcCmd[5] = (byte) (this.time.month + 1);
        srcCmd[6] = (byte) this.time.monthDay;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }
}
