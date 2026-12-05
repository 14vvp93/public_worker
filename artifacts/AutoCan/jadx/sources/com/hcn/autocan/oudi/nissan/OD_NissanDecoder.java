package com.hcn.autocan.oudi.nissan;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes14.dex */
public class OD_NissanDecoder extends CanDataBaseDecorder {
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    private static final int SHOW_DIALOG = 3;
    int[][] Menu;
    private ImageButton imgv;
    private LinearLayout layout_360_ctrl;
    CanBaseData mCanbusData;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    Handler myHandler;
    int old_door_data;
    int preMin;
    private int prekeycode;

    public OD_NissanDecoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.mRadarOnClick = null;
        this.prekeycode = 0;
        this.preMin = -1;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.oudi.nissan.OD_NissanDecoder.4
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        OD_NissanDecoder oD_NissanDecoder = OD_NissanDecoder.this;
                        oD_NissanDecoder.layout_360_ctrl = (LinearLayout) oD_NissanDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        OD_NissanDecoder.this.layout_360_ctrl.setVisibility(8);
                        OD_NissanDecoder.this.layout_360_ctrl = null;
                        OD_NissanDecoder oD_NissanDecoder2 = OD_NissanDecoder.this;
                        oD_NissanDecoder2.imgv = (ImageButton) oD_NissanDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        OD_NissanDecoder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) OD_NissanDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.nissan.OD_NissanDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        ImageButton camera_close = (ImageButton) OD_NissanDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        OD_NissanDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change)).setVisibility(0);
                        OD_NissanDecoder.this.myHandler.removeMessages(2);
                        OD_NissanDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
            }
        });
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.nissan.OD_NissanDecoder.2
            };
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.nissan.OD_NissanDecoder.3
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
        if (canActivity != null && imageID == R.drawable.can_panorama) {
            handle360Video(true);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0056, code lost:
    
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
            switch(r1) {
                case 32: goto L17;
                case 34: goto L13;
                case 35: goto L13;
                case 40: goto Lf;
                case 41: goto Lb;
                case 48: goto L7;
                default: goto L6;
            }
        L6:
            goto L56
        L7:
            r5.readVersionInfo(r6, r7)
            goto L56
        Lb:
            r5.readAngleInfo(r6, r7)
            goto L56
        Lf:
            r5.readDoorInfo(r6, r7)
            goto L56
        L13:
            r5.readRadarInfo(r6, r7)
            goto L56
        L17:
            r1 = 2
            r2 = r6[r1]
            r3 = 116(0x74, float:1.63E-43)
            r4 = 3
            if (r2 < r3) goto L3e
            r2 = r6[r1]
            r3 = 117(0x75, float:1.64E-43)
            if (r2 > r3) goto L3e
            r1 = r6[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 116: goto L35;
                case 117: goto L2d;
                default: goto L2c;
            }
        L2c:
            goto L3d
        L2d:
            r1 = r6[r4]
            r2 = 88
            r5.goToOffset(r1, r2)
            goto L3d
        L35:
            r1 = r6[r4]
            r2 = 87
            r5.goToOffset(r1, r2)
        L3d:
            goto L56
        L3e:
            r2 = r6[r4]
            r3 = 1
            if (r2 != r3) goto L4b
            r1 = r6[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto L56
        L4b:
            r1 = r6[r4]
            if (r1 != 0) goto L56
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            r5.prekeycode = r0
        L56:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.nissan.OD_NissanDecoder.ParseData(byte[], int):boolean");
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
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 96:
            case 97:
            case 102:
            case 103:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 98:
            case 99:
            case 100:
            case 101:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 112:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 113:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 114:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 115:
                this.mCurrentSWCKeyCode = 314;
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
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
    public void handleSWCLongPress() {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] temArray;
        int second = CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60;
        int minute = CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60;
        int hour = CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 3600;
        byte[] sendData = {-64, 8, 8, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage, (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255), (byte) ((CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8) & 255), 0, (byte) hour, (byte) minute, (byte) second};
        sendCmdToCan(sendData, sendData.length);
        byte[] pData = new byte[100];
        if (CanDataBaseDecorder.MediaInfo.mUpdateType == 0) {
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE).length != 0) {
                byte[] temArray2 = new byte[CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE).length];
                temArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE);
            } else {
                temArray = new byte[1];
            }
            if (temArray.length < 95) {
                for (int i = 0; i < temArray.length; i++) {
                    pData[i + 3] = temArray[i];
                }
            } else {
                for (int i2 = 0; i2 < 95; i2++) {
                    pData[i2 + 3] = temArray[i2];
                }
            }
            pData[0] = 112;
            pData[1] = (byte) (temArray.length + 1);
            pData[2] = 17;
            sendCmdToCan(pData, temArray.length + 3);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[10];
        for (int i = 0; i < data.length; i++) {
            data[i] = 0;
        }
        data[0] = -64;
        data[1] = 8;
        data[2] = 1;
        data[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
                if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 2) {
                    if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                        data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
                        data[4] = 17;
                    }
                } else {
                    data[4] = 3;
                }
            } else {
                data[4] = 2;
            }
        } else {
            data[4] = 1;
        }
        data[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        data[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        data[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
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
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] data = new byte[10];
        for (int i = 0; i < data.length; i++) {
            data[i] = 0;
        }
        data[0] = -64;
        data[1] = 8;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                return;
            case 5:
                data[2] = 3;
                break;
            case 6:
                data[2] = 9;
                break;
            case 7:
                data[2] = 6;
                break;
            case 8:
                data[2] = 7;
                break;
            case 9:
                break;
            case 10:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 11:
                break;
            case 100:
                data[2] = 0;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] pData = new byte[50];
        pData[0] = -59;
        pData[1] = 2;
        if (type == 3) {
            if (CanDataBaseDecorder.BTinfo.state == 0) {
                pData[2] = 0;
            } else {
                pData[2] = 2;
            }
            pData[3] = 1;
            sendCmdToCan(pData, pData.length);
        }
        if (type == 4 || type == 6) {
            switch (CanDataBaseDecorder.BTinfo2.bt_status) {
                case 13:
                    pData[1] = (byte) (CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() + 2);
                    pData[2] = 1;
                    pData[3] = 1;
                    for (int i = 0; i < CanDataBaseDecorder.BTinfo.mBTCALLNumber.length(); i++) {
                        pData[i + 4] = (byte) CanDataBaseDecorder.BTinfo.mBTCALLNumber.charAt(i);
                    }
                    int i2 = pData.length;
                    sendCmdToCan(pData, i2);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time t = new Time();
        t.setToNow();
        if (this.preMin == t.minute) {
            return;
        }
        this.preMin = t.minute;
        byte[] pData = new byte[5];
        pData[0] = -56;
        pData[1] = 3;
        pData[2] = (byte) t.minute;
        pData[3] = (byte) t.hour;
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String format = Settings.System.getString(cv, "time_12_24");
        if (format.equals("12")) {
            pData[4] = 0;
        } else {
            pData[4] = 1;
        }
        sendCmdToCan(pData, pData.length);
    }

    private void readRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 1) {
            return 1;
        }
        if (data == 2) {
            return 3;
        }
        if (data == 3) {
            return 5;
        }
        if (data != 4) {
            return 8;
        }
        return 7;
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt((byte) (pData[2] & ByteCompanionObject.MAX_VALUE), pData[3]);
        if (Util.getData(pData[2], 7) == 1) {
            direction = -1;
            eps = eps2 / 100;
        } else {
            direction = 1;
            eps = eps2 / 100;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    OD_NissanDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    OD_NissanDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_change /* 2131297666 */:
                    byte[] cmd = {-57, 1, 1};
                    OD_NissanDecoder.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.camera_close /* 2131297668 */:
                    OD_NissanDecoder.this.handle360Video(false);
                    break;
            }
            OD_NissanDecoder.this.myHandler.removeMessages(2);
            OD_NissanDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }
}
