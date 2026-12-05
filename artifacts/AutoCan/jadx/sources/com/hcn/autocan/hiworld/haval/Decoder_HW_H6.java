package com.hcn.autocan.hiworld.haval;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.data.AuxPointEvent;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class Decoder_HW_H6 extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    private static final int SHOW_RADAR = 1;
    int[] AIR_INVISIBLE_ID;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private byte[] carinfoArr;
    private ImageButton imgv;
    ICarInfoItem itemRotation;
    ICarInfoItem itemSpeed;
    ISettingItem item_5F03;
    ISettingItem item_5F04;
    ISettingItem item_6F01;
    ISettingItem item_6F28;
    ISettingItem item_6F29;
    private byte[] knobArr;
    String lastActivityName;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private CanData_Haval mCanbusData;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    int[][] menu_air_info_setting;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    int old_door_data;
    int old_knob;
    private byte[] pannelArr;
    private int press_type;
    Handler radar_Handler;
    RelativeLayout relLayout;
    private int release_type;
    private byte[] rightVArr;
    ArrayList<ISettingItem> settingList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu_air_info_setting;
    }

    public Decoder_HW_H6(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "haval H6-->";
        this.mAirView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_steer, R.id.air_set_fornt_heat_sp, R.id.air_set_ion};
        this.menu_air_info_setting = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.carinfoArr = null;
        this.pannelArr = null;
        this.airArr = null;
        this.knobArr = null;
        this.rightVArr = null;
        this.myCarInfoList = new ArrayList<>();
        this.itemRotation = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.old_knob = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.lastActivityName = "null";
        this.relLayout = null;
        this.radar_Handler = new Handler() { // from class: com.hcn.autocan.hiworld.haval.Decoder_HW_H6.3
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                switch (msg.what) {
                    case 1:
                        Decoder_HW_H6 decoder_HW_H6 = Decoder_HW_H6.this;
                        decoder_HW_H6.relLayout = (RelativeLayout) decoder_HW_H6.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.radar_right_show_layout));
                        if (Decoder_HW_H6.this.mCanbusData.getShow_radar() == 1) {
                            Decoder_HW_H6.this.relLayout.setVisibility(0);
                        } else {
                            Decoder_HW_H6.this.relLayout.setVisibility(8);
                        }
                        Decoder_HW_H6.this.relLayout = null;
                        break;
                }
            }
        };
        this.item_6F01 = new SettingItem();
        this.item_6F28 = new SettingItem();
        this.item_6F29 = new SettingItem();
        this.item_5F03 = new SettingItem();
        this.item_5F04 = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.hiworld.haval.Decoder_HW_H6.4
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        Decoder_HW_H6 decoder_HW_H6 = Decoder_HW_H6.this;
                        decoder_HW_H6.layout_360_ctrl = (LinearLayout) decoder_HW_H6.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        Decoder_HW_H6.this.layout_360_ctrl.setVisibility(8);
                        Decoder_HW_H6.this.layout_360_ctrl = null;
                        Decoder_HW_H6 decoder_HW_H62 = Decoder_HW_H6.this;
                        decoder_HW_H62.imgv = (ImageButton) decoder_HW_H62.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Decoder_HW_H6.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) Decoder_HW_H6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(R.id.camera_change);
        this.imgv = imageButton;
        imageButton.setImageResource(R.drawable.cam_no_line);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.haval.Decoder_HW_H6.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        Decoder_HW_H6 decoder_HW_H6 = Decoder_HW_H6.this;
                        decoder_HW_H6.layout_360_ctrl = (LinearLayout) decoder_HW_H6.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        Decoder_HW_H6.this.layout_360_ctrl.setVisibility(0);
                        Decoder_HW_H6.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) Decoder_HW_H6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(4);
                        Decoder_HW_H6 decoder_HW_H62 = Decoder_HW_H6.this;
                        decoder_HW_H62.imgv = (ImageButton) decoder_HW_H62.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Decoder_HW_H6.this.imgv.setVisibility(8);
                        Button btn_temp = (Button) Decoder_HW_H6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                        btn_temp.setVisibility(0);
                        btn_temp.setText(R.string.str_baic_front);
                        Button btn_temp2 = (Button) Decoder_HW_H6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                        btn_temp2.setVisibility(0);
                        btn_temp2.setText(R.string.str_baic_rear);
                        Button btn_temp3 = (Button) Decoder_HW_H6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                        btn_temp3.setVisibility(0);
                        btn_temp3.setText(R.string.str_baic_left);
                        Button btn_temp4 = (Button) Decoder_HW_H6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_state));
                        btn_temp4.setVisibility(0);
                        btn_temp4.setText(R.string.str_baic_right);
                        Button btn_temp5 = (Button) Decoder_HW_H6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                        btn_temp5.setVisibility(0);
                        btn_temp5.setText(R.string.str_hw_anterior_side_view);
                        Button btn_temp6 = (Button) Decoder_HW_H6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                        btn_temp6.setVisibility(0);
                        btn_temp6.setText(R.string.str_hw_posterior_side_view);
                        Button btn_temp7 = (Button) Decoder_HW_H6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_serven));
                        btn_temp7.setVisibility(0);
                        btn_temp7.setText(R.string.geely_trail);
                        Button btn_temp8 = (Button) Decoder_HW_H6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_eight));
                        btn_temp8.setVisibility(0);
                        btn_temp8.setText(R.string.mode_360);
                        Button btn_temp9 = (Button) Decoder_HW_H6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                        btn_temp9.setVisibility(0);
                        btn_temp9.setText(R.string.avm_switch);
                        Decoder_HW_H6.this.mHandler.removeMessages(2);
                        Decoder_HW_H6.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        Decoder_HW_H6.this.sendXYtoCan(event.getX(), event.getY(), 1);
                        break;
                    case 1:
                        Decoder_HW_H6.this.sendXYtoCan(event.getX(), event.getY(), 0);
                        break;
                    case 2:
                        Decoder_HW_H6.this.sendXYtoCan(event.getX(), event.getY(), 1);
                        break;
                }
            }
        });
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Haval();
        }
        initSetting();
        this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.hiworld.haval.Decoder_HW_H6.2
            @Override // java.lang.Runnable
            public void run() {
                Decoder_HW_H6.this.sendCarType();
            }
        }, 2000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendCarType() {
        byte[] cmd = new byte[4];
        cmd[0] = 2;
        cmd[1] = 36;
        cmd[3] = 17;
        if (CanApp.getCanBusType() == 10061) {
            cmd[2] = 64;
        } else if (CanApp.getCanBusType() == 10064) {
            cmd[2] = MazdaDataDecorder.CAR_RADER_INFO;
        } else if (CanApp.getCanBusType() == 10065) {
            cmd[2] = 66;
        } else {
            return;
        }
        sendCmdToCan(cmd, cmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Haval();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[1]) {
            case -24:
                readCameraState(pData, size);
                if (!Util.checkDiff(pData, this.rightVArr, pData[0], 2)) {
                    return false;
                }
                ReadRightVideo(pData, size);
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
            case 18:
                ReadDoorInfo(pData, size);
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.pannelArr, pData[0], 2)) {
                    return false;
                }
                this.pannelArr = pData;
                this.release_type = 2;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    panelClick(pData[2] & UByte.MAX_VALUE);
                    this.press_type = 2;
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 34:
                if (!Util.checkDiff(pData, this.knobArr, pData[0], 2)) {
                    return false;
                }
                this.knobArr = pData;
                ReadKnob(pData, size);
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                if (Util.getData(pData[5], 7, 7) == 1) {
                    Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                }
                return false;
            case 50:
                ReadCarMsg(pData, size);
                return false;
            case 65:
                if (CanApp.getCanBusType() == 9053) {
                    return false;
                }
                ReadRadarInfo(pData, size);
                return false;
            case 94:
            case 97:
                ReadSettingInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (pData[1] == 97) {
            this.item_6F01.setItemIndex(Util.getData(pData[2], 0));
            this.item_6F28.setItemIndex(Util.getData(pData[2], 1));
            this.item_6F29.setShowValue(String.valueOf(pData[3] & UByte.MAX_VALUE));
        } else if (pData[1] == 94) {
            this.item_5F03.setShowValue(String.valueOf((pData[4] & UByte.MAX_VALUE) - 100));
            this.item_5F04.setShowValue(String.valueOf((pData[5] & UByte.MAX_VALUE) - 100));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        this.itemRotation.setTitle(getStr(R.string.enginespeed));
        this.itemRotation.setValue(String.valueOf(Util.get2byteToInt(pData[4], pData[5])) + "rmp");
        if (!this.myCarInfoList.contains(this.itemRotation)) {
            this.myCarInfoList.add(this.itemRotation);
        }
        this.itemSpeed.setTitle(getStr(R.string.hw_cq_speed));
        this.itemSpeed.setValue(String.valueOf(Util.get2byteToInt(pData[6], pData[7])) + "KM/H");
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void Read360Info(byte[] pData, int size) {
        this.mCanbusData.setSet_360(pData[4]);
        if (this.mCanbusData.getStatus_360() == 0) {
            handle360Video(false);
        } else if (this.mCanbusData.getStatus_360() == 1) {
            handle360Video(true);
        }
    }

    private void ReadKnob(byte[] pData, int size) {
        switch (pData[2]) {
            case 1:
                byte b = pData[3];
                int i = this.old_knob;
                if (b - i > 0) {
                    int abs = Math.abs(pData[3] - i);
                    this.old_knob = abs;
                    goToOffset(abs, 24);
                    break;
                } else if (pData[3] - i < 0) {
                    int abs2 = Math.abs(pData[3] - i);
                    this.old_knob = abs2;
                    goToOffset(abs2, 25);
                    break;
                }
                break;
            case 2:
            case 3:
            case 4:
            case 5:
                byte b2 = pData[3];
                int i2 = this.old_knob;
                if (b2 - i2 > 0) {
                    int abs3 = Math.abs(pData[3] - i2);
                    this.old_knob = abs3;
                    goToOffset(abs3, 312);
                    break;
                } else if (pData[3] - i2 < 0) {
                    int abs4 = Math.abs(pData[3] - i2);
                    this.old_knob = abs4;
                    goToOffset(abs4, 313);
                    break;
                }
                break;
        }
        this.old_knob = pData[3];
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
            case 4:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 24:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 25:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 26:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 27:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 28:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 29:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 30:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 31:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 40:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 42:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 44:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 48:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 57:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 69:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 70:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 84:
                this.mCurrentSWCKeyCode = 314;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[4], 2, 2);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6, 6);
        this.mDoorView.mRear = Util.getData(pData[4], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4, 4);
        this.mDoorView.mLouver = Util.getData(pData[5], 3, 3);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight + this.mDoorView.mLouver;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[4], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[4], 2, 7);
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
        readAngleInfo(pData[8], pData[9]);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 3);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 6);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 6);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 3);
        this.mRadarView.mRearLeft = getRadarLevel(pData[2], 3);
        this.mRadarView.mRearMidLeft = getRadarLevel(pData[3], 6);
        this.mRadarView.mRearMidRight = getRadarLevel(pData[4], 6);
        this.mRadarView.mRearRight = getRadarLevel(pData[5], 3);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6], 3);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7], 6);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8], 6);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9], 3);
        this.mRadarView.mFrontLeft = getRadarLevel(pData[6], 3);
        this.mRadarView.mFrontMidLeft = getRadarLevel(pData[7], 6);
        this.mRadarView.mFrontMidRight = getRadarLevel(pData[8], 6);
        this.mRadarView.mFrontRight = getRadarLevel(pData[9], 3);
        if (Util.getData(pData[5], 9) == 1) {
            this.radar_Handler.sendEmptyMessage(1);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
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
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData == 3) {
                        }
                    }
                }
                break;
            case 6:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData != 4) {
                                if (radarData != 5) {
                                    if (radarData == 6) {
                                    }
                                }
                            }
                        }
                    }
                }
                break;
        }
        return level_temp;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.AC(Util.getData(pData[3], 6, 6));
        if (Util.getData(pData[3], 4, 4) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[3], 4, 4) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.setHeatSteer(Util.getData(pData[3], 3, 3));
        this.air_obj.dual(Util.getData(pData[3], 2, 2));
        this.air_obj.frontWinHeatSp(Util.getData(pData[3], 1, 1));
        this.air_obj.setIon(Util.getData(pData[3], 0, 0));
        int leftMode = Util.getData(pData[4], 6, 6);
        int leftLevel = Util.getData(pData[4], 0, 1);
        if (leftMode == 1) {
            this.air_obj.leftChairHeat(0);
            this.air_obj.leftChairWind(leftLevel);
        } else {
            this.air_obj.leftChairWind(0);
            this.air_obj.leftChairHeat(leftLevel);
        }
        int rightMode = Util.getData(pData[4], 7, 7);
        int rightLevel = Util.getData(pData[4], 2, 3);
        if (rightMode == 1) {
            this.air_obj.rightChairHeat(0);
            this.air_obj.rightChairWind(rightLevel);
        } else {
            this.air_obj.rightChairWind(0);
            this.air_obj.rightChairHeat(rightLevel);
        }
        this.air_obj.frontDisFog(Util.getData(pData[4], 4, 4));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5, 5));
        this.air_obj.windMode(dealWindMode(pData[6]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[7]);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = Util.get1byteToShort(pData[8]) * 0.5f;
            this.air_obj.setLeftTemp(temp + "℃");
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            float temp2 = Util.get1byteToShort(pData[9]) * 0.5f;
            this.air_obj.setRightTemp(temp2 + "℃");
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 8:
            case 13:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
            case 14:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
            case 44:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 3;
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
    public void HandleCanbusMessage(Message msg) {
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readAngleInfo(byte dataH, byte dataL) {
        int direction;
        int eps;
        if (this.mCanbusData.getRightVideo() == 1) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
            return;
        }
        int eps2 = ((dataH & UByte.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = (65536 - eps2) / 10;
        } else {
            direction = -1;
            eps = eps2 / 10;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {2, 61, 0, 0};
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 6;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 6;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 41;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 41;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat_sp /* 2131296866 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 44;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 44;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_ion /* 2131296890 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 78;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 78;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
            case R.id.air_set_left_chair_wind_rear /* 2131296893 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
            case R.id.air_set_left_heat_rear /* 2131296895 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 17;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 17;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
            case R.id.air_set_right_chair_wind_rear /* 2131296966 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
            case R.id.air_set_right_heat_rear /* 2131296968 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 18;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 18;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_steer /* 2131296984 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 45;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 45;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                    cmdByte[3] = 1;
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
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void getAuxPoint(AuxPointEvent data) {
        super.getAuxPoint(data);
        if (data.getEvent() == 0) {
            sendXYtoCan(data.getX(), data.getY(), 1);
        } else if (data.getEvent() == 1) {
            sendXYtoCan(data.getX(), data.getY(), 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendXYtoCan(float x, float y, int type) {
        int pX = (int) ((x / Util.getResolutionX()) * 3840.0f);
        int pY = (int) ((y / Util.getResolutionY()) * 2160.0f);
        byte[] data = new byte[25];
        data[0] = 44;
        data[1] = (byte) type;
        data[2] = (byte) (pX >> 8);
        data[3] = (byte) pX;
        data[4] = (byte) (pY >> 8);
        data[5] = (byte) pY;
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (!Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().equals(this.lastActivityName)) {
            if (Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
                sendStringCmd("");
                this.lastActivityName = Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase();
            } else if (!Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
                sendStringCmd("");
                this.lastActivityName = Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase();
            }
        }
    }

    private void initSetting() {
        String[][] str_6F01 = {new String[]{getStr(R.string.str_protocol_box_upgrade), getStr(R.string.video_box_upgrade)}, new String[]{"046F0100FFFF", "046F0101FFFF"}};
        String[][] str_6F28 = {new String[]{getStr(R.string.GMLeftHand), getStr(R.string.GMRightHand)}, new String[]{"046F2800FFFF", "046F2801FFFF"}};
        this.item_6F01.setItemTitle(getStr(R.string.str_iap_upgrade_mode));
        this.item_6F01.setItemDialogStr(str_6F01);
        this.item_6F28.setItemTitle(getStr(R.string.car_left_right_rudder_set));
        this.item_6F28.setItemDialogStr(str_6F28);
        this.item_6F29.setItemTitle(getStr(R.string.car_default_volume));
        this.item_6F29.setItemType(10);
        this.item_6F29.setShowValue("0");
        this.item_5F03.setItemTitle(getStr(R.string.str_horizontal_scaling_value));
        this.item_5F03.setItemType(10);
        this.item_5F03.setShowValue("0");
        this.item_5F04.setItemTitle(getStr(R.string.str_vertical_scaling_value));
        this.item_5F04.setItemType(10);
        this.item_5F04.setShowValue("0");
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_6F01);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_6F28);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_6F29);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_5F03);
        this.settingList = addToSettingItem4;
        this.settingList = addToSettingItem(addToSettingItem4, this.item_5F04);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void ReadRightVideo(byte[] pData, int size) {
        this.mCanbusData.setRightVideo(pData[4]);
        LogUtils.iTag(this.TAG, "right video " + this.mCanbusData.getRightVideo());
        if (this.mCanbusData.getRightVideo() == 1) {
            handleRightVideo(true);
        }
        if (this.mCanbusData.getRightVideo() == 0) {
            handleRightVideo(false);
        }
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.crtl_360_front /* 2131297770 */:
                    Decoder_HW_H6.this.sendStringCmd("02FD0301");
                    Decoder_HW_H6.this.sendStringCmd("02FD0300");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    Decoder_HW_H6.this.sendStringCmd("02FD0601");
                    Decoder_HW_H6.this.sendStringCmd("02FD0600");
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    Decoder_HW_H6.this.sendStringCmd("02FD0401");
                    Decoder_HW_H6.this.sendStringCmd("02FD0400");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    Decoder_HW_H6.this.sendStringCmd("02FD0201");
                    Decoder_HW_H6.this.sendStringCmd("02FD0200");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    Decoder_HW_H6.this.sendStringCmd("02FD0701");
                    Decoder_HW_H6.this.sendStringCmd("02FD0700");
                    break;
                case R.id.crtl_360_state /* 2131297776 */:
                    Decoder_HW_H6.this.sendStringCmd("02FD0501");
                    Decoder_HW_H6.this.sendStringCmd("02FD0500");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    Decoder_HW_H6.this.sendStringCmd("02FD0101");
                    Decoder_HW_H6.this.sendStringCmd("02FD0100");
                    break;
                case R.id.ctrl_360_eight /* 2131297779 */:
                    Decoder_HW_H6.this.sendStringCmd("02FD0901");
                    Decoder_HW_H6.this.sendStringCmd("02FD0900");
                    break;
                case R.id.ctrl_360_serven /* 2131297780 */:
                    Decoder_HW_H6.this.sendStringCmd("02FD0801");
                    Decoder_HW_H6.this.sendStringCmd("02FD0800");
                    break;
            }
            Decoder_HW_H6.this.myHandler.removeMessages(2);
            Decoder_HW_H6.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    private void readCameraState(byte[] pData, int size) {
        if (pData[5] != 1) {
            if (pData[4] + pData[5] + pData[6] + pData[7] + pData[8] == 0) {
                handle360Video(false);
                return;
            } else {
                if (pData[5] == 0) {
                    handle360Video(false);
                    return;
                }
                return;
            }
        }
        handle360Video(true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[15];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        data[1] = -111;
        switch (curMode) {
            case 1:
            case 2:
            case 3:
                return;
            case 4:
                data[2] = 7;
                sendStringCmd("03A0000000");
                break;
            case 5:
                data[2] = 8;
                sendStringCmd("03A0000000");
                break;
            case 6:
                data[2] = 9;
                sendStringCmd("03A0000000");
                break;
            case 8:
                sendStringCmd("03A0000100");
                break;
            case 10:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                sendStringCmd("03A0000000");
                break;
            case 100:
                data[2] = 0;
                break;
            default:
                sendStringCmd("03A0000000");
                return;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[32];
        data[0] = FiatDecorder.CAR_INFO;
        data[1] = -111;
        data[2] = 1;
        switch (CanDataBaseDecorder.RadioInfoData.RadioInfo_band) {
            case 0:
                data[3] = 1;
                break;
            case 1:
                data[3] = 2;
                break;
            case 2:
                data[3] = 3;
                break;
            case 3:
                data[3] = 4;
                break;
            case 4:
                data[3] = 5;
                break;
            default:
                data[3] = 0;
                break;
        }
        for (int i = 4; i < 32; i++) {
            data[i] = FiatDecorder.CAR_INFO;
        }
        int i2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_band;
        if (i2 < 3) {
            int freq = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
            int mhz = freq / 10;
            int decimal = freq % 10;
            if (mhz >= 100) {
                data[4] = (byte) ((mhz / 100) + 48);
                data[5] = (byte) (((mhz % 100) / 10) + 48);
                data[6] = (byte) ((mhz % 10) + 48);
            } else {
                data[4] = FiatDecorder.CAR_INFO;
                data[5] = (byte) ((mhz / 10) + 48);
                data[6] = (byte) ((mhz % 10) + 48);
            }
            data[7] = 46;
            data[8] = (byte) (decimal + 48);
        } else {
            int freq2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
            if (freq2 >= 1000) {
                data[4] = (byte) ((freq2 / 1000) + 48);
                data[5] = (byte) (((freq2 % 1000) / 100) + 48);
                data[6] = (byte) (((freq2 % 100) / 10) + 48);
                data[7] = (byte) ((freq2 % 10) + 48);
            } else {
                data[4] = (byte) ((freq2 / 100) + 48);
                data[5] = (byte) (((freq2 % 100) / 10) + 48);
                data[6] = (byte) ((freq2 % 10) + 48);
            }
        }
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        super.NaviInfoChange(intent);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] volumeArr = new byte[5];
        volumeArr[0] = 3;
        volumeArr[1] = -95;
        volumeArr[2] = 0;
        volumeArr[3] = 0;
        if (!isMute) {
            volumeArr[4] = (byte) vol;
        } else {
            volumeArr[4] = 0;
        }
        sendCmdToCan(volumeArr, volumeArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        String title = iSettingItem.getItemTitle();
        byte[] cmdArr = null;
        if (title.equals(getStr(R.string.str_horizontal_scaling_value))) {
            int currentDisplayValue = Integer.parseInt(this.item_5F03.getShowValue());
            int newDisplayValue = Math.min(currentDisplayValue + 1, 100);
            this.item_5F03.setShowValue(String.valueOf(newDisplayValue));
            int storageValue = newDisplayValue + 100;
            cmdArr = buildCmd((byte) 95, (byte) 3, (byte) storageValue);
        } else if (title.equals(getStr(R.string.str_vertical_scaling_value))) {
            int currentDisplayValue2 = Integer.parseInt(this.item_5F04.getShowValue());
            int newDisplayValue2 = Math.min(currentDisplayValue2 + 1, 100);
            this.item_5F04.setShowValue(String.valueOf(newDisplayValue2));
            int storageValue2 = newDisplayValue2 + 100;
            cmdArr = buildCmd((byte) 95, (byte) 4, (byte) storageValue2);
        } else if (title.equals(getStr(R.string.car_default_volume))) {
            int value = Math.min(Integer.parseInt(this.item_6F29.getShowValue()) + 1, 40);
            this.item_6F29.setShowValue(String.valueOf(value));
            cmdArr = buildCmd((byte) 111, (byte) 41, (byte) value);
        }
        if (cmdArr != null) {
            sendCmdToCan(cmdArr, cmdArr.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, CanBaseData.CanSetUIType1);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        String title = iSettingItem.getItemTitle();
        byte[] cmdArr = null;
        if (title.equals(getStr(R.string.str_horizontal_scaling_value))) {
            int currentDisplayValue = Integer.parseInt(this.item_5F03.getShowValue());
            int newDisplayValue = Math.max(currentDisplayValue - 1, -100);
            this.item_5F03.setShowValue(String.valueOf(newDisplayValue));
            int storageValue = newDisplayValue + 100;
            cmdArr = buildCmd((byte) 95, (byte) 3, (byte) storageValue);
        } else if (title.equals(getStr(R.string.str_vertical_scaling_value))) {
            int currentDisplayValue2 = Integer.parseInt(this.item_5F04.getShowValue());
            int newDisplayValue2 = Math.max(currentDisplayValue2 - 1, -100);
            this.item_5F04.setShowValue(String.valueOf(newDisplayValue2));
            int storageValue2 = newDisplayValue2 + 100;
            cmdArr = buildCmd((byte) 95, (byte) 4, (byte) storageValue2);
        } else if (title.equals(getStr(R.string.car_default_volume))) {
            int value = Math.max(Integer.parseInt(this.item_6F29.getShowValue()) - 1, 0);
            this.item_6F29.setShowValue(String.valueOf(value));
            cmdArr = buildCmd((byte) 111, (byte) 41, (byte) value);
        }
        if (cmdArr != null) {
            sendCmdToCan(cmdArr, cmdArr.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, CanBaseData.CanSetUIType1);
        }
    }

    private byte[] buildCmd(byte comId, byte cmd, byte param1) {
        return new byte[]{4, comId, cmd, param1, -1, -1};
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 2:
                sendStringCmd("046F1001ffff");
                break;
            case 3:
                sendStringCmd("046F1000ffff");
                break;
            case 4:
                sendStringCmd("046F1101ffff");
                break;
            case 5:
                sendStringCmd("046F0300ffff");
                break;
            case 6:
                sendStringCmd("046F1201ffff");
                break;
            case 7:
                sendStringCmd("046F1200ffff");
                break;
            case 8:
                sendStringCmd("046F1301ffff");
                break;
            case 9:
                sendStringCmd("046F1300ffff");
                break;
            case 10:
                sendStringCmd("046F1401ffff");
                break;
            case 11:
                sendStringCmd("046F1400ffff");
                break;
        }
    }
}
