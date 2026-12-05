package com.hcn.autocan.tangdu.ford;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Chery.CheryCarInfoFragment;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.besturn.Besturn16B50Decoder;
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
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.luzheng.Ford.CanData_Luzheng_Ford;
import com.hcn.autocan.raise.Ford.RaiseFordHybridPowerFrag;
import com.hcn.autocan.raise.Ford.Raise_FocusActiveParkFragment;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.radio.CanRadioFragment;
import com.hcn.autocan.ui.radio.I_Radio_Item;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.radio.RadioItem;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.constant.HPermissionConstants;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class TDFordDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[][] Menu_YEMA_CD;
    private String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private int band;
    private int carAir;
    private int carSet;
    private byte[] carinfoArr;
    private int flag_rear;
    ICarInfoItem info_front_radar;
    ICarInfoItem info_rear_radar;
    ISettingItem item_Air;
    ISettingItem item_atoms_lamp_bright;
    ISettingItem item_atoms_lamp_color;
    ISettingItem item_car_setting;
    ISettingItem item_dsp_bearing;
    ISettingItem item_dvd_source;
    ISettingItem item_dvd_video;
    ISettingItem item_language;
    ISettingItem item_mile_unit;
    ISettingItem item_news;
    ISettingItem item_speed_sensing_volume_compensation;
    I_Radio_Item item_temp;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private boolean mBackward;
    private CD_Data mCD_data;
    private CanData_Luzheng_Ford mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private boolean mFast;
    private boolean mForward;
    private FrontRadarWindow mFrontRadarView;
    RadioData mRadioData;
    private boolean mRandom;
    private boolean mRepeat;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private VirtualButtonData mVBData;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_outdoor_data;
    private int press_type;
    private int release_type;
    int selectIndex;
    ArrayList<ISettingItem> settingList;
    float step;
    int temp_unit;
    private int totalNum;

    public TDFordDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mSharedPreferencesUtil = null;
        this.Menu_YEMA_CD = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_fornt_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_steer, R.id.air_set_rear, R.id.air_set_air_lock_rear, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_auto, R.id.air_set_max_front, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_ac, R.id.air_set_cycle_btn, R.id.air_set_ac_max, R.id.air_set_air_off_on};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_auto_rear, R.id.air_set_dual_rear};
        this.old_outdoor_data = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.item_mile_unit = new SettingItem();
        this.item_dvd_source = new SettingItem();
        this.item_dvd_video = new SettingItem();
        this.item_language = new SettingItem();
        this.item_news = new SettingItem();
        this.item_dsp_bearing = new SettingItem();
        this.item_speed_sensing_volume_compensation = new SettingItem();
        this.item_car_setting = new SettingItem();
        this.item_Air = new SettingItem();
        this.item_atoms_lamp_color = new SettingItem();
        this.item_atoms_lamp_bright = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.info_front_radar = new CarInfoItem();
        this.info_rear_radar = new CarInfoItem();
        this.myCarInfoList = null;
        this.selectIndex = -1;
        this.item_temp = null;
        this.TAG = MyContants.TAG + "Luzheng Ford-->";
        this.mFrontRadarView = null;
        this.mEqDataInfo = null;
        this.carinfoArr = null;
        this.airArr = null;
        this.flag_rear = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.band = 0;
        this.mBackward = false;
        this.carSet = 0;
        this.carAir = 0;
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Luzheng_Ford();
        }
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        initRadio();
        initCdData();
        initVirtualButton();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinMid = (byte) 0;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveResetAll = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = true;
            this.mEqDataInfo.title_onOffTemp = "AF";
            this.mEqDataInfo.title_Mute = "RDS";
            this.mEqDataInfo.title_sourround = "TA";
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.DSP_equalizer;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public RadioData getRadioData() {
        return this.mRadioData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu_YEMA_CD;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Luzheng_Ford();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b4, code lost:
    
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
            r2 = 1
            r3 = 2
            switch(r1) {
                case 32: goto L8b;
                case 33: goto L6c;
                case 34: goto L68;
                case 35: goto L68;
                case 36: goto L61;
                case 37: goto L5d;
                case 39: goto L59;
                case 48: goto L54;
                case 96: goto L4f;
                case 97: goto L4f;
                case 98: goto L4a;
                case 99: goto L42;
                case 100: goto Lf;
                case 102: goto La;
                default: goto L8;
            }
        L8:
            goto Lc6
        La:
            r5.readAngleInfo(r6, r7)
            goto Lc6
        Lf:
            r1 = r6[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 != r2) goto L22
            com.hcn.autocan.service.CanService r1 = r5.mServiceContext
            java.lang.Class<com.hcn.autocan.ui.radio.CanRadioFragment> r2 = com.hcn.autocan.ui.radio.CanRadioFragment.class
            java.lang.String r2 = r2.getName()
            com.hcn.util.Util.goToFragment(r1, r2)
            goto Lc6
        L22:
            r1 = r6[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 != r3) goto L35
            com.hcn.autocan.service.CanService r1 = r5.mServiceContext
            java.lang.Class<com.hcn.autocan.ui.cd.CanCDFragment> r2 = com.hcn.autocan.ui.cd.CanCDFragment.class
            java.lang.String r2 = r2.getName()
            com.hcn.util.Util.goToFragment(r1, r2)
            goto Lc6
        L35:
            r1 = r6[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 != 0) goto Lc6
            r1 = 26
            r5.PerformSWCKey(r1)
            goto Lc6
        L42:
            r5.ReadEqInfo(r6, r7)
            r5.ReadSettingInfo(r6, r7)
            goto Lc6
        L4a:
            r5.readCdInfo(r6)
            goto Lc6
        L4f:
            r5.readRadioInfo(r6)
            goto Lc6
        L54:
            r5.ReadVersionInfo(r6, r7)
            goto Lc6
        L59:
            r5.ReadSettingInfo(r6, r7)
            goto Lc6
        L5d:
            r5.ReadCarMsg(r6, r7)
            goto Lc6
        L61:
            r5.ReadDoorInfo(r6, r7)
            r5.ReadSettingInfo(r6, r7)
            goto Lc6
        L68:
            r5.ReadRadarInfo(r6, r7)
            goto Lc6
        L6c:
            byte[] r1 = r5.airArr
            r4 = r6[r2]
            boolean r1 = com.hcn.util.Util.checkDiff(r6, r1, r4, r3)
            if (r1 != 0) goto L77
            return r0
        L77:
            r5.ReadAirInfo(r6, r7)
            r5.airArr = r6
            com.hcn.autocan.luzheng.Ford.CanData_Luzheng_Ford r1 = r5.mCanbusData
            byte r3 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r3)
            com.hcn.autocan.luzheng.Ford.CanData_Luzheng_Ford r1 = r5.mCanbusData
            r2 = r6[r2]
            r5.NotifyUI(r1, r2)
            goto Lc6
        L8b:
            r1 = r6[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4 = 240(0xf0, float:3.36E-43)
            if (r1 < r4) goto Lb5
            r1 = r6[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4 = 243(0xf3, float:3.4E-43)
            if (r1 > r4) goto Lb5
            r1 = r6[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 3
            switch(r1) {
                case 240: goto Lac;
                case 241: goto La4;
                default: goto La3;
            }
        La3:
            goto Lb4
        La4:
            r1 = r6[r2]
            r2 = 25
            r5.goToOffset(r1, r2)
            goto Lb4
        Lac:
            r1 = r6[r2]
            r2 = 24
            r5.goToOffset(r1, r2)
        Lb4:
            return r0
        Lb5:
            byte[] r1 = r5.carinfoArr
            r2 = r6[r2]
            boolean r1 = com.hcn.util.Util.checkDiff(r6, r1, r2, r3)
            if (r1 != 0) goto Lc0
            return r0
        Lc0:
            r5.ReadCarInfo(r6, r7)
            r5.carinfoArr = r6
        Lc6:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.tangdu.ford.TDFordDecoder.ParseData(byte[], int):boolean");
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

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("PROWER");
        this.mVBData.buttonText.add("CD OUT");
        this.mVBData.buttonText.add("SOURCE");
        this.mVBData.buttonText.add("SOUND");
        this.mVBData.buttonText.add("PREV");
        this.mVBData.buttonText.add("NEXT");
        this.mVBData.buttonText.add("TUNE+");
        this.mVBData.buttonText.add("TUNE-");
        this.mVBData.buttonText.add("VOL+");
        this.mVBData.buttonText.add("VOL-");
        this.mVBData.buttonText.add("MUTE");
        this.mVBData.buttonText.add("STOP/ON");
        this.mVBData.buttonText.add(HPermissionConstants.CAMERA);
        this.mVBData.buttonText.add("MEDIA");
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
        data[0] = -84;
        data[1] = 2;
        data[2] = -84;
        switch (v.getId()) {
            case R.id.button1 /* 2131297604 */:
                data[3] = 96;
                break;
            case R.id.button2 /* 2131297615 */:
                data[3] = 97;
                break;
            case R.id.button3 /* 2131297626 */:
                data[3] = 98;
                break;
            case R.id.button4 /* 2131297629 */:
                data[3] = 99;
                break;
            case R.id.button5 /* 2131297630 */:
                data[3] = CheryCarInfoFragment.CarInfoItem.E_enter_360;
                break;
            case R.id.button6 /* 2131297631 */:
                data[3] = CheryCarInfoFragment.CarInfoItem.E_enter_dvr;
                break;
            case R.id.button7 /* 2131297632 */:
                data[3] = 102;
                break;
            case R.id.button8 /* 2131297633 */:
                data[3] = 103;
                break;
            case R.id.button9 /* 2131297634 */:
                data[3] = 104;
                break;
            case R.id.buttonA /* 2131297635 */:
                data[3] = 105;
                break;
            case R.id.buttonB /* 2131297636 */:
                data[3] = 106;
                break;
            case R.id.buttonC /* 2131297637 */:
                data[3] = 107;
                break;
            case R.id.buttonD /* 2131297639 */:
                data[3] = 108;
                break;
            case R.id.buttonE /* 2131297640 */:
                data[3] = 109;
                break;
            default:
                return;
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        } else if (event.getAction() == 0) {
            sendCmdToCan(data, data.length);
        }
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

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
            handleSWCContinuePress();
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 4:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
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
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
            case 128:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 24:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 90:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 114:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 115:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 116:
                this.mCurrentSWCKeyCode = 3;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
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
            case OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP /* 231 */:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    PerformSWCKey(307);
                    break;
                } else {
                    PerformSWCKey(302);
                    break;
                }
            case OpandoraKeyIndex.KEY_SEEK_STEP_DOWN /* 274 */:
                PerformSWCKey(87, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_UP /* 275 */:
                PerformSWCKey(88, 1);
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
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_park_n) {
            canActivity.switchFragment(Raise_FocusActiveParkFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
        } else if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        } else if (imageID == R.drawable.can_power) {
            canActivity.switchFragment(RaiseFordHybridPowerFrag.class.getName());
        }
    }

    private void ReadAirInfo_Rear(byte[] pData, int size) {
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(Util.getData(pData[8], 4, 6));
        this.air_obj_rear.setLeftTemp(Util.getData(pData[8], 0, 3) + getStr(R.string.hw_haval_air_level));
        this.air_obj_rear.setRightTemp("REAR");
        this.air_obj_rear.LockRear(Util.getData(pData[6], 0));
        this.air_obj_rear.airPower(Util.getData(pData[8], 7));
        if (this.air_obj_rear.getPowerFlag() == 1 && CanApp.air_show) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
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

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.temp_unit = Util.getData(pData[6], 6, 6);
        this.step = 0.5f;
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 127) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) != 255) {
            float temp = Util.get1byteToShort(pData[4]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setLeftTemp(temp + "℉");
            } else {
                this.air_obj.setLeftTemp(temp + "℃");
            }
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 127) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) != 255) {
            float temp2 = Util.get1byteToShort(pData[5]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setRightTemp(temp2 + "℉");
            } else {
                this.air_obj.setRightTemp(temp2 + "℃");
            }
        } else {
            this.air_obj.setRightTemp("--");
        }
        if (Util.getData(pData[6], 2) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        int outdoorData = pData[7];
        if (outdoorData != this.old_outdoor_data) {
            int i = this.temp_unit;
            if (i == 0) {
                this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorData)) + this.mServiceContext.getString(R.string.Centigrade);
            } else if (i == 1) {
                int outdoorData2 = (int) ((outdoorData * 1.8f) + 32.0f);
                this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorData2)) + this.mServiceContext.getString(R.string.Fahrenheit);
                outdoorData = outdoorData2;
            }
            if (pData[7] < -40 || pData[7] > 86) {
                this.mCanbusData.outdoortemp = "--";
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show && Util.getData(pData[3], 4, 4) == 1) {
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

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = calRadarData(pData[2]);
            this.mRadarVedioView.mRearMidLeft = calRadarData(pData[3]);
            this.mRadarVedioView.mRearMidRight = calRadarData(pData[4]);
            this.mRadarVedioView.mRearRight = calRadarData(pData[5]);
            this.mFrontRadarView.mRearLeft = calRadarData(pData[2]);
            this.mFrontRadarView.mRearMidLeft = calRadarData(pData[3]);
            this.mFrontRadarView.mRearMidRight = calRadarData(pData[4]);
            this.mFrontRadarView.mRearRight = calRadarData(pData[5]);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = calRadarData(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = calRadarData(pData[3]);
            this.mRadarVedioView.mFrontMidRight = calRadarData(pData[4]);
            this.mRadarVedioView.mFrontRight = calRadarData(pData[5]);
            this.mRadarVedioView.mFrontLeftWide = calRadarData(pData[7]);
            this.mRadarVedioView.mFrontRightWide = calRadarData(pData[6]);
            this.mFrontRadarView.mFrontLeft = calRadarData(pData[2]);
            this.mFrontRadarView.mFrontMidLeft = calRadarData(pData[3]);
            this.mFrontRadarView.mFrontMidRight = calRadarData(pData[4]);
            this.mFrontRadarView.mFrontRight = calRadarData(pData[5]);
            this.mFrontRadarView.mFrontLeftWide = calRadarData(pData[7]);
            this.mFrontRadarView.mFrontRightWide = calRadarData(pData[6]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int calRadarData(int data) {
        if (data == 1) {
            return 6;
        }
        if (data <= 7 && data >= 2) {
            return 5;
        }
        if (data <= 13 && data >= 8) {
            return 4;
        }
        if (data <= 19 && data >= 14) {
            return 3;
        }
        if (data <= 25 && data >= 20) {
            return 2;
        }
        if (data > 31 || data < 26) {
            return 0;
        }
        return 1;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if ((pData[0] & UByte.MAX_VALUE) == 36) {
            this.item_mile_unit.setItemIndex(Util.getData(pData[4], 7, 7));
        } else if ((pData[0] & UByte.MAX_VALUE) == 39) {
            switch (pData[2]) {
                case 2:
                    this.item_language.setItemIndex(0);
                    break;
                case 3:
                    this.item_language.setItemIndex(1);
                    break;
                case 4:
                    this.item_language.setItemIndex(2);
                    break;
                case 5:
                    this.item_language.setItemIndex(3);
                    break;
                case 6:
                    this.item_language.setItemIndex(4);
                    break;
                case 7:
                    this.item_language.setItemIndex(5);
                    break;
                case 8:
                    this.item_language.setItemIndex(6);
                    break;
                case 9:
                    this.item_language.setItemIndex(7);
                    break;
                case 10:
                    this.item_language.setItemIndex(8);
                    break;
                case 11:
                    this.item_language.setItemIndex(9);
                    break;
                case 12:
                    this.item_language.setItemIndex(10);
                    break;
                case 14:
                    this.item_language.setItemIndex(11);
                    break;
                case 18:
                    this.item_language.setItemIndex(12);
                    break;
                case 22:
                    this.item_language.setItemIndex(13);
                    break;
                case 23:
                    this.item_language.setItemIndex(14);
                    break;
                case 27:
                    this.item_language.setItemIndex(15);
                    break;
                case 28:
                    this.item_language.setItemIndex(16);
                    break;
            }
        } else if ((pData[0] & UByte.MAX_VALUE) == 99) {
            this.item_news.setItemIndex(Util.getData(pData[6], 6));
            this.item_dsp_bearing.setItemIndex(Util.getData(pData[6], 7));
            this.item_speed_sensing_volume_compensation.setShowValue(Util.getData(pData[5], 0, 3) + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void initSetting() {
        this.item_mile_unit.setItemTitle(getStr(R.string.raise_ford_mile_unit));
        String[][] mile_unit = {new String[]{getStr(R.string.hw_ford_kmile), getStr(R.string.hw_ford_mile)}, new String[]{"C602A30E", "C602A30F"}};
        this.item_mile_unit.setItemDialogStr(mile_unit);
        this.item_dvd_source.setItemTitle(getStr(R.string.dvd_source));
        String[][] strDvdSource = {new String[]{getStr(R.string.post_installed_host), getStr(R.string.original_car_source)}, new String[]{"C602A600", "C602A601"}};
        this.item_dvd_source.setItemDialogStr(strDvdSource);
        this.item_dvd_video.setItemTitle("DVD" + getStr(R.string.video));
        String[][] strDvdVideo = {new String[]{"SYNC", "CVBS"}, new String[]{"C602A700", "C602A701"}};
        this.item_dvd_video.setItemDialogStr(strDvdVideo);
        this.item_language.setItemTitle(getStr(R.string.hw_gm_private_language));
        String[][] str_language = {new String[]{getStr(R.string.bnr_lang_english_uk), getStr(R.string.bnr_lang_english_us), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.French), getStr(R.string.French_US), getStr(R.string.raise_language_spanish), getStr(R.string.Spanish_US), getStr(R.string.Turkish), getStr(R.string.Russian), getStr(R.string.Dutch), getStr(R.string.Polish), getStr(R.string.Swedish), getStr(R.string.Portuguese), getStr(R.string.portugues_do_brasil), getStr(R.string.Chinese), getStr(R.string.ChineseTW)}, new String[]{"C602A40200", "C602A40300", "C602A40400", "C602A40500", "C602A40600", "C602A40700", "C602A40800", "C602A40900", "C602A40A00", "C602A40B00", "C602A40C00", "C602A40E00", "C602A41200", "C602A41600", "C602A41700", "C602A41B00", "C602A41C00"}};
        this.item_language.setItemDialogStr(str_language);
        this.item_news.setItemTitle(getStr(R.string.title_news));
        String[][] str_news = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C0020700", "C0020701"}};
        this.item_news.setItemDialogStr(str_news);
        this.item_dsp_bearing.setItemTitle(getStr(R.string.dsp_bearing));
        String[][] str_dsp_bearing = {new String[]{getStr(R.string.overall_optimization), getStr(R.string.optimize_driving_position)}, new String[]{"C0020600", "C0020601"}};
        this.item_dsp_bearing.setItemDialogStr(str_dsp_bearing);
        this.item_speed_sensing_volume_compensation.setItemTitle(getStr(R.string.speed_sensing_volume_compensation));
        Object[][] object = {new Object[]{"1"}, new Object[]{"000000"}};
        this.item_speed_sensing_volume_compensation.setItemTitle(getStr(R.string.speed_sensing_volume_compensation));
        this.item_speed_sensing_volume_compensation.setItemType(10);
        this.item_speed_sensing_volume_compensation.setItemIndexMax(7);
        this.item_speed_sensing_volume_compensation.setItemIndexMin(0);
        this.item_speed_sensing_volume_compensation.setItemDialogObject(object);
        this.item_speed_sensing_volume_compensation.setShowValue("0");
        int carSetValue = ((Integer) this.mSharedPreferencesUtil.get("Luzheng_ford_carset", 0)).intValue();
        this.item_car_setting.setItemTitle(getStr(R.string.set_cartype));
        String[][] str_carset = {new String[]{getStr(R.string.carset_low), getStr(R.string.carset_high)}, new String[]{"", ""}};
        this.item_car_setting.setItemDialogStr(str_carset);
        this.item_car_setting.setItemIndex(carSetValue);
        int carAirValue = ((Integer) this.mSharedPreferencesUtil.get("Luzheng_ford_carair", 0)).intValue();
        this.item_Air.setItemTitle(getStr(R.string.GMAir));
        String[][] str_Air = {new String[]{getStr(R.string.hw_gm_auto), getStr(R.string.hw_gm_mannual)}, new String[]{"", ""}};
        this.item_Air.setItemDialogStr(str_Air);
        this.item_Air.setItemIndex(carAirValue);
        int lamp_bright = ((Integer) this.mSharedPreferencesUtil.get("Luzheng_ford_atoms_lamp_bright", 0)).intValue();
        Object[][] atoms_lamp_bright = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"C602B1"}};
        this.item_atoms_lamp_bright.setItemDialogObject(atoms_lamp_bright);
        this.item_atoms_lamp_bright.setItemTitle(getStr(R.string.bnr_ford_atoms_brightness));
        this.item_atoms_lamp_bright.setItemType(8);
        this.item_atoms_lamp_bright.setItemIndexMax(100);
        this.item_atoms_lamp_bright.setItemIndexMin(0);
        this.item_atoms_lamp_bright.setItemIndexSetup(1);
        this.item_atoms_lamp_bright.setItemIndex(lamp_bright);
        int amp_color = ((Integer) this.mSharedPreferencesUtil.get("Luzheng_ford_atoms_lamp_color", 0)).intValue();
        this.item_atoms_lamp_color.setItemTitle(getStr(R.string.bnr_ford_atoms_color));
        String[][] str_atoms_color = {new String[]{getStr(R.string.bnr_atmos_lamp_blue1), getStr(R.string.bnr_atmos_lamp_orange), getStr(R.string.bnr_atmos_lamp_blue2), getStr(R.string.bnr_atmos_lamp_red), getStr(R.string.bnr_atmos_lamp_green), getStr(R.string.bnr_atmos_lamp_blue3), getStr(R.string.bnr_atmos_lamp_purple)}, new String[]{"C602B201", "C602B202", "C602B203", "C602B204", "C602B205", "C602B206", "C602B207"}};
        this.item_atoms_lamp_color.setItemDialogStr(str_atoms_color);
        this.item_atoms_lamp_color.setItemIndex(amp_color);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_mile_unit);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_language);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_news);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_dsp_bearing);
        this.settingList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_speed_sensing_volume_compensation);
        this.settingList = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_car_setting);
        this.settingList = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_Air);
        this.settingList = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_atoms_lamp_bright);
        this.settingList = addToSettingItem8;
        this.settingList = addToSettingItem(addToSettingItem8, this.item_atoms_lamp_color);
        this.menuSetting.setMenuTitle(getStr(R.string.kia_po_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 37) {
            this.info_front_radar.setTitle(getStr(R.string.front_radar_work_state));
            this.info_front_radar.setValue(Util.getData(pData[2], 2) == 1 ? getStr(R.string.hw_gm_open) : getStr(R.string.hw_gm_close));
            if (!this.myCarInfoList.contains(this.info_front_radar)) {
                this.myCarInfoList.add(this.info_front_radar);
            }
            this.info_rear_radar.setTitle(getStr(R.string.rear_radar_work_state));
            this.info_rear_radar.setValue(Util.getData(pData[2], 3) == 1 ? getStr(R.string.hw_gm_open) : getStr(R.string.hw_gm_close));
            if (!this.myCarInfoList.contains(this.info_rear_radar)) {
                this.myCarInfoList.add(this.info_rear_radar);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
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

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = 1;
            eps = (65536 - eps2) / 128;
        } else {
            direction = -1;
            eps = eps2 / 128;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -58;
        cmdByte[1] = 2;
        cmdByte[2] = -84;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 17;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 6;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 3;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 53;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 22;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 54;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 5;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 50;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 51;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 52;
                    break;
                }
                break;
            case R.id.air_set_steer /* 2131296984 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 41;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 57;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 7;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 56;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 55;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void ReadEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bSpeedOfLinkage = (byte) Util.getData(pData[6], 0, 2);
        UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
        uIEQDataInfo.m_bSpeedOfLinkageRid = getEQSting(uIEQDataInfo.m_bSpeedOfLinkage);
        this.mEqDataInfo.m_bTre = (byte) Util.getData(pData[5], 4, 7);
        this.mEqDataInfo.m_bMid = (byte) Util.getData(pData[3], 0, 3);
        this.mEqDataInfo.m_bBass = (byte) Util.getData(pData[3], 4, 7);
        this.mEqDataInfo.m_bFad = (byte) Util.getData(pData[4], 4, 7);
        this.mEqDataInfo.m_bBal = (byte) Util.getData(pData[4], 0, 3);
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bMute = (byte) Util.getData(pData[6], 4);
        this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[6], 3);
        this.mEqDataInfo.m_bOnOffTemp = (byte) Util.getData(pData[6], 5);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getEQSting(byte index) {
        switch (index) {
            case 0:
                return R.string.close;
            case 1:
                return R.string.eq_pop_rock;
            case 2:
                return R.string.popular;
            case 3:
                return R.string.classical1;
            case 4:
                return R.string.dialogue;
            default:
                return R.string.space;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void initRadio() {
        RadioData radioData = new RadioData();
        this.mRadioData = radioData;
        radioData.setItem_tv_freq(new RadioItem());
        this.mRadioData.getItem_tv_freq().setVisible(true);
        this.mRadioData.setItem_tv_type(new RadioItem());
        this.mRadioData.getItem_tv_type().setVisible(true);
        this.mRadioData.setItem_tv_unit(new RadioItem());
        this.mRadioData.getItem_tv_unit().setVisible(true);
        this.mRadioData.setNum_preset(6);
        ArrayList<I_Radio_Item> list_pre_item = new ArrayList<>();
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            I_Radio_Item item = new RadioItem();
            item.setVisible(true);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(true);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(false);
        this.mRadioData.setItem_status_stereo(new RadioItem());
        this.mRadioData.getItem_status_stereo().setVisible(false);
        this.mRadioData.setItem_status_ps(new RadioItem());
        this.mRadioData.getItem_status_ps().setVisible(false);
    }

    private void readRadioInfo(byte[] pData) {
        if (pData[0] == 96) {
            switch (pData[2] & UByte.MAX_VALUE) {
                case 0:
                    this.band = 0;
                    this.mRadioData.getItem_tv_type().setText("FM");
                    break;
                case 1:
                    this.band = 1;
                    this.mRadioData.getItem_tv_type().setText("FM1");
                    break;
                case 2:
                    this.band = 2;
                    this.mRadioData.getItem_tv_type().setText("FM2");
                    break;
                case 3:
                    this.band = 3;
                    this.mRadioData.getItem_tv_type().setText("AM1");
                    break;
                case 4:
                    this.band = 4;
                    this.mRadioData.getItem_tv_type().setText("AM2");
                    break;
            }
            int value = Util.get2byteToInt(pData[4], pData[5]);
            if ((pData[2] & UByte.MAX_VALUE) <= 2) {
                float freq = value / 100.0f;
                this.mRadioData.getItem_tv_freq().setText("" + freq);
                this.mRadioData.getItem_tv_unit().setText("MHz");
            } else {
                this.mRadioData.getItem_tv_freq().setText("" + value);
                this.mRadioData.getItem_tv_unit().setText("KHz");
            }
            this.selectIndex = pData[6] & UByte.MAX_VALUE;
            for (int i = 0; i < this.mRadioData.getList_preset_item().size(); i++) {
                this.mRadioData.getList_preset_item().get(i).setChecked(false);
                this.mRadioData.getList_preset_item().get(i).setBackground(R.drawable.radio_preset_n);
            }
            int i2 = this.selectIndex;
            if (i2 >= 1 && i2 <= 6) {
                this.mRadioData.getList_preset_item().get(this.selectIndex - 1).setChecked(true);
                this.mRadioData.getList_preset_item().get(this.selectIndex - 1).setBackground(R.drawable.radio_preset_p);
            }
            if ((pData[3] & UByte.MAX_VALUE) != 1) {
                if ((pData[3] & UByte.MAX_VALUE) == 2) {
                    this.mRadioData.getItem_tv_temp().setText(getStr(R.string.fast_browsing));
                } else {
                    this.mRadioData.getItem_tv_temp().setText(getStr(R.string.ODB_Normal));
                }
            } else {
                this.mRadioData.getItem_tv_temp().setText("SEEK");
            }
        } else if (pData[0] == 97) {
            writePresetValue(pData[3], Util.getStrFromASCII(pData, pData.length));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void writePresetValue(int position, String value) {
        I_Radio_Item i_Radio_Item = this.mRadioData.getList_preset_item().get(position - 1);
        this.item_temp = i_Radio_Item;
        if (this.band == 0) {
            i_Radio_Item.setText(value);
        } else {
            i_Radio_Item.setText(value);
        }
        if (this.selectIndex == position) {
            this.item_temp.setChecked(true);
            this.item_temp.setBackground(R.drawable.radio_preset_p);
        } else {
            this.item_temp.setChecked(false);
            this.item_temp.setBackground(R.drawable.radio_preset_n);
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
        this.mCD_data.getItem_tv_total_time().setVisible(false);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(false);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setText("FF FR STOP");
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setText("EJECT");
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setText("FR");
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setText("FF");
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(true);
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setVisible(true);
        this.mCD_data.setItem_btn_temp_one(new CD_Item());
        this.mCD_data.getItem_btn_temp_one().setVisible(true);
        this.mCD_data.getItem_btn_temp_one().setText(getStr(R.string.fast_browsing));
    }

    private void readCdInfo(byte[] pData) {
        String discState = "";
        switch (pData[3] & UByte.MAX_VALUE) {
            case 0:
                discState = getStr(R.string.media_mdi_play);
                break;
            case 1:
                discState = getStr(R.string.bnr_jp_quick_next);
                break;
            case 2:
                discState = getStr(R.string.bnr_jp_quick_pre);
                break;
            case 3:
                discState = getStr(R.string.bnr_jp_pause);
                break;
            case 4:
                discState = getStr(R.string.bnr_jp_cd_stop);
                break;
            case 5:
                discState = getStr(R.string.dogen_crown_loading);
                break;
        }
        this.mCD_data.getItem_status().setText(discState);
        this.mRandom = Util.getData(pData[4], 6) == 1;
        this.mRepeat = Util.getData(pData[4], 7) == 1;
        if (this.mRandom) {
            this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_p);
        } else {
            this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_n);
        }
        if (this.mRepeat) {
            this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
        } else {
            this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_n);
        }
        int curMin = pData[7] & UByte.MAX_VALUE;
        int curSec = pData[8] & UByte.MAX_VALUE;
        this.mCD_data.getItem_tv_current_time().setText(curMin + ":" + curSec);
        this.mCD_data.getItem_tv_total_time().setVisible(false);
        this.mCD_data.getItem_tv_id3_index_msg().setText(((int) pData[5]) + "/" + ((int) pData[6]));
        String cdState = "";
        switch (pData[2] & UByte.MAX_VALUE) {
            case 0:
                cdState = getStr(R.string.no_display);
                break;
            case 1:
                cdState = getStr(R.string.no_cd);
                break;
            case 2:
                cdState = getStr(R.string.bnr_mazda_play_status_3);
                break;
            case 3:
                cdState = getStr(R.string.remove_disc);
                break;
            case 4:
                cdState = getStr(R.string.bnr_jp_loading);
                break;
            case 5:
                cdState = getStr(R.string.disc_read_normally);
                break;
            case 6:
                cdState = getStr(R.string.disc_read_failure);
                break;
        }
        this.mCD_data.getItem_other_msg().setText(cdState);
        boolean z = Util.getData(pData[4], 5) == 1;
        this.mFast = z;
        if (z) {
            this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_p);
        } else {
            this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_n);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioClick(View v) {
        byte[] data = new byte[4];
        data[0] = -64;
        data[1] = 2;
        data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        switch (Skin2.getId(v)) {
            case R.id.btn_loc /* 2131297413 */:
                data[3] = 6;
                break;
            case R.id.btn_pre_set_1 /* 2131297461 */:
                data[3] = 33;
                break;
            case R.id.btn_pre_set_2 /* 2131297471 */:
                data[3] = 34;
                break;
            case R.id.btn_pre_set_3 /* 2131297472 */:
                data[3] = FiatDecorder.CAR_FRONT_RADER_INFO;
                break;
            case R.id.btn_pre_set_4 /* 2131297473 */:
                data[3] = 36;
                break;
            case R.id.btn_pre_set_5 /* 2131297474 */:
                data[3] = 37;
                break;
            case R.id.btn_pre_set_6 /* 2131297475 */:
                data[3] = 38;
                break;
            case R.id.btn_radio_seek_down /* 2131297483 */:
                data[3] = 9;
                break;
            case R.id.btn_radio_seek_up /* 2131297484 */:
                data[3] = 10;
                break;
            case R.id.btn_save /* 2131297516 */:
                data[3] = 5;
                break;
            case R.id.btn_scan /* 2131297517 */:
                data[3] = 7;
                break;
            case R.id.btn_type /* 2131297566 */:
                int i = this.band;
                if (i < 4) {
                    data[3] = (byte) (i + 1);
                    break;
                } else {
                    data[3] = 0;
                    break;
                }
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioLongClick(View v) {
        super.callBackOnRadioLongClick(v);
        byte[] data = new byte[4];
        data[0] = -64;
        data[1] = 2;
        data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        switch (Skin2.getId(v)) {
            case R.id.btn_pre_set_1 /* 2131297461 */:
                data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                break;
            case R.id.btn_pre_set_2 /* 2131297471 */:
                data[3] = 50;
                break;
            case R.id.btn_pre_set_3 /* 2131297472 */:
                data[3] = 51;
                break;
            case R.id.btn_pre_set_4 /* 2131297473 */:
                data[3] = 52;
                break;
            case R.id.btn_pre_set_5 /* 2131297474 */:
                data[3] = 53;
                break;
            case R.id.btn_pre_set_6 /* 2131297475 */:
                data[3] = 54;
                break;
            case R.id.btn_radio_seek_down /* 2131297483 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.btn_radio_seek_up /* 2131297484 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        byte[] data = new byte[4];
        data[0] = -64;
        data[1] = 2;
        data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        switch (Skin2.getId(v)) {
            case R.id.btn_next /* 2131297439 */:
                data[3] = 6;
                break;
            case R.id.btn_pause /* 2131297456 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.btn_play /* 2131297457 */:
                data[3] = 10;
                break;
            case R.id.btn_pre /* 2131297460 */:
                data[3] = 7;
                break;
            case R.id.btn_random /* 2131297486 */:
                if (this.mRandom) {
                    this.mRandom = false;
                    data[3] = 3;
                    break;
                } else {
                    this.mRandom = true;
                    data[3] = 2;
                    break;
                }
            case R.id.btn_repeat /* 2131297503 */:
                if (this.mRepeat) {
                    this.mRepeat = false;
                    data[3] = 1;
                    break;
                } else {
                    this.mRepeat = true;
                    data[3] = 0;
                    break;
                }
            case R.id.btn_seek_down /* 2131297520 */:
                data[3] = 9;
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                data[3] = 8;
                break;
            case R.id.btn_temp_one /* 2131297554 */:
                if (this.mFast) {
                    this.mFast = false;
                    data[3] = 5;
                    return;
                } else {
                    this.mFast = true;
                    data[3] = 4;
                    return;
                }
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickLeft(iSettingItem);
        byte[] data = new byte[4];
        data[0] = -64;
        data[1] = 2;
        data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.speed_sensing_volume_compensation)) && (value = Integer.parseInt(this.item_speed_sensing_volume_compensation.getShowValue())) > 0) {
            int value2 = value - 1;
            this.item_speed_sensing_volume_compensation.setShowValue(value2 + "");
            data[3] = (byte) value2;
            sendCmdToCan(data, data.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickRight(iSettingItem);
        byte[] data = new byte[4];
        data[0] = -64;
        data[1] = 2;
        data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.speed_sensing_volume_compensation)) && (value = Integer.parseInt(this.item_speed_sensing_volume_compensation.getShowValue())) < 7) {
            int value2 = value + 1;
            this.item_speed_sensing_volume_compensation.setShowValue(value2 + "");
            data[3] = (byte) value2;
            sendCmdToCan(data, data.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.set_cartype))) {
            this.item_car_setting.setItemIndex(which);
            this.carSet = which;
            this.mSharedPreferencesUtil.put("Luzheng_ford_carset", Integer.valueOf(which));
            byte[] data = {-63, 2, (byte) ((this.carSet << 7) | (this.carAir << 6)), 0};
            sendCmdToCan(data, data.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.GMAir))) {
            this.item_Air.setItemIndex(which);
            this.carAir = which;
            this.mSharedPreferencesUtil.put("Luzheng_ford_carair", Integer.valueOf(which));
            byte[] data2 = {-63, 2, (byte) ((this.carSet << 7) | (this.carAir << 6)), 0};
            sendCmdToCan(data2, data2.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_atoms_brightness))) {
            this.item_atoms_lamp_bright.setItemIndex(which);
            this.mSharedPreferencesUtil.put("Luzheng_ford_atoms_lamp_bright", Integer.valueOf(which));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_atoms_color))) {
            this.item_atoms_lamp_color.setItemIndex(which);
            this.mSharedPreferencesUtil.put("Luzheng_ford_atoms_lamp_color", Integer.valueOf(which));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -64;
            data[1] = 2;
            data[2] = 0;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (TDFordDecoder.this.mEqDataInfo.m_bFad < 13) {
                        data[3] = (byte) (TDFordDecoder.this.mEqDataInfo.m_bFad + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    }
                    data[2] = 4;
                    TDFordDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (TDFordDecoder.this.mEqDataInfo.m_bBal > 1) {
                        data[3] = (byte) (TDFordDecoder.this.mEqDataInfo.m_bBal - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 5;
                    TDFordDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (TDFordDecoder.this.mEqDataInfo.m_bBal < 13) {
                        data[3] = (byte) (TDFordDecoder.this.mEqDataInfo.m_bBal + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    }
                    data[2] = 5;
                    TDFordDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (TDFordDecoder.this.mEqDataInfo.m_bFad > 1) {
                        data[3] = (byte) (TDFordDecoder.this.mEqDataInfo.m_bFad - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 4;
                    TDFordDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (TDFordDecoder.this.mEqDataInfo.m_bBass < 13) {
                        data[3] = (byte) (TDFordDecoder.this.mEqDataInfo.m_bBass + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    }
                    data[2] = 1;
                    TDFordDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (TDFordDecoder.this.mEqDataInfo.m_bBass > 1) {
                        data[3] = (byte) (TDFordDecoder.this.mEqDataInfo.m_bBass - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 1;
                    TDFordDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (TDFordDecoder.this.mEqDataInfo.m_bMid < 13) {
                        data[3] = (byte) (TDFordDecoder.this.mEqDataInfo.m_bMid + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    }
                    data[2] = 2;
                    TDFordDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (TDFordDecoder.this.mEqDataInfo.m_bMid > 1) {
                        data[3] = (byte) (TDFordDecoder.this.mEqDataInfo.m_bMid - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 2;
                    TDFordDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 10;
                    if (TDFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage < 4) {
                        data[3] = (byte) (TDFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                        TDFordDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 10;
                    if (TDFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[3] = (byte) (TDFordDecoder.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                        TDFordDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = 3;
                    if (TDFordDecoder.this.mEqDataInfo.m_bTre < 13) {
                        data[3] = (byte) (TDFordDecoder.this.mEqDataInfo.m_bTre + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    }
                    TDFordDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (TDFordDecoder.this.mEqDataInfo.m_bTre > 1) {
                        data[3] = (byte) (TDFordDecoder.this.mEqDataInfo.m_bTre - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 3;
                    TDFordDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (TDFordDecoder.this.mEqDataInfo.m_bCurrVol <= 29) {
                        data[3] = 1;
                        data[2] = 0;
                        TDFordDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (TDFordDecoder.this.mEqDataInfo.m_bCurrVol >= 1) {
                        data[3] = 0;
                        data[2] = 0;
                        TDFordDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    if (TDFordDecoder.this.mEqDataInfo.m_bSurroundSound == 1) {
                        data[3] = 0;
                    } else {
                        data[3] = 1;
                    }
                    TDFordDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_mute /* 2131299763 */:
                    data[2] = 9;
                    if (TDFordDecoder.this.mEqDataInfo.m_bMute == 1) {
                        data[3] = 0;
                    } else {
                        data[3] = 1;
                    }
                    TDFordDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_on_off_temp /* 2131299767 */:
                    data[2] = 8;
                    if (TDFordDecoder.this.mEqDataInfo.m_bOnOffTemp == 1) {
                        data[3] = 0;
                    } else {
                        data[3] = 1;
                    }
                    TDFordDecoder.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }
}
