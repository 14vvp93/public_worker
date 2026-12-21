package com.hcn.autocan.oudi.Chery;

import android.content.Context;
import android.content.pm.PackageManager;
import android.media.AudioManager;
import android.os.Message;
import android.text.format.Time;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class OD_Chery_Energy_Decoder extends CanDataBaseDecorder {
    private static final String TAG = "OD_Chery_QE_Decoder";
    int[] AIR_INVISIBLE_ID;
    int[][] Menu_X3;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    int old_outdoor_data;
    private int prekeycode;
    float step;

    public OD_Chery_Energy_Decoder(Context mContext) {
        super(mContext);
        this.Menu_X3 = new int[0][];
        this.mCanbusData = null;
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_right_heat, R.id.air_set_left_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_ptc, R.id.air_set_fornt_heat, R.id.air_set_cycle_btn, R.id.air_set_down_btn, R.id.air_set_up_btn, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_wind_up, R.id.air_set_rear_switch, R.id.air_set_max_front, R.id.air_set_back_heat};
        this.airArr = null;
        this.prekeycode = 0;
        this.old_outdoor_data = 0;
        this.step = 0.5f;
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
        sendCarType();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.Chery.OD_Chery_Energy_Decoder.1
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
        return null;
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
            case 32:
                readSwcKeyInfo(pData, size);
                return false;
            case 36:
                readBasicInfo(pData, size);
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
            case 48:
                ReadVersionInfo(pData, size);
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
            case 4:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 13:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                }
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 25:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 27:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 28:
                this.mCurrentSWCKeyCode = 3;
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

    public void sendCarType() {
        if (CanApp.getCanBusType() == 6614) {
            sendStringCmd("EE0100");
        } else if (CanApp.getCanBusType() == 12231) {
            sendStringCmd("EE0101");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            sendCarType();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time t = new Time();
        t.setToNow();
        if (t.second % 3 == 0) {
            sendCarType();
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
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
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
        if (CanApp.air_show && (this.air_obj.getPowerFlag() > 0 || this.air_obj.getWind_level() > 0)) {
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
        int tmpdata;
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
            tmpdata = 65536 - Util.get2byteToInt(pData[3], pData[2]);
        } else {
            direction = 1;
            tmpdata = Util.get2byteToInt(pData[3], pData[2]);
        }
        char eps = (char) (tmpdata / 144);
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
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
    public void RequestData() {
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
