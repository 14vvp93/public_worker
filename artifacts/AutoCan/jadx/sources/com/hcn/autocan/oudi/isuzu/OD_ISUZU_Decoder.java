package com.hcn.autocan.oudi.isuzu;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import kotlin.UByte;

/* loaded from: classes9.dex */
public class OD_ISUZU_Decoder extends CanDataBaseDecorder {
    private final String TAG;
    private IAir air_obj;
    protected CanAirWindowDisp mAirView;
    private final CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    int old_door_data;
    private int press_type;
    private int release_type;

    public OD_ISUZU_Decoder(Context mContext) {
        super(mContext);
        this.TAG = HCNConstants.TAG + "OD_ISUZU_Decoder_";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.press_type = -1;
        this.release_type = -1;
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.isuzu.OD_ISUZU_Decoder.1
        };
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView.SetRadarDisplay(0, true);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0052, code lost:
    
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
            r2 = 1
            switch(r1) {
                case 32: goto L2c;
                case 34: goto L28;
                case 35: goto L28;
                case 36: goto L16;
                case 40: goto L12;
                case 41: goto Le;
                case 127: goto L8;
                default: goto L7;
            }
        L7:
            goto L52
        L8:
            com.hcn.base.CanBaseData r1 = r5.mCanbusData
            r5.updateVersionInfo(r1, r6, r7)
            goto L52
        Le:
            r5.readAngleInf(r6, r7)
            goto L52
        L12:
            r5.ReadDoorInfo(r6, r7)
            goto L52
        L16:
            r5.ReadAirInfo(r6, r7)
            com.hcn.base.CanBaseData r1 = r5.mCanbusData
            byte r3 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r3)
            com.hcn.base.CanBaseData r1 = r5.mCanbusData
            r2 = r6[r2]
            r5.NotifyUI(r1, r2)
            goto L52
        L28:
            r5.ReadRadarInfo(r6, r7)
            goto L52
        L2c:
            r5.release_type = r2
            r1 = 3
            r3 = r6[r1]
            r3 = r3 & 255(0xff, float:3.57E-43)
            r4 = 2
            if (r3 == r2) goto L49
            r3 = r6[r1]
            r3 = r3 & 255(0xff, float:3.57E-43)
            if (r3 != r4) goto L3d
            goto L49
        L3d:
            r1 = r6[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 != 0) goto L52
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            goto L52
        L49:
            r5.press_type = r2
            r1 = r6[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
        L52:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.isuzu.OD_ISUZU_Decoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void readAngleInf(byte[] pData, int size) {
        int direction;
        char eps;
        int tmpdata = (pData[3] & UByte.MAX_VALUE) | (pData[2] << 8);
        if (tmpdata > 0) {
            direction = 1;
            eps = (char) (tmpdata / 100);
        } else {
            direction = -1;
            eps = (char) (-(tmpdata / 100));
        }
        if (eps >= '6') {
            eps = '6';
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(pData[3]));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[4]);
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        this.air_obj.setLeftTemp(dealTemp(pData[5]));
        this.air_obj.setRightTemp(dealTemp(pData[6]));
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String dealTemp(byte data) {
        if (data == 36) {
            return "Low";
        }
        if (data == 64) {
            return "HI";
        }
        if (data >= 37 && data <= 63) {
            float temp_f = (data * 0.5f) - 0.5f;
            String temp = temp_f + "℃";
            return temp;
        }
        return "_._";
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[5]);
            this.mFrontRadarView.mRearLeft = getRadarLevelFormDis(pData[2]);
            this.mFrontRadarView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
            this.mFrontRadarView.mRearMidRight = getRadarLevelFormDis(pData[4]);
            this.mFrontRadarView.mRearRight = getRadarLevelFormDis(pData[5]);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevelFormDis(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevelFormDis(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevelFormDis(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevelFormDis(pData[5]);
            this.mFrontRadarView.mFrontLeft = getRadarLevelFormDis(pData[2]);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevelFormDis(pData[3]);
            this.mFrontRadarView.mFrontMidRight = getRadarLevelFormDis(pData[4]);
            this.mFrontRadarView.mFrontRight = getRadarLevelFormDis(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevelFormDis(int data) {
        int radarData = data & 255;
        if (radarData == 1) {
            return 7;
        }
        if (radarData == 2) {
            return 5;
        }
        if (radarData == 3) {
            return 3;
        }
        if (radarData == 4) {
            return 1;
        }
        return 8;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.old_door_data = 0;
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 1;
            case 4:
                return 5;
            default:
                return 0;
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 10:
                this.mCurrentSWCKeyCode = 307;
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
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mbSWCLongPress = true;
        switch (this.mCurrentSWCKeyCode) {
            case 24:
                PerformSWCKey(24);
                break;
            case 25:
                PerformSWCKey(25);
                break;
            case 26:
                PerformSWCKey(26, 1);
                break;
            case 87:
                PerformSWCKey(87, 1);
                break;
            case 88:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_DOWN /* 274 */:
                PerformSWCKey(87, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_UP /* 275 */:
                PerformSWCKey(88, 1);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("90017F");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
    }
}
