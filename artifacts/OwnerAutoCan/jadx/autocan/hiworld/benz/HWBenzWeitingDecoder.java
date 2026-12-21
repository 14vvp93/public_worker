package com.hcn.autocan.hiworld.benz;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes17.dex */
public class HWBenzWeitingDecoder extends CanDataBaseDecorder {
    int[][] Menu;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ICarInfoItem item_belt_left;
    ICarInfoItem item_belt_right;
    ICarInfoItem item_high_beam;
    ICarInfoItem item_leftlight;
    ICarInfoItem item_lock;
    ICarInfoItem item_rightlight;
    ICarInfoItem item_rotation;
    ICarInfoItem item_speed;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanBaseData mCanbusData;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_outdoor_data;
    private int old_rear_air_data_temp;
    private int preMin;
    private int prekeycode;

    public HWBenzWeitingDecoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mAirView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.airArr = null;
        this.old_outdoor_data = 0;
        this.mAirView_rear = null;
        this.old_rear_air_data_temp = -1;
        this.prekeycode = 0;
        this.preMin = -1;
        this.myCarInfoList = null;
        this.item_high_beam = new CarInfoItem();
        this.item_leftlight = new CarInfoItem();
        this.item_rightlight = new CarInfoItem();
        this.item_lock = new CarInfoItem();
        this.item_speed = new CarInfoItem();
        this.item_rotation = new CarInfoItem();
        this.item_belt_left = new CarInfoItem();
        this.item_belt_right = new CarInfoItem();
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj_rear = new AIR();
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.benz.HWBenzWeitingDecoder.1
        };
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.benz.HWBenzWeitingDecoder.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity != null && imageID != R.drawable.can_setting && imageID != R.drawable.can_air_set && imageID != R.drawable.can_tpms && imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                readBasicInfo(pData, size);
                return false;
            case 18:
                readCarDetailInfo(pData, size);
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                this.airArr = pData;
                if (this.old_rear_air_data_temp != Util.get2byteToInt(pData[11], pData[12])) {
                    ReadAirInfo_rear(pData, size);
                    this.old_rear_air_data_temp = Util.get2byteToInt(pData[11], pData[12]);
                } else {
                    ReadAirInfo(pData, size);
                }
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 50:
                readSpeedRotation(pData, size);
                return false;
            case 65:
                readRadarInfo(pData, size);
                return false;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj.rear(Util.getData(pData[2], 4, 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.AC(Util.getData(pData[2], 0, 1));
        if (Util.getData(pData[3], 4, 4) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.frontDisFog(Util.getData(pData[4], 4, 4));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5, 5));
        this.air_obj.windMode(dealWindMode(pData[6]));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[7]);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) != 255) {
            this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + "℃");
            if (pData[8] == 0) {
                this.air_obj.setLeftTemp("_._");
            }
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[9] & UByte.MAX_VALUE) != 255) {
            this.air_obj.setRightTemp(((255 & pData[9]) * 0.5f) + "℃");
            if (pData[9] == 0) {
                this.air_obj.setRightTemp("_._");
            }
        } else {
            this.air_obj.setRightTemp("HI");
        }
        int outdoorTemp = (int) ((Util.get1byteToShort(pData[13]) * 0.5d) - 40.0d);
        int outdoorData = Util.get1byteToShort(pData[13]);
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadAirInfo_rear(byte[] pData, int size) {
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(pData[11]);
        this.air_obj_rear.AC(this.air_obj.getACFlag());
        if ((pData[12] & UByte.MAX_VALUE) == 254) {
            this.air_obj_rear.setLeftTemp("LOW");
        } else if ((pData[12] & UByte.MAX_VALUE) != 255) {
            this.air_obj_rear.setLeftTemp(((255 & pData[12]) * 0.5f) + "℃");
            if (pData[12] == 0) {
                this.air_obj_rear.setLeftTemp("_._");
            }
        } else {
            this.air_obj_rear.setLeftTemp("HI");
        }
        this.air_obj_rear.setRightTemp("REAR");
        if (this.air_obj_rear.getWind_level() > 0 && CanApp.air_show) {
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
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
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

    private int dealWindMode(int data) {
        switch (data) {
            case 3:
                return 1;
            case 4:
            case 7:
            case 8:
            case 9:
            case 10:
            default:
                return 0;
            case 5:
                return 3;
            case 6:
                return 2;
            case 11:
                return 4;
            case 12:
                return 5;
            case 13:
                return 6;
            case 14:
                return 7;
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 13:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 14:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] data = new byte[34];
        for (int i = 0; i < data.length; i++) {
            data[i] = 0;
        }
        data[0] = FiatDecorder.CAR_INFO;
        data[1] = -111;
        data[2] = 1;
        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        String text = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle;
        int len = text.getBytes(StandardCharsets.UTF_8).length;
        byte[] bArr = new byte[len];
        byte[] TitleArray = text.getBytes(StandardCharsets.UTF_8);
        if (TitleArray.length > 30) {
            System.arraycopy(TitleArray, 0, data, 4, 30);
        } else {
            System.arraycopy(TitleArray, 0, data, 4, TitleArray.length);
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        String freq;
        byte[] data = new byte[34];
        for (int i = 0; i < data.length; i++) {
            data[i] = 0;
        }
        data[0] = FiatDecorder.CAR_INFO;
        data[1] = -111;
        data[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            data[3] = 1;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                data[3] = 3;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                data[3] = 4;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
                data[3] = 5;
            }
        } else {
            data[3] = 2;
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            freq = (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100.0f) + "MHz";
        } else {
            freq = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "KHz";
        }
        int len = freq.getBytes(StandardCharsets.UTF_8).length;
        byte[] bArr = new byte[len];
        byte[] TitleArray = freq.getBytes(StandardCharsets.UTF_8);
        if (TitleArray.length > 30) {
            System.arraycopy(TitleArray, 0, data, 4, 30);
        } else {
            System.arraycopy(TitleArray, 0, data, 4, TitleArray.length);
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
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        Calendar mCalendar = Calendar.getInstance();
        if (this.preMin != mCalendar.get(12)) {
            this.preMin = mCalendar.get(12);
            byte[] data = new byte[12];
            data[0] = 10;
            data[1] = -53;
            data[2] = 0;
            if (strTimeFormat == null || strTimeFormat.equals("12")) {
                data[7] = 0;
                data[3] = (byte) mCalendar.get(10);
            } else {
                data[7] = 1;
                data[3] = (byte) mCalendar.get(11);
            }
            data[4] = (byte) mCalendar.get(12);
            data[5] = 0;
            data[6] = 0;
            data[8] = (byte) (mCalendar.get(1) - 2000);
            data[9] = (byte) (mCalendar.get(2) + 1);
            data[10] = (byte) mCalendar.get(5);
            data[11] = 2;
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readBasicInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        String str;
        String str2;
        if (pData[5] != 0) {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
        readAngleInfo(pData[8], pData[9]);
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item_high_beam.setTitle(getStr(R.string.hw_benz_high_beam));
        ICarInfoItem iCarInfoItem = this.item_high_beam;
        if (Util.getData(pData[10], 2, 3) == 1) {
            str = getStr(R.string.hw_benz_high_beam_1);
        } else {
            str = getStr(R.string.hw_benz_high_beam_0);
        }
        iCarInfoItem.setValue(str);
        if (!this.myCarInfoList.contains(this.item_high_beam)) {
            this.myCarInfoList.add(this.item_high_beam);
        }
        this.item_leftlight.setTitle(getStr(R.string.bnr_ford_tl_left));
        this.item_leftlight.setValue(Util.getData(pData[10], 0) == 1 ? "ON" : "OFF");
        if (!this.myCarInfoList.contains(this.item_leftlight)) {
            this.myCarInfoList.add(this.item_leftlight);
        }
        this.item_rightlight.setTitle(getStr(R.string.bnr_ford_tl_right));
        this.item_rightlight.setValue(Util.getData(pData[10], 1) != 1 ? "OFF" : "ON");
        if (!this.myCarInfoList.contains(this.item_rightlight)) {
            this.myCarInfoList.add(this.item_rightlight);
        }
        this.item_lock.setTitle(getStr(R.string.hw_benz_lock_state));
        ICarInfoItem iCarInfoItem2 = this.item_lock;
        if (Util.getData(pData[11], 0, 1) == 0) {
            str2 = getStr(R.string.hw_benz_lock0);
        } else {
            str2 = getStr(R.string.hw_benz_lock1);
        }
        iCarInfoItem2.setValue(str2);
        if (!this.myCarInfoList.contains(this.item_lock)) {
            this.myCarInfoList.add(this.item_lock);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAngleInfo(byte high, byte low) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        char eps;
        if (Util.getData(high, 7, 7) == 0) {
            direction = -1;
            eps = (char) (Util.get2byteToInt(high, low) / 10);
        } else {
            direction = 1;
            eps = (char) ((65536 - Util.get2byteToInt(high, low)) / 10);
        }
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void readCarDetailInfo(byte[] pData, int size) {
        String str;
        String str2;
        this.mDoorView.mRear = Util.getData(pData[4], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[4], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[4], 3, 7);
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item_belt_left.setTitle(getStr(R.string.raise_left_belt));
        ICarInfoItem iCarInfoItem = this.item_belt_left;
        if (Util.getData(pData[4], 1) == 1) {
            str = getStr(R.string.belt_ok);
        } else {
            str = getStr(R.string.belt_no);
        }
        iCarInfoItem.setValue(str);
        if (!this.myCarInfoList.contains(this.item_belt_left)) {
            this.myCarInfoList.add(this.item_belt_left);
        }
        this.item_belt_right.setTitle(getStr(R.string.raise_right_belt));
        ICarInfoItem iCarInfoItem2 = this.item_belt_right;
        if (Util.getData(pData[4], 0) == 1) {
            str2 = getStr(R.string.belt_ok);
        } else {
            str2 = getStr(R.string.belt_no);
        }
        iCarInfoItem2.setValue(str2);
        if (!this.myCarInfoList.contains(this.item_belt_right)) {
            this.myCarInfoList.add(this.item_belt_right);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSpeedRotation(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item_rotation.setTitle(getStr(R.string.bnr_ford_rotation));
        this.item_rotation.setValue(Util.get2byteToInt(pData[4], pData[5]) + " rpm");
        if (!this.myCarInfoList.contains(this.item_rotation)) {
            this.myCarInfoList.add(this.item_rotation);
        }
        this.item_speed.setTitle(getStr(R.string.bnr_ford_speed));
        this.item_speed.setValue(Util.get2byteToInt(pData[6], pData[7]) + " km/h");
        if (!this.myCarInfoList.contains(this.item_speed)) {
            this.myCarInfoList.add(this.item_speed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = calRadarRank(pData[2] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidLeft = calRadarRank(pData[3] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidRight = calRadarRank(pData[4] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearRight = calRadarRank(pData[5] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontLeft = calRadarRank(pData[6] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidLeft = calRadarRank(pData[7] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidRight = calRadarRank(pData[8] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontRight = calRadarRank(pData[9] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private int calRadarRank(int data) {
        if (data == 255) {
            return 8;
        }
        return 8 - data;
    }
}
