package com.hcn.autocan.oudi.haima;

import android.content.Context;
import android.content.pm.PackageManager;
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
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.raise.HaiMaM8.CanbusData_M8;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import kotlin.UByte;

/* loaded from: classes13.dex */
public class OD_HaimaDecoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private ImageButton imgv;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private CanbusData_M8 mCanbusData;
    private final CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    int[][] menu;
    int old_door_data;

    public OD_HaimaDecoder(Context mContext) {
        super(mContext);
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_dual};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_mode};
        this.menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.panoram}};
        this.airArr = null;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.mCanbusData = (CanbusData_M8) getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, false);
        MyRadarOnClick myRadarOnClick = new MyRadarOnClick();
        this.mRadarOnClick = myRadarOnClick;
        this.mRadarVedioView.setRadarOnClick(myRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.haima.OD_HaimaDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        OD_HaimaDecoder oD_HaimaDecoder = OD_HaimaDecoder.this;
                        oD_HaimaDecoder.layout_360_ctrl = (LinearLayout) oD_HaimaDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        OD_HaimaDecoder.this.layout_360_ctrl.setVisibility(0);
                        OD_HaimaDecoder.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) OD_HaimaDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        OD_HaimaDecoder oD_HaimaDecoder2 = OD_HaimaDecoder.this;
                        oD_HaimaDecoder2.imgv = (ImageButton) oD_HaimaDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        OD_HaimaDecoder.this.imgv.setVisibility(8);
                        Button btn_temp = (Button) OD_HaimaDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                        btn_temp.setVisibility(0);
                        btn_temp.setText(R.string.raz_chAn_cam_front);
                        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(150, 60);
                        if (Util.getProp("persist.sys.hcnport", "0").equals("1")) {
                            lp.topMargin = 350;
                        } else {
                            lp.topMargin = 30;
                        }
                        btn_temp.setLayoutParams(lp);
                        Button btn_temp2 = (Button) OD_HaimaDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                        btn_temp2.setVisibility(0);
                        btn_temp2.setText(R.string.raz_chAn_cam_rear);
                        Button btn_temp3 = (Button) OD_HaimaDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                        btn_temp3.setVisibility(0);
                        btn_temp3.setText(R.string.raz_chAn_cam_left);
                        ((Button) OD_HaimaDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
                        Button btn_temp4 = (Button) OD_HaimaDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                        btn_temp4.setVisibility(0);
                        btn_temp4.setText(R.string.raz_chAn_cam_right);
                        Button btn_temp5 = (Button) OD_HaimaDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                        btn_temp5.setText(R.string.rs_hm_assist_line_close);
                        if (OD_HaimaDecoder.this.mCanbusData.getAssist_line() == 1) {
                            btn_temp5.setText(R.string.rs_hm_assist_line_open);
                        } else {
                            btn_temp5.setText(R.string.rs_hm_assist_line_close);
                        }
                        btn_temp5.setVisibility(0);
                        OD_HaimaDecoder.this.mHandler.removeMessages(2);
                        OD_HaimaDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_M8();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_panorama) {
            sendStringCmd("8B0101");
            handle360Video(true);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 33:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 34:
            default:
                return false;
            case 35:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 40:
                ReadDoorInfo(pData, size);
                return false;
            case 41:
                readAngleInfo(pData);
                return false;
            case 80:
                Read360Info(pData, size);
                return false;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmd = {-118, 2, 0, 1};
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getACFlag() == 1) {
                        cmd[2] = 4;
                        cmd[3] = 2;
                        sendCmdToCan(cmd, cmd.length);
                        break;
                    } else {
                        cmd[2] = 4;
                        cmd[3] = 1;
                        sendCmdToCan(cmd, cmd.length);
                        break;
                    }
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    cmd[2] = 0;
                    cmd[3] = 1;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getAutoMode() == 1) {
                        cmd[2] = 9;
                        cmd[3] = 2;
                        sendCmdToCan(cmd, cmd.length);
                        break;
                    } else {
                        cmd[2] = 9;
                        cmd[3] = 1;
                        sendCmdToCan(cmd, cmd.length);
                        break;
                    }
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getRearDisFog() == 1) {
                        cmd[2] = 6;
                        cmd[3] = 2;
                        sendCmdToCan(cmd, cmd.length);
                        break;
                    } else {
                        cmd[2] = 6;
                        cmd[3] = 1;
                        sendCmdToCan(cmd, cmd.length);
                        break;
                    }
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getCycleMode() == 1) {
                        cmd[2] = 5;
                        cmd[3] = 1;
                        sendCmdToCan(cmd, cmd.length);
                        break;
                    } else {
                        cmd[2] = 5;
                        cmd[3] = 2;
                        sendCmdToCan(cmd, cmd.length);
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    cmd[2] = 1;
                    cmd[3] = 1;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    cmd[2] = 1;
                    cmd[3] = 2;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getFrontDisFog() == 1) {
                        cmd[2] = 7;
                        cmd[3] = 2;
                        sendCmdToCan(cmd, cmd.length);
                        break;
                    } else {
                        cmd[2] = 7;
                        cmd[3] = 1;
                        sendCmdToCan(cmd, cmd.length);
                        break;
                    }
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    cmd[2] = 2;
                    cmd[3] = 1;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    cmd[2] = 2;
                    cmd[3] = 2;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    cmd[2] = 8;
                    cmd[3] = 3;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    cmd[2] = 3;
                    cmd[3] = 1;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    cmd[2] = 8;
                    cmd[3] = 2;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    cmd[2] = 8;
                    cmd[3] = 1;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    cmd[2] = 8;
                    cmd[3] = 4;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
        }
        if (event.getAction() == 1) {
            cmd[3] = 0;
            sendCmdToCan(cmd, cmd.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(Util.get1byteToShort(pData[3])));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.get1byteToShort(pData[4]));
        int temp_left = Util.get1byteToShort(pData[6]);
        if (temp_left == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (temp_left == 30) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = (temp_left * 0.5f) + 17.5f;
            this.air_obj.setLeftTemp(temp + "℃");
        }
        this.air_obj.setRightTemp("ONE");
        if (CanApp.air_show && this.air_obj.getWind_level() > 0) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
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
            case 5:
                return 4;
            default:
                return 0;
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps = (Util.get2byteToInt(pData[2], pData[3]) - 7744) / 100;
        if (eps > 0) {
            direction = 1;
        } else {
            direction = -1;
            eps = -eps;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void Read360Info(byte[] pData, int size) {
        this.mCanbusData.setAssist_line(Util.getData(pData[3], 6, 6));
        updateRadarViewStatus();
        handle360Video(Util.getData(pData[2], 7, 7) == 1);
    }

    class MyRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        MyRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    OD_HaimaDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    OD_HaimaDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    OD_HaimaDecoder.this.sendStringCmd("8B0102");
                    OD_HaimaDecoder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    OD_HaimaDecoder.this.sendStringCmd("8B0103");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    OD_HaimaDecoder.this.sendStringCmd("8B0105");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    OD_HaimaDecoder.this.sendStringCmd("8B0104");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    OD_HaimaDecoder.this.sendStringCmd("8B0106");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    if (OD_HaimaDecoder.this.mCanbusData.getAssist_line() == 1) {
                        OD_HaimaDecoder.this.sendStringCmd("8B0108");
                    } else {
                        OD_HaimaDecoder.this.sendStringCmd("8B0107");
                    }
                    OD_HaimaDecoder.this.updateRadarViewStatus();
                    break;
            }
            OD_HaimaDecoder.this.mHandler.removeMessages(2);
            OD_HaimaDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateRadarViewStatus() {
        this.mHandler.post(new Runnable() { // from class: com.hcn.autocan.oudi.haima.OD_HaimaDecoder.2
            @Override // java.lang.Runnable
            public void run() {
                Button btn_temp = (Button) OD_HaimaDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                if (OD_HaimaDecoder.this.mCanbusData.getAssist_line() == 1) {
                    btn_temp.setText(R.string.rs_hm_assist_line_open);
                } else {
                    btn_temp.setText(R.string.rs_hm_assist_line_close);
                }
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }
}
