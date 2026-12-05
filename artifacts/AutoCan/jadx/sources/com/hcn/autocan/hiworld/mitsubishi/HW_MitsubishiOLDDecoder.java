package com.hcn.autocan.hiworld.mitsubishi;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.icu.util.Calendar;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.Util;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes15.dex */
public class HW_MitsubishiOLDDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ICarInfoItem getItem_Light;
    private boolean isHaveAngle;
    private boolean isHaveDoor;
    ISettingItem item0x1B02;
    ISettingItem item0x6102;
    ISettingItem item0x6105;
    ISettingItem item0x6106;
    ISettingItem item0x6112;
    ISettingItem item0x6114;
    ISettingItem item0x6117;
    ISettingItem item0x6120;
    ISettingItem item0x6122;
    ISettingItem item0x6123;
    ISettingItem item0x6125;
    ISettingItem item0x6127;
    ISettingItem item0x8300;
    ISettingItem item0x8301;
    ISettingItem item0x8302;
    ISettingItem item0x8303;
    ISettingItem item0x8304;
    ISettingItem item0x8305;
    ISettingItem item0x8306;
    ISettingItem item0x8307;
    ISettingItem item0x8308;
    ISettingItem item0x8309;
    ISettingItem item0x830A;
    ISettingItem item0x830B;
    ISettingItem item0x830C;
    ISettingItem item0x830D;
    ISettingItem item0xFD01;
    ICarInfoItem item_0x32Data06;
    ICarInfoItem item_0x32Data09;
    ICarInfoItem item_0x32Data13;
    ICarInfoItem item_0x32Date02;
    ICarInfoItem item_0x32Date04;
    ICarInfoItem item_0x34Date04;
    ICarInfoItem item_0x34Date07;
    ICarInfoItem item_0x34Date09;
    ICarInfoItem item_0x34Date12;
    ICarInfoItem item_Acc;
    ICarInfoItem item_BrakingForce;
    ICarInfoItem item_D;
    ICarInfoItem item_Gear;
    ICarInfoItem item_Ill;
    ICarInfoItem item_Instantaneous_fuel_consump;
    ICarInfoItem item_Oil;
    ICarInfoItem item_Park;
    ICarInfoItem item_ParkingRadar;
    ICarInfoItem item_R;
    ICarInfoItem item_Reverse;
    ICarInfoItem item_Speed;
    ICarInfoItem item_ThrottleForce;
    ICarInfoItem item_VacuumPressure;
    ICarInfoItem item_acceleration;
    ICarInfoItem item_actTemp;
    ICarInfoItem item_atcPressure;
    ICarInfoItem item_battery_driven_front_wheel;
    ICarInfoItem item_battery_volume;
    ICarInfoItem item_driv_mode;
    ICarInfoItem item_engine_drive_battery;
    ICarInfoItem item_engine_driven_front_wheel;
    ICarInfoItem item_front_wheel_drive_battery;
    ICarInfoItem item_hybrid_blend;
    ICarInfoItem item_torque;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    ContentResolver mResolver;
    int[][] menu;
    int[][] menuPort;
    IMenuItem menuSetting_one;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_minute;
    private int preDoorData;
    private byte preKnobValue;
    private int prekeycode;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList_one;
    Time time;
    private final ArrayList<ITpms> tpmsList;

    public HW_MitsubishiOLDDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.VISIBLE_ID = new int[]{R.id.air_set_ac, R.id.air_set_auto, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_cycle_btn, R.id.air_set_wind_mode, R.id.air_set_dual};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.menuPort = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.tpmsList = new ArrayList<>();
        this.preKnobValue = (byte) 0;
        this.prekeycode = 0;
        this.preDoorData = -1;
        this.myCarInfoList = null;
        this.item_Speed = new CarInfoItem();
        this.item_Oil = new CarInfoItem();
        this.item_ParkingRadar = new CarInfoItem();
        this.item_Park = new CarInfoItem();
        this.item_Reverse = new CarInfoItem();
        this.item_Ill = new CarInfoItem();
        this.item_Acc = new CarInfoItem();
        this.item_Gear = new CarInfoItem();
        this.item_0x32Date02 = new CarInfoItem();
        this.item_0x32Date04 = new CarInfoItem();
        this.item_0x32Data06 = new CarInfoItem();
        this.item_0x32Data09 = new CarInfoItem();
        this.item_0x32Data13 = new CarInfoItem();
        this.item_0x34Date04 = new CarInfoItem();
        this.item_0x34Date07 = new CarInfoItem();
        this.item_0x34Date09 = new CarInfoItem();
        this.item_0x34Date12 = new CarInfoItem();
        this.item_R = new CarInfoItem();
        this.item_D = new CarInfoItem();
        this.getItem_Light = new CarInfoItem();
        this.item_actTemp = new CarInfoItem();
        this.item_atcPressure = new CarInfoItem();
        this.item_BrakingForce = new CarInfoItem();
        this.item_ThrottleForce = new CarInfoItem();
        this.item_VacuumPressure = new CarInfoItem();
        this.item_torque = new CarInfoItem();
        this.item_acceleration = new CarInfoItem();
        this.item_driv_mode = new CarInfoItem();
        this.item_Instantaneous_fuel_consump = new CarInfoItem();
        this.item_hybrid_blend = new CarInfoItem();
        this.item_battery_volume = new CarInfoItem();
        this.item_front_wheel_drive_battery = new CarInfoItem();
        this.item_battery_driven_front_wheel = new CarInfoItem();
        this.item_engine_driven_front_wheel = new CarInfoItem();
        this.item_engine_drive_battery = new CarInfoItem();
        this.item0x1B02 = new SettingItem();
        this.item0x8300 = new SettingItem();
        this.item0x8301 = new SettingItem();
        this.item0x8302 = new SettingItem();
        this.item0x8303 = new SettingItem();
        this.item0x8304 = new SettingItem();
        this.item0x8305 = new SettingItem();
        this.item0x8306 = new SettingItem();
        this.item0x8307 = new SettingItem();
        this.item0x8308 = new SettingItem();
        this.item0x8309 = new SettingItem();
        this.item0x830A = new SettingItem();
        this.item0x830B = new SettingItem();
        this.item0x830C = new SettingItem();
        this.item0x830D = new SettingItem();
        this.item0xFD01 = new SettingItem();
        this.item0x6106 = new SettingItem();
        this.item0x6105 = new SettingItem();
        this.item0x6102 = new SettingItem();
        this.item0x6117 = new SettingItem();
        this.item0x6114 = new SettingItem();
        this.item0x6112 = new SettingItem();
        this.item0x6127 = new SettingItem();
        this.item0x6123 = new SettingItem();
        this.item0x6125 = new SettingItem();
        this.item0x6122 = new SettingItem();
        this.item0x6120 = new SettingItem();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.time = null;
        this.old_minute = -1;
        this.mResolver = null;
        this.isHaveDoor = false;
        this.isHaveAngle = false;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (CanApp.getCanBusType() == 1951 || CanApp.getCanBusType() == 1950 || CanApp.getCanBusType() == 12802 || CanApp.getCanBusType() == 1952 || CanApp.getCanBusType() == 1957 || CanApp.getCanBusType() == 1956) {
            this.mRadarVedioView.SetRadarDisplay(2, true);
        } else {
            this.mRadarVedioView.SetRadarDisplay(0, false);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.mitsubishi.HW_MitsubishiOLDDecoder.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouchTextButton(View v, MotionEvent event) {
                }

                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouchPosition(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                        case 1:
                            int mX = (int) ((event.getX() / Util.getResolutionX()) * 1024.0f);
                            int mY = (int) ((event.getY() / Util.getResolutionY()) * 1000.0f);
                            byte[] data = new byte[8];
                            data[0] = 6;
                            data[1] = 44;
                            if (event.getAction() == 0) {
                                data[2] = 1;
                            } else {
                                data[2] = 0;
                            }
                            data[3] = (byte) (mX / 256);
                            data[4] = (byte) (mX % 256);
                            data[5] = (byte) (mY / 256);
                            data[6] = (byte) (mY % 256);
                            data[7] = 0;
                            if (CanApp.getCanBusType() == 12800) {
                                HW_MitsubishiOLDDecoder.this.sendCmdToCan(data, data.length);
                                break;
                            }
                            break;
                    }
                }
            });
        }
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mResolver = mContext.getContentResolver();
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.mitsubishi.HW_MitsubishiOLDDecoder.2
            };
        }
        initSetting();
        initTpms(mContext);
    }

    private void initTpms(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTmpsInfo(byte[] pData, int size) {
        this.front_left_tpms.setPressureStr(((pData[4] & UByte.MAX_VALUE) * 10) + " kPa");
        addTpmsList(this.front_left_tpms);
        this.front_right_tpms.setPressureStr(((pData[5] & UByte.MAX_VALUE) * 10) + " kPa");
        addTpmsList(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr(((pData[6] & UByte.MAX_VALUE) * 10) + " kPa");
        addTpmsList(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr(((pData[7] & UByte.MAX_VALUE) * 10) + " kPa");
        addTpmsList(this.rear_right_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 0);
    }

    public void addTpmsList(ITpms iTpms) {
        if (!this.tpmsList.contains(iTpms)) {
            this.tpmsList.add(iTpms);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (Util.isPort()) {
            return this.menuPort;
        }
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_panorama) {
            sendStringCmd("02FD0101");
            handle360Video(true);
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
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
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] cmdByte = {106, 3, 5, 1, 38};
        sendCmdToCan(cmdByte, cmdByte.length);
        cmdByte[4] = 50;
        sendCmdToCan(cmdByte, cmdByte.length);
        cmdByte[4] = 51;
        sendCmdToCan(cmdByte, cmdByte.length);
        cmdByte[4] = 52;
        sendCmdToCan(cmdByte, cmdByte.length);
        cmdByte[4] = -16;
        sendCmdToCan(cmdByte, cmdByte.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.mitsubishi.HW_MitsubishiOLDDecoder.3
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0068, code lost:
    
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
            r0 = 1
            r1 = r6[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 0
            switch(r1) {
                case 17: goto L3a;
                case 18: goto L31;
                case 24: goto L2d;
                case 26: goto L29;
                case 33: goto L25;
                case 34: goto L25;
                case 38: goto L24;
                case 49: goto L20;
                case 50: goto L2d;
                case 52: goto L2d;
                case 65: goto L1c;
                case 72: goto L18;
                case 97: goto L14;
                case 224: goto L10;
                case 240: goto La;
                default: goto L9;
            }
        L9:
            goto L68
        La:
            com.hcn.base.CanBaseData r0 = r5.mCanbusData
            r5.updateVersionInfo(r0, r6, r7)
            goto L68
        L10:
            r5.readModeInfo(r6, r7)
            goto L68
        L14:
            r5.readCarSettingInfo(r6, r7)
            goto L68
        L18:
            r5.readTmpsInfo(r6, r7)
            goto L68
        L1c:
            r5.readRadarInfo(r6, r7)
            goto L68
        L20:
            r5.readAirInfo(r6)
            goto L68
        L24:
            goto L68
        L25:
            r5.readPanelInfo(r6)
            goto L68
        L29:
            r5.read360Info(r6, r7)
            goto L68
        L2d:
            r5.readCarInfo(r6, r7)
            goto L68
        L31:
            r5.isHaveDoor = r0
            r5.readDoorInfo(r6)
            r5.readCarInfo(r6, r7)
            goto L68
        L3a:
            r5.readCarInfo(r6, r7)
            r1 = 5
            r1 = r6[r1]
            if (r1 != 0) goto L4a
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            r5.prekeycode = r2
            goto L52
        L4a:
            r1 = 4
            r1 = r6[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
        L52:
            r1 = 8
            r3 = r6[r1]
            r4 = 9
            if (r3 == 0) goto L60
            r3 = r6[r4]
            if (r3 == 0) goto L60
            r5.isHaveAngle = r0
        L60:
            r0 = r6[r1]
            r1 = r6[r4]
            r5.readAngleInfo(r0, r1)
        L68:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.hiworld.mitsubishi.HW_MitsubishiOLDDecoder.ParseData(byte[], int):boolean");
    }

    private void readModeInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 32 || (pData[2] & UByte.MAX_VALUE) == 33 || (pData[2] & UByte.MAX_VALUE) == 34) {
            PerformSWCKey(304);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 35 || (pData[2] & UByte.MAX_VALUE) == 38) {
            PerformSWCKey(301);
        } else if ((pData[2] & UByte.MAX_VALUE) == 36 || (pData[2] & UByte.MAX_VALUE) == 39) {
            PerformSWCKey(209);
        }
    }

    private int getRadarLevel(int data) {
        if (data >= 8) {
            return 8;
        }
        int result = 8 - data;
        return result;
    }

    private void readRadarInfo(byte[] pData, int size) {
        if (this.mRadarVedioView == null || Util.getData(pData[12], 0) == 0) {
            return;
        }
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

    private void readPanelInfo(byte[] pData) {
        if (pData[1] == 34) {
            readKnobInfo(pData);
            return;
        }
        if (pData[1] == 33) {
            if (pData[3] == 0) {
                handleSWCRelease(this.mCurrentSWCKeyCode);
                this.prekeycode = 0;
            } else {
                handlePanelPress(pData[2] & UByte.MAX_VALUE);
            }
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

    public void handlePanelPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 66;
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 44:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 48:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 75:
                this.mCurrentSWCKeyCode = 304;
                break;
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
        byte[] data = new byte[15];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        data[1] = -46;
        data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        int second = (mHour * 60 * 60) + (mMinute * 60) + mSecond;
        String sendData = String.format("%03d", Integer.valueOf(mCurrentIndex)) + " " + String.format("%04d", Integer.valueOf(second));
        for (int i = 0; i < sendData.length(); i++) {
            data[i + 3] = (byte) sendData.charAt(i);
        }
        int i2 = data.length;
        sendCmdToCan(data, i2);
        byte[] mAlbumArr = new byte[34];
        for (int index = 0; index < mAlbumArr.length; index++) {
            mAlbumArr[index] = 0;
        }
        mAlbumArr[0] = FiatDecorder.CAR_INFO;
        mAlbumArr[1] = -44;
        sendSrcCmdByCharSet(mAlbumArr, mTitle, 2, "UTF-16BE");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readAngleInfo(byte high, byte low) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(high, low);
        if (Util.getData(high, 7) == 0) {
            direction = -1;
            eps = eps2 / 10;
        } else {
            direction = 1;
            eps = (65536 - eps2) / 10;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[4], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[4], 3, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[4], 3, 7);
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.AC(Util.getData(pData[3], 6));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.dual(Util.getData(pData[3], 2));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        switch (pData[6]) {
            case 3:
                this.air_obj.windMode(1);
                break;
            case 5:
                this.air_obj.windMode(3);
                break;
            case 6:
                this.air_obj.windMode(2);
                break;
            case 12:
                this.air_obj.windMode(5);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[7]);
        if (pData[8] == -1) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[8] == -2) {
            this.air_obj.setLeftTemp("LO");
        } else {
            this.air_obj.setLeftTemp((pData[8] * 0.5f) + "℃");
        }
        if (pData[9] == -1) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[9] != -2) {
            this.air_obj.setRightTemp((pData[9] * 0.5f) + "℃");
        } else {
            this.air_obj.setRightTemp("LO");
        }
        if (Util.isPort()) {
            this.mAirView.Refresh();
        } else if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.myCarInfoList.clear();
        if (pData[1] != 17) {
            if (pData[1] != 18) {
                if (pData[1] != 50) {
                    if (pData[1] != 52) {
                        if (pData[1] == 24) {
                            int actTemp = (int) ((((pData[2] * UByte.MIN_VALUE) + pData[3]) * 0.1d) - 40.0d);
                            setICarInfoItem(this.item_actTemp, getStr(R.string.actTemp), actTemp + getStr(R.string.Centigrade));
                            int atcPressure = (pData[4] * UByte.MIN_VALUE) + pData[5];
                            setICarInfoItem(this.item_atcPressure, getStr(R.string.atcPressure), atcPressure + "hPa");
                            int BrakingForce = pData[6] & UByte.MAX_VALUE;
                            setICarInfoItem(this.item_BrakingForce, getStr(R.string.BrakingForce), BrakingForce + "%");
                            int ThrottleForce = pData[7] & UByte.MAX_VALUE;
                            setICarInfoItem(this.item_ThrottleForce, getStr(R.string.ThrottleForce), ThrottleForce + "%");
                            int VacuumPressure = pData[8] - 14;
                            setICarInfoItem(this.item_VacuumPressure, getStr(R.string.VacuumPressure), VacuumPressure + getStr(R.string.psi));
                            int torque = pData[9];
                            setICarInfoItem(this.item_torque, getStr(R.string.srt_torque), torque + "NM");
                            float acceleration = (float) ((pData[10] * 0.1d) - 1.0d);
                            setICarInfoItem(this.item_acceleration, getStr(R.string.acceleration), acceleration + "G");
                            int driv_mode = pData[11];
                            this.item_driv_mode.setTitle(getStr(R.string.driver_mode));
                            if (driv_mode != 0) {
                                switch (driv_mode) {
                                    case 1:
                                        this.item_driv_mode.setValue(getStr(R.string.normal));
                                        break;
                                    case 2:
                                        this.item_driv_mode.setValue(getStr(R.string.wet));
                                        break;
                                    case 3:
                                        this.item_driv_mode.setValue(getStr(R.string.gravel));
                                        break;
                                    case 4:
                                        this.item_driv_mode.setValue(getStr(R.string.mud));
                                        break;
                                    case 5:
                                        this.item_driv_mode.setValue(getStr(R.string.driver_mode_charge));
                                        break;
                                    case 6:
                                        this.item_driv_mode.setValue(getStr(R.string.driver_mode_ev));
                                        break;
                                    case 7:
                                        this.item_driv_mode.setValue(getStr(R.string.driver_mode_tarmac));
                                        break;
                                }
                                if (!this.myCarInfoList.contains(this.item_driv_mode)) {
                                    this.myCarInfoList.add(this.item_driv_mode);
                                }
                            }
                            int Instantaneous_fuel_consump = ((pData[12] * UByte.MIN_VALUE) + pData[13]) * 1;
                            setICarInfoItem(this.item_Instantaneous_fuel_consump, getStr(R.string.Instantaneous_fuel_consump), Instantaneous_fuel_consump + getStr(R.string.L100km));
                        } else if (pData[1] == 31) {
                            int hybrid = Util.getData(pData[2], 7);
                            String blend = getResult(hybrid, 0, getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes));
                            setICarInfoItem(this.item_hybrid_blend, getStr(R.string.str_Hybrid_blend), blend);
                            int power = Util.getData(pData[2], 0, 3);
                            setICarInfoItem(this.item_battery_volume, getStr(R.string.battery_volume), power + "");
                            String EngineDriveBattery = getResult(Util.getData(pData[3], 7), 0, getStr(R.string.OFF), getStr(R.string.ON));
                            String EngineDrivenWheel = getResult(Util.getData(pData[3], 6), 0, getStr(R.string.OFF), getStr(R.string.ON));
                            String BatteryDrivenWheel = getResult(Util.getData(pData[3], 5), 0, getStr(R.string.OFF), getStr(R.string.ON));
                            String WheelDriveBattery = getResult(Util.getData(pData[3], 4), 0, getStr(R.string.OFF), getStr(R.string.ON));
                            setICarInfoItem(this.item_engine_drive_battery, getStr(R.string.str_engine_drive_battery), EngineDriveBattery);
                            setICarInfoItem(this.item_engine_driven_front_wheel, getStr(R.string.str_engine_driven_front_wheel), EngineDrivenWheel);
                            setICarInfoItem(this.item_battery_driven_front_wheel, getStr(R.string.str_battery_driven_front_wheel), BatteryDrivenWheel);
                            setICarInfoItem(this.item_front_wheel_drive_battery, getStr(R.string.str_front_wheel_drive_battery), WheelDriveBattery);
                        }
                    } else {
                        float mMileage = Util.get3byteToInt(pData[6], pData[7], pData[8]);
                        float mOilTime = Util.get2byteToInt(pData[9], pData[10]);
                        float mCountMileage = Util.get3byteToInt(pData[11], pData[12], pData[13]);
                        float mOilAvg = Util.get2byteToInt(pData[14], pData[15]);
                        String sMileage = (mMileage / 10.0f) + "KM";
                        String sOilTime = (mOilTime / 10.0f) + "KM/L";
                        String sCountMileage = (mCountMileage / 10.0f) + "KM";
                        String sOilAvg = (mOilAvg / 10.0f) + "KM/L";
                        setICarInfoItem(this.item_0x34Date04, getStr(R.string.raise_total_trip), sMileage);
                        setICarInfoItem(this.item_0x34Date07, getStr(R.string.curaverageoil), sOilTime);
                        setICarInfoItem(this.item_0x34Date09, getStr(R.string.subtotal_trip), sCountMileage);
                        setICarInfoItem(this.item_0x34Date12, getStr(R.string.average_fuel_consumtion), sOilAvg);
                    }
                } else {
                    int mOilSpeed = Util.get2byteToInt(pData[4], pData[5]);
                    int mSpeed = Util.get2byteToInt(pData[6], pData[7]);
                    String sOilSpeed = mOilSpeed + "";
                    String sSpeed = mSpeed + "";
                    float batteryValue = (float) (pData[8] * 0.1d);
                    int haval_liquid_temp = pData[11] - 40;
                    float fuel_injection_quantity = (float) (pData[15] * 0.1d);
                    setICarInfoItem(this.item_0x32Date02, getStr(R.string.HWN_Rotation), sOilSpeed);
                    setICarInfoItem(this.item_0x32Date04, getStr(R.string.raise_instant_speed), sSpeed);
                    setICarInfoItem(this.item_0x32Data06, getStr(R.string.battery), batteryValue + "V");
                    setICarInfoItem(this.item_0x32Data09, getStr(R.string.hw_haval_liquid_temp), haval_liquid_temp + getStr(R.string.hw_ford_temp_c));
                    setICarInfoItem(this.item_0x32Data13, getStr(R.string.fuel_injection_quantity), fuel_injection_quantity + "cc/s");
                }
            } else {
                int mGear = Util.get1byteToShort(pData[3]);
                String sGear = getResult(mGear, getStr(R.string.od_carinfo_p), getStr(R.string.od_carinfo_n), getStr(R.string.od_carinfo_r), getStr(R.string.od_carinfo_d));
                setICarInfoItem(this.item_Gear, getStr(R.string.HWN_Gear), sGear);
            }
        } else {
            int mAcc = Util.getData(pData[2], 0);
            int mIll = Util.getData(pData[2], 1);
            int mReverse = Util.getData(pData[2], 2);
            int mPark = Util.getData(pData[2], 3);
            String sAcc = getResult(mAcc, 0, getStr(R.string.OFF), getStr(R.string.ON));
            String sIll = getResult(mIll, 0, getStr(R.string.OFF), getStr(R.string.ON));
            String sReverse = getResult(mReverse, 0, getStr(R.string.bnr_gs_reverse_no), getStr(R.string.bnr_gs_reverse_yes));
            String sPark = getResult(mPark, 0, getStr(R.string.bnr_ford_hand_park_0), getStr(R.string.bnr_ford_hand_park_1));
            setICarInfoItem(this.item_Park, "PARK", sPark);
            setICarInfoItem(this.item_Reverse, "REVERSE", sReverse);
            setICarInfoItem(this.item_Ill, "ILL", sIll);
            setICarInfoItem(this.item_Acc, "ACC", sAcc);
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

    private String getResult(float value, String str1, String str2, String str3, String str4) {
        if (value == 1.0f) {
            return str1;
        }
        if (value == 2.0f) {
            return str2;
        }
        if (value == 3.0f) {
            return str3;
        }
        if (value != 4.0f) {
            return null;
        }
        return str4;
    }

    private void readCarSettingInfo(byte[] pData, int size) {
        this.item0x6106.setItemIndex(Util.getData(pData[2], 6, 6));
        this.item0x6105.setItemIndex(Util.getData(pData[2], 4, 5));
        this.item0x6102.setItemIndex(Util.getData(pData[2], 0, 2));
        this.item0x6117.setItemIndex(Util.getData(pData[3], 5, 7));
        this.item0x6114.setItemIndex(Util.getData(pData[3], 3, 4));
        this.item0x6112.setItemIndex(Util.getData(pData[3], 0, 2));
        this.item0x6127.setItemIndex(Util.getData(pData[4], 6, 7));
        this.item0x6125.setItemIndex(Util.getData(pData[4], 4, 5));
        this.item0x6123.setItemIndex(Util.getData(pData[4], 3));
        this.item0x6122.setItemIndex(Util.getData(pData[4], 1, 2));
        this.item0x6120.setItemIndex(Util.getData(pData[4], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        String[][] str_0x8300 = {new String[]{getStr(R.string.Peugeot_Clear)}, new String[]{"021B0101"}};
        setISettingItem(this.item0x1B02, getStr(R.string.str_average_fuel_mileage_zero), str_0x8300, 0, 0, 0);
        String[][] str_0xFD01 = {new String[]{getStr(R.string.open)}, new String[]{"02FD0101"}};
        this.item0xFD01.setItemTitle(getStr(R.string.panoramaCameraOpen));
        this.item0xFD01.setItemDialogStr(str_0xFD01);
        String[][] str_0x6106 = {new String[]{getStr(R.string.rear_wiper_enable), getStr(R.string.f_or_r_SW_on_enable)}, new String[]{"046F0300", "046F0301"}};
        this.item0x6106.setItemTitle(getStr(R.string.rear_wipe_act_reverse));
        this.item0x6106.setItemDialogStr(str_0x6106);
        String[][] str_0x6105 = {new String[]{getStr(R.string.not_sound_buzzer), getStr(R.string.smart_entry_operat), getStr(R.string.at_rke_operat), getStr(R.string.at_either_peration)}, new String[]{"046F0200", "046F0201", "046F0202", "046F0203"}};
        this.item0x6105.setItemTitle(getStr(R.string.key_opera_answer_deep_sounds));
        this.item0x6105.setItemDialogStr(str_0x6105);
        String[][] str_0x6102 = {new String[]{"Lock:1，Unlock:2", "Lock:1，Unlock:0", "Lock:0，Unlock:2", "Lock:2，Unlock:1", "Lock:0，Unlock:1", "Lock:2，Unlock:0", "Lock:0，Unlock:0"}, new String[]{"046F0100", "046F0101", "046F0102", "046F0103", "046F0104", "046F0105", "046F0106"}};
        this.item0x6102.setItemTitle(getStr(R.string.turn_sigh_light_answerback));
        this.item0x6102.setItemDialogStr(str_0x6102);
        String[][] str_0x6117 = {new String[]{"0 sec", "7.5 sec", " 15 sec", "30 sec", "60 sec", "120 sec", "180 sec"}, new String[]{"046F0600", "046F0601", "046F0602", "046F0603", "046F0604", "046F0605", "046F0606"}};
        this.item0x6117.setItemTitle(getStr(R.string.int_light_auto_cutout_time));
        this.item0x6117.setItemDialogStr(str_0x6117);
        String[][] str_0x6114 = {new String[]{getStr(R.string.disabled), getStr(R.string.small_lamp), getStr(R.string.head_lamp)}, new String[]{"046F0500", "046F0500", "046F0500"}};
        this.item0x6114.setItemTitle(getStr(R.string.ex_light_remote_unlock));
        this.item0x6114.setItemDialogStr(str_0x6114);
        String[][] str_0x6112 = {new String[]{getStr(R.string.disabled), "15 sec", "30 sec", "60 sec", "180 sec"}, new String[]{"046F0400", "046F0401", "046F0402", "046F0403", "046F0404"}};
        this.item0x6112.setItemTitle(getStr(R.string.headlight_exit_vehicle));
        this.item0x6112.setItemDialogStr(str_0x6112);
        String[][] str_0x6127 = {new String[]{"OFF", "30 min", "60 min"}, new String[]{"046F0A00", "046F0A01", "046F0A02"}};
        this.item0x6127.setItemTitle(getStr(R.string.auto_cut_ACC_power));
        this.item0x6127.setItemDialogStr(str_0x6127);
        String[][] str_0x6123 = {new String[]{getStr(R.string.disabled), getStr(R.string.enabled)}, new String[]{"046F0B00", "046F0B01"}};
        this.item0x6123.setItemTitle(getStr(R.string.wireless_charging));
        this.item0x6123.setItemDialogStr(str_0x6123);
        String[][] str_0x6125 = {new String[]{getStr(R.string.not_auto), getStr(R.string.open_veh_speed), getStr(R.string.op_or_cl_by_IG), getStr(R.string.op_or_cl_by_RKE)}, new String[]{"046F0900", "046F0901", "046F0902", "046F0903"}};
        this.item0x6125.setItemTitle(getStr(R.string.auto_fold_or_unfold));
        this.item0x6125.setItemDialogStr(str_0x6125);
        String[][] str_0x6122 = {new String[]{"30 sec", "60 sec", "120 sec", "180 sec"}, new String[]{"046F0800", "046F0801", "046F0802", "046F0803"}};
        this.item0x6122.setItemTitle(getStr(R.string.automatic_relocking_keyless_entry));
        this.item0x6122.setItemDialogStr(str_0x6122);
        String[][] str_0x6120 = {new String[]{getStr(R.string.disabled), getStr(R.string.enabled)}, new String[]{"046F0700", "046F0701"}};
        this.item0x6120.setItemTitle(getStr(R.string.lane_change_signal));
        this.item0x6120.setItemDialogStr(str_0x6120);
        this.settingList_one.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_one, this.item0x1B02);
        this.settingList_one = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item0x6106);
        this.settingList_one = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item0x6105);
        this.settingList_one = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item0x6102);
        this.settingList_one = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item0x6117);
        this.settingList_one = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item0x6114);
        this.settingList_one = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item0x6112);
        this.settingList_one = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item0x6127);
        this.settingList_one = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item0x6123);
        this.settingList_one = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item0x6125);
        this.settingList_one = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item0x6122);
        this.settingList_one = addToSettingItem11;
        this.settingList_one = addToSettingItem(addToSettingItem11, this.item0x6120);
        if (Util.isPort()) {
            this.settingList_one = addToSettingItem(this.settingList_one, this.item0xFD01);
        }
        this.menuSetting_one.setMenuTitle("setting");
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    private void setISettingItem(ISettingItem item, String title, String[][] sDialogStr, int type, int min, int max) {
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
            item.setShowValue(min + "km/h");
            return;
        }
        if (type != 0 && type != 10) {
            item.setItemType(type);
        } else {
            item.setItemDialogStr(sDialogStr);
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Calendar mCalendar = Calendar.getInstance();
        int second = mCalendar.get(13);
        if (second % 10 == 0) {
            byte[] cmdByte = new byte[4];
            cmdByte[0] = 2;
            cmdByte[1] = 36;
            if (CanApp.getCanBusType() == 1950) {
                cmdByte[2] = 3;
            } else if (CanApp.getCanBusType() == 1952) {
                cmdByte[2] = 4;
            } else if (CanApp.getCanBusType() == 1953) {
                cmdByte[2] = 5;
            } else if (CanApp.getCanBusType() == 1954) {
                cmdByte[2] = 6;
            } else if (CanApp.getCanBusType() == 1955) {
                cmdByte[2] = 7;
            } else if (CanApp.getCanBusType() == 1956) {
                cmdByte[2] = 8;
            } else if (CanApp.getCanBusType() == 1958) {
                cmdByte[2] = 9;
            } else if (CanApp.getCanBusType() == 1959) {
                cmdByte[2] = 10;
            } else if (CanApp.getCanBusType() == 1960) {
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            } else if (CanApp.getCanBusType() == 12800) {
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            } else if (CanApp.getCanBusType() == 12801) {
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
            } else if (CanApp.getCanBusType() == 12802) {
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            } else {
                cmdByte[2] = 0;
            }
            cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
            sendCmdToCan(cmdByte, cmdByte.length);
        }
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
        this.old_minute = this.time.minute;
        byte[] srcCmd = new byte[12];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = 10;
        srcCmd[1] = -53;
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            srcCmd[7] = 1;
        } else {
            srcCmd[7] = 0;
        }
        if (this.time.hour < 12) {
            srcCmd[8] = 0;
        } else {
            srcCmd[8] = 1;
        }
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = 2;
        cmdByte[1] = 61;
        cmdByte[2] = 0;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = 4;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = 6;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = 7;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = 41;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 5;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
        }
        if (event.getAction() == 1) {
            cmdByte[3] = 0;
        } else if (event.getAction() == 0) {
            cmdByte[3] = 1;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void read360Info(byte[] pData, int size) {
        if (!this.isHaveDoor && Util.getData(pData[2], 6) == 1) {
            readCarDoor(pData, size);
        }
        if (!this.isHaveAngle && Util.getData(pData[2], 4) == 1) {
            read360Angle(pData, size);
        }
        handle360Video((pData[10] & UByte.MAX_VALUE) == 1);
    }

    private void read360Angle(byte[] pData, int size) {
        int direction;
        int eps;
        short tmpdata = (short) (((pData[8] & UByte.MAX_VALUE) << 8) + (pData[9] & UByte.MAX_VALUE));
        if (tmpdata > 0) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 540.0d);
        } else {
            direction = 1;
            eps = (int) (((-tmpdata) * 54.0d) / 540.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readCarDoor(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6, 6);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[3], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[3], 2, 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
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
        pData[1] = -46;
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
        byte[] srcCmd = new byte[15];
        srcCmd[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        srcCmd[1] = -46;
        switch (curMode) {
            case 6:
                srcCmd[2] = 9;
                sendCmdToCan(srcCmd, srcCmd.length);
                break;
            case 8:
                srcCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                sendCmdToCan(srcCmd, srcCmd.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        int naviIcon = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
        byte[] cmArr = new byte[20];
        cmArr[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        cmArr[1] = -28;
        cmArr[13] = getDirection(naviIcon);
        sendCmdToCan(cmArr, cmArr.length);
    }

    private byte getDirection(int direction) {
        if ((direction < 0 || direction >= 30) && (direction < 330 || direction >= 360)) {
            if (direction < 30 || direction >= 60) {
                if (direction < 60 || direction >= 120) {
                    if (direction < 120 || direction >= 150) {
                        if (direction < 150 || direction >= 210) {
                            if (direction < 210 || direction >= 240) {
                                if (direction >= 240 && direction < 300) {
                                    return (byte) 5;
                                }
                                if (direction < 300 || direction >= 330) {
                                    return (byte) 0;
                                }
                                return (byte) 6;
                            }
                            return (byte) 4;
                        }
                        return (byte) 3;
                    }
                    return (byte) 2;
                }
                return (byte) 1;
            }
            return (byte) 8;
        }
        return (byte) 7;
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
