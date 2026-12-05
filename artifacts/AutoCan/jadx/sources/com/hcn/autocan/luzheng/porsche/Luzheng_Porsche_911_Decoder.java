package com.hcn.autocan.luzheng.porsche;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Toyota.CanbusData_POWER;
import com.hcn.autocan.hiworld.Toyota.ToyotaPowerFragment;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.HCNConstants;
import com.hcn.util.LogUtil;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes9.dex */
public class Luzheng_Porsche_911_Decoder extends CanDataBaseDecorder {
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    private static final int MUTE_STATE = 4;
    private static final int SHOW_DIALOG = 3;
    private static final String TAG = "Luzheng_Bmw_Decoder";
    ICarInfoItem Item_Light;
    int[][] MenuItemData;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private final Button btn_left_bottom;
    private final Button btn_left_top;
    private final Button btn_mid_bottom;
    private final Button btn_mid_top;
    private final Button btn_right_bottom;
    private final Button btn_right_top;
    private ImageButton imgv;
    private Button imgvedio;
    ISettingItem item0xc600;
    ISettingItem item0xc601;
    ISettingItem item0xc602;
    ISettingItem item0xc603;
    ISettingItem item0xc604;
    ISettingItem item0xc605;
    ISettingItem item0xc606;
    ISettingItem item0xc607;
    ISettingItem item0xc608;
    ISettingItem item0xc609;
    ISettingItem item0xc60A;
    ISettingItem item0xc60B;
    ISettingItem item0xc60D;
    ISettingItem item0xc610;
    ISettingItem item0xc611;
    ISettingItem item0xc612;
    ICarInfoItem itemDistance;
    ICarInfoItem itemOil;
    ICarInfoItem itemSpeed;
    ICarInfoItem itemTime;
    ICarInfoItem itemTripDistance;
    ICarInfoItem itemTripOil;
    ICarInfoItem itemTripSpeed;
    ICarInfoItem itemTripTime;
    ICarInfoItem item_0x35Date000;
    ICarInfoItem item_0x35Date001;
    ICarInfoItem item_0x35Date002;
    ICarInfoItem item_0x35Date003;
    ICarInfoItem item_0x35Date004;
    ICarInfoItem item_0x35Date005;
    ICarInfoItem item_0x35Date1;
    ICarInfoItem item_0x35Date2;
    ICarInfoItem item_0x35Date4;
    ICarInfoItem item_0x35Date6;
    ICarInfoItem item_0x35Date7;
    ICarInfoItem item_Acc;
    ICarInfoItem item_Ill;
    ICarInfoItem item_Oil;
    ICarInfoItem item_Park;
    ICarInfoItem item_ParkingRadar;
    ICarInfoItem item_Reverse;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    CanbusData_POWER mCanbusData;
    private int mCurSource;
    int mHaveRightVedio;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    int mTotleIndex;
    int mUSBCurrentIndex;
    IMenuItem menuSetting_one;
    ArrayList<ICarInfoItem> myCarInfoList;
    private final Handler myHandler;
    private int old_door_data;
    private int old_minute;
    private int press_type;
    private final RelativeLayout rav4_prado_avm;
    private int release_type;
    ArrayList<ISettingItem> settingList_one;
    private Time time;
    int videoMode;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        LogUtil.i(TAG, "getMainMenuItemData cartype" + CanApp.getCanBusType());
        return this.MenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_panorama) {
            handle360Video(true);
            sendStringCmd("c9010e");
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_power) {
            canActivity.switchFragment(ToyotaPowerFragment.class.getName());
        }
    }

    public Luzheng_Porsche_911_Decoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mAirView = null;
        this.mRadarOnClick = null;
        this.mHaveRightVedio = 0;
        this.videoMode = 1;
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}, new int[]{R.drawable.can_power, R.string.main_power}};
        this.itemTripTime = new CarInfoItem();
        this.itemTripDistance = new CarInfoItem();
        this.itemTripOil = new CarInfoItem();
        this.itemTripSpeed = new CarInfoItem();
        this.itemTime = new CarInfoItem();
        this.itemDistance = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.itemOil = new CarInfoItem();
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.old_minute = -1;
        this.mCurSource = 0;
        this.item0xc600 = new SettingItem();
        this.item0xc601 = new SettingItem();
        this.item0xc602 = new SettingItem();
        this.item0xc603 = new SettingItem();
        this.item0xc604 = new SettingItem();
        this.item0xc605 = new SettingItem();
        this.item0xc606 = new SettingItem();
        this.item0xc607 = new SettingItem();
        this.item0xc608 = new SettingItem();
        this.item0xc609 = new SettingItem();
        this.item0xc60A = new SettingItem();
        this.item0xc60B = new SettingItem();
        this.item0xc610 = new SettingItem();
        this.item0xc611 = new SettingItem();
        this.item0xc612 = new SettingItem();
        this.item0xc60D = new SettingItem();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.myCarInfoList = null;
        this.item_Oil = new CarInfoItem();
        this.item_ParkingRadar = new CarInfoItem();
        this.item_Park = new CarInfoItem();
        this.item_Reverse = new CarInfoItem();
        this.item_Ill = new CarInfoItem();
        this.item_Acc = new CarInfoItem();
        this.Item_Light = new CarInfoItem();
        this.item_0x35Date000 = new CarInfoItem();
        this.item_0x35Date001 = new CarInfoItem();
        this.item_0x35Date002 = new CarInfoItem();
        this.item_0x35Date003 = new CarInfoItem();
        this.item_0x35Date004 = new CarInfoItem();
        this.item_0x35Date005 = new CarInfoItem();
        this.item_0x35Date1 = new CarInfoItem();
        this.item_0x35Date2 = new CarInfoItem();
        this.item_0x35Date4 = new CarInfoItem();
        this.item_0x35Date6 = new CarInfoItem();
        this.item_0x35Date7 = new CarInfoItem();
        this.imgv = null;
        this.imgvedio = null;
        this.layout_360_ctrl = null;
        this.rav4_prado_avm = null;
        this.btn_left_bottom = null;
        this.btn_mid_bottom = null;
        this.btn_right_bottom = null;
        this.btn_left_top = null;
        this.btn_mid_top = null;
        this.btn_right_top = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.luzheng.porsche.Luzheng_Porsche_911_Decoder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        Luzheng_Porsche_911_Decoder luzheng_Porsche_911_Decoder = Luzheng_Porsche_911_Decoder.this;
                        luzheng_Porsche_911_Decoder.layout_360_ctrl = (LinearLayout) luzheng_Porsche_911_Decoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        Luzheng_Porsche_911_Decoder.this.layout_360_ctrl.setVisibility(8);
                        Luzheng_Porsche_911_Decoder.this.layout_360_ctrl = null;
                        Luzheng_Porsche_911_Decoder luzheng_Porsche_911_Decoder2 = Luzheng_Porsche_911_Decoder.this;
                        luzheng_Porsche_911_Decoder2.imgv = (ImageButton) luzheng_Porsche_911_Decoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Luzheng_Porsche_911_Decoder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) Luzheng_Porsche_911_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.mCanbusData = new CanbusData_POWER();
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.luzheng.porsche.Luzheng_Porsche_911_Decoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        Luzheng_Porsche_911_Decoder.this.init360View();
                        break;
                }
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
                byte[] data = new byte[7];
                data[0] = -89;
                data[1] = 5;
                int mX = (int) ((event.getX() / Util.getResolutionX()) * 800.0f);
                int mY = (int) ((event.getY() / Util.getResolutionY()) * 480.0f);
                data[3] = (byte) (mX >> 8);
                data[4] = (byte) (mX & 255);
                data[5] = (byte) (mY >> 8);
                data[6] = (byte) (mY & 255);
                switch (event.getAction()) {
                    case 0:
                        data[2] = 1;
                        Luzheng_Porsche_911_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    case 1:
                        data[2] = 0;
                        Luzheng_Porsche_911_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void init360View() {
        LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
        this.layout_360_ctrl = linearLayout;
        linearLayout.setVisibility(0);
        this.layout_360_ctrl = null;
        ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
        camera_close.setVisibility(0);
        ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
        this.imgv = imageButton;
        imageButton.setVisibility(8);
        Button btn_temp = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
        btn_temp.setVisibility(0);
        btn_temp.setText(R.string.str_baic_front);
        Button btn_temp2 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
        btn_temp2.setVisibility(0);
        btn_temp2.setText(R.string.str_baic_rear);
        Button btn_temp3 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
        btn_temp3.setVisibility(0);
        btn_temp3.setText(R.string.str_baic_left);
        Button btn_temp4 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
        btn_temp4.setVisibility(0);
        btn_temp4.setText(R.string.str_baic_right);
        Button btn_temp5 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_state));
        btn_temp5.setVisibility(0);
        btn_temp5.setText(R.string.panorama);
        Button btn_temp6 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.quanjing_standard));
        btn_temp6.setVisibility(0);
        btn_temp6.setText(R.string.str_fullscreen_front);
        Button btn_temp7 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.quanjing_180view));
        btn_temp7.setVisibility(0);
        btn_temp7.setText(R.string.str_fullscreen_rear);
        Button button = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.quanjing_largerview));
        this.imgvedio = button;
        button.setVisibility(0);
        int i = this.videoMode;
        if (i == 1) {
            this.imgvedio.setText(R.string.str_video_mode1);
        } else if (i == 2) {
            this.imgvedio.setText(R.string.str_video_mode2);
        } else if (i == 3) {
            this.imgvedio.setText(R.string.str_video_mode3);
        } else if (i == 4) {
            this.imgvedio.setText(R.string.str_video_mode4);
        } else if (i == 5) {
            this.imgvedio.setText(R.string.str_video_mode5);
        } else if (i == 6) {
            this.imgvedio.setText(R.string.str_video_mode6);
        }
        ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
        ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(8);
        this.myHandler.removeMessages(2);
        this.myHandler.sendEmptyMessageDelayed(2, 5000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void refresh360View() {
        Button button = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.quanjing_largerview));
        this.imgvedio = button;
        button.setVisibility(0);
        int i = this.videoMode;
        if (i == 1) {
            this.imgvedio.setText(R.string.str_video_mode1);
            return;
        }
        if (i == 2) {
            this.imgvedio.setText(R.string.str_video_mode2);
            return;
        }
        if (i == 3) {
            this.imgvedio.setText(R.string.str_video_mode3);
            return;
        }
        if (i == 4) {
            this.imgvedio.setText(R.string.str_video_mode4);
        } else if (i == 5) {
            this.imgvedio.setText(R.string.str_video_mode5);
        } else if (i == 6) {
            this.imgvedio.setText(R.string.str_video_mode6);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0037, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r3, int r4) {
        /*
            r2 = this;
            r0 = 0
            r1 = r3[r0]
            switch(r1) {
                case 1: goto L33;
                case 2: goto L2f;
                case 4: goto L2b;
                case 5: goto L27;
                case 6: goto L23;
                case 10: goto L1f;
                case 31: goto L1b;
                case 52: goto L17;
                case 53: goto L13;
                case 56: goto Lf;
                case 65: goto Lb;
                case 127: goto L7;
                default: goto L6;
            }
        L6:
            goto L37
        L7:
            r2.ReadVersionInfo(r3, r4)
            goto L37
        Lb:
            r2.Read360Info(r3, r4)
            goto L37
        Lf:
            r2.ReadSettingInfo(r3, r4)
            goto L37
        L13:
            r2.readCarInfo(r3, r4)
            goto L37
        L17:
            r2.readTripInfo(r3, r4)
            goto L37
        L1b:
            r2.readPowerInfo(r3, r4)
            goto L37
        L1f:
            r2.readAngleInfo(r3)
            goto L37
        L23:
            r2.ReadDoorInfo(r3, r4)
            goto L37
        L27:
            r2.ReadFrontRadarInfo(r3, r4)
            goto L37
        L2b:
            r2.ReadRearRadarInfo(r3, r4)
            goto L37
        L2f:
            r2.readPanelInfo(r3, r4)
            goto L37
        L33:
            r2.readCarInfo(r3, r4)
        L37:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.luzheng.porsche.Luzheng_Porsche_911_Decoder.ParseData(byte[], int):boolean");
    }

    private void readPowerInfo(byte[] pData, int size) {
        this.mCanbusData.mBattery = Util.getData(pData[2], 0, 3);
        this.mCanbusData.mMotorToBattery = Util.getData(pData[3], 0);
        this.mCanbusData.mMotorToWheel = Util.getData(pData[3], 1);
        this.mCanbusData.mEngineToMotor = Util.getData(pData[3], 2);
        this.mCanbusData.mEngineToWheel = Util.getData(pData[3], 3);
        this.mCanbusData.mBatteryToMotor = Util.getData(pData[3], 4);
        this.mCanbusData.mWheelToMotor = Util.getData(pData[3], 5);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void readTripInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 0) {
            this.itemTripTime.setTitle(getStr(R.string.str_trip_computer_info) + "-" + getStr(R.string.TravelTime));
            if (Util.get2byteToInt(pData[3], pData[4]) == 65535 || (pData[5] & UByte.MAX_VALUE) == 255) {
                this.itemTripTime.setValue("--");
            } else {
                this.itemTripTime.setValue(Util.getData(pData[3], pData[4]) + ":" + String.format("%02d", Integer.valueOf(255 & pData[5])));
            }
            if (!this.myCarInfoList.contains(this.itemTripTime)) {
                this.myCarInfoList.add(this.itemTripTime);
            }
            this.itemTripDistance.setTitle(getStr(R.string.str_trip_computer_info) + "-" + getStr(R.string.mileage));
            if (Util.get3byteToInt(pData[6], pData[7], pData[8]) == 16777215) {
                this.itemTripDistance.setValue("--");
            } else {
                this.itemTripDistance.setValue(Util.get3byteToInt(pData[6], pData[7], pData[8]) + " km");
            }
            if (!this.myCarInfoList.contains(this.itemTripDistance)) {
                this.myCarInfoList.add(this.itemTripDistance);
            }
            this.itemTripOil.setTitle(getStr(R.string.str_trip_computer_info) + "-" + getStr(R.string.mileage));
            if (Util.get2byteToInt(pData[9], pData[10]) == 65535) {
                this.itemTripOil.setValue("--");
            } else {
                this.itemTripOil.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[9], pData[10]) * 0.1f)));
            }
            if (!this.myCarInfoList.contains(this.itemTripOil)) {
                this.myCarInfoList.add(this.itemTripOil);
            }
            this.itemTripSpeed.setTitle(getStr(R.string.str_trip_computer_info) + "-" + getStr(R.string.mileage));
            if (Util.get2byteToInt(pData[11], pData[12]) == 65535) {
                this.itemTripSpeed.setValue("--");
            } else {
                this.itemTripSpeed.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[11], pData[12]) * 0.1f)) + " km/h");
            }
            if (!this.myCarInfoList.contains(this.itemTripSpeed)) {
                this.myCarInfoList.add(this.itemTripSpeed);
                return;
            }
            return;
        }
        this.itemTime.setTitle(getStr(R.string.str_journey) + "-" + getStr(R.string.TravelTime));
        if (Util.get2byteToInt(pData[3], pData[4]) == 65535 || (pData[5] & UByte.MAX_VALUE) == 255) {
            this.itemTime.setValue("--");
        } else {
            this.itemTime.setValue(Util.getData(pData[3], pData[4]) + ":" + String.format("%02d", Integer.valueOf(255 & pData[5])));
        }
        if (!this.myCarInfoList.contains(this.itemTime)) {
            this.myCarInfoList.add(this.itemTime);
        }
        this.itemDistance.setTitle(getStr(R.string.str_journey) + "-" + getStr(R.string.mileage));
        if (Util.get3byteToInt(pData[6], pData[7], pData[8]) == 16777215) {
            this.itemDistance.setValue("--");
        } else {
            this.itemDistance.setValue(Util.get3byteToInt(pData[6], pData[7], pData[8]) + " km");
        }
        if (!this.myCarInfoList.contains(this.itemDistance)) {
            this.myCarInfoList.add(this.itemDistance);
        }
        this.itemSpeed.setTitle(getStr(R.string.str_journey) + "-" + getStr(R.string.mileage));
        if (Util.get2byteToInt(pData[9], pData[10]) == 65535) {
            this.itemSpeed.setValue("--");
        } else {
            this.itemSpeed.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[9], pData[10]) * 0.1f)));
        }
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.itemOil.setTitle(getStr(R.string.str_journey) + "-" + getStr(R.string.mileage));
        if (Util.get2byteToInt(pData[11], pData[12]) == 65535) {
            this.itemOil.setValue("--");
        } else {
            this.itemOil.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[11], pData[12]) * 0.1f)) + " km/h");
        }
        if (!this.myCarInfoList.contains(this.itemOil)) {
            this.myCarInfoList.add(this.itemOil);
        }
    }

    private void Read360Info(byte[] pData, int size) {
        this.videoMode = Util.getData(pData[2], 4, 7);
        int iSOpen360 = Util.getData(pData[3], 7);
        refresh360View();
        handle360Video(iSOpen360 == 1);
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = GetRadarLevel_4(Util.byteToInt(pData[2]));
        this.mRadarView.mRearLeft = GetRadarLevel_4(Util.byteToInt(pData[2]));
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel_4(Util.byteToInt(pData[3]));
        this.mRadarView.mRearMidLeft = GetRadarLevel_4(Util.byteToInt(pData[3]));
        this.mRadarVedioView.mRearMidRight = GetRadarLevel_4(Util.byteToInt(pData[4]));
        this.mRadarView.mRearMidRight = GetRadarLevel_4(Util.byteToInt(pData[4]));
        this.mRadarVedioView.mRearRight = GetRadarLevel_4(Util.byteToInt(pData[5]));
        this.mRadarView.mRearRight = GetRadarLevel_4(Util.byteToInt(pData[5]));
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = GetRadarLevel_4(Util.byteToInt(pData[2]));
        this.mRadarView.mFrontLeft = GetRadarLevel_4(Util.byteToInt(pData[2]));
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel_4(Util.byteToInt(pData[3]));
        this.mRadarView.mFrontMidLeft = GetRadarLevel_4(Util.byteToInt(pData[3]));
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel_4(Util.byteToInt(pData[4]));
        this.mRadarView.mFrontMidRight = GetRadarLevel_4(Util.byteToInt(pData[4]));
        this.mRadarVedioView.mFrontRight = GetRadarLevel_4(Util.byteToInt(pData[5]));
        this.mRadarView.mFrontRight = GetRadarLevel_4(Util.byteToInt(pData[5]));
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel_4(int data) {
        if (data == 255) {
            return 8;
        }
        if (data == 1) {
            return 6;
        }
        if (data == 2) {
            return 4;
        }
        if (data == 3) {
            return 2;
        }
        if (data == 4) {
            return 1;
        }
        return 8;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        LogUtils.dTag(TAG, "ReadDoorInfo: ");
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

    private void readPanelInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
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
                break;
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 9:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_UP;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_DOWN;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 66;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 25:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 27:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 29:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 33:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 209;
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

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps;
        int value = Util.getData(pData[2], 0);
        int eps2 = Util.get2byteToInt(pData[4], pData[3]);
        LogUtils.iTag("hkh", "readAngleInfo eps：" + eps2);
        if (value == 1) {
            direction = 1;
            eps = (eps2 * 54) / 480;
        } else {
            direction = -1;
            eps = (eps2 * 54) / 480;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_POWER();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = {-58, 6, 1, (byte) (this.time.year - 2000), (byte) (this.time.month + 1), (byte) this.time.monthDay, (byte) this.time.hour, (byte) this.time.minute};
        sendCmdToCan(srcCmd, srcCmd.length);
        this.old_minute = this.time.minute;
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        byte[] pData = {-1, 1, 10};
        sendCmdToCan(pData, pData.length);
        pData[2] = 53;
        sendCmdToCan(pData, pData.length);
        pData[2] = ByteCompanionObject.MAX_VALUE;
        sendCmdToCan(pData, pData.length);
        if (CanApp.getCanBusType() == 8682) {
            sendStringCmd("C6021300");
        } else {
            sendStringCmd("C6021301");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        this.mCurSource = arg0;
        byte[] pData = new byte[15];
        switch (arg0) {
            case 1:
                RadioInfo();
                break;
            case 2:
            case 3:
                sendMediaInfo();
                break;
            case 8:
                pData[0] = -64;
                pData[1] = 5;
                pData[2] = 7;
                pData[3] = 0;
                pData[4] = 0;
                pData[5] = 0;
                pData[6] = 0;
                sendCmdToCan(pData, pData.length);
                break;
            case 10:
                break;
            case 100:
                pData[0] = -64;
                pData[1] = 5;
                pData[2] = 0;
                pData[3] = 0;
                pData[4] = 0;
                pData[5] = 0;
                pData[6] = 0;
                sendCmdToCan(pData, pData.length);
                break;
            default:
                pData[0] = -64;
                pData[1] = 5;
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                pData[3] = 0;
                pData[4] = 0;
                pData[5] = 0;
                pData[6] = 0;
                sendCmdToCan(pData, pData.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[7];
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[3] = 1;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[3] = 2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[3] = 0;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        }
        int fFreq = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100;
        pData[0] = -64;
        pData[1] = 5;
        pData[2] = 1;
        pData[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        pData[5] = (byte) (fFreq & 255);
        pData[6] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        if (this.mCurSource == 1) {
            LogUtils.eTag(TAG, "send data success");
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        this.mUSBCurrentIndex = mCurrentIndex;
        sendMediaInfo();
    }

    private void sendMediaInfo() {
        LogUtils.iTag("hkh", "mCurrentIndex :" + this.mUSBCurrentIndex);
        byte[] sendData = {-64, 5, 8, (byte) this.mUSBCurrentIndex, 0, 0, 0};
        int i = this.mCurSource;
        if (i == 2 || i == 3) {
            sendCmdToCan(sendData, sendData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        String[][] str_0xc600 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"c6020000", "c6020001"}};
        String[][] str_0xc601 = {new String[]{"0"}, new String[]{""}};
        String[][] str_0xc602 = {new String[]{"0"}, new String[]{""}};
        String[][] str_0xc603 = {new String[]{"0"}, new String[]{""}};
        String[][] str_0xc604 = {new String[]{getStr(R.string.Auto), getStr(R.string.Manual)}, new String[]{"c6020400", "c6020401"}};
        String[][] str_0xc605 = {new String[]{getStr(R.string.Auto), getStr(R.string.Manual)}, new String[]{"c6020500", "83020501"}};
        String[][] str_0xc606 = {new String[]{getStr(R.string.str_lowering_mirror_off), getStr(R.string.str_lowering_mirror_on)}, new String[]{"c6020600", "c6020601"}};
        String[][] str_0xc607 = {new String[]{getStr(R.string.kmrAutoDoorE), getStr(R.string.kmrAutoDoor)}, new String[]{"c6020700", "c6020701"}};
        String[][] str_0xc608 = {new String[]{getStr(R.string.OFF), getStr(R.string.str_after_ignition_on), getStr(R.string.bnr_jp_run_auto_lock)}, new String[]{"c6020800", "c6020801", "c6020802"}};
        String[][] str_0xc609 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"c6020900", "c6020901"}};
        String[][] str_0xc60A = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"c6020a00", "c6020a01"}};
        String[][] str_0xc60B = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"c6020b00", "c6020b01"}};
        String[][] str_0xc610 = {new String[]{getStr(R.string.HDF1_INVALUE), "N", "NE", "E", "SE", "S", "SW", "SW", "NW"}, new String[]{"c6021000", "c6021001", "c6021002", "c6021003", "c6021004", "c6021005", "c6021006", "c6021007", "c6021008"}};
        String[][] str_0xc611 = {new String[]{getStr(R.string.oudi_soft), getStr(R.string.rs_gl_tpms_normal), getStr(R.string.strong)}, new String[]{"c6021100", "c6021101", "c6021102"}};
        String[][] str_0xc612 = {new String[]{getStr(R.string.str_swc_type) + "1", getStr(R.string.str_swc_type) + "2"}, new String[]{"c6021200", "c6021201"}};
        String[][] str_0xC60D = {new String[]{getStr(R.string.str_clear_trip_data), getStr(R.string.str_clear_trip)}, new String[]{"c6020D00", "c6020D01"}};
        setISettingItem(this.item0xc600, getStr(R.string.str_exterior_lights_daytime_light), str_0xc600, 0, 0, 0, "");
        setISettingItem(this.item0xc601, getStr(R.string.str_exterior_lights_fade_out_time), str_0xc601, 10, 10, 120, "S");
        setISettingItem(this.item0xc602, getStr(R.string.str_interior_lights_fade_out_time), str_0xc602, 10, 0, HCNConstants.MAX_LOG_DATA_LINE, "S");
        setISettingItem(this.item0xc603, getStr(R.string.str_interior_lights_ambient_light), str_0xc603, 10, 0, 100, "%");
        setISettingItem(this.item0xc604, getStr(R.string.str_wiper_rain_sensor), str_0xc604, 0, 0, 0, "");
        setISettingItem(this.item0xc605, getStr(R.string.str_rear_wiper), str_0xc605, 0, 0, 0, "");
        setISettingItem(this.item0xc606, getStr(R.string.str_reversing_options), str_0xc606, 0, 0, 0, "");
        setISettingItem(this.item0xc607, getStr(R.string.str_door_unlock), str_0xc607, 0, 0, 0, "");
        setISettingItem(this.item0xc608, getStr(R.string.str_door_lock), str_0xc608, 0, 0, 0, "");
        setISettingItem(this.item0xc609, getStr(R.string.str_air_conditioning_vent_panel), str_0xc609, 0, 0, 0, "");
        setISettingItem(this.item0xc60A, getStr(R.string.str_comfort_entry), str_0xc60A, 0, 0, 0, "");
        setISettingItem(this.item0xc60B, getStr(R.string.str_air_conditioning_auto_air_circ), str_0xc60B, 0, 0, 0, "");
        setISettingItem(this.item0xc610, getStr(R.string.str_campass), str_0xc610, 0, 0, 0, "");
        setISettingItem(this.item0xc611, getStr(R.string.str_air_conditioning_climate_style), str_0xc611, 0, 0, 0, "");
        setISettingItem(this.item0xc612, getStr(R.string.str_swc_type), str_0xc612, 0, 0, 0, "");
        setISettingItem(this.item0xc60D, getStr(R.string.driving_information_reset), str_0xC60D, 0, 0, 0, "");
        this.settingList_one.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_one, this.item0xc600);
        this.settingList_one = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item0xc601);
        this.settingList_one = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item0xc602);
        this.settingList_one = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item0xc603);
        this.settingList_one = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item0xc604);
        this.settingList_one = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item0xc605);
        this.settingList_one = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item0xc606);
        this.settingList_one = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item0xc607);
        this.settingList_one = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item0xc608);
        this.settingList_one = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item0xc609);
        this.settingList_one = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item0xc60A);
        this.settingList_one = addToSettingItem11;
        ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.item0xc60B);
        this.settingList_one = addToSettingItem12;
        ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.item0xc610);
        this.settingList_one = addToSettingItem13;
        ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(addToSettingItem13, this.item0xc611);
        this.settingList_one = addToSettingItem14;
        ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.item0xc612);
        this.settingList_one = addToSettingItem15;
        this.settingList_one = addToSettingItem(addToSettingItem15, this.item0xc60D);
        this.menuSetting_one.setMenuTitle("setting");
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    private void setISettingItem(ISettingItem item, String title, String[][] sDialogStr, int type, int min, int max, String sUnit) {
        if (item == null) {
            item = new SettingItem();
        }
        item.setItemTitle(title);
        if (type == 10) {
            item.setItemDialogObject(sDialogStr);
            item.setItemType(type);
            item.setItemIndexMax(max);
            item.setItemIndexMin(min);
            item.setItemIndex(min);
            item.setShowValue(min + sUnit);
            return;
        }
        if (type != 0 && type != 10) {
            item.setItemType(type);
            item.setItemDialogStr(sDialogStr);
        } else {
            item.setItemDialogStr(sDialogStr);
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item0xc602.setItemIndex(Util.get1byteToShort(pData[2]) * 10);
        this.item0xc602.setShowValue((Util.get1byteToShort(pData[2]) * 10) + "s");
        this.item0xc603.setItemIndex(Util.getData(pData[3], 4, 7) * 10);
        this.item0xc603.setShowValue((Util.getData(pData[3], 4, 7) * 10) + "%");
        this.item0xc600.setItemIndex(Util.getData(pData[3], 3));
        this.item0xc604.setItemIndex(Util.getData(pData[3], 2));
        this.item0xc605.setItemIndex(Util.getData(pData[3], 1));
        this.item0xc606.setItemIndex(Util.getData(pData[3], 0));
        this.item0xc607.setItemIndex(Util.getData(pData[4], 7));
        this.item0xc608.setItemIndex(Util.getData(pData[4], 5, 6));
        this.item0xc60A.setItemIndex(Util.getData(pData[4], 4));
        this.item0xc609.setItemIndex(Util.getData(pData[4], 3));
        this.item0xc60B.setItemIndex(Util.getData(pData[4], 2));
        this.item0xc611.setItemIndex(Util.getData(pData[4], 0, 1));
        this.item0xc601.setItemIndex(Util.get1byteToShort(pData[5]) * 10);
        this.item0xc601.setShowValue((Util.get1byteToShort(pData[5]) * 10) + "s");
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_swc_type))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr_level = {-58, 2, 1, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_exterior_lights_fade_out_time))) {
            int currentValue_level = this.item0xc601.getItemIndex();
            if (currentValue_level > 10) {
                this.item0xc601.setItemIndex(currentValue_level - 10);
                cmdArr_level[3] = (byte) ((currentValue_level - 10) / 10);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item0xc601.setShowValue(this.item0xc601.getItemIndex() + "s");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_interior_lights_fade_out_time))) {
            cmdArr_level[2] = 2;
            int currentValue_level2 = this.item0xc602.getItemIndex();
            if (currentValue_level2 > 0) {
                this.item0xc602.setItemIndex(currentValue_level2 - 10);
                cmdArr_level[3] = (byte) ((currentValue_level2 - 10) / 10);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item0xc602.setShowValue(this.item0xc602.getItemIndex() + "s");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_interior_lights_ambient_light))) {
            cmdArr_level[2] = 3;
            int currentValue_level3 = this.item0xc603.getItemIndex();
            if (currentValue_level3 > 0) {
                this.item0xc603.setItemIndex(currentValue_level3 - 10);
                cmdArr_level[3] = (byte) ((currentValue_level3 - 10) / 10);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item0xc603.setShowValue(this.item0xc603.getItemIndex() + "%");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr_level = {-58, 2, 1, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_exterior_lights_fade_out_time))) {
            int currentValue_level = this.item0xc601.getItemIndex();
            if (currentValue_level < 120) {
                this.item0xc601.setItemIndex(currentValue_level + 10);
                cmdArr_level[3] = (byte) ((currentValue_level + 10) / 10);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item0xc601.setShowValue(this.item0xc601.getItemIndex() + "s");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_interior_lights_fade_out_time))) {
            cmdArr_level[2] = 2;
            int currentValue_level2 = this.item0xc602.getItemIndex();
            if (currentValue_level2 < 300) {
                this.item0xc602.setItemIndex(currentValue_level2 + 10);
                cmdArr_level[3] = (byte) ((currentValue_level2 + 10) / 10);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item0xc602.setShowValue(this.item0xc602.getItemIndex() + "s");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_interior_lights_ambient_light))) {
            cmdArr_level[2] = 3;
            int currentValue_level3 = this.item0xc603.getItemIndex();
            if (currentValue_level3 < 100) {
                this.item0xc603.setItemIndex(currentValue_level3 + 10);
                cmdArr_level[3] = (byte) ((currentValue_level3 + 10) / 10);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item0xc603.setShowValue(this.item0xc603.getItemIndex() + "%");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        String sLight;
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 1) {
            int mAcc = Util.getData(pData[2], 0);
            int mIll = Util.getData(pData[2], 1);
            int mReverse = Util.getData(pData[2], 2);
            int mPark = Util.getData(pData[2], 3);
            int mParkingRadar = Util.getData(pData[2], 5);
            int mLight = Util.get1byteToShort(pData[3]);
            String sAcc = getResult(mAcc, 0, getStr(R.string.OFF), getStr(R.string.ON));
            String sIll = getResult(mIll, 0, getStr(R.string.OFF), getStr(R.string.ON));
            String sReverse = getResult(mReverse, 0, getStr(R.string.OFF), getStr(R.string.ON));
            String sPark = getResult(mPark, 0, getStr(R.string.OFF), getStr(R.string.ON));
            String sParkingRadar = getResult(mParkingRadar, 0, getStr(R.string.OFF), getStr(R.string.ON));
            if (mLight == 0) {
                sLight = getStr(R.string.the_darkest);
            } else {
                sLight = mLight == 100 ? getStr(R.string.the_brightest) : mLight + "";
            }
            setICarInfoItem(this.item_ParkingRadar, getStr(R.string.str_parking_radar_mark), sParkingRadar);
            setICarInfoItem(this.item_Park, "PARK", sPark);
            setICarInfoItem(this.item_Reverse, "REVERSE", sReverse);
            setICarInfoItem(this.item_Ill, "ILL", sIll);
            setICarInfoItem(this.item_Acc, "ACC", sAcc);
            setICarInfoItem(this.Item_Light, getStr(R.string.str_light_brightness), sLight);
        } else if (pData[0] == 53) {
            int mDate000 = Util.getData(pData[2], 0);
            int mDate001 = Util.getData(pData[2], 1);
            int mDate002 = Util.getData(pData[2], 2);
            int mDate003 = Util.getData(pData[2], 3);
            int mDate004 = Util.getData(pData[2], 4);
            int mDate005 = Util.getData(pData[2], 5);
            int mDate01 = Util.get1byteToShort(pData[3]);
            int mDate02 = Util.get2byteToInt(pData[4], pData[5]);
            int mDate04 = Util.get2byteToInt(pData[6], pData[7]);
            float mDate06 = (pData[8] / 2) - 40;
            int mDate07 = Util.get4byteToInt(pData[9], pData[10], pData[11], pData[12]);
            String sDate000 = getResult(mDate000, 0, getStr(R.string.OFF), getStr(R.string.ON));
            float f = mDate001;
            String str = getStr(R.string.OFF);
            String sDate0002 = getStr(R.string.ON);
            String sDate001 = getResult(f, 0, str, sDate0002);
            String sDate002 = getResult(mDate002, 0, getStr(R.string.OFF), getStr(R.string.ON));
            String sDate003 = getResult(mDate003, 0, getStr(R.string.OFF), getStr(R.string.ON));
            String sDate004 = getResult(mDate004, 0, getStr(R.string.OFF), getStr(R.string.ON));
            String sDate005 = getResult(mDate005, 0, getStr(R.string.OFF), getStr(R.string.ON));
            String sDate01 = mDate01 + "km/h";
            String sDate02 = mDate02 + "";
            String sDate04 = mDate04 + "rpm";
            String sDate06 = mDate06 + "°C";
            String sDate07 = mDate07 + "";
            setICarInfoItem(this.item_0x35Date000, getStr(R.string.car_foglamp), sDate000);
            setICarInfoItem(this.item_0x35Date001, getStr(R.string.car_loweream), sDate001);
            setICarInfoItem(this.item_0x35Date002, getStr(R.string.highbeam), sDate002);
            setICarInfoItem(this.item_0x35Date003, getStr(R.string.foglight), sDate003);
            setICarInfoItem(this.item_0x35Date004, getStr(R.string.leftturnlamp), sDate004);
            setICarInfoItem(this.item_0x35Date005, getStr(R.string.rightturnlamp), sDate005);
            setICarInfoItem(this.item_0x35Date1, getStr(R.string.hw_cq_speed), sDate01);
            setICarInfoItem(this.item_0x35Date2, getStr(R.string.Distance_able), sDate02);
            setICarInfoItem(this.item_0x35Date4, getStr(R.string.hw_cq_rotation), sDate04);
            setICarInfoItem(this.item_0x35Date6, getStr(R.string.ODB_OutsideT), sDate06);
            setICarInfoItem(this.item_0x35Date7, getStr(R.string.hw_jh_sum_mile), sDate07);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void setICarInfoItem(ICarInfoItem item, String mTitle, String sValue) {
        if (item == null) {
            item = new CarInfoItem();
        }
        item.setTitle(mTitle);
        item.setValue(sValue);
        if (!this.myCarInfoList.contains(item)) {
            this.myCarInfoList.add(item);
        }
    }

    private String getResult(float value, int mParam, String str0, String str1) {
        if (value == mParam) {
            return str0;
        }
        return str1;
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Luzheng_Porsche_911_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Luzheng_Porsche_911_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Luzheng_Porsche_911_Decoder.this.sendStringCmd("c9010f");
                    Luzheng_Porsche_911_Decoder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    Luzheng_Porsche_911_Decoder.this.sendStringCmd("c90107");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    Luzheng_Porsche_911_Decoder.this.sendStringCmd("c90109");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    Luzheng_Porsche_911_Decoder.this.sendStringCmd("c90108");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    Luzheng_Porsche_911_Decoder.this.sendStringCmd("c9010a");
                    break;
                case R.id.crtl_360_state /* 2131297776 */:
                    Luzheng_Porsche_911_Decoder.this.sendStringCmd("c9010b");
                    break;
                case R.id.quanjing_180view /* 2131299077 */:
                    Luzheng_Porsche_911_Decoder.this.sendStringCmd("c9010d");
                    break;
                case R.id.quanjing_largerview /* 2131299079 */:
                    if (Luzheng_Porsche_911_Decoder.this.videoMode == 1) {
                        Luzheng_Porsche_911_Decoder.this.sendStringCmd("c90101");
                    } else if (Luzheng_Porsche_911_Decoder.this.videoMode == 2) {
                        Luzheng_Porsche_911_Decoder.this.sendStringCmd("c90102");
                    } else if (Luzheng_Porsche_911_Decoder.this.videoMode == 3) {
                        Luzheng_Porsche_911_Decoder.this.sendStringCmd("c90103");
                    } else if (Luzheng_Porsche_911_Decoder.this.videoMode == 4) {
                        Luzheng_Porsche_911_Decoder.this.sendStringCmd("c90104");
                    } else if (Luzheng_Porsche_911_Decoder.this.videoMode == 5) {
                        Luzheng_Porsche_911_Decoder.this.sendStringCmd("c90105");
                    } else if (Luzheng_Porsche_911_Decoder.this.videoMode == 6) {
                        Luzheng_Porsche_911_Decoder.this.sendStringCmd("c90106");
                    }
                    Luzheng_Porsche_911_Decoder.this.videoMode++;
                    if (Luzheng_Porsche_911_Decoder.this.videoMode > 6) {
                        Luzheng_Porsche_911_Decoder.this.videoMode = 1;
                    }
                    Luzheng_Porsche_911_Decoder.this.refresh360View();
                    break;
                case R.id.quanjing_standard /* 2131299080 */:
                    Luzheng_Porsche_911_Decoder.this.sendStringCmd("c9010c");
                    break;
            }
            Luzheng_Porsche_911_Decoder.this.myHandler.removeMessages(2);
            Luzheng_Porsche_911_Decoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }
}
