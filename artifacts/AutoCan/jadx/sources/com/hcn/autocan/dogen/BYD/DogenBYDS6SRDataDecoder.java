package com.hcn.autocan.dogen.BYD;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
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
import com.hcn.util.Util;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes15.dex */
public class DogenBYDS6SRDataDecoder extends CanDataBaseDecorder {
    int[] INVISIBLE_ID;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ISettingItem itemAux;
    ICarInfoItem itemEngineSpeed;
    ISettingItem itemEq;
    ICarInfoItem itemSpeed;
    private CanAirWindowDisp mAirView;
    DogenBYDCanData mCanbusData;
    int[][] mMenuItemData;
    int[][] mSRMenuItemData;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preDoor;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;

    public DogenBYDS6SRDataDecoder(Context mContext) {
        super(mContext);
        this.mMenuItemData = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.mSRMenuItemData = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac, R.id.air_set_offon, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_wind_mode, R.id.air_set_fornt_heat, R.id.air_set_back_heat};
        this.INVISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max};
        this.mCanbusData = null;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemEq = new SettingItem();
        this.itemAux = new SettingItem();
        this.prekeycode = 0;
        this.preDoor = -1;
        this.myCarInfoList = new ArrayList<>();
        this.itemSpeed = new CarInfoItem();
        this.itemEngineSpeed = new CarInfoItem();
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (CanApp.getCanBusType() != 4005 && CanApp.getCanBusType() != 8123) {
            this.mRadarVedioView.SetRadarDisplay(2, false);
        } else {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
        this.mCanbusData = new DogenBYDCanData();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemEq.setItemTitle(getStr(R.string.dj_byd_digital_eq));
        this.itemEq.setItemType(6);
        String[][] strEq = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"85020100", "85020101"}};
        this.itemEq.setItemDialogStr(strEq);
        this.itemAux.setItemTitle(getStr(R.string.dj_byd_aux_control));
        this.itemAux.setItemType(6);
        String[][] strAux = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"85020200", "85020201"}};
        this.itemAux.setItemDialogStr(strAux);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.itemEq);
        this.settingList = addToSettingItem;
        this.settingList = addToSettingItem(addToSettingItem, this.itemAux);
        this.menuSetting.setMenuTitle("Setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.dj_byd_digital_eq)) || iSettingItem.getItemTitle().equals(getStr(R.string.dj_byd_aux_control))) {
            iSettingItem.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 4006) {
            return null;
        }
        return this.mMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.dogen.BYD.DogenBYDS6SRDataDecoder.1
            @Override // java.lang.Runnable
            public void run() {
                byte[] data = {-127, 1, 2};
                DogenBYDS6SRDataDecoder.this.sendCmdToCan(data, data.length);
            }
        }, 1100L);
        this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.dogen.BYD.DogenBYDS6SRDataDecoder.2
            @Override // java.lang.Runnable
            public void run() {
                byte[] data = {-127, 1, 3};
                DogenBYDS6SRDataDecoder.this.sendCmdToCan(data, data.length);
            }
        }, 2200L);
        this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.dogen.BYD.DogenBYDS6SRDataDecoder.3
            @Override // java.lang.Runnable
            public void run() {
                byte[] data = {-127, 1, 4};
                DogenBYDS6SRDataDecoder.this.sendCmdToCan(data, data.length);
            }
        }, 3300L);
        this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.dogen.BYD.DogenBYDS6SRDataDecoder.4
            @Override // java.lang.Runnable
            public void run() {
                byte[] data = {-127, 1, 48};
                DogenBYDS6SRDataDecoder.this.sendCmdToCan(data, data.length);
            }
        }, 4400L);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new DogenBYDCanData();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004e, code lost:
    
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
            r2 = 8123(0x1fbb, float:1.1383E-41)
            r3 = 4006(0xfa6, float:5.614E-42)
            r4 = 4005(0xfa5, float:5.612E-42)
            switch(r1) {
                case 2: goto L4a;
                case 3: goto L3a;
                case 4: goto L2a;
                case 5: goto L29;
                case 6: goto L1f;
                case 48: goto L19;
                case 101: goto Lf;
                default: goto Le;
            }
        Le:
            goto L4e
        Lf:
            int r1 = com.hcn.autocan.CanApp.getCanBusType()
            if (r1 == r3) goto L4e
            r5.readSpeedRotation(r6, r7)
            goto L4e
        L19:
            com.hcn.autocan.dogen.BYD.DogenBYDCanData r1 = r5.mCanbusData
            r5.updateVersionInfo(r1, r6, r7)
            goto L4e
        L1f:
            int r1 = com.hcn.autocan.CanApp.getCanBusType()
            if (r1 == r3) goto L4e
            r5.readMediaButton(r6, r7)
            goto L4e
        L29:
            goto L4e
        L2a:
            int r1 = com.hcn.autocan.CanApp.getCanBusType()
            if (r1 == r4) goto L36
            int r1 = com.hcn.autocan.CanApp.getCanBusType()
            if (r1 != r2) goto L4e
        L36:
            r5.readDoorInfo(r6, r7)
            goto L4e
        L3a:
            int r1 = com.hcn.autocan.CanApp.getCanBusType()
            if (r1 == r4) goto L46
            int r1 = com.hcn.autocan.CanApp.getCanBusType()
            if (r1 != r2) goto L4e
        L46:
            r5.readRadarInf(r6, r7)
            goto L4e
        L4a:
            r5.readAirInfo(r6, r7)
        L4e:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.dogen.BYD.DogenBYDS6SRDataDecoder.ParseData(byte[], int):boolean");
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
            case 3:
                PerformSWCKey(87);
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                PerformSWCKey(88);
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 304;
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
    public void handleSWCLongPress() {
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Calendar mCalendar = Calendar.getInstance();
        if (CanApp.getCanBusType() == 4005 || CanApp.getCanBusType() == 8123) {
            byte[] set_data = {-124, 7, (byte) (mCalendar.get(1) - 2000), (byte) (mCalendar.get(2) + 1), (byte) mCalendar.get(5), (byte) mCalendar.get(11), (byte) mCalendar.get(12), (byte) mCalendar.get(13), (byte) (mCalendar.get(7) - 1)};
            if (set_data[8] == 0) {
                set_data[8] = 7;
            }
            sendCmdToCan(set_data, set_data.length);
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[2], 0, 3));
        switch (Util.getData(pData[2], 4, 7)) {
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
            case 6:
                this.air_obj.windMode(8);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
        if (Util.getData(pData[3], 1, 6) == 1) {
            this.air_obj.setLeftTemp("LO");
        } else if (Util.getData(pData[3], 1, 6) == 63) {
            this.air_obj.setLeftTemp("HI");
        } else {
            String temp = (Util.getData(pData[3], 1, 6) + (Util.getData(pData[3], 0) * 0.5f)) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade);
            this.air_obj.setLeftTemp(temp);
        }
        if (Util.getData(pData[4], 1, 6) == 1) {
            this.air_obj.setRightTemp("LO");
        } else if (Util.getData(pData[4], 1, 6) == 63) {
            this.air_obj.setRightTemp("HI");
        } else {
            String temp2 = (Util.getData(pData[4], 1, 6) + (Util.getData(pData[4], 0) * 0.5f)) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade);
            this.air_obj.setRightTemp(temp2);
        }
        if (Util.getData(pData[5], 0, 1) == 2) {
            this.air_obj.AC(1);
            this.air_obj.ACMax(0);
        } else if (Util.getData(pData[5], 0, 1) == 3) {
            this.air_obj.AC(0);
            this.air_obj.ACMax(1);
        } else {
            this.air_obj.AC(0);
            this.air_obj.ACMax(0);
        }
        if (Util.getData(pData[5], 2, 3) == 1) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[5], 2, 3) == 2) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[5], 2, 3) == 3) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.frontDisFog(Util.getData(pData[5], 4));
        this.air_obj.dual(Util.getData(pData[5], 5));
        this.air_obj.autoMode(Util.getData(pData[5], 6));
        this.air_obj.rearDisFog(Util.getData(pData[5], 7));
        if (CanApp.getCanBusType() != 4006) {
            if (pData[7] >= -40 && pData[7] <= 85) {
                this.mCanbusData.outdoortemp = "OUT  " + ((int) pData[7]);
            } else {
                this.mCanbusData.outdoortemp = "";
            }
        }
        if (Util.isPort()) {
            if (this.air_obj.getWind_level() >= 0 && CanApp.air_show) {
                this.mAirView.Refresh();
            } else if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
        } else if (this.air_obj.getWind_level() > 0 && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readRadarInf(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = calRadarBar(pData[2] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mFrontLeft < 0 || this.mRadarVedioView.mFrontLeft > 8) {
            this.mRadarVedioView.mFrontLeft = 8;
        }
        this.mRadarVedioView.mFrontMidLeft = calRadarBar(pData[3] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mFrontMidLeft < 0 || this.mRadarVedioView.mFrontMidLeft > 8) {
            this.mRadarVedioView.mFrontMidLeft = 8;
        }
        this.mRadarVedioView.mFrontMidRight = calRadarBar(pData[4] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mFrontMidRight < 0 || this.mRadarVedioView.mFrontMidRight > 8) {
            this.mRadarVedioView.mFrontMidRight = 8;
        }
        this.mRadarVedioView.mFrontRight = calRadarBar(pData[5] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mFrontRight < 0 || this.mRadarVedioView.mFrontRight > 8) {
            this.mRadarVedioView.mFrontRight = 8;
        }
        this.mRadarVedioView.mFrontLeft_backup = this.mRadarVedioView.mFrontLeft;
        this.mRadarVedioView.mFrontMidLeft_backup = this.mRadarVedioView.mFrontMidLeft;
        this.mRadarVedioView.mFrontMidRight_backup = this.mRadarVedioView.mFrontMidRight;
        this.mRadarVedioView.mFrontRight_backup = this.mRadarVedioView.mFrontRight;
        this.mRadarVedioView.mRearLeft = calRadarBar(pData[6] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mRearLeft < 0 || this.mRadarVedioView.mRearLeft > 8) {
            this.mRadarVedioView.mRearLeft = 8;
        }
        this.mRadarVedioView.mRearMidLeft = calRadarBar(pData[7] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mRearMidLeft < 0 || this.mRadarVedioView.mRearMidLeft > 8) {
            this.mRadarVedioView.mRearMidLeft = 8;
        }
        this.mRadarVedioView.mRearMidRight = calRadarBar(pData[8] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mRearMidRight < 0 || this.mRadarVedioView.mRearMidRight > 8) {
            this.mRadarVedioView.mRearMidRight = 8;
        }
        this.mRadarVedioView.mRearRight = calRadarBar(pData[9] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mRearRight < 0 || this.mRadarVedioView.mRearRight > 8) {
            this.mRadarVedioView.mRearRight = 8;
        }
        this.mRadarVedioView.mRearLeft_backup = this.mRadarVedioView.mRearLeft;
        this.mRadarVedioView.mRearMidLeft_backup = this.mRadarVedioView.mRearMidLeft;
        this.mRadarVedioView.mRearMidRight_backup = this.mRadarVedioView.mRearMidRight;
        this.mRadarVedioView.mRearRight_backup = this.mRadarVedioView.mRearRight;
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private int calRadarBar(int data) {
        switch (data) {
            case 1:
                return 6;
            case 2:
                return 3;
            case 3:
                return 0;
            default:
                return 8;
        }
    }

    private void readDoorInfo(byte[] pData, int size) {
        int i = this.preDoor;
        if (i != -1 && i == Util.getData(pData[3], 0, 5)) {
            return;
        }
        this.preDoor = Util.getData(pData[3], 0, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 0);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 1);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 2);
        this.mDoorView.mRearRight = Util.getData(pData[3], 3);
        this.mDoorView.mRear = Util.getData(pData[3], 4);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        return this.myCarInfoList;
    }

    private void readSpeedRotation(byte[] pData, int size) {
        this.itemEngineSpeed.setTitle(getStr(R.string.enginespeed));
        this.itemEngineSpeed.setValue(Util.get2byteToInt(pData[2], pData[3]) + " r/min");
        if (!this.myCarInfoList.contains(this.itemEngineSpeed)) {
            this.myCarInfoList.add(this.itemEngineSpeed);
        }
        this.itemSpeed.setTitle(getStr(R.string.UnitSpeed));
        this.itemSpeed.setValue(Util.get2byteToInt(pData[4], pData[5]) + " " + getStr(R.string.bnr_jp_unit_kmh));
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readMediaButton(byte[] pData, int size) {
        if (pData[2] <= 2) {
            switch (pData[2]) {
                case 1:
                    PerformSWCKey(24);
                    break;
                case 2:
                    PerformSWCKey(25);
                    break;
            }
            return;
        }
        if (pData[3] == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (CanApp.getCanBusType() == 8123 || CanApp.getCanBusType() == 8124) {
            if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
                CanApp.GetInstance().getActivity().finish();
                return;
            } else {
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                return;
            }
        }
        super.dealAirSet();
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
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    handleKey((byte) 8, (byte) 1);
                    break;
                } else {
                    handleKey((byte) 8, (byte) 0);
                    break;
                }
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    handleKey((byte) 10, (byte) 1);
                    break;
                } else {
                    handleKey((byte) 10, (byte) 0);
                    break;
                }
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    handleKey((byte) 1, (byte) 1);
                    break;
                } else {
                    handleKey((byte) 1, (byte) 0);
                    break;
                }
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    handleKey((byte) 5, (byte) 1);
                    break;
                } else {
                    handleKey((byte) 5, (byte) 0);
                    break;
                }
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    handleKey((byte) 3, (byte) 1);
                    break;
                } else {
                    handleKey((byte) 3, (byte) 0);
                    break;
                }
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    handleKey((byte) 2, (byte) 1);
                    break;
                } else {
                    handleKey((byte) 2, (byte) 0);
                    break;
                }
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    handleKey((byte) 6, (byte) 1);
                    break;
                } else {
                    handleKey((byte) 6, (byte) 0);
                    break;
                }
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    handleKey((byte) 7, (byte) 1);
                    break;
                } else {
                    handleKey((byte) 7, (byte) 0);
                    break;
                }
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    handleKey((byte) 4, (byte) 1);
                    break;
                } else {
                    handleKey((byte) 4, (byte) 0);
                    break;
                }
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam, (byte) 1);
                    break;
                } else {
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam, (byte) 0);
                    break;
                }
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, (byte) 1);
                    break;
                } else {
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, (byte) 0);
                    break;
                }
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp, (byte) 1);
                    break;
                } else {
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp, (byte) 0);
                    break;
                }
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock, (byte) 1);
                    break;
                } else {
                    handleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock, (byte) 0);
                    break;
                }
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    handleKey((byte) 9, (byte) 1);
                    break;
                } else {
                    handleKey((byte) 9, (byte) 0);
                    break;
                }
        }
        return super.callBackOnTouch(v, event);
    }

    private void handleKey(byte keyCode, byte status) {
        byte[] data = {-125, 2, keyCode, status};
        sendCmdToCan(data, data.length);
    }
}
