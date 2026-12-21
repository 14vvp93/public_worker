package com.hcn.autocan.hiworld.Dongfeng;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.View.CanAirWindow;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Objects;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class DongfengJingYiDataDecoder extends CanDataBaseDecorder {
    private static final int DFJY_DISP = 20181012;
    ICarInfoItem itemTotalDistance;
    CanbusDataDFJY mCanbusData;
    int[][] mMenuItemData;
    private byte[] mPreCarDetail;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preKnobValue;
    private int prePanel;
    private int prekeycode;
    private byte[] previousData;

    public DongfengJingYiDataDecoder(Context mContext) throws Resources.NotFoundException, NoSuchMethodException, SecurityException {
        super(mContext);
        this.mCanbusData = null;
        this.mMenuItemData = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.prekeycode = 0;
        this.mPreCarDetail = null;
        this.prePanel = 0;
        this.preKnobValue = 0;
        this.previousData = null;
        this.myCarInfoList = new ArrayList<>();
        this.itemTotalDistance = new CarInfoItem();
        this.mAirView = new CanAirWindow(mContext, R.layout.air_layout_8wind);
        this.mAirView.setWindSpeedMax(8);
        CanApp.GetInstance().setAirWindow(this.mAirView);
        this.mAirView.isShowRightWind = 0;
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mCanbusData = new CanbusDataDFJY();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusDataDFJY();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.mMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                readBasicInfo(pData, size);
                break;
            case 18:
                readDetailInfo(pData, size);
                break;
            case 33:
                readPanelButton(pData, size);
                break;
            case 34:
                readPanelKnob(pData, size);
                break;
            case 49:
                readAirInfo(pData, size);
                break;
            case 52:
                readCarInfo(pData, size);
                break;
            case 65:
                readRadarInfo(pData, size);
                break;
            case 102:
                readDoorLock(pData, size);
                break;
            case 103:
                readCarLight(pData, size);
                break;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
        }
        return false;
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
            case 6:
            case 7:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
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
        if (keycode == DFJY_DISP) {
            keycode = 26;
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

    private void readBasicInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (pData[5] == 1) {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else if (pData[5] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
        readAngleInfo(pData[8], pData[9]);
    }

    private void readAngleInfo(byte high, byte low) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int tmpdata = Util.get2byteToInt(high, low);
        if (Util.getData(high, 7) == 0) {
            direction = -1;
        } else {
            direction = 1;
            tmpdata = 655356 - tmpdata;
        }
        char eps = (char) (tmpdata / 10);
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void readDetailInfo(byte[] pData, int size) {
        byte[] bArr = this.mPreCarDetail;
        if (bArr != null && Arrays.equals(bArr, pData)) {
            return;
        }
        this.mPreCarDetail = pData;
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
        this.mDoorView.mRear = Util.getData(pData[4], 3);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readPanelButton(byte[] pData, int size) {
        if (pData[3] == 1) {
            panelClick(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prePanel = 0;
        }
    }

    private void panelClick(int panelkey) {
        if (this.prePanel == panelkey) {
        }
        this.prePanel = panelkey;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (panelkey) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 19:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 36:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 37:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 40:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 42:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 47:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 51:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 55:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 57:
                this.mCurrentSWCKeyCode = DFJY_DISP;
                break;
            case 60:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_RANDOM;
                break;
            case 61:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 62:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 66:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 67:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 69:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 70:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 75:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 77:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 78:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 94:
                this.mCurrentSWCKeyCode = 87;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    private void readPanelKnob(byte[] pData, int size) {
        int currValue = pData[3] & UByte.MAX_VALUE;
        int needKnob = currValue - this.preKnobValue;
        this.preKnobValue = currValue;
        if (needKnob == 0) {
            return;
        }
        if (pData[2] != 1) {
            if (pData[2] == 2) {
                if (needKnob > 0) {
                    this.mCurrentSWCKeyCode = 312;
                } else {
                    this.mCurrentSWCKeyCode = 313;
                    needKnob = -needKnob;
                }
            }
        } else if (needKnob > 0) {
            this.mCurrentSWCKeyCode = 24;
        } else {
            this.mCurrentSWCKeyCode = 25;
            needKnob = -needKnob;
        }
        for (int i = 0; i < needKnob; i++) {
            PerformSWCKey(this.mCurrentSWCKeyCode);
        }
        this.mCurrentSWCKeyCode = 0;
    }

    private void readAirInfo(byte[] pData, int size) {
        byte[] bArr = this.previousData;
        if (bArr != null && Arrays.equals(bArr, pData)) {
            return;
        }
        this.previousData = pData;
        if (Util.getData(pData[2], 6) == 0) {
            return;
        }
        this.mAirView.mAutoMode = Util.getData(pData[2], 3);
        this.mAirView.mAC = Util.getData(pData[3], 6);
        this.mAirView.mCycle = Util.getData(pData[3], 4);
        this.mAirView.mRear = Util.getData(pData[4], 5);
        this.mAirView.mMaxFront = Util.getData(pData[4], 4);
        switch (pData[6] & UByte.MAX_VALUE) {
            case 3:
                this.mAirView.mDownWind = 1;
                this.mAirView.mUpWind = 0;
                this.mAirView.mParallelWind = 0;
                break;
            case 5:
                this.mAirView.mDownWind = 1;
                this.mAirView.mUpWind = 0;
                this.mAirView.mParallelWind = 1;
                break;
            case 6:
                this.mAirView.mDownWind = 0;
                this.mAirView.mUpWind = 0;
                this.mAirView.mParallelWind = 1;
                break;
            case 11:
                this.mAirView.mDownWind = 0;
                this.mAirView.mUpWind = 1;
                this.mAirView.mParallelWind = 0;
                break;
            case 12:
                this.mAirView.mDownWind = 1;
                this.mAirView.mUpWind = 1;
                this.mAirView.mParallelWind = 0;
                break;
            default:
                this.mAirView.mDownWind = 0;
                this.mAirView.mUpWind = 0;
                this.mAirView.mParallelWind = 0;
                break;
        }
        this.mAirView.mWindSpeed = pData[7] & UByte.MAX_VALUE;
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.mAirView.mLeftTemperatureStr = "LOW";
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.mAirView.mLeftTemperatureStr = "HIGH";
        } else {
            this.mAirView.mLeftTemperatureStr = ((pData[8] & UByte.MAX_VALUE) * 0.5f) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade);
        }
        this.mCanbusData.outdoortemp = (((255 & pData[13]) * 0.5f) - 40.0f) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade);
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        int value = Util.get3byteToInt(pData[6], pData[7], pData[8]);
        this.itemTotalDistance.setTitle(getStr(R.string.hw_jac_sum_mile));
        this.itemTotalDistance.setValue(String.format("%.1f", Float.valueOf(value * 0.1f)) + " km");
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = calRadarBar(pData[2] & UByte.MAX_VALUE, false);
        if (this.mRadarVedioView.mRearLeft < 0 || this.mRadarVedioView.mRearLeft > 8) {
            this.mRadarVedioView.mRearLeft = 8;
        }
        this.mRadarVedioView.mRearMidLeft = calRadarBar(pData[3] & UByte.MAX_VALUE, true);
        if (this.mRadarVedioView.mRearMidLeft < 0 || this.mRadarVedioView.mRearMidLeft > 8) {
            this.mRadarVedioView.mRearMidLeft = 8;
        }
        this.mRadarVedioView.mRearMidRight = calRadarBar(pData[4] & UByte.MAX_VALUE, true);
        if (this.mRadarVedioView.mRearMidRight < 0 || this.mRadarVedioView.mRearMidRight > 8) {
            this.mRadarVedioView.mRearMidRight = 8;
        }
        this.mRadarVedioView.mRearRight = calRadarBar(pData[5] & UByte.MAX_VALUE, false);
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

    private int calRadarBar(int data, boolean isMiddle) {
        switch (data) {
            case 1:
                return 6;
            case 2:
                return isMiddle ? 3 : 0;
            case 3:
                return 0;
            default:
                return 8;
        }
    }

    private void readDoorLock(byte[] pData, int size) {
        int[][] iArr = this.mCanbusData.itemsYage;
        Objects.requireNonNull(this.mCanbusData);
        iArr[0][2] = Util.getData(pData[2], 1);
        int[][] iArr2 = this.mCanbusData.itemsYage;
        Objects.requireNonNull(this.mCanbusData);
        iArr2[1][2] = Util.getData(pData[2], 0);
        int[][] iArr3 = this.mCanbusData.itemsYage;
        Objects.requireNonNull(this.mCanbusData);
        iArr3[0][6] = Util.getData(pData[3], 1);
        int[][] iArr4 = this.mCanbusData.itemsYage;
        Objects.requireNonNull(this.mCanbusData);
        iArr4[1][6] = Util.getData(pData[3], 0);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readCarLight(byte[] pData, int size) {
        int[][] iArr = this.mCanbusData.itemsYage;
        Objects.requireNonNull(this.mCanbusData);
        iArr[2][2] = Util.getData(pData[2], 1);
        int[][] iArr2 = this.mCanbusData.itemsYage;
        Objects.requireNonNull(this.mCanbusData);
        iArr2[3][2] = Util.getData(pData[2], 0);
        int[][] iArr3 = this.mCanbusData.itemsYage;
        Objects.requireNonNull(this.mCanbusData);
        iArr3[2][6] = Util.getData(pData[3], 2, 3);
        int[][] iArr4 = this.mCanbusData.itemsYage;
        Objects.requireNonNull(this.mCanbusData);
        iArr4[3][6] = Util.getData(pData[3], 0, 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }
}
