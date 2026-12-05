package com.hcn.autocan.hiworld.qichen;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import kotlin.UByte;

/* loaded from: classes17.dex */
public class HW_Decocer_M50V extends CanDataBaseDecorder {
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    private static final int SHOW_DIALOG = 3;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    private final String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private byte[] carinfoArr;
    private ImageButton imgv;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private HW_CanData_QiChen mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    private int press_type;
    private int release_type;
    private byte[] rightVArr;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    public HW_Decocer_M50V(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "HW_M50V-->";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.mRadarOnClick = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.Menu = new int[][]{new int[]{R.drawable.can_panorama, R.string.panoram}};
        this.carinfoArr = null;
        this.rightVArr = null;
        this.press_type = -1;
        this.release_type = -1;
        this.imgv = null;
        this.layout_360_ctrl = null;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new HW_CanData_QiChen();
        }
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.qichen.HW_Decocer_M50V.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        HW_Decocer_M50V hW_Decocer_M50V = HW_Decocer_M50V.this;
                        hW_Decocer_M50V.layout_360_ctrl = (LinearLayout) hW_Decocer_M50V.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        HW_Decocer_M50V.this.layout_360_ctrl.setVisibility(0);
                        HW_Decocer_M50V.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) HW_Decocer_M50V.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        HW_Decocer_M50V hW_Decocer_M50V2 = HW_Decocer_M50V.this;
                        hW_Decocer_M50V2.imgv = (ImageButton) hW_Decocer_M50V2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        HW_Decocer_M50V.this.imgv.setVisibility(8);
                        if (HW_Decocer_M50V.this.mCanbusData.getRev_status() == 1) {
                            Button btn_temp = (Button) HW_Decocer_M50V.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                            btn_temp.setVisibility(0);
                            btn_temp.setText(R.string.hw_qic_rear);
                            LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(150, 60);
                            lp.topMargin = 100;
                            btn_temp.setLayoutParams(lp);
                            ((Button) HW_Decocer_M50V.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front))).setVisibility(8);
                        } else {
                            Button btn_temp2 = (Button) HW_Decocer_M50V.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                            btn_temp2.setVisibility(0);
                            btn_temp2.setText(R.string.hw_qic_front);
                            LinearLayout.LayoutParams lp2 = new LinearLayout.LayoutParams(150, 60);
                            lp2.topMargin = 100;
                            btn_temp2.setLayoutParams(lp2);
                            ((Button) HW_Decocer_M50V.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear))).setVisibility(8);
                        }
                        ((Button) HW_Decocer_M50V.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
                        ((Button) HW_Decocer_M50V.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setText(R.string.hw_qic_vision);
                        ((Button) HW_Decocer_M50V.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left))).setText(R.string.hw_qic_left);
                        ((Button) HW_Decocer_M50V.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right))).setText(R.string.hw_qic_right);
                        HW_Decocer_M50V.this.mHandler.removeMessages(2);
                        HW_Decocer_M50V.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new HW_CanData_QiChen();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[1]) {
            case -24:
                if (!Util.checkDiff(pData, this.rightVArr, pData[0], 2)) {
                    return false;
                }
                Read360Info(pData, size);
                this.rightVArr = pData;
                return false;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 17:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[0], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            default:
                return false;
        }
    }

    private void Read360Info(byte[] pData, int size) {
        this.mCanbusData.setStatus_360(pData[5]);
        if (this.mCanbusData.getStatus_360() == 0) {
            handle360Video(false);
        } else if (this.mCanbusData.getStatus_360() == 1) {
            handle360Video(true);
        }
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.mCanbusData.setRev_status(Util.getData(pData[2], 2, 2));
        this.release_type = 1;
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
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
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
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
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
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

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            byte[] cmdChange = new byte[4];
            cmdChange[0] = 2;
            cmdChange[1] = -3;
            cmdChange[2] = 4;
            switch (Skin2.getId(v)) {
                case R.id.camera_change /* 2131297666 */:
                    cmdChange[3] = 2;
                    break;
                case R.id.camera_close /* 2131297668 */:
                    HW_Decocer_M50V.this.handle360Video(false);
                    cmdChange[3] = 2;
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                case R.id.crtl_360_rear /* 2131297773 */:
                    cmdChange[3] = 6;
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    cmdChange[3] = 5;
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    cmdChange[3] = 4;
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    cmdChange[3] = 3;
                    break;
            }
            HW_Decocer_M50V.this.sendCmdToCan(cmdChange, cmdChange.length);
            HW_Decocer_M50V.this.mHandler.removeMessages(2);
            HW_Decocer_M50V.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LogUtils.iTag(this.TAG, "dismiss ctrl icon");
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
}
