package com.hcn.autocan.oudi.Weima;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes11.dex */
public class OD_Weima_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    int drivingRadar;
    ISettingItem item0x4200;
    ISettingItem item_EnergyLevel;
    ISettingItem item_HeadlightSettings;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private final int mHeadlightSettings;
    int[][] menu;
    IMenuItem menuSetting_one;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int preMin;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList_one;

    public OD_Weima_Decoder(Context mContext) {
        super(mContext);
        this.VISIBLE_ID = new int[]{R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_ac_max, R.id.air_set_back_heat, R.id.air_set_fornt_heat, R.id.air_set_cycle_btn, R.id.air_set_ac, R.id.air_set_rear_switch};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ptc, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.myCarInfoList = new ArrayList<>();
        this.item_EnergyLevel = new SettingItem();
        this.item_HeadlightSettings = new SettingItem();
        this.mHeadlightSettings = 0;
        this.preMin = -1;
        this.press_type = -1;
        this.release_type = -1;
        this.item0x4200 = new SettingItem();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.allMenu = new ArrayList<>();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mCanbusData = getCanbusData();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.Weima.OD_Weima_Decoder.1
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
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0032, code lost:
    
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
                case 32: goto L15;
                case 36: goto L11;
                case 40: goto Ld;
                case 41: goto L9;
                default: goto L8;
            }
        L8:
            goto L32
        L9:
            r5.readAngleInfo(r6)
            goto L32
        Ld:
            r5.readAirInfo(r6)
            goto L32
        L11:
            r5.readDoorInfo(r6)
            goto L32
        L15:
            r1 = 3
            r2 = r6[r1]
            r3 = 1
            r4 = 2
            if (r2 != r3) goto L24
            r1 = r6[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto L32
        L24:
            r1 = r6[r1]
            if (r1 != r4) goto L2c
            r5.handleSWCContinuePress()
            goto L32
        L2c:
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
        L32:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.Weima.OD_Weima_Decoder.ParseData(byte[], int):boolean");
    }

    private void readAirInfo(byte[] pData) {
        LogUtils.iTag("hkh", "readAirInfo() ");
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[2], 4) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.rear(Util.getData(pData[2], 0));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.windMode(getWindMode(Util.getData(pData[3], 5, 7)));
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] == 32) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[4] >= 1 && pData[4] <= 31) {
            this.air_obj.setLeftTemp(((pData[4] * 0.5d) + 16.0d) + "℃");
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == 32) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] >= 1 && pData[5] <= 31) {
            this.air_obj.setRightTemp(((pData[5] * 0.5d) + 16.0d) + "℃");
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    private int getWindMode(int data) {
        switch (data) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen != 0 && this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        } else {
            this.mDoorView.HideMsg();
        }
        this.old_door_data = Util.getData(pData[3], 0, 4);
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps;
        int epstemp = Util.get2byteToInt(pData[3], pData[2]);
        LogUtils.iTag("MINI", "epstemp :" + epstemp);
        if (epstemp >= 57736) {
            direction = -1;
            eps = ((65536 - epstemp) * 54) / 7800;
        } else {
            direction = 1;
            eps = (epstemp * 54) / 7800;
        }
        if (eps > 54) {
            eps = 54;
        }
        LogUtils.iTag("MINI", "eps :" + eps);
        LogUtils.iTag("MINI", "direction :" + direction);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        try {
            Thread.sleep(200L);
            sendStringCmd("810101");
        } catch (InterruptedException e) {
            e.printStackTrace();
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
        byte[] data = new byte[7];
        data[0] = -64;
        data[1] = 5;
        data[2] = 1;
        data[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0 && CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1 && CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 2 && CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 3) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3 || CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                data[5] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
                data[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
            }
        } else {
            data[4] = 1;
            data[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq * 100);
            data[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq * 100) >> 8);
        }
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
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[4];
        data[0] = -64;
        data[1] = 2;
        switch (curMode) {
            case 2:
            case 3:
                data[2] = -1;
                data[3] = 0;
                break;
            case 8:
                data[2] = -1;
                data[3] = 0;
                break;
            case 10:
                data[2] = -1;
                data[3] = 0;
                break;
            case 100:
                data[2] = 0;
                data[3] = 0;
                break;
        }
        sendCmdToCan(data, data.length);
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
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        ContentResolver cv = this.mServiceContext.getContentResolver();
        Settings.System.getString(cv, "time_12_24");
        Calendar mCalendar = Calendar.getInstance();
        if (this.preMin != mCalendar.get(12)) {
            this.preMin = mCalendar.get(12);
            byte[] set_data = {118, 7, (byte) (mCalendar.get(1) - 2000), (byte) (mCalendar.get(2) + 1), (byte) mCalendar.get(5), (byte) mCalendar.get(10), (byte) mCalendar.get(12), (byte) mCalendar.get(13), 0};
            sendCmdToCan(set_data, set_data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -32;
        cmdByte[1] = 2;
        cmdByte[2] = 0;
        LogUtils.iTag("MINI", "v.getId() :" + v.getId());
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                cmdByte[2] = 22;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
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
                cmdByte[2] = 10;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 9;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 3;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 5;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = 4;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = 8;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 7;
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

    private void readPanelInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 3;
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
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        String[][] str_0x4200 = {new String[]{"0"}, new String[]{""}};
        setISettingItem(this.item0x4200, getStr(R.string.str_amplifier_volume), str_0x4200, 10, 0, 30);
        this.settingList_one.clear();
        this.settingList_one = addToSettingItem(this.settingList_one, this.item0x4200);
        this.menuSetting_one.setMenuTitle("setting");
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    private void setISettingItem(ISettingItem item, String title, String[][] sDialogStr, int type, int min, int max) {
        if (item == null) {
            item = new SettingItem();
        }
        item.setItemTitle(title);
        if (type == 10) {
            item.setItemDialogObject(sDialogStr);
            item.setItemType(type);
            item.setItemIndexMax(max);
            item.setItemIndexMin(min);
            item.setItemIndex(min);
            item.setShowValue(min + "");
            return;
        }
        if (type != 0 && type != 10) {
            item.setItemType(type);
        } else {
            item.setItemDialogStr(sDialogStr);
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        LogUtils.iTag("hkh", "pData[2]" + ((int) pData[2]));
        LogUtils.iTag("hkh", "pData[3]" + ((int) pData[3]));
        this.item0x4200.setItemIndex(Util.get1byteToShort(pData[2]));
        this.item0x4200.setShowValue(((int) Util.get1byteToShort(pData[2])) + "");
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr_level = {-125, 1, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_amplifier_volume))) {
            int currentValue_level = this.item0x4200.getItemIndex();
            if (currentValue_level > 0) {
                this.item0x4200.setItemIndex(currentValue_level - 1);
                cmdArr_level[2] = (byte) (currentValue_level - 1);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item0x4200.setShowValue("" + this.item0x4200.getItemIndex());
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr_level = {-125, 1, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_amplifier_volume))) {
            int currentValue_level = this.item0x4200.getItemIndex();
            if (currentValue_level < 30) {
                this.item0x4200.setItemIndex(currentValue_level + 1);
                cmdArr_level[2] = (byte) (currentValue_level + 1);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item0x4200.setShowValue("" + this.item0x4200.getItemIndex());
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }
}
