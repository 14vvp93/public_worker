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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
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
public class OD_Chery_X3_Decoder extends CanDataBaseDecorder {
    private static final String TAG = "OD_Chery_X3_Decoder";
    int[] AIR_INVISIBLE_ID;
    int[][] Menu_X3;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ICarInfoItem info_average_fuel_consumtion;
    ICarInfoItem info_oil_dis;
    ICarInfoItem info_seat_belt_tips;
    ISettingItem item_0x01;
    ISettingItem item_0x02;
    ISettingItem item_0x03;
    ISettingItem item_0x04;
    ISettingItem item_0x05;
    ISettingItem item_0x06;
    ISettingItem item_0x07;
    ISettingItem item_0x08;
    ISettingItem item_0x09;
    ISettingItem item_0x0A;
    protected CanAirWindowDisp mAirView;
    OD_Chery_X3_CanData mCandata;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting_0x40;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int old_minute;
    private int prekeycode;
    ArrayList<ISettingItem> settingList_0x40;
    Time time;
    byte[] time_data;

    public OD_Chery_X3_Decoder(Context mContext) {
        super(mContext);
        this.Menu_X3 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mCandata = null;
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_ac_max, R.id.air_set_auto, R.id.air_set_dual};
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_wind_mode};
        this.airArr = null;
        this.prekeycode = 0;
        this.time = new Time();
        this.old_minute = 0;
        this.time_data = new byte[8];
        this.allMenu = new ArrayList<>();
        this.item_0x01 = new SettingItem();
        this.item_0x02 = new SettingItem();
        this.item_0x03 = new SettingItem();
        this.item_0x04 = new SettingItem();
        this.item_0x05 = new SettingItem();
        this.item_0x06 = new SettingItem();
        this.item_0x07 = new SettingItem();
        this.item_0x08 = new SettingItem();
        this.item_0x09 = new SettingItem();
        this.item_0x0A = new SettingItem();
        this.menuSetting_0x40 = new MenuItem();
        this.settingList_0x40 = new ArrayList<>();
        this.myCarInfoList = null;
        this.info_seat_belt_tips = new CarInfoItem();
        this.info_oil_dis = new CarInfoItem();
        this.info_average_fuel_consumtion = new CarInfoItem();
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
        return this.Menu_X3;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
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
            case 65:
                ReadCarMsg(pData, size);
                return false;
            default:
                return false;
        }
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
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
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
        byte[] sendData = new byte[16];
        sendData[0] = -58;
        sendData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        sendData[2] = 2;
        sendData[3] = (byte) ((CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8) | 128);
        sendData[4] = (byte) CanDataBaseDecorder.MediaInfo.mCurrentIndex;
        sendCmdToCan(sendData, sendData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[16];
        for (int index = 0; index < pData.length; index++) {
            pData[index] = 0;
        }
        pData[0] = -58;
        pData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            pData[2] = 0;
            pData[13] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq * 100) >> 8) & 255);
            pData[14] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq * 100) & 255);
        } else {
            pData[2] = 1;
            pData[13] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            pData[14] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum == 0) {
            pData[12] = 0;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6 == 0) {
            pData[12] = 6;
        } else {
            pData[12] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6);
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
        Calendar calendar = Calendar.getInstance();
        int index = 0;
        while (true) {
            byte[] bArr = this.time_data;
            if (index < bArr.length) {
                bArr[index] = 0;
                index++;
            } else {
                bArr[0] = -56;
                bArr[1] = 6;
                bArr[2] = (byte) (calendar.get(1) & 255);
                this.time_data[3] = (byte) (((calendar.get(1) >> 8) & 255) | (calendar.get(3) << 4));
                this.time_data[4] = (byte) (calendar.get(5) & 255);
                this.time_data[5] = (byte) this.time.hour;
                this.time_data[6] = (byte) this.time.minute;
                byte[] bArr2 = this.time_data;
                bArr2[7] = 0;
                sendCmdToCan(bArr2, bArr2.length);
                return;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        byte[] pData = new byte[16];
        pData[0] = -58;
        pData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                pData[2] = 2;
                sendStringCmd("C60102");
                break;
            case 8:
            case 9:
                pData[2] = 7;
                sendStringCmd("C60107");
                break;
            case 10:
                pData[2] = 4;
                sendStringCmd("C60104");
                break;
            case 11:
                pData[2] = 9;
                sendStringCmd("C60109");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
    }

    private void readSwcKeyInfo(byte[] pData, int size) {
        if (pData[3] == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        if (1 == Util.getData(pData[2], 4, 4)) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.setAutoLevel(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.setLeftTemp(getTemp(pData[5] & UByte.MAX_VALUE));
        this.air_obj.setRightTemp(getTemp(pData[6] & UByte.MAX_VALUE));
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 6));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 2));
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
        if (data == 31) {
            return "HI";
        }
        if (data < 31) {
            String tDataStr = ((data * 0.5f) + 15.5d) + "℃";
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
        int eps;
        int data = Util.get2byteToInt(pData[3], pData[2]) / 100;
        if (Util.getData(pData[3], 7, 7) == 1) {
            direction = 1;
            eps = 654 - data;
        } else {
            direction = -1;
            eps = data;
        }
        if (eps > 54) {
            eps = 54;
        }
        if (mbackCarStatus == 1) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
                    sendStringCmd("8A020601");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8A020600");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8A020101");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8A020100");
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8A020801");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8A020800");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8A020701");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8A020700");
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8A020201");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8A020200");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8A020301");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8A020300");
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8A020901");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8A020900");
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8A020C01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8A020C00");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8A020401");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8A020400");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8A020501");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8A020500");
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8A020D01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8A020D00");
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    sendStringCmd("8A020B01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("8A020B00");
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
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4]);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[5]);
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
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5]);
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
        String[][] str_0x01 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C0020100", "C0020101"}};
        this.item_0x01.setItemTitle(getStr(R.string.auto_lock));
        this.item_0x01.setItemDialogStr(str_0x01);
        String[][] str_0x02 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C0020200", "C0020201"}};
        this.item_0x02.setItemTitle(getStr(R.string.off_unlock));
        this.item_0x02.setItemDialogStr(str_0x02);
        String[][] str_0x03 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C0020300", "C0020301"}};
        this.item_0x03.setItemTitle(getStr(R.string.double_flash_emergency));
        this.item_0x03.setItemDialogStr(str_0x03);
        String[][] str_0x04 = {new String[]{getStr(R.string.OFF), getStr(R.string.HDF1_30s), getStr(R.string.HDF1_60s)}, new String[]{"C0020400", "C0020401", "C0020402"}};
        this.item_0x04.setItemTitle(getStr(R.string.rs_cherry_FollowHome));
        this.item_0x04.setItemDialogStr(str_0x04);
        String[][] str_0x05 = {new String[]{getStr(R.string.OFF), getStr(R.string.Chery3times), getStr(R.string.Chery5times), getStr(R.string.Chery7times)}, new String[]{"C0020500", "C0020501", "C0020502", "C0020503"}};
        this.item_0x05.setItemTitle(getStr(R.string.lane_change_lights));
        this.item_0x05.setItemDialogStr(str_0x05);
        String[][] str_0x06 = {new String[]{"1", "2", "3"}, new String[]{"C0020601", "C0020602", "C0020603"}};
        this.item_0x06.setItemTitle(getStr(R.string.headlight_height_control));
        this.item_0x06.setItemDialogStr(str_0x06);
        String[][] str_0x07 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C0020700", "C0020701"}};
        this.item_0x07.setItemTitle("LDW" + getStr(R.string.lane_deviation_warning));
        this.item_0x07.setItemDialogStr(str_0x07);
        String[][] str_0x08 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C0020800", "C0020801"}};
        this.item_0x08.setItemTitle("ESP" + getStr(R.string.body_stabilization_system));
        this.item_0x08.setItemDialogStr(str_0x08);
        String[][] str_0x09 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C0020900", "C0020901"}};
        this.item_0x09.setItemTitle("BSD" + getStr(R.string.blind_detection_warning));
        this.item_0x09.setItemDialogStr(str_0x09);
        String[][] str_0x0A = {new String[]{getStr(R.string.BYD_comfort), getStr(R.string.BYD_cheap), getStr(R.string.BYD_Running)}, new String[]{"C0020A00", "C0020A01", "C0020A02"}};
        this.item_0x0A.setItemTitle("ESP" + getStr(R.string.electric_power_steering));
        this.item_0x0A.setItemDialogStr(str_0x0A);
        this.settingList_0x40.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_0x40, this.item_0x01);
        this.settingList_0x40 = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_0x02);
        this.settingList_0x40 = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_0x03);
        this.settingList_0x40 = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0x04);
        this.settingList_0x40 = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_0x05);
        this.settingList_0x40 = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_0x06);
        this.settingList_0x40 = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_0x07);
        this.settingList_0x40 = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_0x08);
        this.settingList_0x40 = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_0x09);
        this.settingList_0x40 = arrayListAddToSettingItem9;
        this.settingList_0x40 = addToSettingItem(arrayListAddToSettingItem9, this.item_0x0A);
        this.menuSetting_0x40.setMenuTitle("setting");
        this.menuSetting_0x40.setSettingItem(this.settingList_0x40);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_0x40);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item_0x01.setItemIndex(Util.getData(pData[2], 7, 7));
        this.item_0x02.setItemIndex(Util.getData(pData[2], 6, 6));
        this.item_0x03.setItemIndex(Util.getData(pData[2], 5, 5));
        this.item_0x04.setItemIndex(Util.getData(pData[2], 3, 4));
        this.item_0x05.setItemIndex(Util.getData(pData[2], 0, 2));
        this.item_0x06.setItemIndex(pData[3] - 1);
        this.item_0x07.setItemIndex(Util.getData(pData[4], 7, 7));
        this.item_0x08.setItemIndex(Util.getData(pData[4], 6, 6));
        this.item_0x09.setItemIndex(Util.getData(pData[4], 5, 5));
        this.item_0x0A.setItemIndex(Util.getData(pData[4], 0, 1));
        initSetting();
        this.mCandata.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCandata, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.info_seat_belt_tips.setTitle(getStr(R.string.seat_belt_tips));
        if (pData[2] == 1) {
            this.info_seat_belt_tips.setValue(getStr(R.string.ODB_Notfasten));
        } else if (pData[2] == 0) {
            this.info_seat_belt_tips.setValue(getStr(R.string.ODB_fasten));
        }
        if (!this.myCarInfoList.contains(this.info_seat_belt_tips)) {
            this.myCarInfoList.add(this.info_seat_belt_tips);
        }
        this.info_oil_dis.setTitle(getStr(R.string.oil_dis));
        this.info_oil_dis.setValue((pData[3] & UByte.MAX_VALUE) + "");
        if (!this.myCarInfoList.contains(this.info_oil_dis)) {
            this.myCarInfoList.add(this.info_oil_dis);
        }
        this.info_average_fuel_consumtion.setTitle(getStr(R.string.average_fuel_consumtion));
        int tAverage_fuel = Util.get2byteToInt(pData[4], pData[5]);
        if (tAverage_fuel < 100) {
            this.info_average_fuel_consumtion.setValue((tAverage_fuel / 10) + " L/100KM");
        } else {
            this.info_average_fuel_consumtion.setValue("_._");
        }
        if (!this.myCarInfoList.contains(this.info_average_fuel_consumtion)) {
            this.myCarInfoList.add(this.info_average_fuel_consumtion);
        }
        this.mCandata.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCandata, pData[0]);
    }
}
