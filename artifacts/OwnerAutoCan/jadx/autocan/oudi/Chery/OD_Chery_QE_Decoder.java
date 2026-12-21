package com.hcn.autocan.oudi.Chery;

import android.content.Context;
import android.content.pm.PackageManager;
import android.media.AudioManager;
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
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes18.dex */
public class OD_Chery_QE_Decoder extends CanDataBaseDecorder {
    private static final String TAG = "OD_Chery_QE_Decoder";
    int[] AIR_INVISIBLE_ID;
    int[][] Menu_X3;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ICarInfoItem info_0x240;
    ICarInfoItem info_0x241;
    ICarInfoItem info_0x242;
    ICarInfoItem info_0x243;
    ICarInfoItem info_0x244;
    ICarInfoItem info_power_cons;
    ICarInfoItem info_range;
    ISettingItem item_0x91;
    ISettingItem item_0x92;
    ISettingItem item_0x93;
    ISettingItem item_0x94;
    ISettingItem item_0x95;
    ISettingItem item_0x96;
    ISettingItem item_0x97;
    ISettingItem item_0x98;
    ISettingItem item_0x99;
    ISettingItem item_0x9A;
    ISettingItem item_0x9b;
    ISettingItem item_0x9c;
    ISettingItem item_0x9d;
    ISettingItem item_0x9e;
    ISettingItem item_0x9f;
    ISettingItem item_0xa0;
    ISettingItem item_0xa1;
    ISettingItem item_0xa2;
    ISettingItem item_0xa3;
    ISettingItem item_0xa4;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting_0xC6;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int old_minute;
    int old_outdoor_data;
    private int prekeycode;
    ArrayList<ISettingItem> settingList_0xC6;
    float step;
    Time time;
    byte[] time_data;

    public OD_Chery_QE_Decoder(Context mContext) {
        super(mContext);
        this.Menu_X3 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mCanbusData = null;
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_right_heat, R.id.air_set_left_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_ptc, R.id.air_set_fornt_heat, R.id.air_set_cycle_btn, R.id.air_set_down_btn, R.id.air_set_up_btn, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_wind_up, R.id.air_set_rear_switch, R.id.air_set_max_front, R.id.air_set_back_heat};
        this.airArr = null;
        this.prekeycode = 0;
        this.time = new Time();
        this.old_minute = 0;
        this.time_data = new byte[8];
        this.old_outdoor_data = 0;
        this.step = 0.5f;
        this.allMenu = new ArrayList<>();
        this.item_0x91 = new SettingItem();
        this.item_0x92 = new SettingItem();
        this.item_0x93 = new SettingItem();
        this.item_0x94 = new SettingItem();
        this.item_0x95 = new SettingItem();
        this.item_0x96 = new SettingItem();
        this.item_0x97 = new SettingItem();
        this.item_0x98 = new SettingItem();
        this.item_0x99 = new SettingItem();
        this.item_0x9A = new SettingItem();
        this.item_0x9b = new SettingItem();
        this.item_0x9c = new SettingItem();
        this.item_0x9d = new SettingItem();
        this.item_0x9e = new SettingItem();
        this.item_0x9f = new SettingItem();
        this.item_0xa0 = new SettingItem();
        this.item_0xa1 = new SettingItem();
        this.item_0xa2 = new SettingItem();
        this.item_0xa3 = new SettingItem();
        this.item_0xa4 = new SettingItem();
        this.info_0x244 = new CarInfoItem();
        this.info_0x243 = new CarInfoItem();
        this.info_0x242 = new CarInfoItem();
        this.info_0x241 = new CarInfoItem();
        this.info_0x240 = new CarInfoItem();
        this.menuSetting_0xC6 = new MenuItem();
        this.settingList_0xC6 = new ArrayList<>();
        this.myCarInfoList = null;
        this.info_range = new CarInfoItem();
        this.info_power_cons = new CarInfoItem();
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mCanbusData = getCanbusData();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.Chery.OD_Chery_QE_Decoder.1
            };
        }
        return this.mCanbusData;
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
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
                readRearRadarInfo(pData, size);
                return false;
            case 35:
                ReadFrontRadarInfo(pData, size);
                return false;
            case 36:
                readBasicInfo(pData, size);
                ReadCarMsg(pData, size);
                return false;
            case 39:
                readOutTemp(pData, size);
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 65:
                ReadSettingInfo(pData, size);
                return false;
            case 68:
                ReadCarMsg(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readOutTemp(byte[] pData, int size) {
        this.mCanbusData.outdoortemp = (((pData[2] & ByteCompanionObject.MAX_VALUE) * 0.5f) - 40.0f) + "℃";
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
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
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                }
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 307;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = 4;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = 304;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 14:
                this.mCurrentSWCKeyCode = 3;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 314;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 16:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                }
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
                if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
                    CanApp.GetInstance().getActivity().finish();
                    break;
                } else {
                    Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                    break;
                }
                break;
            case 20:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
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
        AudioManager mAudioManager = (AudioManager) this.mServiceContext.getSystemService("audio");
        int mVolume = mAudioManager.getStreamVolume(3);
        byte[] sendData = {-64, 6, 8, 2, (byte) CanDataBaseDecorder.MediaInfo.mCurrentIndex, 0, 0, (byte) mVolume};
        sendCmdToCan(sendData, sendData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[8];
        for (int index = 0; index < pData.length; index++) {
            pData[index] = 0;
        }
        pData[0] = -64;
        pData[1] = 6;
        pData[2] = 1;
        pData[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            pData[4] = 0;
            pData[6] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq * 100) >> 8) & 255);
            pData[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq * 100) & 255);
        } else {
            pData[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            pData[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            pData[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        }
        AudioManager mAudioManager = (AudioManager) this.mServiceContext.getSystemService("audio");
        int mVolume = mAudioManager.getStreamVolume(3);
        pData[7] = (byte) (mVolume & 255);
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
                bArr[0] = -126;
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
        byte[] pData = new byte[8];
        pData[0] = -64;
        pData[1] = 6;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                return;
            case 4:
            case 6:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                pData[3] = 0;
                break;
            case 5:
            default:
                return;
            case 7:
                pData[2] = 6;
                pData[3] = 0;
                break;
            case 8:
            case 9:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                pData[3] = 0;
                break;
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                pData[3] = 0;
                break;
            case 11:
                pData[2] = 5;
                sendStringCmd("C60109");
                pData[3] = 0;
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
        this.air_obj.setPTC(Util.getData(pData[2], 4, 4));
        this.air_obj.maxFront(Util.getData(pData[2], 1, 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.step = 0.5f;
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 31) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[4] >= 1 && pData[4] <= 29) {
            float temp = ((Util.get1byteToShort(pData[4]) - 1) * this.step) + 18.0f;
            this.air_obj.setLeftTemp(temp + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 31) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] >= 1 && pData[5] <= 29) {
            float temp2 = ((Util.get1byteToShort(pData[5]) - 1) * this.step) + 18.0f;
            this.air_obj.setRightTemp(temp2 + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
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
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int data = Util.get2byteToInt(pData[3], pData[2]) / 100;
        if (Util.getData(pData[3], 7, 7) == 1) {
            direction = 1;
            eps = ((data - 327) * 54) / 88;
        } else {
            direction = -1;
            eps = ((327 - data) * 54) / 88;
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
        byte[] cmdByte = {-57, 6, 0, 0, 0, 0, 0, 0};
        LogUtils.iTag("MINI", "v.getId() :" + v.getId());
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        LogUtils.iTag("MINI", "air_set_air_off_on ACTION_UP");
                        break;
                    }
                } else {
                    cmdByte[2] = ByteCompanionObject.MIN_VALUE;
                    LogUtils.iTag("MINI", "air_set_air_off_on ACTION_DOWN");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 8;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[5] = 0;
                        break;
                    }
                } else {
                    cmdByte[5] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[5] = 0;
                        break;
                    }
                } else {
                    cmdByte[5] = 1;
                    break;
                }
                break;
            case R.id.air_set_ptc /* 2131296948 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[6] = 0;
                        break;
                    }
                } else {
                    cmdByte[6] = 2;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[6] = 0;
                        break;
                    }
                } else {
                    cmdByte[6] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[4] = 3;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                cmdByte[4] = 2;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[4] = 1;
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                cmdByte[4] = 5;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[4] = 4;
                break;
        }
        sendCmdToCan(cmdByte, cmdByte.length);
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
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
        String[][] str_0x91 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6029100", "C6029101"}};
        this.item_0x91.setItemTitle(getStr(R.string.airbag));
        this.item_0x91.setItemDialogStr(str_0x91);
        this.item_0x92.setItemTitle(getStr(R.string.energy_recovery_regulation));
        String[][] str_0x92 = {new String[]{getStr(R.string.Low), getStr(R.string.MID), getStr(R.string.High)}, new String[]{"C6029200", "C6029201", "C6029202"}};
        this.item_0x92.setItemDialogStr(str_0x92);
        String[][] str_0x93 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6029300", "C6029301"}};
        this.item_0x93.setItemTitle(getStr(R.string.aesc));
        this.item_0x93.setItemDialogStr(str_0x93);
        String[][] str_0x94 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6029400", "C6029401"}};
        this.item_0x94.setItemTitle(getStr(R.string.ehac));
        this.item_0x94.setItemDialogStr(str_0x94);
        String[][] str_0x95 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6029500", "C6029501"}};
        this.item_0x95.setItemTitle(getStr(R.string.automatic_air_cleaning));
        this.item_0x95.setItemDialogStr(str_0x95);
        String[][] str_0x96 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6029600", "C6029601"}};
        this.item_0x96.setItemTitle(getStr(R.string.automatic_ventilation_car));
        this.item_0x96.setItemDialogStr(str_0x96);
        String[][] str_0x97 = {new String[]{getStr(R.string.OFF), getStr(R.string.fatigue_1), getStr(R.string.fatigue_1_5), getStr(R.string.fatigue_2), getStr(R.string.fatigue_2_5), getStr(R.string.fatigue_3), getStr(R.string.fatigue_3_5), getStr(R.string.fatigue_4)}, new String[]{"C6029700", "C6029701", "C6029702", "C6029703", "C6029704", "C6029705", "C6029706", "C6029707"}};
        this.item_0x97.setItemTitle("LDW" + getStr(R.string.str_fatigue_drive_tips));
        this.item_0x97.setItemDialogStr(str_0x97);
        String[][] str_0x98 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6029600", "C6029601"}};
        this.item_0x98.setItemTitle(getStr(R.string.eco_mode));
        this.item_0x98.setItemDialogStr(str_0x98);
        String[][] str_0x99 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6029900", "C6029901"}};
        this.item_0x99.setItemTitle(getStr(R.string.letin_battery_mode));
        this.item_0x99.setItemDialogStr(str_0x99);
        String[][] str_0x9A = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6029A00", "C6029A01"}};
        this.item_0x9A.setItemTitle(getStr(R.string.auto_lock));
        this.item_0x9A.setItemDialogStr(str_0x9A);
        this.item_0x9b.setItemTitle(getStr(R.string.str_pedestrian_warning));
        String[][] str_0x9b = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"c6029b00", "c6029b01"}};
        this.item_0x9b.setItemDialogStr(str_0x9b);
        this.item_0x9c.setItemTitle(getStr(R.string.warning_pedestrian_volume));
        String[][] str_0x9c = {new String[]{"1", "2", "3", "4", "5", "6", "7"}, new String[]{"c6029c01", "c6029c02", "c6029c03", "c6029c04", "c6029c05", "c6029c06", "c6029c07"}};
        this.item_0x9c.setItemDialogStr(str_0x9c);
        this.item_0x9d.setItemTitle(getStr(R.string.str_pdtn_warn_sound_effct));
        String[][] str_0x9d = {new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15"}, new String[]{"c6029d01", "c6029d02", "c6029d03", "c6029d04", "c6029d05", "c6029d06", "c6029d07", "c6029d08", "c6029d09", "c6029d0a", "c6029d0b", "c6029d0c", "c6029d0d", "c6029d0e", "c6029d0f"}};
        this.item_0x9d.setItemDialogStr(str_0x9d);
        this.item_0x9e.setItemTitle("EHDC");
        String[][] str_0x9e = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"c6029e00", "c6029e01"}};
        this.item_0x9e.setItemDialogStr(str_0x9e);
        this.item_0x9f.setItemTitle(getStr(R.string.GMParking));
        String[][] str_0x9f = {new String[]{"1s", "2s", "3s", "4s", "5s", "6s", "7s", "8s", "9s", "10s"}, new String[]{"c6029f01", "c6029f02", "c6029f03", "c6029f04", "c6029f05", "c6029f06", "c6029f07", "c6029f08", "c6029f09", "c6029f0a"}};
        this.item_0x9f.setItemDialogStr(str_0x9f);
        this.item_0xa0.setItemTitle(getStr(R.string.Air_Conditioning_Memory_Status));
        String[][] str_0xa0 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"c602a000", "c602a001"}};
        this.item_0xa0.setItemDialogStr(str_0xa0);
        this.item_0xa1.setItemTitle(getStr(R.string.company_home));
        String[][] str_0xa1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"c602a100", "c602a101"}};
        this.item_0xa1.setItemDialogStr(str_0xa1);
        this.item_0xa2.setItemTitle(getStr(R.string.CheryFortificationHint));
        String[][] str_0xa2 = {new String[]{getStr(R.string.GMLightOrHorn), getStr(R.string.GMOnlyLight), getStr(R.string.CherySpeakerOnly)}, new String[]{"c602a200", "c602a201", "c602a202"}};
        this.item_0xa2.setItemDialogStr(str_0xa2);
        this.item_0xa3.setItemTitle(getStr(R.string.CheryInstrumentBacklight));
        String[][] str_0xa3 = {new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15"}, new String[]{"c602a301", "c602a302", "c602a303", "c602a304", "c602a305", "c602a306", "c602a307", "c602a308", "c602a309", "c602a30a", "c602a30b", "c602a30c", "c602a30d", "c602a30e", "c602a30f"}};
        this.item_0xa3.setItemDialogStr(str_0xa3);
        this.item_0xa4.setItemTitle(getStr(R.string.RCheryOverSpeedWarning));
        this.item_0xa4.setItemType(10);
        this.item_0xa4.setShowValue("30");
        this.settingList_0xC6.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_0xC6, this.item_0x91);
        this.settingList_0xC6 = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_0x92);
        this.settingList_0xC6 = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_0x93);
        this.settingList_0xC6 = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0x94);
        this.settingList_0xC6 = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_0x95);
        this.settingList_0xC6 = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_0x96);
        this.settingList_0xC6 = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_0x97);
        this.settingList_0xC6 = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_0x98);
        this.settingList_0xC6 = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_0x99);
        this.settingList_0xC6 = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_0x9b);
        this.settingList_0xC6 = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_0x9c);
        this.settingList_0xC6 = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_0x9d);
        this.settingList_0xC6 = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0x9e);
        this.settingList_0xC6 = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0x9f);
        this.settingList_0xC6 = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_0xa0);
        this.settingList_0xC6 = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_0xa1);
        this.settingList_0xC6 = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_0xa2);
        this.settingList_0xC6 = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_0xa3);
        this.settingList_0xC6 = arrayListAddToSettingItem18;
        this.settingList_0xC6 = addToSettingItem(arrayListAddToSettingItem18, this.item_0xa4);
        if (CanApp.getCanBusType() == 10424) {
            this.settingList_0xC6 = addToSettingItem(this.settingList_0xC6, this.item_0x9A);
        }
        this.menuSetting_0xC6.setMenuTitle("setting");
        this.menuSetting_0xC6.setSettingItem(this.settingList_0xC6);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_0xC6);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item_0x91.setItemIndex(Util.getData(pData[2], 7, 7));
        this.item_0x93.setItemIndex(Util.getData(pData[2], 6, 6));
        this.item_0x94.setItemIndex(Util.getData(pData[2], 5, 5));
        this.item_0x95.setItemIndex(Util.getData(pData[2], 4, 4));
        this.item_0x96.setItemIndex(Util.getData(pData[2], 3, 3));
        this.item_0x92.setItemIndex(Util.getData(pData[3], 0, 7));
        this.item_0x97.setItemIndex(Util.get1byteToShort(pData[4]));
        this.item_0x98.setItemIndex(Util.getData(pData[2], 2, 2));
        this.item_0x99.setItemIndex(Util.getData(pData[2], 1));
        this.item_0x9A.setItemIndex(Util.getData(pData[2], 0));
        if (pData[1] >= 4) {
            this.item_0x9b.setItemIndex(Util.getData(pData[9], 0));
            this.item_0x9c.setItemIndex(Util.getData(pData[9], 1, 3) - 1);
            this.item_0x9d.setItemIndex(Util.getData(pData[9], 4, 7) - 1);
            this.item_0x9e.setItemIndex(Util.getData(pData[8], 4));
            this.item_0x9f.setItemIndex(Util.getData(pData[8], 0, 2) - 1);
            this.item_0xa0.setItemIndex(Util.getData(pData[5], 3));
            this.item_0xa1.setItemIndex(Util.getData(pData[5], 0));
            this.item_0xa2.setItemIndex(Util.getData(pData[5], 1, 2));
            this.item_0xa3.setItemIndex(Util.getData(pData[6], 0, 7) - 1);
            this.item_0xa4.setShowValue(String.valueOf((Util.getData(pData[7], 0, 7) + 5) * 5));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 68) {
            this.info_range.setTitle(getStr(R.string.lefttrip));
            this.info_range.setValue((((Util.get1byteToShort(pData[2]) * 256) + Util.get1byteToShort(pData[3])) * 0.1d) + "km");
            if (!this.myCarInfoList.contains(this.info_range)) {
                this.myCarInfoList.add(this.info_range);
            }
            new DecimalFormat("#.#");
            this.info_power_cons.setTitle(getStr(R.string.power_cons));
            this.info_power_cons.setValue((Util.get1byteToShort(pData[4]) * 0.1d) + "kWh/100km");
            if (!this.myCarInfoList.contains(this.info_power_cons)) {
                this.myCarInfoList.add(this.info_power_cons);
            }
        } else if (pData[0] == 36) {
            this.info_0x244.setTitle(getStr(R.string.turn_left));
            if (Util.getData(pData[3], 4) == 1) {
                this.info_0x244.setValue(getStr(R.string.turn_left));
            } else {
                this.info_0x244.setValue(getStr(R.string.OFF));
            }
            if (!this.myCarInfoList.contains(this.info_0x244)) {
                this.myCarInfoList.add(this.info_0x244);
            }
            this.info_0x243.setTitle(getStr(R.string.turn_right));
            if (Util.getData(pData[3], 3) == 1) {
                this.info_0x243.setValue(getStr(R.string.turn_right));
            } else {
                this.info_0x243.setValue(getStr(R.string.OFF));
            }
            if (!this.myCarInfoList.contains(this.info_0x243)) {
                this.myCarInfoList.add(this.info_0x243);
            }
            this.info_0x242.setTitle(getStr(R.string.hw_chAn_menu_light));
            if (Util.getData(pData[3], 2) == 1) {
                this.info_0x242.setValue(getStr(R.string.ON));
            } else {
                this.info_0x242.setValue(getStr(R.string.OFF));
            }
            if (!this.myCarInfoList.contains(this.info_0x242)) {
                this.myCarInfoList.add(this.info_0x242);
            }
            this.info_0x241.setTitle(getStr(R.string.bnr_gs_hand_state));
            if (Util.getData(pData[3], 1) == 1) {
                this.info_0x241.setValue(getStr(R.string.bnr_gs_hand_pull));
            } else {
                this.info_0x241.setValue(getStr(R.string.bnr_gs_hand_down));
            }
            if (!this.myCarInfoList.contains(this.info_0x241)) {
                this.myCarInfoList.add(this.info_0x241);
            }
            this.info_0x240.setTitle(getStr(R.string.raise_reverse_state));
            if (Util.getData(pData[3], 0) == 1) {
                this.info_0x240.setValue(getStr(R.string.raise_reverse));
            } else {
                this.info_0x240.setValue(getStr(R.string.raise_reverse_no));
            }
            if (!this.myCarInfoList.contains(this.info_0x240)) {
                this.myCarInfoList.add(this.info_0x240);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) throws InterruptedException {
        if (connect) {
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() throws InterruptedException {
        try {
            Thread.sleep(200L);
            sendStringCmd("810101");
            byte[] pData = {-112, 2, 33, 0};
            sendCmdToCan(pData, pData.length);
            pData[2] = 36;
            sendCmdToCan(pData, pData.length);
            pData[2] = MazdaDataDecorder.CAR_RADER_INFO;
            sendCmdToCan(pData, pData.length);
            pData[2] = 68;
            sendCmdToCan(pData, pData.length);
            pData[2] = -127;
            sendCmdToCan(pData, pData.length);
            pData[2] = 41;
            sendCmdToCan(pData, pData.length);
        } catch (InterruptedException e) {
            e.printStackTrace();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr_level = new byte[4];
        cmdArr_level[0] = -58;
        cmdArr_level[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.RCheryOverSpeedWarning))) {
            cmdArr_level[2] = -92;
            int showValue = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue > 30) {
                showValue -= 5;
            }
            cmdArr_level[3] = (byte) ((showValue / 5) - 5);
            sendCmdToCan(cmdArr_level, cmdArr_level.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr_level = new byte[4];
        cmdArr_level[0] = -58;
        cmdArr_level[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.RCheryOverSpeedWarning))) {
            cmdArr_level[2] = -92;
            int showValue = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue < 335) {
                showValue += 5;
            }
            cmdArr_level[3] = (byte) ((showValue / 5) - 5);
            sendCmdToCan(cmdArr_level, cmdArr_level.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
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
}
