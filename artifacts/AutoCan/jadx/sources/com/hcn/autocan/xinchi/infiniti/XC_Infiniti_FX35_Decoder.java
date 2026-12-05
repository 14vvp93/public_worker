package com.hcn.autocan.xinchi.infiniti;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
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
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes7.dex */
public class XC_Infiniti_FX35_Decoder extends CanDataBaseDecorder {
    private int[] AIR_INVISIBLE_ID;
    private int[] VISIBLE_ID;
    private IAir air_obj;
    private ArrayList<IMenuItem> allMenu;
    private ISettingItem itemAdjustDriverSeatWhenExitVehicle;
    private ISettingItem itemAutoHeadLightsOffDelay;
    private ISettingItem itemAutoHeadLightsSensitivity;
    private ISettingItem itemAutoRelockTime;
    private ICarInfoItem itemAvailableTrip;
    private ISettingItem itemIntelligentKeyLockResponseSound;
    private ISettingItem itemIntelligentKeyUnlockResponseBeepSound;
    private ISettingItem itemKeylessRemoteResponseHorn;
    private ISettingItem itemKeylessRemoteResponseLights;
    private ISettingItem itemLiftSteeringColumnWhenExitingVehicle;
    private ISettingItem itemReturnAllSettingstoDefault;
    private ICarInfoItem itemRotation;
    private ISettingItem itemSelectiveDoorUnlock;
    private ICarInfoItem itemSpeed;
    private ISettingItem itemSpeedSensingWiperInterval;
    protected CanAirWindowDisp mAirView;
    private CD_Data mCD_data;
    CanBaseData mCanbusData;
    private VirtualButtonData mVBData;
    int[][] menu;
    private IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preDoorData;
    private ArrayList<ISettingItem> settingList;

    public XC_Infiniti_FX35_Decoder(Context mContext) {
        super(mContext);
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_car_pc, R.string.control_car}};
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_ac_max, R.id.air_set_back_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode};
        this.myCarInfoList = null;
        this.itemSpeed = new CarInfoItem();
        this.itemAvailableTrip = new CarInfoItem();
        this.itemRotation = new CarInfoItem();
        this.preDoorData = -1;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemAutoHeadLightsSensitivity = new SettingItem();
        this.itemSpeedSensingWiperInterval = new SettingItem();
        this.itemSelectiveDoorUnlock = new SettingItem();
        this.itemIntelligentKeyLockResponseSound = new SettingItem();
        this.itemAutoHeadLightsOffDelay = new SettingItem();
        this.itemAdjustDriverSeatWhenExitVehicle = new SettingItem();
        this.itemLiftSteeringColumnWhenExitingVehicle = new SettingItem();
        this.itemKeylessRemoteResponseHorn = new SettingItem();
        this.itemKeylessRemoteResponseLights = new SettingItem();
        this.itemAutoRelockTime = new SettingItem();
        this.itemIntelligentKeyUnlockResponseBeepSound = new SettingItem();
        this.itemReturnAllSettingstoDefault = new SettingItem();
        this.mCanbusData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, false);
        initSetting();
        initCdData();
        initVirtualButton();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.xinchi.infiniti.XC_Infiniti_FX35_Decoder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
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
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        }
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007a, code lost:
    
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
            switch(r1) {
                case 1: goto L2a;
                case 2: goto L26;
                case 3: goto L26;
                case 4: goto L22;
                case 5: goto L1e;
                case 6: goto L1e;
                case 9: goto L1a;
                case 11: goto L1e;
                case 20: goto L16;
                case 48: goto L11;
                case 113: goto La;
                default: goto L8;
            }
        L8:
            goto L7a
        La:
            com.hcn.base.CanBaseData r1 = r5.mCanbusData
            r5.updateVersionInfo(r1, r6, r7)
            goto L7a
        L11:
            r5.readSettingInfo(r6)
            goto L7a
        L16:
            r5.readDoorInfo(r6)
            goto L7a
        L1a:
            r5.readAngleInfo(r6)
            goto L7a
        L1e:
            r5.readCarInfo(r6)
            goto L7a
        L22:
            r5.readAirInfo(r6)
            goto L7a
        L26:
            r5.readCdInfo(r6)
            goto L7a
        L2a:
            r1 = 2
            r2 = r6[r1]
            r3 = 49
            r4 = 3
            if (r2 != r3) goto L3a
            r1 = r6[r4]
            r2 = 24
            r5.goToOffset(r1, r2)
            goto L7a
        L3a:
            r2 = r6[r1]
            r3 = 50
            if (r2 != r3) goto L48
            r1 = r6[r4]
            r2 = 25
            r5.goToOffset(r1, r2)
            goto L7a
        L48:
            r2 = r6[r1]
            r3 = 51
            if (r2 != r3) goto L56
            r1 = r6[r4]
            r2 = 313(0x139, float:4.39E-43)
            r5.goToOffset(r1, r2)
            goto L7a
        L56:
            r2 = r6[r1]
            r3 = 52
            if (r2 != r3) goto L64
            r1 = r6[r4]
            r2 = 312(0x138, float:4.37E-43)
            r5.goToOffset(r1, r2)
            goto L7a
        L64:
            r2 = r6[r4]
            r3 = 1
            if (r2 != r3) goto L71
            r1 = r6[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto L7a
        L71:
            r1 = r6[r4]
            if (r1 != 0) goto L7a
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
        L7a:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.xinchi.infiniti.XC_Infiniti_FX35_Decoder.ParseData(byte[], int):boolean");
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_RANDOM;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 13:
            case 14:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                break;
            case 15:
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 209;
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
        byte[] data = new byte[7];
        data[0] = -125;
        data[1] = 5;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
                data[2] = 2;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                data[2] = 2;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                data[2] = 3;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
                data[2] = 3;
            }
        } else {
            data[2] = 1;
        }
        data[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
        data[4] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        data[5] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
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
        if (Util.getData(pData[2], 2) == 1) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[2], 1) == 1) {
            this.air_obj.cycleMode(2);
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
        this.mCanbusData.outdoortemp = ((int) pData[6]) + "℃";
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
        data[0] = -123;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 84;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 96;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 83;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 85;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = 82;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 87;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 88;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 89;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = 80;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = 81;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = 90;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = 91;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[2] = 86;
                break;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 5) {
            this.itemSpeed.setTitle(getStr(R.string.bnr_ford_speed));
            this.itemSpeed.setValue((Util.get2byteToInt(pData[2], pData[3]) / 10.0f) + "Km/h");
            if (!this.myCarInfoList.contains(this.itemSpeed)) {
                this.myCarInfoList.add(this.itemSpeed);
            }
        }
        if (pData[0] == 6) {
            this.itemAvailableTrip.setTitle(getStr(R.string.remaining_tank_available_trip));
            this.itemAvailableTrip.setValue((Util.get2byteToInt(pData[2], pData[3]) / 10.0f) + "Km");
            if (!this.myCarInfoList.contains(this.itemAvailableTrip)) {
                this.myCarInfoList.add(this.itemAvailableTrip);
            }
        }
        if (pData[0] == 11) {
            this.itemRotation.setTitle(getStr(R.string.bnr_ford_rotation));
            this.itemRotation.setValue(((pData[4] & UByte.MAX_VALUE) * 100) + "r/min");
            if (this.myCarInfoList.contains(this.itemRotation)) {
                this.myCarInfoList.add(this.itemRotation);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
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
        int eps3 = eps / 2;
        if (eps3 > 54) {
            eps3 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps3);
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
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemAutoHeadLightsSensitivity.setItemTitle(getStr(R.string.AutoHeadLightsSensitivity));
        String[][] str1 = {new String[]{"0", "1", "2", "3"}, new String[]{"97020300", "97020301", "97020302", "97020303"}};
        this.itemAutoHeadLightsSensitivity.setItemDialogStr(str1);
        this.itemSpeedSensingWiperInterval.setItemTitle(getStr(R.string.SpeedSensingWiperInterval));
        String[][] str2 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97020500", "97020501"}};
        this.itemSpeedSensingWiperInterval.setItemDialogStr(str2);
        this.itemSelectiveDoorUnlock.setItemTitle(getStr(R.string.SelectiveDoorUnlock));
        String[][] str3 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97020600", "97020601"}};
        this.itemSelectiveDoorUnlock.setItemDialogStr(str3);
        this.itemIntelligentKeyLockResponseSound.setItemTitle(getStr(R.string.IntelligentKeyLockResponseSound));
        String[][] str4 = {new String[]{getStr(R.string.hw_gm_close), "Beeper", "HornChirp"}, new String[]{"97021500", "97021501", "97021502"}};
        this.itemIntelligentKeyLockResponseSound.setItemDialogStr(str4);
        this.itemAutoHeadLightsOffDelay.setItemTitle(getStr(R.string.AutoHeadLightsOffDelay));
        String[][] str5 = {new String[]{"0s", "30s", "45s", "60s", "90s", "120s", "150s", "180s"}, new String[]{"97020400", "97020401", "97020402", "97020403", "97020404", "97020405", "97020406", "97020407"}};
        this.itemAutoHeadLightsOffDelay.setItemDialogStr(str5);
        this.itemAdjustDriverSeatWhenExitVehicle.setItemTitle(getStr(R.string.AdjustDriverSeatWhenExitVehicle));
        String[][] str6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021000", "97021001"}};
        this.itemAdjustDriverSeatWhenExitVehicle.setItemDialogStr(str6);
        this.itemLiftSteeringColumnWhenExitingVehicle.setItemTitle(getStr(R.string.LiftSteeringColumnWhenExitingVehicle));
        String[][] str7 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021100", "97021101"}};
        this.itemLiftSteeringColumnWhenExitingVehicle.setItemDialogStr(str7);
        this.itemKeylessRemoteResponseHorn.setItemTitle(getStr(R.string.KeylessRemoteResponseHorn));
        String[][] str8 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021200", "97021201"}};
        this.itemKeylessRemoteResponseHorn.setItemDialogStr(str8);
        this.itemKeylessRemoteResponseLights.setItemTitle(getStr(R.string.KeylessRemoteResponseLights));
        String[][] str9 = {new String[]{"OFF", "Unlock", "Lock", "Lock and Unlock"}, new String[]{"97021300", "97021301", "97021302", "97021303"}};
        this.itemKeylessRemoteResponseLights.setItemDialogStr(str9);
        this.itemAutoRelockTime.setItemTitle(getStr(R.string.AutoRelockTime));
        String[][] strA = {new String[]{getStr(R.string.hw_gm_close), "1 min", "5 min"}, new String[]{"97021400", "97021401", "97021402"}};
        this.itemAutoRelockTime.setItemDialogStr(strA);
        this.itemIntelligentKeyUnlockResponseBeepSound.setItemTitle(getStr(R.string.IntelligentKeyUnlockResponseBeepSound));
        String[][] strB = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021600", "97021601"}};
        this.itemIntelligentKeyUnlockResponseBeepSound.setItemDialogStr(strB);
        this.itemReturnAllSettingstoDefault.setItemTitle(getStr(R.string.ReturnAllSettingstoDefault));
        this.itemReturnAllSettingstoDefault.setItemType(1);
        String[][] strC = {new String[]{""}, new String[]{"97020801"}};
        this.itemReturnAllSettingstoDefault.setItemDialogStr(strC);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.itemAutoHeadLightsSensitivity);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.itemSpeedSensingWiperInterval);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.itemSelectiveDoorUnlock);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.itemIntelligentKeyLockResponseSound);
        this.settingList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.itemAutoHeadLightsOffDelay);
        this.settingList = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.itemAdjustDriverSeatWhenExitVehicle);
        this.settingList = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.itemLiftSteeringColumnWhenExitingVehicle);
        this.settingList = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.itemKeylessRemoteResponseHorn);
        this.settingList = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.itemKeylessRemoteResponseLights);
        this.settingList = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.itemAutoRelockTime);
        this.settingList = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.itemIntelligentKeyUnlockResponseBeepSound);
        this.settingList = addToSettingItem11;
        this.settingList = addToSettingItem(addToSettingItem11, this.itemReturnAllSettingstoDefault);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void readSettingInfo(byte[] pData) {
        this.itemAutoHeadLightsSensitivity.setItemIndex(Util.getData(pData[2], 5, 6));
        this.itemSpeedSensingWiperInterval.setItemIndex(Util.getData(pData[2], 4));
        this.itemSelectiveDoorUnlock.setItemIndex(Util.getData(pData[2], 2));
        this.itemIntelligentKeyLockResponseSound.setItemIndex(Util.getData(pData[3], 6, 7));
        this.itemAutoHeadLightsOffDelay.setItemIndex(Util.getData(pData[3], 0, 3));
        this.itemAdjustDriverSeatWhenExitVehicle.setItemIndex(Util.getData(pData[4], 7));
        this.itemLiftSteeringColumnWhenExitingVehicle.setItemIndex(Util.getData(pData[4], 6));
        this.itemKeylessRemoteResponseHorn.setItemIndex(Util.getData(pData[4], 5));
        this.itemKeylessRemoteResponseLights.setItemIndex(Util.getData(pData[4], 3, 4));
        this.itemAutoRelockTime.setItemIndex(Util.getData(pData[4], 1, 2));
        this.itemIntelligentKeyUnlockResponseBeepSound.setItemIndex(Util.getData(pData[4], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Calendar mCalendar = Calendar.getInstance();
        int hour = mCalendar.get(11);
        int minute = mCalendar.get(12);
        byte[] data = {-119, 3, 1, (byte) (((hour / 10) * 16) + (hour % 10)), (byte) (((minute / 10) * 16) + (minute % 10))};
        sendCmdToCan(data, data.length);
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
        this.mCD_data.getItem_btn_play().setText("All Disc RPT");
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.getItem_btn_pause().setText("RAND " + getStr(R.string.invalid));
    }

    private void readCdInfo(byte[] pData) {
        if (pData[0] == 2) {
            int curDisc = (pData[2] < 1 || pData[2] > 6) ? 0 : pData[2];
            int curTrack = Util.getData(pData[3], 4, 7) <= 9 ? 0 + (Util.getData(pData[3], 4, 7) * 10) : 0;
            if (Util.getData(pData[3], 0, 3) <= 9) {
                curTrack += Util.getData(pData[3], 0, 3);
            }
            this.mCD_data.getItem_tv_id3_index_msg().setText(getStr(R.string.xbs_cur_disk) + curDisc + "/" + getStr(R.string.xbs_cur_song) + curTrack);
            int minute = Util.getData(pData[4], 4, 7) <= 9 ? 0 + (Util.getData(pData[4], 4, 7) * 10) : 0;
            if (Util.getData(pData[4], 0, 3) <= 9) {
                minute += Util.getData(pData[4], 0, 3);
            }
            int second = Util.getData(pData[5], 4, 7) <= 9 ? 0 + (Util.getData(pData[5], 4, 7) * 10) : 0;
            if (Util.getData(pData[5], 0, 3) <= 9) {
                second += Util.getData(pData[5], 0, 3);
            }
            this.mCD_data.getItem_tv_current_time().setText(minute + ":" + second);
            this.mCD_data.getItem_tv_total_time().setText("--:--");
            switch (pData[6]) {
                case 0:
                    this.mCD_data.getItem_status().setText("Stop");
                    break;
                case 1:
                    this.mCD_data.getItem_status().setText("Playing");
                    break;
                case 2:
                    this.mCD_data.getItem_status().setText("Reading");
                    break;
                case 3:
                    this.mCD_data.getItem_status().setText(getStr(R.string.switching_disk));
                    break;
                case 4:
                    this.mCD_data.getItem_status().setText(getStr(R.string.switching_track));
                    break;
                case 5:
                    this.mCD_data.getItem_status().setText("FR");
                    break;
                case 6:
                    this.mCD_data.getItem_status().setText("FF");
                    break;
                case 7:
                    this.mCD_data.getItem_status().setText("Eject");
                    break;
                case 8:
                    this.mCD_data.getItem_status().setText("Load");
                    break;
                case 9:
                    this.mCD_data.getItem_status().setText("Insert Disc");
                    break;
                case 10:
                    this.mCD_data.getItem_status().setText("Wait");
                    break;
            }
            if (Util.getData(pData[7], 6, 7) == 0) {
                this.mCD_data.getItem_btn_play().setText("All Disc RPT");
            } else if (Util.getData(pData[7], 6, 7) == 1) {
                this.mCD_data.getItem_btn_play().setText("1 Disc RPT");
            } else if (Util.getData(pData[7], 6, 7) == 2) {
                this.mCD_data.getItem_btn_play().setText("1 Track RPT");
            }
            if (Util.getData(pData[7], 4, 5) == 0) {
                this.mCD_data.getItem_btn_pause().setText("RAND " + getStr(R.string.invalid));
            } else if (Util.getData(pData[7], 4, 5) != 1) {
                if (Util.getData(pData[7], 4, 5) == 2) {
                    this.mCD_data.getItem_btn_play().setText("1 Disc Random");
                }
            } else {
                this.mCD_data.getItem_btn_play().setText("All Disc Random");
            }
        }
        int curDisc2 = pData[0];
        if (curDisc2 == 3) {
            String show = "";
            for (int i = 0; i < 6; i++) {
                show = (Util.getData(pData[2], i) == 1 ? show + "Disc" + (i + 1) + ": " + getStr(R.string.have_disc) : show + "Disc" + (i + 1) + ": " + getStr(R.string.no_disc)) + "\n";
            }
            this.mCD_data.getItem_other_msg().setText(show);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("PREV");
        this.mVBData.buttonText.add("FR");
        this.mVBData.buttonText.add("RANDOM");
        this.mVBData.buttonText.add("NEXT");
        this.mVBData.buttonText.add("FF");
        this.mVBData.buttonText.add("REPEAT");
        this.mVBData.buttonText.add("DISC <");
        this.mVBData.buttonText.add("DISC >");
        this.mVBData.buttonText.add("CDC_PWR_ON");
        this.mVBData.buttonText.add("CDC_PWE_OFF");
        this.mVBData.buttonText.add("TRIP");
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < 11; i++) {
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
        data[0] = -126;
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
                data[2] = 4;
                break;
            case R.id.button5 /* 2131297630 */:
                data[2] = 5;
                break;
            case R.id.button6 /* 2131297631 */:
                data[2] = 6;
                break;
            case R.id.button7 /* 2131297632 */:
                data[2] = 7;
                break;
            case R.id.button8 /* 2131297633 */:
                data[2] = 8;
                break;
            case R.id.button9 /* 2131297634 */:
                data[2] = 9;
                break;
            case R.id.buttonA /* 2131297635 */:
                data[2] = 10;
                break;
            case R.id.buttonB /* 2131297636 */:
                data[2] = 64;
                break;
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        } else if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
    }
}
