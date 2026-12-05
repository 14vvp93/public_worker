package com.hcn.autocan.hiworld.proton;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import androidx.core.internal.view.SupportMenu;
import com.data.AuxPointEvent;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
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
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;

/* loaded from: classes5.dex */
public class HW_ProtonVideoDecoder extends CanDataBaseDecorder {
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    private static final int SHOW_DIALOG = 3;
    int[] AIR_INVISIBLE_ID_S70;
    int[] VISIBLE_ID_S70;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ImageButton imgv;
    private boolean is360;
    private boolean isTrail;
    ICarInfoItem itemEngineSpeed;
    ICarInfoItem itemInPM25;
    ICarInfoItem itemLeftTrip;
    ICarInfoItem itemOutPM25;
    ICarInfoItem itemSpeed;
    ISettingItem item_0x02;
    ISettingItem item_0x28;
    ISettingItem item_0x29;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanBaseData mCanbusData;
    int[][] mMenuItemData;
    private int mPreCarDoor;
    private ProtonRadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    int old_minute;
    int old_rear_heat_data;
    private byte preKnobValue;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;
    private final String strAlumName;
    private String strMusicName;
    private final String strSingerName;
    Time time;

    public HW_ProtonVideoDecoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.AIR_INVISIBLE_ID_S70 = new int[]{R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_back_heat, R.id.air_set_auto};
        this.VISIBLE_ID_S70 = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_dual, R.id.air_set_wind_mode, R.id.air_set_ac_max, R.id.air_set_auto, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_eco};
        this.mAirView = null;
        this.mAirView_rear = null;
        this.layout_360_ctrl = null;
        this.imgv = null;
        this.mRadarOnClick = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.hiworld.proton.HW_ProtonVideoDecoder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        HW_ProtonVideoDecoder hW_ProtonVideoDecoder = HW_ProtonVideoDecoder.this;
                        hW_ProtonVideoDecoder.layout_360_ctrl = (LinearLayout) hW_ProtonVideoDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        HW_ProtonVideoDecoder.this.layout_360_ctrl.setVisibility(8);
                        HW_ProtonVideoDecoder.this.layout_360_ctrl = null;
                        HW_ProtonVideoDecoder hW_ProtonVideoDecoder2 = HW_ProtonVideoDecoder.this;
                        hW_ProtonVideoDecoder2.imgv = (ImageButton) hW_ProtonVideoDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        HW_ProtonVideoDecoder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) HW_ProtonVideoDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_0x02 = new SettingItem();
        this.item_0x28 = new SettingItem();
        this.item_0x29 = new SettingItem();
        this.airArr = null;
        this.itemEngineSpeed = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.itemInPM25 = new CarInfoItem();
        this.itemOutPM25 = new CarInfoItem();
        this.itemLeftTrip = new CarInfoItem();
        this.preKnobValue = (byte) 0;
        this.old_rear_heat_data = 0;
        this.prekeycode = 0;
        this.mPreCarDoor = -1;
        this.myCarInfoList = new ArrayList<>();
        this.time = null;
        this.old_minute = -1;
        this.strMusicName = "";
        this.strSingerName = "";
        this.strAlumName = "";
        this.isTrail = false;
        this.is360 = false;
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, false);
        CanBaseData canbusData = getCanbusData();
        this.mCanbusData = canbusData;
        canbusData.RefreshType = CanBaseData.CanUINoneType;
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setVisibleID(this.VISIBLE_ID_S70);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_S70);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarOnClick = new ProtonRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.proton.HW_ProtonVideoDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        if (CanDataBaseDecorder.mbackCarStatus == 1) {
                            HW_ProtonVideoDecoder hW_ProtonVideoDecoder = HW_ProtonVideoDecoder.this;
                            hW_ProtonVideoDecoder.layout_360_ctrl = (LinearLayout) hW_ProtonVideoDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            HW_ProtonVideoDecoder.this.layout_360_ctrl.setVisibility(0);
                            HW_ProtonVideoDecoder.this.layout_360_ctrl = null;
                            HW_ProtonVideoDecoder hW_ProtonVideoDecoder2 = HW_ProtonVideoDecoder.this;
                            hW_ProtonVideoDecoder2.imgv = (ImageButton) hW_ProtonVideoDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            HW_ProtonVideoDecoder.this.imgv.setVisibility(8);
                            ImageButton camera_close = (ImageButton) HW_ProtonVideoDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            Button btn_temp = (Button) HW_ProtonVideoDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_state));
                            btn_temp.setVisibility(0);
                            btn_temp.setText(R.string.NissanCameraSwitch);
                            Button btn_temp2 = (Button) HW_ProtonVideoDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                            btn_temp2.setVisibility(0);
                            btn_temp2.setText(R.string.str_baic_front);
                            Button btn_temp3 = (Button) HW_ProtonVideoDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                            btn_temp3.setVisibility(0);
                            btn_temp3.setText(R.string.str_baic_rear);
                            Button btn_temp4 = (Button) HW_ProtonVideoDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                            btn_temp4.setVisibility(0);
                            btn_temp4.setText(R.string.str_baic_left);
                            Button btn_temp5 = (Button) HW_ProtonVideoDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                            btn_temp5.setVisibility(0);
                            btn_temp5.setText(R.string.str_baic_right);
                            Button btn_temp6 = (Button) HW_ProtonVideoDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                            btn_temp6.setVisibility(0);
                            btn_temp6.setText(R.string.str_hw_anterior_side_view);
                            Button btn_temp7 = (Button) HW_ProtonVideoDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                            btn_temp7.setVisibility(0);
                            btn_temp7.setText(R.string.str_hw_posterior_side_view);
                            Button btn_temp8 = (Button) HW_ProtonVideoDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_serven));
                            btn_temp8.setVisibility(0);
                            btn_temp8.setText(R.string.dynamic_locus_line);
                            Button btn_temp9 = (Button) HW_ProtonVideoDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_eight));
                            btn_temp9.setVisibility(0);
                            btn_temp9.setTextSize(14.0f);
                            btn_temp9.setText(R.string.auto360_when_turninglight_at_low_speed);
                            HW_ProtonVideoDecoder.this.myHandler.removeMessages(2);
                            HW_ProtonVideoDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                        }
                        break;
                }
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                    case 2:
                        HW_ProtonVideoDecoder.this.sendXYData(event.getX(), event.getY(), 1);
                        break;
                    case 1:
                        HW_ProtonVideoDecoder.this.sendXYData(event.getX(), event.getY(), 0);
                        break;
                }
            }
        });
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void getAuxPoint(AuxPointEvent data) {
        super.getAuxPoint(data);
        if (data.getEvent() == 0 || data.getEvent() == 2) {
            sendXYData(data.getX(), data.getY(), 1);
        } else if (data.getEvent() == 1) {
            sendXYData(data.getX(), data.getY(), 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendXYData(float x, float y, int type) {
        int mX = (int) ((x / Util.getResolutionX()) * 3840.0f);
        int mY = (int) ((y / Util.getResolutionY()) * 2160.0f);
        byte[] data = new byte[27];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
        data[1] = 44;
        data[2] = (byte) type;
        data[3] = Util.HiByte((char) mX);
        data[4] = Util.LoByte((char) mX);
        data[5] = Util.HiByte((char) mY);
        data[6] = Util.LoByte((char) mY);
        data[7] = 0;
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_0x02.setItemTitle("360 " + getStr(R.string.type));
        String[][] str_0x02 = {new String[]{getStr(R.string.Pano360_BuiltIn), getStr(R.string.Pano360_External)}, new String[]{"046f0200ffff", "046f0201ffff"}};
        this.item_0x02.setItemDialogStr(str_0x02);
        this.item_0x28.setItemTitle(getStr(R.string.str_hw_left_right_rudder_setting));
        String[][] str_28 = {new String[]{getStr(R.string.GMLeftHand), getStr(R.string.GMRightHand)}, new String[]{"046F2800FFFF", "046F2801FFFF"}};
        this.item_0x28.setItemDialogStr(str_28);
        this.item_0x29.setItemTitle(getStr(R.string.bnr_hd_valume));
        this.item_0x29.setItemType(10);
        this.item_0x29.setShowValue("0");
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_0x02);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_0x28);
        this.settingList = addToSettingItem2;
        this.settingList = addToSettingItem(addToSettingItem2, this.item_0x29);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        if (CanApp.getCanBusType() == 12498) {
            sendStringCmd("02240b31");
            return;
        }
        if (CanApp.getCanBusType() == 12499) {
            sendStringCmd("02240c31");
        } else if (CanApp.getCanBusType() == 14441) {
            sendStringCmd("02240d31");
        } else if (CanApp.getCanBusType() == 14442) {
            sendStringCmd("02240e31");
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.proton.HW_ProtonVideoDecoder.3
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.mMenuItemData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                readSWCInfo(pData, size);
                readAngleInfo(pData);
                return false;
            case 18:
                readDoorInfo(pData, size);
                return false;
            case 24:
                readTurnLightInfo(pData);
                return false;
            case 33:
                readPanelInfo(pData);
                return false;
            case 34:
                readKnobInfo(pData);
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                readAirInfo(pData);
                this.airArr = pData;
                return false;
            case 50:
                readCarMsg(pData, size);
                return false;
            case 65:
                readRadarInfo(pData, size);
                return false;
            case 97:
                readCarSetting(pData, size);
                return false;
            case 144:
                readSourceInfo(pData, size);
                return false;
            case 232:
                readCameraInfo(pData, size);
                return false;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readSourceInfo(byte[] pData, int size) {
        if (Util.getData(pData[3], 0, 1) == 1) {
            handleRightVideo(true);
        } else if (Util.getData(pData[3], 0, 1) == 0) {
            handleRightVideo(false);
        }
    }

    private void readTurnLightInfo(byte[] pData) {
    }

    private void readCameraInfo(byte[] pData, int size) {
        boolean z = false;
        if (Util.getData(pData[2], 7) == 1 && Util.getData(pData[5], 0) == 1) {
            z = true;
        }
        handle360Video(z);
    }

    private void readCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemEngineSpeed.setTitle(getStr(R.string.enginespeed));
        if (Util.get2byteToInt(pData[4], pData[5]) != 65535) {
            this.itemEngineSpeed.setValue(Util.get2byteToInt(pData[4], pData[5]) + " r");
        } else {
            this.itemEngineSpeed.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemEngineSpeed)) {
            this.myCarInfoList.add(this.itemEngineSpeed);
        }
        this.itemSpeed.setTitle(getStr(R.string.hw_cq_speed));
        if (Util.get2byteToInt(pData[6], pData[7]) != 65535) {
            this.itemSpeed.setValue(Util.get2byteToInt(pData[6], pData[7]) + " KM/H");
        } else {
            this.itemSpeed.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.itemInPM25.setTitle(getStr(R.string.byd_inside) + "PM2.5");
        this.itemInPM25.setValue((pData[8] & UByte.MAX_VALUE) + "");
        if (!this.myCarInfoList.contains(this.itemInPM25)) {
            this.myCarInfoList.add(this.itemInPM25);
        }
        this.itemOutPM25.setTitle(getStr(R.string.byd_outside) + "PM2.5");
        this.itemOutPM25.setValue((pData[9] & UByte.MAX_VALUE) + "");
        if (!this.myCarInfoList.contains(this.itemOutPM25)) {
            this.myCarInfoList.add(this.itemOutPM25);
        }
        this.itemLeftTrip.setTitle(getStr(R.string.lefttrip));
        if (Util.get2byteToInt(pData[10], pData[11]) != 65535) {
            this.itemLeftTrip.setValue(Util.get2byteToInt(pData[10], pData[11]) + "KM");
        } else {
            this.itemLeftTrip.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemLeftTrip)) {
            this.myCarInfoList.add(this.itemLeftTrip);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRadarInfo(byte[] pData, int size) {
        this.mRadarView.mRearLeft = getRadarLevel(pData[2], 3);
        this.mRadarView.mRearMidLeft = getRadarLevel(pData[3], 7);
        this.mRadarView.mRearMidRight = getRadarLevel(pData[4], 7);
        this.mRadarView.mRearRight = getRadarLevel(pData[5], 3);
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 3);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 7);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 7);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 3);
        this.mRadarView.mFrontLeft = getRadarLevel(pData[6], 3);
        this.mRadarView.mFrontMidLeft = getRadarLevel(pData[7], 7);
        this.mRadarView.mFrontMidRight = getRadarLevel(pData[8], 7);
        this.mRadarView.mFrontRight = getRadarLevel(pData[9], 3);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6], 3);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7], 7);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8], 7);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9], 3);
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void readPanelInfo(byte[] pData) {
        if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            setPanelInfo(pData[2] & UByte.MAX_VALUE);
        }
    }

    private void setPanelInfo(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 69:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 70:
                this.mCurrentSWCKeyCode = 25;
                break;
        }
    }

    private void readKnobInfo(byte[] pData) {
        int currKnobValue = pData[3] - this.preKnobValue;
        if (pData[2] != 1) {
            if (pData[2] == 2) {
                if (currKnobValue > 0) {
                    goToOffset(currKnobValue, 312);
                } else {
                    goToOffset(-currKnobValue, 313);
                }
            }
        } else if (currKnobValue > 0) {
            goToOffset(currKnobValue, 24);
        } else {
            goToOffset(-currKnobValue, 25);
        }
        this.preKnobValue = pData[3];
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.rear(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.setIon(Util.getData(pData[3], 7));
        this.air_obj.AC(Util.getData(pData[3], 6));
        this.air_obj.setEcon(Util.getData(pData[3], 5));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        if (Util.getData(pData[3], 3) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.dual(Util.getData(pData[3], 2));
        this.air_obj.setGCleanStatus(Util.getData(pData[3], 1));
        if (Util.getData(pData[4], 7) == 1) {
            this.air_obj.rightChairWind(Util.getData(pData[4], 2, 3));
        } else {
            this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        }
        if (Util.getData(pData[4], 6) == 1) {
            this.air_obj.leftChairWind(Util.getData(pData[4], 0, 1));
        } else {
            this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        }
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.windMode(dealWindMode(pData[6] & UByte.MAX_VALUE));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float leftTempValue = (pData[8] & UByte.MAX_VALUE) * 0.5f;
            this.air_obj.setLeftTemp(leftTempValue + getStr(R.string.Centigrade));
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            float leftTempValue2 = (pData[9] & UByte.MAX_VALUE) * 0.5f;
            this.air_obj.setRightTemp(leftTempValue2 + getStr(R.string.Centigrade));
        }
        this.air_obj_rear.windLevelMax(6);
        this.air_obj_rear.windLevel(Util.get1byteToShort(pData[11]));
        this.air_obj_rear.setRightTemp("REAR");
        int oldRearHeatData = Util.getData(pData[11], 0, 7);
        if (oldRearHeatData != this.old_rear_heat_data) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.mIsRearUpdate = true;
            this.mAirView_rear.Refresh();
            this.old_rear_heat_data = oldRearHeatData;
            return;
        }
        if (CanApp.air_show && this.air_obj.getPowerFlag() == 1) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 3:
                return 1;
            case 5:
                return 3;
            case 6:
                return 2;
            case 11:
                return 4;
            case 12:
                return 5;
            default:
                return 0;
        }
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 3;
                break;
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
    public void handleSWCLongPress() {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readCarSetting(byte[] pData, int size) {
        this.item_0x02.setItemIndex(Util.getData(pData[2], 2));
        this.item_0x28.setItemIndex(Util.getData(pData[2], 1));
        this.item_0x29.setShowValue(String.valueOf(Util.getData(pData[3], 0, 7)));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSWCInfo(byte[] pData, int size) {
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else if ((pData[5] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
    }

    private void readDoorInfo(byte[] pData, int size) {
        if (this.mPreCarDoor == Util.getData(pData[4], 4, 7)) {
            return;
        }
        this.mPreCarDoor = Util.getData(pData[4], 2, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
        this.mDoorView.mRear = Util.getData(pData[4], 3);
        this.mDoorView.mFront = Util.getData(pData[4], 2);
        int nIsHasOneOpen = this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight + this.mDoorView.mRear + this.mDoorView.mFront;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = {2, 61, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    data[2] = 2;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 2;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    data[2] = 1;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 1;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    data[2] = 4;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 4;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    data[2] = 6;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 6;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    data[2] = 7;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 7;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    data[2] = 41;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 41;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_eco /* 2131296841 */:
                if (event.getAction() == 1) {
                    data[2] = 31;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 31;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    data[2] = 5;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 5;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_g_clean /* 2131296877 */:
                if (event.getAction() == 1) {
                    data[2] = 63;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 63;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_ion /* 2131296890 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 1) {
                    data[2] = 17;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 17;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 1) {
                    data[2] = 18;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 18;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    data[2] = 10;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 10;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    data[2] = 9;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 9;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    data[2] = 8;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 8;
                    data[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() == 0 || event.getAction() == 1) {
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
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

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps = Util.get2byteToInt(pData[8], pData[9]);
        if (Util.getData(pData[8], 7) == 1) {
            direction = 1;
            eps = SupportMenu.USER_MASK - eps;
        } else {
            direction = -1;
        }
        int eps2 = eps / 10;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        int timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[12];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = 10;
        srcCmd[1] = -53;
        srcCmd[2] = 1;
        srcCmd[3] = (byte) this.time.hour;
        srcCmd[4] = (byte) this.time.minute;
        srcCmd[5] = (byte) this.time.second;
        srcCmd[6] = -1;
        srcCmd[7] = (byte) timeFormat;
        srcCmd[8] = (byte) (this.time.year - 2000);
        srcCmd[9] = (byte) (this.time.month + 1);
        srcCmd[10] = (byte) this.time.monthDay;
        srcCmd[11] = 1;
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[15];
        String sendData = null;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[2] = 1;
            String sendData2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd = new BigDecimal(100);
            BigDecimal bdFreq = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq = bdFreq.divide(bd).floatValue();
            sendData = sendData2 + freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[2] = 2;
            String sendData3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd2 = new BigDecimal(100);
            BigDecimal bdFreq2 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq2 = bdFreq2.divide(bd2).floatValue();
            sendData = sendData3 + freq2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[2] = 3;
            String sendData4 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd3 = new BigDecimal(100);
            BigDecimal bdFreq3 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq3 = bdFreq3.divide(bd3).floatValue();
            sendData = sendData4 + freq3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[2] = 4;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[2] = 5;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -111;
        for (int i = 0; i < sendData.length(); i++) {
            pData[i + 3] = (byte) sendData.charAt(i);
        }
        int i2 = mCurMode;
        if (i2 == 1) {
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    public void sendSrcCmd(byte[] srcCmd, String cmd) {
        int temp;
        byte[] tem = new byte[cmd.getBytes(StandardCharsets.ISO_8859_1).length];
        byte[] tem2 = cmd.getBytes(StandardCharsets.ISO_8859_1);
        if (tem2.length > 12) {
            temp = 12;
        } else {
            temp = tem2.length;
        }
        for (int i = 0; i < temp; i++) {
            srcCmd[i + 3] = tem2[i];
        }
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] MediaData = new byte[15];
        MediaData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        MediaData[1] = -111;
        switch (curMode) {
            case 2:
                MediaData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                sendCmdToCan(MediaData, MediaData.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] ID3data = new byte[34];
        ID3data[0] = FiatDecorder.CAR_INFO;
        ID3data[1] = -110;
        if (!CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.equals(this.strMusicName)) {
            this.strMusicName = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
                int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE).length;
                byte[] bArr = new byte[len];
                byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE);
                if (TitleArray.length <= 31) {
                    System.arraycopy(TitleArray, 0, ID3data, 2, TitleArray.length);
                } else {
                    System.arraycopy(TitleArray, 0, ID3data, 2, 31);
                }
            } else {
                for (int j = 2; j < ID3data.length; j++) {
                    ID3data[j] = 0;
                }
            }
            int j2 = mCurMode;
            if (j2 == 2) {
                sendCmdToCan(ID3data, ID3data.length);
            }
            Arrays.fill(ID3data, (byte) 0);
            ID3data[0] = FiatDecorder.CAR_INFO;
            ID3data[1] = -109;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.length() > 0) {
                int len2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes(StandardCharsets.UTF_16LE).length;
                byte[] bArr2 = new byte[len2];
                byte[] AlbumArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes(StandardCharsets.UTF_16LE);
                if (AlbumArray.length <= 32) {
                    System.arraycopy(AlbumArray, 0, ID3data, 2, AlbumArray.length);
                } else {
                    System.arraycopy(AlbumArray, 0, ID3data, 2, 31);
                }
            } else {
                for (int j3 = 2; j3 < ID3data.length; j3++) {
                    ID3data[j3] = 0;
                }
            }
            int j4 = mCurMode;
            if (j4 == 2) {
                sendCmdToCan(ID3data, ID3data.length);
            }
            Arrays.fill(ID3data, (byte) 0);
            ID3data[0] = FiatDecorder.CAR_INFO;
            ID3data[1] = -108;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.length() > 0) {
                int len3 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_16LE).length;
                byte[] bArr3 = new byte[len3];
                byte[] NameArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_16LE);
                if (NameArray.length <= 32) {
                    System.arraycopy(NameArray, 0, ID3data, 2, NameArray.length);
                } else {
                    System.arraycopy(NameArray, 0, ID3data, 2, 31);
                }
            } else {
                for (int j5 = 2; j5 < ID3data.length; j5++) {
                    ID3data[j5] = 0;
                }
            }
            if (mCurMode == 2) {
                sendCmdToCan(ID3data, ID3data.length);
            }
        }
    }

    class ProtonRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ProtonRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                case R.id.btn_show_right_radar /* 2131297529 */:
                    HW_ProtonVideoDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    HW_ProtonVideoDecoder.this.handleRightVideo(false);
                    HW_ProtonVideoDecoder.this.mRadarVedioView.SetRadarDisplay(0, true);
                    HW_ProtonVideoDecoder.this.showRadarPage(0);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    HW_ProtonVideoDecoder.this.sendStringCmd("02FD0201");
                    HW_ProtonVideoDecoder.this.sendStringCmd("02FD0200");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    HW_ProtonVideoDecoder.this.sendStringCmd("02FD0401");
                    HW_ProtonVideoDecoder.this.sendStringCmd("02FD0400");
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    HW_ProtonVideoDecoder.this.sendStringCmd("02FD0601");
                    HW_ProtonVideoDecoder.this.sendStringCmd("02FD0600");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    HW_ProtonVideoDecoder.this.sendStringCmd("02FD0301");
                    HW_ProtonVideoDecoder.this.sendStringCmd("02FD0300");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    HW_ProtonVideoDecoder.this.sendStringCmd("02FD0501");
                    HW_ProtonVideoDecoder.this.sendStringCmd("02FD0500");
                    break;
                case R.id.crtl_360_state /* 2131297776 */:
                    HW_ProtonVideoDecoder.this.sendStringCmd("02FD0101");
                    HW_ProtonVideoDecoder.this.sendStringCmd("02FD0100");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    HW_ProtonVideoDecoder.this.sendStringCmd("02FD0701");
                    HW_ProtonVideoDecoder.this.sendStringCmd("02FD0700");
                    break;
                case R.id.ctrl_360_eight /* 2131297779 */:
                    if (!HW_ProtonVideoDecoder.this.is360) {
                        HW_ProtonVideoDecoder.this.is360 = true;
                        HW_ProtonVideoDecoder.this.sendStringCmd("02FD0901");
                        break;
                    } else {
                        HW_ProtonVideoDecoder.this.is360 = false;
                        HW_ProtonVideoDecoder.this.sendStringCmd("02FD0900");
                        break;
                    }
                case R.id.ctrl_360_serven /* 2131297780 */:
                    if (!HW_ProtonVideoDecoder.this.isTrail) {
                        HW_ProtonVideoDecoder.this.isTrail = true;
                        HW_ProtonVideoDecoder.this.sendStringCmd("02FD0801");
                        break;
                    } else {
                        HW_ProtonVideoDecoder.this.isTrail = false;
                        HW_ProtonVideoDecoder.this.sendStringCmd("02FD0800");
                        break;
                    }
            }
            HW_ProtonVideoDecoder.this.mHandler.removeMessages(2);
            HW_ProtonVideoDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_hd_valume))) {
            int value = Integer.parseInt(iSettingItem.getShowValue());
            if (value > 0) {
                value--;
            }
            iSettingItem.setShowValue(String.valueOf(value));
            byte[] pData = {4, 111, 41, (byte) value, -1, -1};
            sendCmdToCan(pData, pData.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_hd_valume))) {
            int value = Integer.parseInt(iSettingItem.getShowValue());
            if (value < 40) {
                value++;
            }
            iSettingItem.setShowValue(String.valueOf(value));
            byte[] pData = {4, 111, 41, (byte) value, -1, -1};
            sendCmdToCan(pData, pData.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }
}
