package com.hcn.autocan.oudi.Chery;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class OD_Chery_Kaiyixuanjie_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ISettingItem item_0x00;
    ISettingItem item_0x01;
    ISettingItem item_0x02;
    ISettingItem item_0x03;
    ISettingItem item_0x09;
    ISettingItem item_0x0A;
    ISettingItem item_0x0C;
    ISettingItem item_0x2B;
    protected CanAirWindowDisp mAirView;
    OD_Chery_X3_CanData mCandata;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting_0x40;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int old_minute;
    ArrayList<ISettingItem> settingList_0x40;
    Time time;
    byte[] time_data;

    public OD_Chery_Kaiyixuanjie_Decoder(Context mContext) {
        super(mContext);
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.mCandata = null;
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_right_heat, R.id.air_set_left_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_fornt_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_ac_max, R.id.air_set_max_front, R.id.air_set_back_heat};
        this.airArr = null;
        this.time = new Time();
        this.old_minute = 0;
        this.time_data = new byte[8];
        this.allMenu = new ArrayList<>();
        this.item_0x00 = new SettingItem();
        this.item_0x01 = new SettingItem();
        this.item_0x02 = new SettingItem();
        this.item_0x03 = new SettingItem();
        this.item_0x09 = new SettingItem();
        this.item_0x0A = new SettingItem();
        this.item_0x0C = new SettingItem();
        this.item_0x2B = new SettingItem();
        this.menuSetting_0x40 = new MenuItem();
        this.settingList_0x40 = new ArrayList<>();
        this.myCarInfoList = null;
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mCandata = new OD_Chery_X3_CanData();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] data = {-112, 1, 48};
        sendCmdToCan(data, data.length);
        data[2] = 64;
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCandata == null) {
            this.mCandata = new OD_Chery_X3_CanData();
        }
        return this.mCandata;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (12237 == CanApp.getCanBusType()) {
            this.Menu[0][0] = 0;
        }
        return this.Menu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 16:
                ReadTempInfo(pData, size);
                return false;
            case 32:
                if (pData[2] == 32 || pData[2] == 33 || pData[2] == 44 || pData[2] == 45) {
                    if (pData[2] == 32 || pData[2] == 44) {
                        goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                    }
                    if (pData[2] == 33 || pData[2] == 45) {
                        goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                    }
                }
                readSwcKeyInfo(pData, size);
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCandata.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCandata, pData[1]);
                return false;
            case 34:
                readRearRadarInfo(pData, size);
                return false;
            case 35:
                ReadFrontRadarInfo(pData, size);
                return false;
            case 36:
                readBasicInfo(pData, size);
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 48:
                updateVersionInfo(this.mCandata, pData, size);
                return false;
            case 64:
                ReadSettingInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadTempInfo(byte[] pData, int size) {
        String unitStr;
        if (Util.getData(pData[2], 0) == 0) {
            unitStr = this.mServiceContext.getString(R.string.Centigrade);
        } else {
            unitStr = this.mServiceContext.getString(R.string.Fahrenheit);
        }
        if ((pData[3] & UByte.MAX_VALUE) == 255) {
            this.mCandata.outdoortemp = "";
        } else {
            this.mCandata.outdoortemp = String.format("%.1f", Double.valueOf((Util.get1byteToShort(pData[3]) * 0.5d) - 55.0d)) + unitStr;
        }
        this.mCandata.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCandata, 0);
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 16:
                if (Util.isPort()) {
                    Util.goToBand(this.mServiceContext);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 304;
                    break;
                }
            case 17:
                if (Util.isPort()) {
                    Util.goToBand(this.mServiceContext);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 304;
                    break;
                }
            case 18:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 24:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 37:
                if (Util.isPort()) {
                    Util.goToBand(this.mServiceContext);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 304;
                    break;
                }
            case 38:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 39:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 41:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 42:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 46:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 47:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
        switch (this.mCurrentSWCKeyCode) {
            case OpandoraKeyIndex.KEY_MUTE /* 164 */:
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE, 1);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[10];
        for (int index = 0; index < pData.length; index++) {
            pData[index] = 0;
        }
        pData[0] = -64;
        pData[1] = 8;
        pData[2] = 1;
        pData[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            pData[4] = 0;
            pData[5] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq * 100) >> 8) & 255);
            pData[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq * 100) & 255);
        } else {
            pData[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            pData[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            pData[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum == 0) {
            pData[7] = 0;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6 == 0) {
            pData[7] = 6;
        } else {
            pData[7] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6);
        }
        sendCmdToCan(pData, pData.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            this.time.setToNow();
            sendTime();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        this.time.setToNow();
        if (this.old_minute != this.time.minute) {
            sendTime();
            this.old_minute = this.time.minute;
        }
    }

    public void sendTime() {
        Calendar.getInstance();
        int index = 0;
        while (true) {
            byte[] bArr = this.time_data;
            if (index < bArr.length) {
                bArr[index] = 0;
                index++;
            } else {
                bArr[0] = -90;
                bArr[1] = 7;
                bArr[2] = (byte) (this.time.year - 2000);
                this.time_data[3] = (byte) (this.time.month + 1);
                this.time_data[4] = (byte) this.time.monthDay;
                this.time_data[5] = (byte) this.time.hour;
                this.time_data[6] = (byte) this.time.minute;
                byte[] bArr2 = this.time_data;
                sendCmdToCan(bArr2, bArr2.length);
                return;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        byte[] pData = new byte[10];
        pData[0] = -64;
        pData[1] = 8;
        switch (curMode) {
            case 1:
                RadioInfo();
                pData[2] = 1;
                return;
            case 2:
            case 3:
                pData[2] = 8;
                break;
            case 4:
            case 5:
            case 6:
            default:
                return;
            case 7:
                pData[2] = 6;
                break;
            case 8:
            case 9:
                pData[2] = 7;
                break;
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 11:
                pData[2] = 9;
                break;
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
    }

    private void readSwcKeyInfo(byte[] pData, int size) {
        if (pData[3] == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.ACMax(Util.getData(pData[2], 7, 7) == 0 ? 0 : 2);
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 4, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 4, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        if (Util.getData(pData[3], 0, 6) <= 4 && Util.getData(pData[3], 0, 6) >= 0) {
            this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 0, 6)));
            this.air_obj.frontDisFog(0);
            this.air_obj.maxFront(0);
        } else if (Util.getData(pData[3], 0, 6) == 5) {
            this.air_obj.windMode(0);
            this.air_obj.maxFront(0);
            this.air_obj.frontDisFog(1);
        } else if (Util.getData(pData[3], 0, 6) == 6) {
            this.air_obj.windMode(0);
            this.air_obj.frontDisFog(0);
            this.air_obj.maxFront(1);
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[4], 0, 7));
        this.air_obj.setLeftTemp(getTemp(pData[5] & UByte.MAX_VALUE));
        this.air_obj.setRightTemp(getTemp(pData[6] & UByte.MAX_VALUE));
        if (CanApp.air_show && (this.air_obj.getPowerFlag() > 0 || this.air_obj.getWind_level() > 0)) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String getTemp(int data) {
        if (data == 0) {
            return "LO";
        }
        if (data == 30) {
            return "HI";
        }
        if (data < 30) {
            String tDataStr = ((data * 0.5f) + 17.5d) + "℃";
            return tDataStr;
        }
        return "_._";
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void readBasicInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFront + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int direction2;
        int data = Util.get2byteToInt(pData[3], pData[2]);
        if (data > 41472 || data < 32768) {
            int eps = ((32768 - data) * 54) / 8704;
            direction = -1;
            direction2 = eps;
        } else {
            direction = 1;
            direction2 = ((data - 32768) * 54) / 8704;
        }
        if (direction2 > 54) {
            direction2 = 54;
        }
        if (mbackCarStatus == 1) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) direction2);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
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
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020101");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020100");
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021101");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021100");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020001");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020000");
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020201");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020200");
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021401");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021400");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getCycleMode() == 1) {
                        sendStringCmd("A8020501");
                        break;
                    } else if (this.air_obj.getCycleMode() == 2) {
                        sendStringCmd("A8020401");
                        break;
                    }
                } else if (event.getAction() == 1) {
                    if (this.air_obj.getCycleMode() == 1) {
                        sendStringCmd("A8020500");
                        break;
                    } else if (this.air_obj.getCycleMode() == 2) {
                        sendStringCmd("A8020400");
                        break;
                    }
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020301");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020300");
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020b01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020B00");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020C01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020C00");
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020601");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020600");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020D01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020D00");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020E01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020E00");
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021201");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021200");
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020F01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020F00");
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021001");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021000");
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020901");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020900");
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020801");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020800");
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020701");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020700");
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020A01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020A00");
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    private void readRearRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        switch (data) {
        }
        return 8;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        String[][] str_0x00 = {new String[]{getStr(R.string.raise_chery_lang_ch), getStr(R.string.HDF1_EN)}, new String[]{"C6020000", "C6020001"}};
        this.item_0x00.setItemTitle(getStr(R.string.CarLanguage));
        this.item_0x00.setItemDialogStr(str_0x00);
        String[][] str_0x01 = {new String[]{getStr(R.string.raise_jmc_light), getStr(R.string.raise_chery_light_trumpet)}, new String[]{"C6020100", "C6020101"}};
        this.item_0x01.setItemTitle(getStr(R.string.raise_chery_fortification_reminder));
        this.item_0x01.setItemDialogStr(str_0x01);
        String[][] str_0x02 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020200", "C6020201"}};
        this.item_0x02.setItemTitle(getStr(R.string.CheryEmergencyBrakeAlarm));
        this.item_0x02.setItemDialogStr(str_0x02);
        String[][] str_0x03 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020300", "C6020301"}};
        this.item_0x03.setItemTitle(getStr(R.string.CheryAutomaticLocking));
        this.item_0x03.setItemDialogStr(str_0x03);
        String[][] str_0x09 = {new String[]{getStr(R.string.OFF), 30 + getStr(R.string.KmH), 35 + getStr(R.string.KmH), 40 + getStr(R.string.KmH), 45 + getStr(R.string.KmH), 50 + getStr(R.string.KmH), 55 + getStr(R.string.KmH), 60 + getStr(R.string.KmH), 65 + getStr(R.string.KmH), 70 + getStr(R.string.KmH), 75 + getStr(R.string.KmH), 80 + getStr(R.string.KmH), 85 + getStr(R.string.KmH), 90 + getStr(R.string.KmH), 95 + getStr(R.string.KmH), 100 + getStr(R.string.KmH), 105 + getStr(R.string.KmH), 110 + getStr(R.string.KmH), 115 + getStr(R.string.KmH), 120 + getStr(R.string.KmH), 125 + getStr(R.string.KmH), 130 + getStr(R.string.KmH)}, new String[]{"C6020900", "C6020901", "C6020902", "C6020903", "C6020904", "C6020905", "C6020906", "C6020907", "C6020908", "C6020909", "C602090A", "C602090B", "C602090C", "C602090D", "C602090E", "C602090F", "C6020910", "C6020911", "C6020912", "C6020913", "C6020914", "C6020915"}};
        this.item_0x09.setItemTitle(getStr(R.string.SpeedWarn));
        this.item_0x09.setItemDialogStr(str_0x09);
        String[][] str_0x0A = {new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"C6020A01", "C6020A02", "C6020A03", "C6020A04", "C6020A05", "C6020A06", "C6020A07", "C6020A08", "C6020A09", "C6020A0A"}};
        this.item_0x0A.setItemTitle(getStr(R.string.raise_chery_dashboardBackLight));
        this.item_0x0A.setItemDialogStr(str_0x0A);
        String[][] str_0x0C = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020C00", "C6020C01"}};
        this.item_0x0C.setItemTitle(getStr(R.string.honda_AUTO_DOOR_UNLOCK_WITH));
        this.item_0x0C.setItemDialogStr(str_0x0C);
        String[][] str_0x2B = {new String[]{getStr(R.string.OFF), 1 + getStr(R.string.str_H_time), 1.5d + getStr(R.string.str_H_time), 2 + getStr(R.string.str_H_time), 2.5d + getStr(R.string.str_H_time), 3 + getStr(R.string.str_H_time), 3.5d + getStr(R.string.str_H_time), 4 + getStr(R.string.str_H_time)}, new String[]{"C6022B00", "C6022B01", "C6022B02", "C6022B03", "C6022B04", "C6022B05", "C6022B06", "C6022B07"}};
        this.item_0x2B.setItemTitle(getStr(R.string.str_fatigue_drive_tips));
        this.item_0x2B.setItemDialogStr(str_0x2B);
        this.settingList_0x40.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_0x40, this.item_0x00);
        this.settingList_0x40 = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_0x01);
        this.settingList_0x40 = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_0x02);
        this.settingList_0x40 = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0x03);
        this.settingList_0x40 = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_0x09);
        this.settingList_0x40 = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_0x0A);
        this.settingList_0x40 = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_0x0C);
        this.settingList_0x40 = arrayListAddToSettingItem7;
        this.settingList_0x40 = addToSettingItem(arrayListAddToSettingItem7, this.item_0x2B);
        this.menuSetting_0x40.setMenuTitle("setting");
        this.menuSetting_0x40.setSettingItem(this.settingList_0x40);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_0x40);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        switch (pData[2] & UByte.MAX_VALUE) {
            case 0:
                this.item_0x00.setItemIndex(Util.get1byteToShort(pData[3]));
                break;
            case 1:
                this.item_0x01.setItemIndex(Util.get1byteToShort(pData[3]));
                break;
            case 2:
                this.item_0x02.setItemIndex(Util.get1byteToShort(pData[3]));
                break;
            case 3:
                this.item_0x03.setItemIndex(Util.get1byteToShort(pData[3]));
                break;
            case 9:
                this.item_0x09.setItemIndex(Util.get1byteToShort(pData[3]));
                break;
            case 10:
                this.item_0x0A.setItemIndex(Util.get1byteToShort(pData[3]) - 1);
                break;
            case 12:
                this.item_0x0C.setItemIndex(Util.get1byteToShort(pData[3]));
                break;
            case 43:
                this.item_0x2B.setItemIndex(Util.get1byteToShort(pData[3]));
                break;
        }
        initSetting();
        this.mCandata.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCandata, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }
}
