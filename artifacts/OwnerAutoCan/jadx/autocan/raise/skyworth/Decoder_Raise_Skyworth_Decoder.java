package com.hcn.autocan.raise.skyworth;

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

/* loaded from: classes6.dex */
public class Decoder_Raise_Skyworth_Decoder extends CanDataBaseDecorder {
    private static final String TAG = "OD_Chery_QE_Decoder";
    int[] AIR_INVISIBLE_ID;
    int[][] Menu_X3;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private final ICarInfoItem itemInPm;
    private final ICarInfoItem itemOutPm;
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
    ISettingItem item_0x0B;
    ISettingItem item_0x0C;
    ISettingItem item_0x0D;
    ISettingItem item_0x0E;
    ISettingItem item_0x0F;
    ISettingItem item_0x10;
    ISettingItem item_0x11;
    ISettingItem item_0x12;
    ISettingItem item_0x13;
    ISettingItem item_0x14;
    ISettingItem item_0x15;
    ISettingItem item_0x16;
    ISettingItem item_0x17;
    ISettingItem item_0x18;
    ISettingItem item_0x19;
    ISettingItem item_0x1A;
    ISettingItem item_0x1B;
    ISettingItem item_0x1C;
    ISettingItem item_0x1D;
    ISettingItem item_0x1E;
    ISettingItem item_0x1F;
    ISettingItem item_0x20;
    ISettingItem item_0x21;
    ISettingItem item_0x22;
    ISettingItem item_0x23;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int old_minute;
    private int old_outdoor_data;
    private int prekeycode;
    ArrayList<ISettingItem> settingList_0x75;
    float step;
    Time time;
    byte[] time_data;

    public Decoder_Raise_Skyworth_Decoder(Context mContext) {
        super(mContext);
        this.Menu_X3 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_pm25}};
        this.mCanbusData = null;
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode};
        this.myCarInfoList = null;
        this.itemOutPm = new CarInfoItem();
        this.itemInPm = new CarInfoItem();
        this.airArr = null;
        this.prekeycode = 0;
        this.time = new Time();
        this.old_minute = 0;
        this.time_data = new byte[9];
        this.old_outdoor_data = 0;
        this.step = 0.5f;
        this.menuSetting = new MenuItem();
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
        this.item_0x0B = new SettingItem();
        this.item_0x0C = new SettingItem();
        this.item_0x0D = new SettingItem();
        this.item_0x0E = new SettingItem();
        this.item_0x0F = new SettingItem();
        this.item_0x10 = new SettingItem();
        this.item_0x11 = new SettingItem();
        this.item_0x12 = new SettingItem();
        this.item_0x13 = new SettingItem();
        this.item_0x14 = new SettingItem();
        this.item_0x15 = new SettingItem();
        this.item_0x16 = new SettingItem();
        this.item_0x17 = new SettingItem();
        this.item_0x18 = new SettingItem();
        this.item_0x19 = new SettingItem();
        this.item_0x1A = new SettingItem();
        this.item_0x1B = new SettingItem();
        this.item_0x1C = new SettingItem();
        this.item_0x1D = new SettingItem();
        this.item_0x1E = new SettingItem();
        this.item_0x1F = new SettingItem();
        this.item_0x20 = new SettingItem();
        this.item_0x21 = new SettingItem();
        this.item_0x22 = new SettingItem();
        this.item_0x23 = new SettingItem();
        this.settingList_0x75 = new ArrayList<>();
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
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.skyworth.Decoder_Raise_Skyworth_Decoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 1:
                        int mX = (int) ((event.getX() / 1024.0d) * 1280.0d);
                        int mY = (int) ((event.getY() / 600.0d) * 720.0d);
                        byte[] data = {-31, 9, (byte) (mX / 256), (byte) (mX % 256), (byte) (mY / 256), (byte) (mY % 256), 0, 0, 0, 0, 1};
                        Decoder_Raise_Skyworth_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                }
            }
        });
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.raise.skyworth.Decoder_Raise_Skyworth_Decoder.2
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
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemOutPm.setTitle(getStr(R.string.byd_outside) + "PM2.5");
        this.itemOutPm.setValue(getPm(pData[2] & UByte.MAX_VALUE, pData[3] & UByte.MAX_VALUE));
        if (!this.myCarInfoList.contains(this.itemOutPm)) {
            this.myCarInfoList.add(this.itemOutPm);
        }
        this.itemInPm.setTitle(getStr(R.string.byd_inside) + "PM2.5");
        this.itemInPm.setValue(getPm(pData[4] & UByte.MAX_VALUE, pData[5] & UByte.MAX_VALUE));
        if (!this.myCarInfoList.contains(this.itemInPm)) {
            this.myCarInfoList.add(this.itemInPm);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getPm(int dataH, int dataL) {
        if (255 == dataL && 255 == dataH) {
            return "--";
        }
        int value = (dataH * 256) + dataL;
        if (value >= 0 && value <= 50) {
            return getStr(R.string.bnr_jp_you);
        }
        if (value >= 51 && value <= 100) {
            return getStr(R.string.bnr_jp_liang);
        }
        if (value >= 101 && value <= 150) {
            return getStr(R.string.bnr_jp_qd_worst);
        }
        if (value >= 151 && value <= 200) {
            return getStr(R.string.bnr_jp_mid_worst);
        }
        if (value >= 201 && value <= 300) {
            return getStr(R.string.bnr_jp_zd_worst);
        }
        if (value < 301 || value > 65534) {
            return "--";
        }
        return getStr(R.string.bnr_jp_yz_worst);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu_X3;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 29:
                ReadFrontRadarInfo(pData, size);
                return false;
            case 30:
                readRearRadarInfo(pData, size);
                return false;
            case 31:
            case 33:
            case 34:
            case 35:
            default:
                return false;
            case 32:
                readSwcKeyInfo(pData, size);
                return false;
            case 36:
                readBasicInfo(pData, size);
                return false;
            case 37:
                readCarInfo(pData, size);
                return false;
            case 38:
                ReadSettingAsk(pData, size);
                return false;
            case 39:
                ReadSettingInfo(pData, size);
                return false;
            case 40:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
        }
    }

    private void ReadSettingAsk(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 17) {
            this.item_0x11.setItemIndex(pData[3] & UByte.MAX_VALUE);
        } else if ((pData[2] & UByte.MAX_VALUE) == 20) {
            this.item_0x14.setItemIndex(pData[3] & UByte.MAX_VALUE);
        } else if ((pData[2] & UByte.MAX_VALUE) == 21) {
            this.item_0x15.setItemIndex(pData[3] & UByte.MAX_VALUE);
        } else if ((pData[2] & UByte.MAX_VALUE) == 22) {
            this.item_0x16.setItemIndex(pData[3] & UByte.MAX_VALUE);
        } else if ((pData[2] & UByte.MAX_VALUE) == 24) {
            this.item_0x18.setItemIndex(pData[3] & UByte.MAX_VALUE);
        } else if ((pData[2] & UByte.MAX_VALUE) == 25) {
            this.item_0x19.setItemIndex(pData[3] & UByte.MAX_VALUE);
        } else if ((pData[2] & UByte.MAX_VALUE) == 26) {
            this.item_0x1A.setItemIndex(pData[3] & UByte.MAX_VALUE);
        } else if ((pData[2] & UByte.MAX_VALUE) == 27) {
            this.item_0x1B.setItemIndex(pData[3] & UByte.MAX_VALUE);
        } else if ((pData[2] & UByte.MAX_VALUE) == 28) {
            this.item_0x1C.setItemIndex(pData[3] & UByte.MAX_VALUE);
        } else if ((pData[2] & UByte.MAX_VALUE) == 29) {
            this.item_0x1D.setItemIndex(pData[3] & UByte.MAX_VALUE);
        } else if ((pData[2] & UByte.MAX_VALUE) == 30) {
            this.item_0x1E.setItemIndex(pData[3] & UByte.MAX_VALUE);
        } else if ((pData[2] & UByte.MAX_VALUE) == 31) {
            this.item_0x1F.setItemIndex(pData[3] & UByte.MAX_VALUE);
        } else if ((pData[2] & UByte.MAX_VALUE) == 32) {
            this.item_0x20.setItemIndex(pData[3] & UByte.MAX_VALUE);
        } else if ((pData[2] & UByte.MAX_VALUE) == 33) {
            this.item_0x21.setItemIndex(pData[3] & UByte.MAX_VALUE);
        } else if ((pData[2] & UByte.MAX_VALUE) == 34) {
            this.item_0x22.setItemIndex(pData[3] & UByte.MAX_VALUE);
        } else if ((pData[2] & UByte.MAX_VALUE) == 35) {
            this.item_0x23.setItemIndex(pData[3] & UByte.MAX_VALUE);
        }
        initSettingView();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                } else {
                    this.mCurrentSWCKeyCode = 302;
                }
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
                bArr[0] = 118;
                bArr[1] = 7;
                bArr[2] = (byte) (this.time.year - 2000);
                this.time_data[3] = (byte) this.time.month;
                this.time_data[4] = (byte) (calendar.get(5) & 255);
                this.time_data[5] = (byte) this.time.hour;
                this.time_data[6] = (byte) this.time.minute;
                this.time_data[7] = (byte) this.time.second;
                this.time_data[8] = (byte) this.time.weekDay;
                byte[] bArr2 = this.time_data;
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
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        if (Util.getData(pData[2], 4, 4) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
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
        if (pData[7] != this.old_outdoor_data && (pData[7] & UByte.MAX_VALUE) >= 0 && (pData[7] & UByte.MAX_VALUE) <= 180) {
            this.old_outdoor_data = pData[7];
            this.mCanbusData.outdoortemp = (((pData[7] & UByte.MAX_VALUE) * 0.5f) - 40.0f) + "℃";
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
        short tmpdata = (short) (((pData[3] & UByte.MAX_VALUE) << 8) + (pData[2] & UByte.MAX_VALUE));
        if (tmpdata > 0) {
            direction = 1;
            eps = (int) ((tmpdata * 54.0d) / 7800.0d);
        } else {
            direction = -1;
            eps = (int) (((-tmpdata) * 54.0d) / 7800.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
        byte[] cmdByte = {-32, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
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
            case R.id.air_set_ac_max /* 2131296787 */:
                cmdByte[2] = 22;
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
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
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
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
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
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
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
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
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
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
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
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 10;
                if (this.air_obj.getWind_level() < 7) {
                    if (event.getAction() != 0) {
                        if (event.getAction() == 1) {
                            cmdByte[3] = 0;
                            break;
                        }
                    } else {
                        cmdByte[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 9;
                if (this.air_obj.getWind_level() > 0) {
                    if (event.getAction() != 0) {
                        if (event.getAction() == 1) {
                            cmdByte[3] = 0;
                            break;
                        }
                    } else {
                        cmdByte[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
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
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 3;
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
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 2;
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
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 5;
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
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = 4;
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
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = 7;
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
        }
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
        String[][] str_item_0x01 = {new String[]{getStr(R.string.bnr_jp_all), getStr(R.string.str_driver_only)}, new String[]{"75020100", "75020101"}};
        this.item_0x01.setItemTitle(getStr(R.string.unlcok_set));
        this.item_0x01.setItemDialogStr(str_item_0x01);
        this.item_0x02.setItemTitle(getStr(R.string.energy_recovery_regulation));
        this.item_0x02.setItemType(10);
        this.item_0x02.setShowValue("20");
        String[][] str_0x03 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75020300", "75020301"}};
        this.item_0x03.setItemTitle(getStr(R.string.letin_creep_switc));
        this.item_0x03.setItemDialogStr(str_0x03);
        String[][] str_0x04 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75020400", "75020401"}};
        this.item_0x04.setItemTitle(getStr(R.string.str_deep_discharge));
        this.item_0x04.setItemDialogStr(str_0x04);
        String[][] str_0x05 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75020500", "75020501"}};
        this.item_0x05.setItemTitle(getStr(R.string.str_long_battery_life));
        this.item_0x05.setItemDialogStr(str_0x05);
        String[][] str_0x06 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75020600", "75020601"}};
        this.item_0x06.setItemTitle(getStr(R.string.str_battery_slow_mode));
        this.item_0x06.setItemDialogStr(str_0x06);
        String[][] str_0x07 = {new String[]{getStr(R.string.OFF), "60 " + getStr(R.string.bnr_jp_unit_kmh), "70 " + getStr(R.string.bnr_jp_unit_kmh), "80 " + getStr(R.string.bnr_jp_unit_kmh), "90 " + getStr(R.string.bnr_jp_unit_kmh), "100 " + getStr(R.string.bnr_jp_unit_kmh), "110 " + getStr(R.string.bnr_jp_unit_kmh), "120 " + getStr(R.string.bnr_jp_unit_kmh), "130 " + getStr(R.string.bnr_jp_unit_kmh), "140 " + getStr(R.string.bnr_jp_unit_kmh)}, new String[]{"75020700", "75020701", "75020702", "75020703", "75020704", "75020705", "75020706", "75020707", "75020708", "75020709"}};
        this.item_0x07.setItemTitle("LDW" + getStr(R.string.over_speed_remind));
        this.item_0x07.setItemDialogStr(str_0x07);
        String[][] str_0x08 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75020800", "75020801"}};
        this.item_0x08.setItemTitle(getStr(R.string.str_pedestrian_reminder));
        this.item_0x08.setItemDialogStr(str_0x08);
        String[][] str_0x09 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75020900", "75020901"}};
        this.item_0x09.setItemTitle(getStr(R.string.body_stability_mode));
        this.item_0x09.setItemDialogStr(str_0x09);
        String[][] str_0x0A = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75020A00", "75020A01"}};
        this.item_0x0A.setItemTitle(getStr(R.string.steep_slow_start));
        this.item_0x0A.setItemDialogStr(str_0x0A);
        String[][] str_0x0B = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75020B00", "75020B01"}};
        this.item_0x0B.setItemTitle(getStr(R.string.str_smart_charging));
        this.item_0x0B.setItemDialogStr(str_0x0B);
        String[][] str_0x0C = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75020C00", "75020C01"}};
        this.item_0x0C.setItemTitle(getStr(R.string.str_discharge_allowed));
        this.item_0x0C.setItemDialogStr(str_0x0C);
        String[][] str_0x0D = {new String[]{"0", "1", "2", "3"}, new String[]{"75020D00", "75020D01", "75020D02", "75020D03"}};
        this.item_0x0D.setItemTitle(getStr(R.string.headlight_height_adjustment));
        this.item_0x0D.setItemDialogStr(str_0x0D);
        String[][] str_0x0E = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.HDF1_30s), getStr(R.string.HDF1_60s), getStr(R.string.HDF1_90s), getStr(R.string.HDF1_120s)}, new String[]{"75020E00", "75020E01", "75020E02", "75020E03", "75020E04"}};
        this.item_0x0E.setItemTitle(getStr(R.string.headlight_height_adjustment));
        this.item_0x0E.setItemDialogStr(str_0x0E);
        String[][] str_0x0F = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75020F00", "75020F01"}};
        this.item_0x0F.setItemTitle(getStr(R.string.rs_cherry_ATMSLight));
        this.item_0x0F.setItemDialogStr(str_0x0F);
        String[][] str_0x10 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75021000", "75021001"}};
        this.item_0x10.setItemTitle(getStr(R.string.str_mood_light_front));
        this.item_0x10.setItemDialogStr(str_0x10);
        String[][] str_0x11 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75021100", "75021101"}};
        this.item_0x11.setItemTitle(getStr(R.string.str_mood_light_rear));
        this.item_0x11.setItemDialogStr(str_0x11);
        this.item_0x12.setItemTitle(getStr(R.string.AmbientLightColor));
        this.item_0x12.setItemType(10);
        this.item_0x12.setShowValue("1");
        this.item_0x13.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
        this.item_0x13.setItemType(10);
        this.item_0x13.setShowValue("0");
        String[][] str_0x14 = {new String[]{getStr(R.string.jac_static_sigle_color), getStr(R.string.jac_breath_sigle_color), getStr(R.string.jac_breath_discolor)}, new String[]{"75021400", "75021401", "75021402"}};
        this.item_0x14.setItemTitle(getStr(R.string.str_ambient_breathing));
        this.item_0x14.setItemDialogStr(str_0x14);
        String[][] str_0x15 = {new String[]{getStr(R.string.OFF), getStr(R.string.musical_rhythm), getStr(R.string.bnr_ford_speed)}, new String[]{"75021500", "75021501", "75021502"}};
        this.item_0x15.setItemTitle(getStr(R.string.letin_warning_rhythm));
        this.item_0x15.setItemDialogStr(str_0x15);
        String[][] str_0x16 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75021600", "75021601"}};
        this.item_0x16.setItemTitle(getStr(R.string.welcome_lamp));
        this.item_0x16.setItemDialogStr(str_0x16);
        this.item_0x17.setItemTitle(getStr(R.string.JAC_backlight));
        this.item_0x17.setItemType(10);
        this.item_0x17.setShowValue("0");
        String[][] str_0x18 = {new String[]{getStr(R.string.comfort), getStr(R.string.sports)}, new String[]{"75021800", "75021801"}};
        this.item_0x18.setItemTitle(getStr(R.string.car_brakepedal));
        this.item_0x18.setItemDialogStr(str_0x18);
        String[][] str_0x19 = {new String[]{getStr(R.string.sports), getStr(R.string.HDF1_standard), getStr(R.string.comfort)}, new String[]{"75021900", "75021901", "75021902"}};
        this.item_0x19.setItemTitle(getStr(R.string.geely_steering_wheel));
        this.item_0x19.setItemDialogStr(str_0x19);
        String[][] str_0x1A = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75021A00", "75021A01"}};
        this.item_0x1A.setItemTitle(getStr(R.string.fatigue_driving_settings));
        this.item_0x1A.setItemDialogStr(str_0x1A);
        String[][] str_0x1B = {new String[]{"2H", "3H", "4H"}, new String[]{"75021B00", "75021B01", "75021B02"}};
        this.item_0x1B.setItemTitle(getStr(R.string.str_fatigue_drive_tips));
        this.item_0x1B.setItemDialogStr(str_0x1B);
        String[][] str_0x1C = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75021C00", "75021C01"}};
        this.item_0x1C.setItemTitle(getStr(R.string.str_front_parking_sensor));
        this.item_0x1C.setItemDialogStr(str_0x1C);
        String[][] str_0x1D = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75021D00", "75021D01"}};
        this.item_0x1D.setItemTitle(getStr(R.string.bt_wind_down));
        this.item_0x1D.setItemDialogStr(str_0x1D);
        String[][] str_0x1E = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75021E00", "75021E01"}};
        this.item_0x1E.setItemTitle(getStr(R.string.str_air_purifier));
        this.item_0x1E.setItemDialogStr(str_0x1E);
        String[][] str_0x1F = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75021F00", "75021F01"}};
        this.item_0x1F.setItemTitle(getStr(R.string.str_air_purifier));
        this.item_0x1F.setItemDialogStr(str_0x1F);
        String[][] str_0x20 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75022000", "75022001"}};
        this.item_0x20.setItemTitle(getStr(R.string.welcome_lamp));
        this.item_0x20.setItemDialogStr(str_0x20);
        String[][] str_0x21 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75022100", "75022101"}};
        this.item_0x21.setItemTitle(getStr(R.string.wireless_charging));
        this.item_0x21.setItemDialogStr(str_0x21);
        String[][] str_0x22 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75022200", "75022201"}};
        this.item_0x22.setItemTitle(getStr(R.string.ldw));
        this.item_0x22.setItemDialogStr(str_0x22);
        String[][] str_0x23 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75022300", "75022301"}};
        this.item_0x23.setItemTitle(getStr(R.string.str_lane_keeping_assist));
        this.item_0x23.setItemDialogStr(str_0x23);
        initSettingView();
    }

    private void initSettingView() {
        this.settingList_0x75.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_0x75, this.item_0x01);
        this.settingList_0x75 = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_0x02);
        this.settingList_0x75 = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_0x03);
        this.settingList_0x75 = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0x04);
        this.settingList_0x75 = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_0x05);
        this.settingList_0x75 = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_0x06);
        this.settingList_0x75 = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_0x07);
        this.settingList_0x75 = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_0x08);
        this.settingList_0x75 = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_0x09);
        this.settingList_0x75 = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_0x0A);
        this.settingList_0x75 = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_0x0B);
        this.settingList_0x75 = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_0x0C);
        this.settingList_0x75 = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0x0D);
        this.settingList_0x75 = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0x0E);
        this.settingList_0x75 = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_0x0F);
        this.settingList_0x75 = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_0x10);
        this.settingList_0x75 = arrayListAddToSettingItem16;
        this.settingList_0x75 = addToSettingItem(arrayListAddToSettingItem16, this.item_0x11);
        if (this.item_0x15.getItemIndex() != 0) {
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(this.settingList_0x75, this.item_0x12);
            this.settingList_0x75 = arrayListAddToSettingItem17;
            this.settingList_0x75 = addToSettingItem(arrayListAddToSettingItem17, this.item_0x13);
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(this.settingList_0x75, this.item_0x14);
        this.settingList_0x75 = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_0x15);
        this.settingList_0x75 = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_0x16);
        this.settingList_0x75 = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_0x17);
        this.settingList_0x75 = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_0x18);
        this.settingList_0x75 = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_0x19);
        this.settingList_0x75 = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_0x1A);
        this.settingList_0x75 = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_0x1B);
        this.settingList_0x75 = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_0x1C);
        this.settingList_0x75 = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_0x1D);
        this.settingList_0x75 = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_0x1E);
        this.settingList_0x75 = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_0x1F);
        this.settingList_0x75 = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_0x20);
        this.settingList_0x75 = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_0x21);
        this.settingList_0x75 = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_0x22);
        this.settingList_0x75 = arrayListAddToSettingItem32;
        this.settingList_0x75 = addToSettingItem(arrayListAddToSettingItem32, this.item_0x23);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList_0x75);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item_0x01.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item_0x03.setItemIndex(Util.getData(pData[4], 0, 1));
        this.item_0x04.setItemIndex(Util.getData(pData[5], 0, 1));
        this.item_0x05.setItemIndex(Util.getData(pData[6], 0, 1));
        this.item_0x06.setItemIndex(Util.getData(pData[7], 0, 1));
        this.item_0x07.setItemIndex(Util.getData(pData[8], 0, 7));
        this.item_0x08.setItemIndex(Util.getData(pData[9], 0, 1));
        this.item_0x09.setItemIndex(Util.getData(pData[10], 0, 1));
        this.item_0x0A.setItemIndex(Util.getData(pData[11], 0, 1));
        this.item_0x0B.setItemIndex(Util.getData(pData[12], 0, 1));
        this.item_0x0C.setItemIndex(Util.getData(pData[13], 0, 1));
        this.item_0x0D.setItemIndex(pData[14] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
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
        int currentValue_level;
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr_level = new byte[4];
        cmdArr_level[0] = 117;
        cmdArr_level[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.energy_recovery_regulation))) {
            int currentValue_level2 = Integer.parseInt(iSettingItem.getShowValue());
            if (currentValue_level2 > 20) {
                this.item_0x02.setShowValue((currentValue_level2 - 5) + "");
                cmdArr_level[2] = 2;
                cmdArr_level[3] = (byte) (currentValue_level2 - 5);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.JAC_backlight))) {
            int currentValue_level3 = Integer.parseInt(iSettingItem.getShowValue());
            if (currentValue_level3 > 0) {
                iSettingItem.setShowValue((currentValue_level3 - 10) + "");
                cmdArr_level[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                cmdArr_level[3] = (byte) (currentValue_level3 - 10);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.AmbientLightColor))) {
            int currentValue_level4 = Integer.parseInt(iSettingItem.getShowValue());
            if (currentValue_level4 > 1) {
                iSettingItem.setShowValue((currentValue_level4 - 1) + "");
                cmdArr_level[2] = 18;
                cmdArr_level[3] = (byte) (currentValue_level4 - 1);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_atmos_light)) && (currentValue_level = Integer.parseInt(iSettingItem.getShowValue())) > 0) {
            iSettingItem.setShowValue((currentValue_level - 1) + "");
            cmdArr_level[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            cmdArr_level[3] = (byte) (currentValue_level - 1);
            sendCmdToCan(cmdArr_level, cmdArr_level.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        int currentValue_level;
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr_level = new byte[4];
        cmdArr_level[0] = 117;
        cmdArr_level[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.energy_recovery_regulation))) {
            int currentValue_level2 = Integer.parseInt(this.item_0x02.getShowValue());
            if (currentValue_level2 < 100) {
                this.item_0x02.setShowValue((currentValue_level2 + 5) + "");
                cmdArr_level[2] = 2;
                cmdArr_level[3] = (byte) (currentValue_level2 + 5);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.JAC_backlight))) {
            int currentValue_level3 = Integer.parseInt(iSettingItem.getShowValue());
            if (currentValue_level3 < 100) {
                iSettingItem.setShowValue((currentValue_level3 + 10) + "");
                cmdArr_level[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                cmdArr_level[3] = (byte) (currentValue_level3 + 10);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.AmbientLightColor))) {
            int currentValue_level4 = Integer.parseInt(iSettingItem.getShowValue());
            if (currentValue_level4 < 128) {
                iSettingItem.setShowValue((currentValue_level4 + 1) + "");
                cmdArr_level[2] = 18;
                cmdArr_level[3] = (byte) (currentValue_level4 + 1);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_atmos_light)) && (currentValue_level = Integer.parseInt(iSettingItem.getShowValue())) < 100) {
            iSettingItem.setShowValue((currentValue_level + 1) + "");
            cmdArr_level[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            cmdArr_level[3] = (byte) (currentValue_level + 1);
            sendCmdToCan(cmdArr_level, cmdArr_level.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }
}
