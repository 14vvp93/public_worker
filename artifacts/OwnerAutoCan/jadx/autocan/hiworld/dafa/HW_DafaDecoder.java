package com.hcn.autocan.hiworld.dafa;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanMessageWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import kotlin.UByte;

/* loaded from: classes12.dex */
public class HW_DafaDecoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[][] Menu;
    private IAir air_obj;
    private Button btn_front;
    private Button btn_left;
    private Button btn_left_right;
    private Button btn_rear;
    private Button btn_right;
    private ImageButton imgv;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private final Context mContext;
    private final int mCurSource;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    CanMessageWindow nCanMessageWindow;
    private byte[] radarArr;

    public HW_DafaDecoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.nCanMessageWindow = null;
        this.mAirView = null;
        this.Menu = new int[0][];
        this.mRadarOnClick = null;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.mCurSource = 100;
        this.radarArr = null;
        this.mContext = mContext;
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.dafa.HW_DafaDecoder.1
        };
        initRadarButtonText();
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.dafa.HW_DafaDecoder.2
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        HW_DafaDecoder hW_DafaDecoder = HW_DafaDecoder.this;
                        hW_DafaDecoder.layout_360_ctrl = (LinearLayout) hW_DafaDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        HW_DafaDecoder.this.layout_360_ctrl.setVisibility(0);
                        HW_DafaDecoder.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) HW_DafaDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(4);
                        HW_DafaDecoder hW_DafaDecoder2 = HW_DafaDecoder.this;
                        hW_DafaDecoder2.imgv = (ImageButton) hW_DafaDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        HW_DafaDecoder.this.imgv.setVisibility(8);
                        ((Button) HW_DafaDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear))).setVisibility(0);
                        Button btn_temp = (Button) HW_DafaDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                        btn_temp.setVisibility(0);
                        btn_temp.setTextSize(18.0f);
                        ((Button) HW_DafaDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear))).setTextSize(18.0f);
                        ((Button) HW_DafaDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left))).setTextSize(18.0f);
                        ((Button) HW_DafaDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setTextSize(18.0f);
                        Button btn_temp2 = (Button) HW_DafaDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                        btn_temp2.setVisibility(0);
                        btn_temp2.setTextSize(18.0f);
                        ((Button) HW_DafaDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(8);
                        HW_DafaDecoder.this.mHandler.removeMessages(2);
                        HW_DafaDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
    }

    private void initRadarButtonText() {
        this.btn_front = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
        this.btn_rear = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
        this.btn_left = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
        this.btn_left_right = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
        this.btn_right = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
        this.btn_front.setText(R.string.CameraMode_side_OFF);
        this.btn_rear.setText(R.string.CameraMode_Entire_Perimeter_OFF);
        this.btn_left.setText(R.string.CameraMode_Wide_OFF);
        this.btn_left_right.setText(R.string.Guiding_Line_Fixed_OFF);
        this.btn_right.setText(R.string.Guiding_Line_Prediction_OFF);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            byte[] cmdArr = new byte[4];
            for (int i = 0; i < cmdArr.length; i++) {
                cmdArr[i] = 0;
            }
            cmdArr[0] = 2;
            cmdArr[1] = -3;
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    HW_DafaDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    HW_DafaDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    HW_DafaDecoder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    if (((Button) v).getText().toString().equals(HW_DafaDecoder.this.getStr(R.string.CameraMode_side_OFF))) {
                        cmdArr[2] = 2;
                        cmdArr[3] = 1;
                    } else if (((Button) v).getText().toString().equals(HW_DafaDecoder.this.getStr(R.string.CameraMode_side_ON))) {
                        cmdArr[2] = 2;
                        cmdArr[3] = 0;
                    }
                    HW_DafaDecoder.this.sendCmdToCan(cmdArr, cmdArr.length);
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    if (((Button) v).getText().toString().equals(HW_DafaDecoder.this.getStr(R.string.CameraMode_Wide_OFF))) {
                        cmdArr[2] = 4;
                        cmdArr[3] = 1;
                    } else if (((Button) v).getText().toString().equals(HW_DafaDecoder.this.getStr(R.string.CameraMode_Wide_ON))) {
                        cmdArr[2] = 4;
                        cmdArr[3] = 0;
                    }
                    HW_DafaDecoder.this.sendCmdToCan(cmdArr, cmdArr.length);
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    if (((Button) v).getText().toString().equals(HW_DafaDecoder.this.getStr(R.string.Guiding_Line_Fixed_OFF))) {
                        cmdArr[2] = 5;
                        cmdArr[3] = 1;
                    } else if (((Button) v).getText().toString().equals(HW_DafaDecoder.this.getStr(R.string.Guiding_Line_Fixed_ON))) {
                        cmdArr[2] = 5;
                        cmdArr[3] = 0;
                    }
                    HW_DafaDecoder.this.sendCmdToCan(cmdArr, cmdArr.length);
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    if (((Button) v).getText().toString().equals(HW_DafaDecoder.this.getStr(R.string.CameraMode_Entire_Perimeter_OFF))) {
                        cmdArr[2] = 3;
                        cmdArr[3] = 1;
                    } else if (((Button) v).getText().toString().equals(HW_DafaDecoder.this.getStr(R.string.CameraMode_Entire_Perimeter_ON))) {
                        cmdArr[2] = 3;
                        cmdArr[3] = 0;
                    }
                    HW_DafaDecoder.this.sendCmdToCan(cmdArr, cmdArr.length);
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    if (((Button) v).getText().toString().equals(HW_DafaDecoder.this.getStr(R.string.Guiding_Line_Prediction_OFF))) {
                        cmdArr[2] = 6;
                        cmdArr[3] = 1;
                    } else if (((Button) v).getText().toString().equals(HW_DafaDecoder.this.getStr(R.string.Guiding_Line_Prediction_ON))) {
                        cmdArr[2] = 6;
                        cmdArr[3] = 0;
                    }
                    HW_DafaDecoder.this.sendCmdToCan(cmdArr, cmdArr.length);
                    break;
            }
            HW_DafaDecoder.this.mHandler.removeMessages(2);
            HW_DafaDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                this.layout_360_ctrl = linearLayout;
                linearLayout.setVisibility(8);
                this.layout_360_ctrl = null;
                ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                this.imgv = imageButton;
                imageButton.setVisibility(8);
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(8);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.dafa.HW_DafaDecoder.3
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
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                ReadAngleInfo(pData, size);
                break;
            case 65:
                readRearRadar(pData);
                break;
            case 232:
                readScreenInfo(pData);
                break;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
        }
        return false;
    }

    private void readScreenInfo(byte[] pData) {
        if (Util.getData(pData[2], 1) == 1) {
            this.btn_right.setText(R.string.Guiding_Line_Prediction_ON);
        } else {
            this.btn_right.setText(R.string.Guiding_Line_Prediction_OFF);
        }
        if (Util.getData(pData[2], 0) == 1) {
            this.btn_left_right.setText(R.string.Guiding_Line_Fixed_ON);
        } else {
            this.btn_left_right.setText(R.string.Guiding_Line_Fixed_OFF);
        }
        if (Util.get1byteToShort(pData[3]) != 1) {
            if (Util.get1byteToShort(pData[3]) != 2) {
                if (Util.get1byteToShort(pData[3]) == 3) {
                    this.btn_front.setText(R.string.CameraMode_side_OFF);
                    this.btn_rear.setText(R.string.CameraMode_Entire_Perimeter_OFF);
                    this.btn_left.setText(R.string.CameraMode_Wide_ON);
                    return;
                } else {
                    if (Util.get1byteToShort(pData[3]) == 0) {
                        this.btn_front.setText(R.string.CameraMode_side_OFF);
                        this.btn_rear.setText(R.string.CameraMode_Entire_Perimeter_OFF);
                        this.btn_left.setText(R.string.CameraMode_Wide_OFF);
                        return;
                    }
                    return;
                }
            }
            this.btn_front.setText(R.string.CameraMode_side_OFF);
            this.btn_rear.setText(R.string.CameraMode_Entire_Perimeter_ON);
            this.btn_left.setText(R.string.CameraMode_Wide_OFF);
            return;
        }
        this.btn_front.setText(R.string.CameraMode_side_ON);
        this.btn_rear.setText(R.string.CameraMode_Entire_Perimeter_OFF);
        this.btn_left.setText(R.string.CameraMode_Wide_OFF);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) Util.get2byteToInt(pData[8], pData[9]);
        int tag = Util.getData(pData[8], 7);
        if (tag == 1) {
            direction = -1;
            eps = (int) ((((short) (65536 - tmpdata)) * 54.0d) / 540.0d);
        } else {
            direction = 1;
            eps = (int) ((tmpdata * 54.0d) / 540.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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

    private void readRearRadar(byte[] pData) {
        if (!Util.checkDiff(pData, this.radarArr, pData[0], 2)) {
            return;
        }
        this.radarArr = pData;
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 1) {
            return 7;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 3;
        }
        if (data == 4) {
            return 1;
        }
        return 8;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }
}
