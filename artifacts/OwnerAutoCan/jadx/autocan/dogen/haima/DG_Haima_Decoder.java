package com.hcn.autocan.dogen.haima;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import kotlin.UByte;

/* loaded from: classes11.dex */
public class DG_Haima_Decoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    private final String TAG;
    private byte[] airArr;
    private IAir air_obj;
    private LinearLayout layout_360_ctrl;
    int mAccOnOff;
    protected CanAirWindowDisp mAirView;
    DG_Haima_CanbusData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    private int prekeycode;

    public DG_Haima_Decoder(Context mContext) {
        super(mContext);
        this.TAG = "DG_Haima_Decoder";
        this.mCanbusData = null;
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.mRadarOnClick = null;
        this.airArr = null;
        this.prekeycode = 0;
        this.mAccOnOff = 1;
        this.layout_360_ctrl = null;
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.dogen.haima.DG_Haima_Decoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        if (CanApp.getCanBusType() == 10203) {
                            DG_Haima_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl)).setVisibility(0);
                            DG_Haima_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close)).setVisibility(8);
                            DG_Haima_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front)).setVisibility(8);
                            Button btn = (Button) DG_Haima_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                            btn.setText("BVS");
                            DG_Haima_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left)).setVisibility(8);
                            DG_Haima_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right)).setVisibility(8);
                            DG_Haima_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right)).setVisibility(8);
                            DG_Haima_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set)).setVisibility(8);
                            break;
                        } else {
                            return;
                        }
                }
                DG_Haima_Decoder.this.mHandler.removeMessages(2);
                DG_Haima_Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
            }
        });
        this.mCanbusData = new DG_Haima_CanbusData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new DG_Haima_CanbusData();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 1:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 2:
                readAngleInfo(pData, size);
                return false;
            case 3:
                ReadRadarInfo(pData, size);
                return false;
            case 4:
            case 5:
            default:
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
        }
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int eps;
        int direction;
        if (Util.getData(pData[2], 7, 7) == 1) {
            direction = -1;
            eps = ((Util.get1byteToShort(255) - Util.get1byteToShort(pData[2])) * 54) / (Util.get1byteToShort(255) - Util.get1byteToShort(157));
        } else {
            eps = (pData[2] * 54) / 95;
            direction = 1;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (keycode == this.prekeycode) {
            return;
        }
        this.prekeycode = keycode;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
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
        switch (msg.what) {
            case 2:
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                this.layout_360_ctrl = linearLayout;
                linearLayout.setVisibility(8);
                this.layout_360_ctrl = null;
                this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close)).setVisibility(8);
                this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front)).setVisibility(8);
                this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear)).setVisibility(8);
                this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left)).setVisibility(8);
                this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right)).setVisibility(8);
                this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right)).setVisibility(8);
                this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set)).setVisibility(8);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[2], 0, 3));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[2], 4, 7)));
        this.air_obj.setLeftTemp(getAirTemp(Util.getData(pData[3], 1, 6), Util.getData(pData[3], 0, 0)));
        if (CanApp.getCanBusType() == 10202) {
            this.air_obj.setRightTemp("_._");
        } else {
            this.air_obj.setRightTemp(getAirTemp(Util.getData(pData[4], 1, 6), Util.getData(pData[4], 0, 0)));
        }
        if (Util.getData(pData[5], 0, 1) == 1) {
            this.air_obj.AC(0);
        } else if (Util.getData(pData[5], 0, 1) == 2) {
            this.air_obj.AC(1);
        }
        if (Util.getData(pData[5], 2, 3) == 1) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[5], 2, 3) == 2) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[5], 2, 3) == 3) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.frontDisFog(Util.getData(pData[5], 4, 4));
        this.air_obj.dual(Util.getData(pData[5], 5, 5));
        this.air_obj.autoMode(Util.getData(pData[5], 6, 6));
        this.air_obj.rearDisFog(Util.getData(pData[5], 7, 7));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String getAirTemp(int data, int hasPoint) {
        if (data == 0) {
            return "_._";
        }
        if (data == 1) {
            return "LO";
        }
        if (data == 63) {
            return "HI";
        }
        if (hasPoint == 0) {
            String tTemp = (data * 1.0f) + "℃";
            return tTemp;
        }
        String tTemp2 = ((data * 1.0f) + 0.5d) + "℃";
        return tTemp2;
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[6]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[7]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[8]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[9]);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[6]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[7]);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[8]);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[9]);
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
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        this.mAccOnOff = AccOn;
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    DG_Haima_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    DG_Haima_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    DG_Haima_Decoder.this.sendStringCmd("82021101");
                    DG_Haima_Decoder.this.sendStringCmd("82021100");
                    break;
            }
            DG_Haima_Decoder.this.mHandler.removeMessages(2);
            DG_Haima_Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }
}
