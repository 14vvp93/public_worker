package com.hcn.autocan.xinchi.nissan;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes8.dex */
public class XC_NissanPathfinderDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_REAR;
    int[][] Menu;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ISettingItem itemAutoHeadLightsOffDelay;
    private ISettingItem itemAutoHeadLightsSensitivity;
    private ISettingItem itemAutoInteriorIllumination;
    ICarInfoItem itemAvailableTrip;
    private ISettingItem itemIntelligentKeyLockUnlock;
    private ISettingItem itemReturnAllSettingstoDefault;
    ICarInfoItem itemRotation;
    ICarInfoItem itemSpeed;
    private ISettingItem itemSpeedSensingWiperInterval;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CD_Data mCD_data;
    CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preDoorData;
    ArrayList<ISettingItem> settingList;

    public XC_NissanPathfinderDecoder(Context mContext) {
        super(mContext);
        this.Menu = new int[][]{new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.mAirView = null;
        this.mAirView_rear = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_ac_max};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_rear};
        this.AIR_INVISIBLE_ID_REAR = new int[]{R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear, R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear};
        this.preDoorData = -1;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemAutoInteriorIllumination = new SettingItem();
        this.itemAutoHeadLightsSensitivity = new SettingItem();
        this.itemSpeedSensingWiperInterval = new SettingItem();
        this.itemIntelligentKeyLockUnlock = new SettingItem();
        this.itemAutoHeadLightsOffDelay = new SettingItem();
        this.itemReturnAllSettingstoDefault = new SettingItem();
        this.myCarInfoList = null;
        this.itemSpeed = new CarInfoItem();
        this.itemRotation = new CarInfoItem();
        this.itemAvailableTrip = new CarInfoItem();
        this.mEqDataInfo = null;
        this.mCanbusData = getCanbusData();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.AIR_INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, false);
        initSetting();
        initCdData();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            this.mEqDataInfo.m_bMedCurrVol = (byte) 8;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            this.mEqDataInfo.m_bMaxTre = (byte) 10;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = (byte) 10;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMaxMid = (byte) 10;
            this.mEqDataInfo.m_bMinMid = (byte) 0;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveResetAll = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.title_mid = getStr(R.string.bnr_nissan_hr_volume);
            this.mEqDataInfo.title_Mute = getStr(R.string.bose_center_point);
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.bnr_jp_auto_speed_volumn;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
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
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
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
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.xinchi.nissan.XC_NissanPathfinderDecoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ad, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r7, int r8) {
        /*
            r6 = this;
            r0 = 0
            r1 = r7[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 1
            r3 = 2
            r4 = 3
            switch(r1) {
                case 1: goto L98;
                case 2: goto L3c;
                case 4: goto L37;
                case 5: goto L32;
                case 6: goto L2d;
                case 9: goto L28;
                case 11: goto L23;
                case 18: goto L1e;
                case 19: goto L19;
                case 48: goto L14;
                case 51: goto L23;
                case 113: goto Ld;
                default: goto Lb;
            }
        Lb:
            goto Lad
        Ld:
            com.hcn.base.CanBaseData r1 = r6.mCanbusData
            r6.updateVersionInfo(r1, r7, r8)
            goto Lad
        L14:
            r6.readSettingInfo(r7)
            goto Lad
        L19:
            r6.readEqInfo(r7)
            goto Lad
        L1e:
            r6.readCDInfo(r7)
            goto Lad
        L23:
            r6.readCarInfo(r7)
            goto Lad
        L28:
            r6.readAngleInfo(r7)
            goto Lad
        L2d:
            r6.readRearAirInfo(r7)
            goto Lad
        L32:
            r6.readAirInfo(r7)
            goto Lad
        L37:
            r6.readDoorInfo(r7)
            goto Lad
        L3c:
            r1 = r7[r3]
            r5 = 45
            if (r1 == r5) goto L90
            r1 = r7[r3]
            r5 = 50
            if (r1 != r5) goto L49
            goto L90
        L49:
            r1 = r7[r3]
            r5 = 46
            if (r1 == r5) goto L88
            r1 = r7[r3]
            r5 = 51
            if (r1 != r5) goto L56
            goto L88
        L56:
            r1 = r7[r3]
            r5 = 48
            if (r1 != r5) goto L64
            r1 = r7[r4]
            r2 = 24
            r6.goToOffset(r1, r2)
            goto Lad
        L64:
            r1 = r7[r3]
            r5 = 49
            if (r1 != r5) goto L72
            r1 = r7[r4]
            r2 = 25
            r6.goToOffset(r1, r2)
            goto Lad
        L72:
            r1 = r7[r4]
            if (r1 != r2) goto L7e
            r1 = r7[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r6.handlePanelPress(r1)
            goto Lad
        L7e:
            r1 = r7[r4]
            if (r1 != 0) goto Lad
            int r1 = r6.mCurrentSWCKeyCode
            r6.handleSWCRelease(r1)
            goto Lad
        L88:
            r1 = r7[r4]
            r2 = 313(0x139, float:4.39E-43)
            r6.goToOffset(r1, r2)
            goto Lad
        L90:
            r1 = r7[r4]
            r2 = 312(0x138, float:4.37E-43)
            r6.goToOffset(r1, r2)
            goto Lad
        L98:
            r1 = r7[r4]
            if (r1 != r2) goto La4
            r1 = r7[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r6.handleSWCPress(r1)
            goto Lad
        La4:
            r1 = r7[r4]
            if (r1 != 0) goto Lad
            int r1 = r6.mCurrentSWCKeyCode
            r6.handleSWCRelease(r1)
        Lad:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.xinchi.nissan.XC_NissanPathfinderDecoder.ParseData(byte[], int):boolean");
    }

    private void readRearAirInfo(byte[] pData) {
        this.air_obj_rear.airPower(Util.getData(pData[2], 7));
        this.air_obj_rear.autoMode(Util.getData(pData[2], 6));
        this.air_obj_rear.windLevelMax(5);
        this.air_obj_rear.windLevel(Util.getData(pData[2], 0, 3));
        this.air_obj_rear.windMode(dealRearWindMode(Util.getData(pData[3], 6, 7)));
        if (pData[4] >= 1 && pData[4] <= 29) {
            this.air_obj_rear.setRightTemp(((pData[4] * 0.5f) + 17.5f) + "℃");
            this.air_obj_rear.setLeftTemp(((pData[4] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj_rear.setRightTemp("--");
            this.air_obj_rear.setLeftTemp("--");
        }
        if (CanApp.air_show && (this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0)) {
            this.mAirView_rear.Refresh();
        } else {
            this.mAirView_rear.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private int dealRearWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void handlePanelPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 11:
            case 35:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
            case 36:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 33:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 34:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 37:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 38:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 39:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 41:
                Util.addBrightness();
                break;
            case 42:
                Util.subBrightness();
                break;
        }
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 307;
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

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[3], 3, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[3], 3, 7);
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

    private void readAirInfo(byte[] pData) {
        this.air_obj.AC(Util.getData(pData[2], 7));
        this.air_obj.autoMode(Util.getData(pData[2], 6));
        this.air_obj.dual(Util.getData(pData[2], 5));
        this.air_obj.frontDisFog(Util.getData(pData[2], 4));
        this.air_obj.rearDisFog(Util.getData(pData[2], 3));
        if (Util.getData(pData[2], 2) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        switch (Util.getData(pData[3], 4, 7)) {
            case 1:
                this.air_obj.windMode(2);
                break;
            case 2:
                this.air_obj.windMode(3);
                break;
            case 3:
                this.air_obj.windMode(1);
                break;
            case 4:
                this.air_obj.windMode(5);
                break;
            case 5:
                this.air_obj.windMode(4);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (pData[4] >= 1 && pData[4] <= 29) {
            this.air_obj.setLeftTemp(((pData[4] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[5] >= 1 && pData[5] <= 29) {
            this.air_obj.setRightTemp(((pData[5] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        if (pData[6] == Byte.MIN_VALUE) {
            this.mCanbusData.outdoortemp = "";
        } else {
            this.mCanbusData.outdoortemp = ((int) pData[6]) + "℃";
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -107;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 1;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 0;
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                data[0] = -106;
                data[2] = 0;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 4;
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                data[0] = -106;
                data[2] = 4;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 6;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (this.air_obj.getCycleMode() == 1) {
                    data[2] = 3;
                    break;
                } else {
                    data[2] = 2;
                    break;
                }
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = 7;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 10;
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                data[0] = -106;
                data[2] = 10;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 9;
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                data[0] = -106;
                data[2] = 9;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 5;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                data[0] = -106;
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                data[0] = -106;
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[2] = 8;
                break;
            default:
                return false;
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        } else if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps;
        int eps2 = pData[2] & UByte.MAX_VALUE;
        if (Util.getData(pData[2], 7) == 1) {
            direction = -1;
            eps = eps2 - 128;
        } else {
            direction = 1;
            eps = 128 - eps2;
        }
        int eps3 = eps / 1;
        if (eps3 > 54) {
            eps3 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps3);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemAutoInteriorIllumination.setItemTitle(getStr(R.string.AutoInteriorIllumination));
        String[][] str1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97020200", "97020201"}};
        this.itemAutoInteriorIllumination.setItemDialogStr(str1);
        this.itemAutoHeadLightsSensitivity.setItemTitle(getStr(R.string.AutoHeadLightsSensitivity));
        String[][] str2 = {new String[]{"0", "1", "2", "3"}, new String[]{"97020300", "97020301", "97020302", "97020303"}};
        this.itemAutoHeadLightsSensitivity.setItemDialogStr(str2);
        this.itemAutoHeadLightsOffDelay.setItemTitle(getStr(R.string.AutoHeadLightsOffDelay));
        String[][] str3 = {new String[]{"0s", "30s", "45s", "60s", "90s", "120s", "150s", "180s"}, new String[]{"97020400", "97020401", "97020402", "97020403", "97020404", "97020405", "97020406", "97020407"}};
        this.itemAutoHeadLightsOffDelay.setItemDialogStr(str3);
        this.itemSpeedSensingWiperInterval.setItemTitle(getStr(R.string.SpeedSensingWiperInterval));
        String[][] str4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97020500", "97020501"}};
        this.itemSpeedSensingWiperInterval.setItemDialogStr(str4);
        this.itemIntelligentKeyLockUnlock.setItemTitle(getStr(R.string.IntelligentKeyLockUnlock));
        String[][] str5 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97020700", "97020701"}};
        this.itemIntelligentKeyLockUnlock.setItemDialogStr(str5);
        this.itemReturnAllSettingstoDefault.setItemTitle(getStr(R.string.ReturnAllSettingstoDefault));
        this.itemReturnAllSettingstoDefault.setItemType(1);
        String[][] str6 = {new String[]{getStr(R.string.ok)}, new String[]{"97020801"}};
        this.itemReturnAllSettingstoDefault.setItemDialogStr(str6);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.itemAutoInteriorIllumination);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.itemAutoHeadLightsSensitivity);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.itemSpeedSensingWiperInterval);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.itemIntelligentKeyLockUnlock);
        this.settingList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.itemAutoHeadLightsOffDelay);
        this.settingList = addToSettingItem5;
        this.settingList = addToSettingItem(addToSettingItem5, this.itemReturnAllSettingstoDefault);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void readSettingInfo(byte[] pData) {
        this.itemAutoInteriorIllumination.setItemIndex(Util.getData(pData[2], 7));
        this.itemAutoHeadLightsSensitivity.setItemIndex(Util.getData(pData[2], 5, 6));
        this.itemSpeedSensingWiperInterval.setItemIndex(Util.getData(pData[2], 4));
        this.itemIntelligentKeyLockUnlock.setItemIndex(Util.getData(pData[2], 3));
        this.itemAutoHeadLightsOffDelay.setItemIndex(Util.getData(pData[3], 0, 3));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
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
        if (pData[0] == 11) {
            this.itemSpeed.setTitle(getStr(R.string.UnitSpeed));
            this.itemSpeed.setValue(Util.get2byteToInt(pData[2], pData[3]) + "Km/h");
            if (!this.myCarInfoList.contains(this.itemSpeed)) {
                this.myCarInfoList.add(this.itemSpeed);
            }
            this.itemRotation.setTitle(getStr(R.string.HWN_Rotation));
            this.itemRotation.setValue(((pData[4] & UByte.MAX_VALUE) * 100) + "r/min");
            if (!this.myCarInfoList.contains(this.itemRotation)) {
                this.myCarInfoList.add(this.itemRotation);
            }
        }
        if (pData[0] == 51) {
            this.itemAvailableTrip.setTitle(getStr(R.string.available_trip));
            this.itemAvailableTrip.setValue(Util.get2byteToInt(pData[2], pData[3]) + "KM");
            if (!this.myCarInfoList.contains(this.itemAvailableTrip)) {
                this.myCarInfoList.add(this.itemAvailableTrip);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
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
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.getItem_btn_seek_down().setText(getStr(R.string.stop));
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.getItem_btn_seek_up().setText(getStr(R.string.dvd_source));
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(true);
        this.mCD_data.getItem_btn_repeat().setText(getStr(R.string.other_source));
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        byte[] data = new byte[4];
        data[0] = -94;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.btn_next /* 2131297439 */:
                data[2] = 4;
                break;
            case R.id.btn_pause /* 2131297456 */:
                data[2] = 2;
                break;
            case R.id.btn_play /* 2131297457 */:
                data[2] = 1;
                break;
            case R.id.btn_pre /* 2131297460 */:
                data[2] = 5;
                break;
            case R.id.btn_repeat /* 2131297503 */:
                data[2] = 0;
                break;
            case R.id.btn_seek_down /* 2131297520 */:
                data[2] = 3;
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                data[2] = ByteCompanionObject.MIN_VALUE;
                break;
        }
        data[3] = 1;
        sendCmdToCan(data, data.length);
        data[3] = 0;
        sendCmdToCan(data, data.length);
    }

    private void readCDInfo(byte[] pData) {
        if (Util.getData(pData[3], 6, 7) == 0) {
            this.mCD_data.getItem_status().setText(getStr(R.string.play));
        } else if (Util.getData(pData[3], 6, 7) == 1) {
            this.mCD_data.getItem_status().setText(getStr(R.string.stop));
        } else if (Util.getData(pData[3], 6, 7) == 2) {
            this.mCD_data.getItem_status().setText(getStr(R.string.pause));
        }
        int curTrack = pData[4] & UByte.MAX_VALUE;
        if (curTrack < 1 || curTrack > 254) {
            this.mCD_data.getItem_tv_id3_index_msg().setText(getStr(R.string.xbs_cur_song) + "--");
        } else {
            this.mCD_data.getItem_tv_id3_index_msg().setText(getStr(R.string.xbs_cur_song) + curTrack);
        }
        if (pData[5] >= 0 && pData[5] <= 59 && pData[6] >= 0 && pData[6] <= 59) {
            this.mCD_data.getItem_tv_current_time().setText(((int) pData[5]) + ":" + ((int) pData[6]));
            this.mCD_data.getItem_tv_total_time().setText("--");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void readEqInfo(byte[] pData) {
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bBass = (byte) (pData[3] + 5);
        this.mEqDataInfo.m_bTre = (byte) (pData[4] + 5);
        this.mEqDataInfo.m_bBal = (byte) (pData[5] + 5);
        this.mEqDataInfo.m_bFad = (byte) (5 - pData[6]);
        this.mEqDataInfo.m_bMid = (byte) (pData[7] + 5);
        this.mEqDataInfo.m_bMute = (byte) Util.getData(pData[8], 7);
        int speedOfLinkage = (byte) Util.getData(pData[8], 0, 2);
        if (speedOfLinkage == 0) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_close;
        } else if (speedOfLinkage == 1) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.golf_one;
        } else if (speedOfLinkage == 2) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.golf_two;
        } else if (speedOfLinkage == 3) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.golf_three;
        } else if (speedOfLinkage == 4) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.golf_four;
        } else if (speedOfLinkage == 5) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.golf_five;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[9];
            data[0] = -93;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    data[2] = 10;
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    data[2] = 8;
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    data[2] = 7;
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    data[2] = 9;
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    data[2] = 3;
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    data[2] = 4;
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = 5;
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = 6;
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 1;
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 2;
                    break;
                case R.id.tv_mute /* 2131299763 */:
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    break;
            }
            XC_NissanPathfinderDecoder.this.sendCmdToCan(data, data.length);
        }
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
}
