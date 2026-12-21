package com.hcn.autocan.hiworld.besturn;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import kotlin.UByte;

/* loaded from: classes10.dex */
public class Besturn17X80Decoder extends CanDataBaseDecorder {
    public static final int BESTURN_DISP = 20180929;
    private IAir air_obj;
    protected CanAirWindowDisp mAirView;
    CanbusData_17X80 mCanbusData;
    Context mContext;
    private byte[] mPreCarDetail;
    private int preKnobValue;
    private int prePanel;
    private int prekeycode;
    private byte[] previousData;

    public Besturn17X80Decoder(Context mContext) {
        super(mContext);
        this.mContext = null;
        this.mCanbusData = null;
        this.mAirView = null;
        this.prekeycode = 0;
        this.prePanel = 0;
        this.mPreCarDetail = null;
        this.preKnobValue = 0;
        this.previousData = null;
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mContext = mContext;
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mCanbusData = new CanbusData_17X80();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] setCarType = {2, 36, ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock};
        sendCmdToCan(setCarType, setCarType.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_17X80();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -24:
                if (CanApp.getCanBusType() == 1543) {
                    readA360CameraState(pData, size);
                    break;
                }
                break;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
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
            case 65:
                readRadarInfo(pData, size);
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
            case 7:
            case 11:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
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
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 14:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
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
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 36:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 40:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 51:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 57:
                this.mCurrentSWCKeyCode = BESTURN_DISP;
                break;
            case 62:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 63:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 67:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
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
        if (keycode == 20180929) {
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.mPreCarDetail = null;
        }
    }

    private void readBasicInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.mCanbusData.m_REV = Util.getData(pData[2], 2);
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
            tmpdata = SupportMenu.USER_MASK - tmpdata;
        }
        char eps = (char) (tmpdata / 10);
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            LogUtils.eTag("XYG", "angle direction is " + direction + "  eps is " + eps);
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void readDetailInfo(byte[] pData, int size) {
        byte[] bArr = this.mPreCarDetail;
        if (bArr != null && Arrays.equals(bArr, pData)) {
            return;
        }
        this.mPreCarDetail = pData;
        this.mDoorView.mRear = Util.getData(pData[4], 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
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

    private void readPanelKnob(byte[] pData, int size) {
        int currValue = pData[3];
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
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.AC(Util.getData(pData[3], 6));
        if (Util.getData(pData[3], 4) != 1) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.dual(Util.getData(pData[3], 2));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        switch (pData[6] & UByte.MAX_VALUE) {
            case 3:
                this.air_obj.windMode(1);
                break;
            case 5:
                this.air_obj.windMode(3);
                break;
            case 6:
                this.air_obj.windMode(2);
                break;
            case 12:
                this.air_obj.windMode(5);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
        this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) != 255) {
            this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("HIGH");
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[9] & UByte.MAX_VALUE) != 255) {
            this.air_obj.setRightTemp(((pData[9] & UByte.MAX_VALUE) * 0.5f) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("HIGH");
        }
        if (CanApp.air_show && (this.air_obj.getPowerFlag() > 0 || this.air_obj.getWind_level() > 0)) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readRadarInfo(byte[] pData, int size) {
        int mRadarOpen = pData[12] & 255;
        if (mRadarOpen == 0 || (pData[13] & UByte.MAX_VALUE) == 1) {
            this.mRadarVedioView.mRearLeft = 8;
            this.mRadarVedioView.mRearMidLeft = 8;
            this.mRadarVedioView.mRearMidRight = 8;
            this.mRadarVedioView.mRearRight = 8;
            this.mRadarVedioView.mFrontLeft = 8;
            this.mRadarVedioView.mFrontMidLeft = 8;
            this.mRadarVedioView.mFrontMidRight = 8;
            this.mRadarVedioView.mFrontRight = 8;
        } else {
            this.mRadarVedioView.mRearLeft = calRadarBar(pData[2] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.mRearLeft < 0 || this.mRadarVedioView.mRearLeft > 8) {
                this.mRadarVedioView.mRearLeft = 8;
            }
            this.mRadarVedioView.mRearMidLeft = calRadarBar(pData[3] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.mRearMidLeft < 0 || this.mRadarVedioView.mRearMidLeft > 8) {
                this.mRadarVedioView.mRearMidLeft = 8;
            }
            this.mRadarVedioView.mRearMidRight = calRadarBar(pData[4] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.mRearMidRight < 0 || this.mRadarVedioView.mRearMidRight > 8) {
                this.mRadarVedioView.mRearMidRight = 8;
            }
            this.mRadarVedioView.mRearRight = calRadarBar(pData[5] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.mRearRight < 0 || this.mRadarVedioView.mRearRight > 8) {
                this.mRadarVedioView.mRearRight = 8;
            }
            this.mRadarVedioView.mFrontLeft = calRadarBar(pData[6] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.mFrontLeft < 0 || this.mRadarVedioView.mFrontLeft > 8) {
                this.mRadarVedioView.mFrontLeft = 8;
            }
            this.mRadarVedioView.mFrontMidLeft = calRadarBar(pData[7] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.mFrontMidLeft < 0 || this.mRadarVedioView.mFrontMidLeft > 8) {
                this.mRadarVedioView.mFrontMidLeft = 8;
            }
            this.mRadarVedioView.mFrontMidRight = calRadarBar(pData[8] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.mFrontMidRight < 0 || this.mRadarVedioView.mFrontMidRight > 8) {
                this.mRadarVedioView.mFrontMidRight = 8;
            }
            this.mRadarVedioView.mFrontRight = calRadarBar(pData[9] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.mFrontRight < 0 || this.mRadarVedioView.mFrontRight > 8) {
                this.mRadarVedioView.mFrontRight = 8;
            }
        }
        this.mRadarVedioView.mRearLeft_backup = this.mRadarVedioView.mRearLeft;
        this.mRadarVedioView.mRearMidLeft_backup = this.mRadarVedioView.mRearMidLeft;
        this.mRadarVedioView.mRearMidRight_backup = this.mRadarVedioView.mRearMidRight;
        this.mRadarVedioView.mRearRight_backup = this.mRadarVedioView.mRearRight;
        this.mRadarVedioView.mFrontLeft_backup = this.mRadarVedioView.mFrontLeft;
        this.mRadarVedioView.mFrontMidLeft_backup = this.mRadarVedioView.mFrontMidLeft;
        this.mRadarVedioView.mFrontMidRight_backup = this.mRadarVedioView.mFrontMidRight;
        this.mRadarVedioView.mFrontRight_backup = this.mRadarVedioView.mFrontRight;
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

    private void readA360CameraState(byte[] pData, int size) {
        this.mCanbusData.mA360_right = pData[4];
        this.mCanbusData.mA360_left = pData[6];
        this.mCanbusData.mA360_front = pData[7];
        this.mCanbusData.mA360_rear = pData[8];
        this.mCanbusData.mA360_Open = pData[5];
        int result = this.mCanbusData.mA360_right + this.mCanbusData.mA360_left + this.mCanbusData.mA360_front + this.mCanbusData.mA360_rear;
        if (result != 0) {
            this.mCanbusData.mA360_Open = 1;
        }
        if (this.mCanbusData.mA360_Open == 1) {
            handle360Video(true);
        } else if (this.mCanbusData.mA360_Open == 0) {
            handle360Video(false);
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
}
