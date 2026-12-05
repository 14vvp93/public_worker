package com.hcn.autocan.hiworld.cadillac;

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
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes10.dex */
public class HiWorld_Decorder_Cadillac extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_NO_CHAIR_HEAT;
    int[] AIR_VISIBLE_ID;
    int[] AIR_VISIBLE_ID_NO_CHAIR_HEAT;
    int[][] GM_Menu;
    private final String TAG;
    private byte[] airArr;
    private IAir air_obj;
    private byte[] carinfoArr;
    private int current_mode;
    private ImageButton imgv;
    private boolean is_touch_flag;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private CanBusData_HW_Cadillac mCanbusData;
    int mCurSource;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    int old_door_data;
    int old_outdoor_data;
    private int power_flag;
    private int press_type;
    private byte[] radar_arr;
    private int release_type;
    private final ArrayList<ITpms> tpmsList;
    private byte[] version_arr;

    public HiWorld_Decorder_Cadillac(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "HW_Cadillac_";
        this.tpmsList = new ArrayList<>();
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.mCanbusData = null;
        this.GM_Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_kmrodb, R.string.od_car_DVD}};
        this.AIR_VISIBLE_ID = new int[]{R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_mode_sub, R.id.air_set_mode_add};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_cycle_auto, R.id.air_set_wind_mode};
        this.AIR_VISIBLE_ID_NO_CHAIR_HEAT = new int[]{R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_mode_sub, R.id.air_set_mode_add};
        this.AIR_INVISIBLE_ID_NO_CHAIR_HEAT = new int[]{R.id.air_set_ac_max, R.id.air_set_cycle_auto, R.id.air_set_wind_mode, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.mRadarOnClick = null;
        this.airArr = null;
        this.carinfoArr = null;
        this.radar_arr = null;
        this.version_arr = null;
        this.press_type = -1;
        this.release_type = -1;
        this.old_outdoor_data = 0;
        this.power_flag = 1;
        this.current_mode = 10;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.mCanbusData = (CanBusData_HW_Cadillac) getCanbusData();
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 11191) {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        } else {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_NO_CHAIR_HEAT);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_NO_CHAIR_HEAT);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarOnClick = new CadillacRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.cadillac.HiWorld_Decorder_Cadillac.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
                if (CanDataBaseDecorder.mbackCarStatus != 1 && event.getAction() == 0) {
                    ImageButton camera_close = (ImageButton) HiWorld_Decorder_Cadillac.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                    camera_close.setVisibility(0);
                    HiWorld_Decorder_Cadillac hiWorld_Decorder_Cadillac = HiWorld_Decorder_Cadillac.this;
                    hiWorld_Decorder_Cadillac.imgv = (ImageButton) hiWorld_Decorder_Cadillac.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                    HiWorld_Decorder_Cadillac.this.imgv.setVisibility(4);
                    HiWorld_Decorder_Cadillac hiWorld_Decorder_Cadillac2 = HiWorld_Decorder_Cadillac.this;
                    hiWorld_Decorder_Cadillac2.layout_360_ctrl = (LinearLayout) hiWorld_Decorder_Cadillac2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                    HiWorld_Decorder_Cadillac.this.layout_360_ctrl.setVisibility(0);
                    Button btn_temp = (Button) HiWorld_Decorder_Cadillac.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                    btn_temp.setVisibility(0);
                    btn_temp.setText(R.string.str_key_vol_add);
                    Button btn_temp2 = (Button) HiWorld_Decorder_Cadillac.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                    btn_temp2.setVisibility(0);
                    btn_temp2.setText(R.string.str_key_vol_sub);
                    Button btn_temp3 = (Button) HiWorld_Decorder_Cadillac.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                    btn_temp3.setVisibility(0);
                    btn_temp3.setText(R.string.str_key_pre);
                    Button btn_temp4 = (Button) HiWorld_Decorder_Cadillac.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                    btn_temp4.setVisibility(0);
                    btn_temp4.setText(R.string.str_key_next);
                    Button btn_temp5 = (Button) HiWorld_Decorder_Cadillac.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                    btn_temp5.setVisibility(0);
                    btn_temp5.setText(R.string.str_key_home);
                    Button btn_temp6 = (Button) HiWorld_Decorder_Cadillac.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                    btn_temp6.setVisibility(0);
                    btn_temp6.setText(R.string.str_key_power);
                    Button btn_temp7 = (Button) HiWorld_Decorder_Cadillac.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_serven));
                    btn_temp7.setVisibility(0);
                    btn_temp7.setText(R.string.str_key_return);
                    HiWorld_Decorder_Cadillac.this.mHandler.removeMessages(2);
                    HiWorld_Decorder_Cadillac.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                }
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
                if (CanDataBaseDecorder.mbackCarStatus == 1) {
                    return;
                }
                if (event.getAction() == 1) {
                    int x_temp = (int) (event.getX() * 0.977d);
                    int y_temp = (int) (event.getY() * 1.7d);
                    byte[] data = {6, 44, 1, (byte) ((x_temp >> 8) & 255), (byte) (x_temp & 255), (byte) ((y_temp >> 8) & 255), (byte) (y_temp & 255), 0};
                    HiWorld_Decorder_Cadillac.this.sendCmdToCan(data, data.length);
                    return;
                }
                if (event.getAction() == 0) {
                    int x_temp2 = (int) (event.getX() * 0.977d);
                    int y_temp2 = (int) (event.getY() * 1.7d);
                    byte[] data2 = {6, 44, 1, (byte) ((x_temp2 >> 8) & 255), (byte) (x_temp2 & 255), (byte) ((y_temp2 >> 8) & 255), (byte) (y_temp2 & 255), 0};
                    HiWorld_Decorder_Cadillac.this.sendCmdToCan(data2, data2.length);
                }
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        if (CanApp.getCanBusType() == 11191) {
            sendStringCmd("02241507");
        } else if (CanApp.getCanBusType() == 11192) {
            sendStringCmd("02242B07");
        } else if (CanApp.getCanBusType() == 11193) {
            sendStringCmd("02242C07");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void beforeBack() {
        super.beforeBack();
        this.mHandler.removeMessages(2);
        this.mHandler.sendEmptyMessageDelayed(2, 50L);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void afterBack() {
        super.afterBack();
        if (this.is_touch_flag) {
            PerformSWCKey(4);
            this.is_touch_flag = false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.GM_Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBusData_HW_Cadillac();
        }
        return this.mCanbusData;
    }

    public boolean checkDiff(byte[] real, byte[] temp) {
        if (real == null || temp == null) {
            return true;
        }
        for (int i = 2; i < real[0] + 2; i++) {
            try {
                if (real[i] != temp[i]) {
                    LogUtils.iTag(this.TAG, "diff");
                    return true;
                }
            } catch (Exception e) {
                LogUtils.iTag(this.TAG, "check diff err");
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[1]) {
            case -16:
                if (!checkDiff(pData, this.version_arr)) {
                    return false;
                }
                this.version_arr = pData;
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 17:
                if (!checkDiff(pData, this.carinfoArr)) {
                    return false;
                }
                this.carinfoArr = pData;
                ReadCarInfo(pData, size);
                return false;
            case 18:
                ReadDoorInfo(pData, size);
                return false;
            case 49:
                if (!checkDiff(pData, this.airArr)) {
                    return false;
                }
                this.airArr = pData;
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 65:
                if (!checkDiff(pData, this.radar_arr)) {
                    return false;
                }
                this.radar_arr = pData;
                ReadRadarInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void panelClick(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keyCode) {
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
            case 5:
                Util.startFileManager(this.mServiceContext);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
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
            case 16:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 25:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_UP;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 36:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 47:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 50:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 64:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 65:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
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
            case 5:
            case 6:
                this.mCurrentSWCKeyCode = 26;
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
            case 24:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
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
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(314, 1);
                break;
            case 302:
                PerformSWCKey(307);
                break;
        }
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[5]);
        this.mFrontRadarView.mRearLeft = getRadarLevelFormDis(pData[2]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
        this.mFrontRadarView.mRearMidRight = getRadarLevelFormDis(pData[4]);
        this.mFrontRadarView.mRearRight = getRadarLevelFormDis(pData[5]);
        this.mRadarVedioView.mFrontLeft = getRadarLevelFormDis(pData[6]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevelFormDis(pData[7]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevelFormDis(pData[8]);
        this.mRadarVedioView.mFrontRight = getRadarLevelFormDis(pData[9]);
        this.mFrontRadarView.mFrontLeft = getRadarLevelFormDis(pData[6]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevelFormDis(pData[7]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevelFormDis(pData[8]);
        this.mFrontRadarView.mFrontRight = getRadarLevelFormDis(pData[9]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6, 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[4], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[4], 2, 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[4]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[4];
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airDisplay(Util.getData(pData[2], 7, 7));
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        if (Util.getData(pData[2], 0, 1) != 0) {
            this.air_obj.AC(1);
        } else {
            this.air_obj.AC(0);
        }
        if (Util.getData(pData[3], 7, 7) == 0) {
            this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
            this.air_obj.rightChairWind(0);
        } else {
            this.air_obj.rightChairWind(Util.getData(pData[4], 2, 3));
            this.air_obj.rightChairHeat(0);
        }
        if (Util.getData(pData[3], 6, 6) == 0) {
            this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
            this.air_obj.leftChairWind(0);
        } else {
            this.air_obj.leftChairWind(Util.getData(pData[4], 0, 1));
            this.air_obj.leftChairHeat(0);
        }
        if (Util.getData(pData[3], 4, 4) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[3], 3, 3) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.rearDisFog(Util.getData(pData[4], 5, 5));
        this.air_obj.autoDisFog(Util.getData(pData[4], 6, 6));
        if (pData[6] == 2) {
            this.air_obj.frontDisFog(1);
        } else {
            this.air_obj.frontDisFog(0);
        }
        this.air_obj.windMode(dealWindMode(pData[6]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[7]);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + "℃");
            if (pData[8] == 0) {
                this.air_obj.setLeftTemp("_._");
            }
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
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        if (this.power_flag == 1) {
            sendStringCmd("03A1800600");
        } else {
            sendStringCmd("03A1000600");
        }
        this.current_mode = 6;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band >= 0 && CanDataBaseDecorder.RadioInfoData.RadioInfo_band <= 2) {
            if (this.power_flag == 1) {
                sendStringCmd("03A1800A00");
            } else {
                sendStringCmd("03A1000A00");
            }
            this.current_mode = 10;
            return false;
        }
        if (this.power_flag == 1) {
            sendStringCmd("03A1800B00");
        } else {
            sendStringCmd("03A1000B00");
        }
        this.current_mode = 11;
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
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

    private int getRadarLevelFormDis(int data) {
        int radarData = data & 255;
        if (radarData <= 0 || radarData > 30) {
            if (radarData <= 30 || radarData > 60) {
                if (radarData <= 60 || radarData > 90) {
                    if (radarData <= 90 || radarData > 120) {
                        if (radarData <= 120 || radarData > 140) {
                            if (radarData > 140 && radarData <= 160) {
                                return 2;
                            }
                            if (radarData >= 160 && radarData <= 180) {
                                return 1;
                            }
                            return 8;
                        }
                        return 3;
                    }
                    return 4;
                }
                return 5;
            }
            return 6;
        }
        return 7;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        this.mCurSource = arg0;
        switch (arg0) {
            case 1:
                break;
            case 8:
                if (this.power_flag == 1) {
                    sendStringCmd("03A1800300");
                } else {
                    sendStringCmd("03A1000300");
                }
                this.current_mode = 3;
                break;
            case 10:
                if (this.power_flag == 1) {
                    sendStringCmd("03A1800C00");
                } else {
                    sendStringCmd("03A1000C00");
                }
                this.current_mode = 12;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnClick(View v) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        byte[] cmdArr = new byte[5];
        cmdArr[0] = 3;
        cmdArr[1] = -95;
        cmdArr[3] = (byte) this.current_mode;
        if (AccOn == 0) {
            this.old_door_data = 0;
            cmdArr[2] = 0;
        } else if (AccOn == 1) {
            cmdArr[2] = ByteCompanionObject.MIN_VALUE;
        }
        this.power_flag = AccOn;
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        int key = v.getId();
        switch (key) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    SendAirCMD(2, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(2, 0);
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    SendAirCMD(1, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(1, 0);
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    SendAirCMD(4, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(4, 0);
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    SendAirCMD(6, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(6, 0);
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    SendAirCMD(7, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(7, 0);
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    SendAirCMD(3, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(3, 0);
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    SendAirCMD(11, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(11, 0);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    SendAirCMD(12, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(12, 0);
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    SendAirCMD(5, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(5, 0);
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 0) {
                    SendAirCMD(23, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(23, 0);
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    SendAirCMD(19, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(19, 0);
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                LogUtils.iTag(this.TAG, "left temp add");
                if (event.getAction() == 0) {
                    SendAirCMD(13, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(13, 0);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    SendAirCMD(14, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(14, 0);
                    break;
                }
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                if (event.getAction() == 0) {
                    SendAirCMD(17, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(17, 0);
                    break;
                }
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                if (event.getAction() == 0) {
                    SendAirCMD(18, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(18, 0);
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 0) {
                    SendAirCMD(24, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(24, 0);
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    SendAirCMD(20, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(20, 0);
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    SendAirCMD(15, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(15, 0);
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    SendAirCMD(16, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(16, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    SendAirCMD(10, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(10, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                LogUtils.iTag(this.TAG, "wind mode " + this.air_obj.getWindMode());
                if (event.getAction() == 0) {
                    SendAirCMD(21, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(21, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    SendAirCMD(27, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(27, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    SendAirCMD(9, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(9, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 0) {
                    SendAirCMD(8, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(8, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    SendAirCMD(28, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(28, 0);
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    void SendAirCMD(int cmd, int param) {
        byte[] data = {2, 61, (byte) cmd, (byte) param};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    class CadillacRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        CadillacRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    HiWorld_Decorder_Cadillac.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    HiWorld_Decorder_Cadillac.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    HiWorld_Decorder_Cadillac.this.handleRightVideo(false);
                    HiWorld_Decorder_Cadillac.this.mRadarVedioView.SetRadarDisplay(0, true);
                    HiWorld_Decorder_Cadillac.this.showRadarPage(0);
                    HiWorld_Decorder_Cadillac.this.is_touch_flag = false;
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    HiWorld_Decorder_Cadillac.this.sendStringCmd("022A4101");
                    HiWorld_Decorder_Cadillac.this.sendStringCmd("022A0000");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    HiWorld_Decorder_Cadillac.this.sendStringCmd("022A0201");
                    HiWorld_Decorder_Cadillac.this.sendStringCmd("022A0000");
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    HiWorld_Decorder_Cadillac.this.sendStringCmd("022A2B01");
                    HiWorld_Decorder_Cadillac.this.sendStringCmd("022A0000");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    HiWorld_Decorder_Cadillac.this.sendStringCmd("022A4001");
                    HiWorld_Decorder_Cadillac.this.sendStringCmd("022A0000");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    HiWorld_Decorder_Cadillac.this.sendStringCmd("022A0301");
                    HiWorld_Decorder_Cadillac.this.sendStringCmd("022A0000");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    HiWorld_Decorder_Cadillac.this.sendStringCmd("022A0101");
                    HiWorld_Decorder_Cadillac.this.sendStringCmd("022A0000");
                    break;
                case R.id.ctrl_360_serven /* 2131297780 */:
                    HiWorld_Decorder_Cadillac.this.sendStringCmd("022A0601");
                    HiWorld_Decorder_Cadillac.this.sendStringCmd("022A0000");
                    break;
            }
            HiWorld_Decorder_Cadillac.this.mHandler.removeMessages(2);
            HiWorld_Decorder_Cadillac.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_kmrodb) {
            this.mRadarVedioView.SetRadarDisplay(2, true);
            handleRightVideo(true);
            showRadarPage(1);
            this.is_touch_flag = true;
        }
    }
}
