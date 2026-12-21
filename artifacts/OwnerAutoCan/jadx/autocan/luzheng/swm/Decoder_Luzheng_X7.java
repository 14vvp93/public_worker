package com.hcn.autocan.luzheng.swm;

import android.content.Context;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.besturn.Besturn16B50Decoder;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class Decoder_Luzheng_X7 extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private boolean backViewFlag;
    private byte[] carinfoArr;
    private final int flag_rear;
    private ImageButton imgv;
    private boolean is3D;
    ICarInfoItem itemRotation;
    ICarInfoItem itemSpeed;
    ICarInfoItem itemTotalMiles;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    int[][] menu;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    private int press_type;
    private int release_type;
    float step;
    Time time;

    public Decoder_Luzheng_X7(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mFrontRadarView = null;
        this.mRadarOnClick = null;
        this.layout_360_ctrl = null;
        this.imgv = null;
        this.menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_fornt_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_back_heat, R.id.air_set_dual, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_ac_max};
        this.VISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_wind_mode};
        this.step = 0.5f;
        this.TAG = MyContants.TAG + "Luzheng Ford-->";
        this.carinfoArr = null;
        this.airArr = null;
        this.flag_rear = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.is3D = false;
        this.backViewFlag = false;
        this.myCarInfoList = null;
        this.itemSpeed = new CarInfoItem();
        this.itemRotation = new CarInfoItem();
        this.itemTotalMiles = new CarInfoItem();
        this.time = null;
        this.old_minute = -1;
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = getCanbusData();
        this.mRadarOnClick = new LZX7OnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.luzheng.swm.Decoder_Luzheng_X7.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                LogUtils.iTag(Decoder_Luzheng_X7.this.TAG, "touch");
                switch (event.getAction()) {
                    case 0:
                        Decoder_Luzheng_X7 decoder_Luzheng_X7 = Decoder_Luzheng_X7.this;
                        decoder_Luzheng_X7.layout_360_ctrl = (LinearLayout) decoder_Luzheng_X7.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        ImageButton camera_close = (ImageButton) Decoder_Luzheng_X7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        Button btn_temp = (Button) Decoder_Luzheng_X7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                        btn_temp.setVisibility(0);
                        btn_temp.setText(R.string.hw_qic_front);
                        Button btn_temp2 = (Button) Decoder_Luzheng_X7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                        btn_temp2.setVisibility(0);
                        btn_temp2.setText(R.string.hw_qic_rear);
                        Button btn_temp3 = (Button) Decoder_Luzheng_X7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                        btn_temp3.setVisibility(0);
                        btn_temp3.setText(R.string.hw_qic_left);
                        Button btn_temp4 = (Button) Decoder_Luzheng_X7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                        btn_temp4.setVisibility(0);
                        btn_temp4.setText(R.string.hw_qic_right);
                        Button btn_temp5 = (Button) Decoder_Luzheng_X7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                        btn_temp5.setVisibility(0);
                        btn_temp5.setText("3D SWITCH");
                        Button btn_temp6 = (Button) Decoder_Luzheng_X7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                        btn_temp6.setVisibility(0);
                        btn_temp6.setText(Decoder_Luzheng_X7.this.getStr(R.string.single_backcar_view));
                        Decoder_Luzheng_X7.this.layout_360_ctrl.setVisibility(0);
                        Decoder_Luzheng_X7.this.layout_360_ctrl = null;
                        Decoder_Luzheng_X7.this.mHandler.removeMessages(2);
                        Decoder_Luzheng_X7.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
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

    class LZX7OnClick implements CanRadarVedioWindow.RadarOnClick {
        LZX7OnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.crtl_360_front /* 2131297770 */:
                    Decoder_Luzheng_X7.this.sendStringCmd("C6021902");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    Decoder_Luzheng_X7.this.sendStringCmd("C6021904");
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    if (Decoder_Luzheng_X7.this.is3D) {
                        Decoder_Luzheng_X7.this.is3D = false;
                        Decoder_Luzheng_X7.this.sendStringCmd("C6021907");
                        break;
                    } else {
                        Decoder_Luzheng_X7.this.is3D = true;
                        Decoder_Luzheng_X7.this.sendStringCmd("C6021906");
                        break;
                    }
                case R.id.crtl_360_rear /* 2131297773 */:
                    Decoder_Luzheng_X7.this.sendStringCmd("C6021903");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    Decoder_Luzheng_X7.this.sendStringCmd("C6021905");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    if (Decoder_Luzheng_X7.this.backViewFlag) {
                        Decoder_Luzheng_X7.this.backViewFlag = false;
                        Decoder_Luzheng_X7.this.sendStringCmd("C602190B");
                        break;
                    } else {
                        Decoder_Luzheng_X7.this.backViewFlag = true;
                        Decoder_Luzheng_X7.this.sendStringCmd("C602190A");
                        break;
                    }
            }
            Decoder_Luzheng_X7.this.mHandler.removeMessages(2);
            Decoder_Luzheng_X7.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.swm.Decoder_Luzheng_X7.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 2:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 3:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 4:
            case 5:
                ReadRadarInfo(pData, size);
                return false;
            case 6:
                ReadDoorInfo(pData, size);
                return false;
            case 10:
                readAngleInfo(pData, size);
                return false;
            case 53:
                readCarInfo(pData, size);
                return false;
            case Byte.MAX_VALUE:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemSpeed.setTitle(getStr(R.string.hw_cq_speed));
        this.itemSpeed.setValue((pData[3] & UByte.MAX_VALUE) + getStr(R.string.bnr_jp_unit_kmh));
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.itemRotation.setTitle(getStr(R.string.hw_cq_rotation));
        this.itemRotation.setValue(Util.get2byteToInt(pData[6], pData[7]) + getStr(R.string.str_rpm));
        if (!this.myCarInfoList.contains(this.itemRotation)) {
            this.myCarInfoList.add(this.itemRotation);
        }
        this.itemTotalMiles.setTitle(getStr(R.string.hw_jac_sum_mile));
        this.itemTotalMiles.setValue(Util.get4byteToInt(pData[9], pData[10], pData[11], pData[12]) + getStr(R.string.km));
        if (!this.myCarInfoList.contains(this.itemTotalMiles)) {
            this.myCarInfoList.add(this.itemTotalMiles);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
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
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] title_arr = {-61, 6, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock, 0, (byte) mCurrentIndex, 0, 0, 0};
        sendCmdToCan(title_arr, title_arr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
            handleSWCContinuePress();
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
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
            case 3:
            case 11:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 10:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 8:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 12:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 25:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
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
            case OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP /* 231 */:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    PerformSWCKey(307);
                    break;
                } else {
                    PerformSWCKey(302);
                    break;
                }
            case OpandoraKeyIndex.KEY_SEEK_STEP_DOWN /* 274 */:
                PerformSWCKey(87, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_UP /* 275 */:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(314);
                break;
            case 302:
                PerformSWCKey(307);
                break;
            case Besturn16B50Decoder.SHORT_PRESS_RPT /* 2018001 */:
                PerformSWCKey(OpandoraKeyIndex.KEY_NAV);
                break;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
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

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.step = 0.5f;
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) != 127) {
            float temp = (pData[4] & UByte.MAX_VALUE) * 0.5f;
            this.air_obj.setLeftTemp(temp + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) != 127) {
            float temp2 = (pData[5] & UByte.MAX_VALUE) * 0.5f;
            this.air_obj.setRightTemp(temp2 + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("--");
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                this.mAirView.Refresh();
                return;
            } else {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                    return;
                }
                return;
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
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

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 4) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        }
        if (pData[0] == 5) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 4);
            this.mRadarVedioView.mFrontLeftWide = getRadarLevel(pData[7], 4);
            this.mRadarVedioView.mFrontRightWide = getRadarLevel(pData[6], 4);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 4);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 0;
        if (radarData == 0) {
            level_temp = 8;
        }
        switch (level) {
            case 3:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 4;
                }
                if (radarData == 3) {
                    return 1;
                }
                return level_temp;
            case 4:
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
                return level_temp;
            case 5:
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
                    return 2;
                }
                if (radarData == 5) {
                    return 1;
                }
                return level_temp;
            case 6:
            default:
                return level_temp;
            case 7:
                if (radarData < 8) {
                    int level_temp2 = 8 - radarData;
                    return level_temp2;
                }
                return level_temp;
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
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

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        LogUtils.iTag(this.TAG, "version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps = Util.get2byteToInt(pData[4], pData[3]);
        if (Util.getData(pData[2], 0) == 1) {
            direction = 1;
        } else {
            direction = -1;
        }
        int eps2 = eps / 8;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -58;
        cmdByte[1] = 2;
        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 10;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 7;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 5;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 6;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[8];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -58;
        srcCmd[1] = 6;
        srcCmd[2] = 1;
        srcCmd[3] = (byte) (this.time.year - 2000);
        srcCmd[4] = (byte) (this.time.month + 1);
        srcCmd[5] = (byte) this.time.monthDay;
        srcCmd[6] = (byte) this.time.hour;
        srcCmd[7] = (byte) this.time.minute;
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[6];
        data[0] = -62;
        data[1] = 4;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0 || CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1 || CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            data[2] = 0;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3 || CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        }
        data[3] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        data[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
        data[5] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        sendCmdToCan(data, data.length);
        return false;
    }
}
