package com.hcn.autocan.luzheng.benz;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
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
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;

/* loaded from: classes8.dex */
public class Lz_Benz_Retain_Box_Decorder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE;
    int[] AIR_VISIBLE;
    int airData;
    private IAir air_obj;
    private IAir air_obj_rear;
    private ArrayList<IMenuItem> allMenu;
    ICarInfoItem info_360;
    ICarInfoItem info_ACC;
    ICarInfoItem info_P_radar;
    ICarInfoItem info_car_speed;
    ICarInfoItem info_driver_belt;
    ICarInfoItem info_engine_rate;
    ICarInfoItem info_geer_info;
    ICarInfoItem info_handbrake;
    ICarInfoItem info_highbeam;
    ICarInfoItem info_loweream;
    ICarInfoItem info_passenger_belt;
    ICarInfoItem info_reverse;
    ICarInfoItem info_small_lamp;
    ICarInfoItem info_turn_left_light;
    ICarInfoItem info_turn_right_light;
    ISettingItem item_original_display_adjustment;
    ISettingItem item_screen_parameters_type;
    private CanAirWindowDisp mAirView;
    private CanAirWindowDisp mAirView_rear;
    private CanBaseData mCanBusData;
    private VirtualButtonData mVBData;
    int[][] menu;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preDoorData;
    private int press_type;
    private int rearData;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    String[][] str_display_adjustment;
    String[][] str_screen_type;

    public Lz_Benz_Retain_Box_Decorder(Context mContext) {
        super(mContext);
        this.allMenu = new ArrayList<>();
        this.menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_car_pc, R.string.control_car}};
        this.AIR_VISIBLE = new int[]{R.id.air_set_sync, R.id.air_set_front_glass, R.id.air_set_rear, R.id.air_set_wind_right_up, R.id.air_set_wind_right_palle, R.id.air_set_wind_right_down, R.id.air_set_wind_right_down_rear, R.id.air_set_wind_right_palle_rear};
        this.AIR_INVISIBLE = new int[]{R.id.air_set_fornt_heat, R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_ac_rear, R.id.air_set_dual_rear, R.id.air_set_ac_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_screen_parameters_type = new SettingItem();
        this.str_screen_type = new String[][]{new String[]{getStr(R.string.str_screen_10_25) + " 1920*720 1", getStr(R.string.str_screen_10_25) + " 1920*720 2"}, new String[]{"C6020501", "C6020502"}};
        this.item_original_display_adjustment = new SettingItem();
        this.str_display_adjustment = new String[][]{new String[]{getStr(R.string.move_left), getStr(R.string.move_right)}, new String[]{"C6020d00", "C6020d01"}};
        this.info_turn_right_light = new CarInfoItem();
        this.info_turn_left_light = new CarInfoItem();
        this.info_highbeam = new CarInfoItem();
        this.info_loweream = new CarInfoItem();
        this.info_car_speed = new CarInfoItem();
        this.info_engine_rate = new CarInfoItem();
        this.info_geer_info = new CarInfoItem();
        this.airData = 0;
        this.rearData = 0;
        this.myCarInfoList = new ArrayList<>();
        this.info_passenger_belt = new CarInfoItem();
        this.info_P_radar = new CarInfoItem();
        this.info_360 = new CarInfoItem();
        this.info_driver_belt = new CarInfoItem();
        this.info_handbrake = new CarInfoItem();
        this.info_reverse = new CarInfoItem();
        this.info_small_lamp = new CarInfoItem();
        this.info_ACC = new CarInfoItem();
        this.preDoorData = -1;
        this.press_type = -1;
        this.release_type = -1;
        this.mCanBusData = getCanbusData();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.AIR_VISIBLE);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE);
        this.air_obj_rear = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.luzheng.benz.Lz_Benz_Retain_Box_Decorder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
                Lz_Benz_Retain_Box_Decorder.this.sendXYInfo(event);
            }
        });
        initVirtualButton();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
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
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanBusData == null) {
            this.mCanBusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.benz.Lz_Benz_Retain_Box_Decorder.2
            };
        }
        return this.mCanBusData;
    }

    private void initSetting() {
        this.item_screen_parameters_type.setItemTitle(getStr(R.string.screen_parameters_type));
        this.item_screen_parameters_type.setItemDialogStr(this.str_screen_type);
        this.item_original_display_adjustment.setItemTitle(getStr(R.string.original_display_adjustment));
        this.item_original_display_adjustment.setItemDialogStr(this.str_display_adjustment);
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_screen_parameters_type);
        this.settingList = addToSettingItem;
        this.settingList = addToSettingItem(addToSettingItem, this.item_original_display_adjustment);
        this.menuSetting.setMenuTitle("");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0038, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r4, int r5) {
        /*
            r3 = this;
            r0 = 0
            r1 = r4[r0]
            switch(r1) {
                case 32: goto L34;
                case 34: goto L30;
                case 35: goto L30;
                case 36: goto L2c;
                case 39: goto L19;
                case 41: goto L15;
                case 48: goto L11;
                case 53: goto Ld;
                case 54: goto Lc;
                case 55: goto Lb;
                case 56: goto L7;
                default: goto L6;
            }
        L6:
            goto L38
        L7:
            r3.readSetInfo(r4)
            goto L38
        Lb:
            goto L38
        Lc:
            goto L38
        Ld:
            r3.readDisplayInfo(r4)
            goto L38
        L11:
            r3.ReadVersionInfo(r4, r5)
            goto L38
        L15:
            r3.readAngleInfo(r4)
            goto L38
        L19:
            r3.readAirInfo(r4)
            r3.readAirInfo_Rear(r4)
            com.hcn.base.CanBaseData r1 = r3.mCanBusData
            byte r2 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r2)
            com.hcn.base.CanBaseData r1 = r3.mCanBusData
            r3.NotifyUI(r1, r0)
            goto L38
        L2c:
            r3.readBaseInfo(r4)
            goto L38
        L30:
            r3.readRadarInfo(r4)
            goto L38
        L34:
            r3.readPenalInfo(r4)
        L38:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.luzheng.benz.Lz_Benz_Retain_Box_Decorder.ParseData(byte[], int):boolean");
    }

    private void readDisplayInfo(byte[] pData) {
        this.info_small_lamp.setTitle(getStr(R.string.rsw_small_lights));
        this.info_small_lamp.setValue(Util.getData(pData[2], 6) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        addCarInfo(this.info_small_lamp);
        this.info_turn_right_light.setTitle(getStr(R.string.rightturnlamp));
        this.info_turn_right_light.setValue(Util.getData(pData[2], 5) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        addCarInfo(this.info_turn_right_light);
        this.info_turn_left_light.setTitle(getStr(R.string.leftturnlamp));
        this.info_turn_left_light.setValue(Util.getData(pData[2], 4) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        addCarInfo(this.info_turn_left_light);
        this.info_highbeam.setTitle(getStr(R.string.highbeam));
        this.info_highbeam.setValue(Util.getData(pData[2], 3) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        addCarInfo(this.info_highbeam);
        this.info_loweream.setTitle(getStr(R.string.car_loweream));
        this.info_loweream.setValue(Util.getData(pData[2], 2) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        addCarInfo(this.info_loweream);
        this.info_car_speed.setTitle(getStr(R.string.hw_haval_speed));
        this.info_car_speed.setValue(((int) pData[3]) + getStr(R.string.KmH));
        addCarInfo(this.info_car_speed);
        this.info_engine_rate.setTitle(getStr(R.string.hw_haval_rotation));
        this.info_engine_rate.setValue(Util.get2byteToInt(pData[6], pData[7]) + "");
        addCarInfo(this.info_engine_rate);
        this.info_geer_info.setTitle(getStr(R.string.jeep_gearinfo));
        if (pData[12] == 0) {
            this.info_geer_info.setValue("");
        } else if (pData[12] == 1) {
            this.info_geer_info.setValue(getStr(R.string.od_carinfo_p));
        } else if (pData[12] == 2) {
            this.info_geer_info.setValue(getStr(R.string.od_carinfo_r));
        } else if (pData[12] == 3) {
            this.info_geer_info.setValue(getStr(R.string.od_carinfo_n));
        } else if (pData[12] == 4) {
            this.info_geer_info.setValue(getStr(R.string.od_carinfo_d));
        }
        addCarInfo(this.info_geer_info);
        this.mCanBusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanBusData, 0);
    }

    private void readSetInfo(byte[] pData) {
        this.item_screen_parameters_type.setItemIndex(pData[3] - 1);
        this.mCanBusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBusData, 0);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanBusData.CanVersion = isoString;
        this.mCanBusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanBusData, pData[0]);
    }

    private void readAngleInfo(byte[] pData) {
        int direction = 0;
        if (pData[2] == 1) {
            direction = -1;
        } else if (pData[2] == 0) {
            direction = 1;
        }
        int eps = (pData[3] * 54) / 50;
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(byte data) {
        if (data == 1) {
            return 6;
        }
        if (data == 2) {
            return 3;
        }
        if (data == 3) {
            return 1;
        }
        return 8;
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        this.air_obj.cycleMode(Util.getData(pData[2], 5) + 1);
        this.air_obj.BigAuto(Util.getData(pData[2], 4));
        this.air_obj.GlassFrontGlass(Util.getData(pData[2], 3));
        this.air_obj.maxFront(Util.getData(pData[2], 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.Sync(Util.getData(pData[2], 0));
        if (Util.getData(pData[3], 4) != 1) {
            this.air_obj.windMode(getWindMode(Util.getData(pData[3], 5, 7)));
        } else {
            this.air_obj.windMode(8);
        }
        if (Util.getData(pData[3], 0) != 1) {
            this.air_obj.setWindModeRight(getWindMode(Util.getData(pData[3], 1, 3)));
        } else {
            this.air_obj.setWindModeRight(8);
        }
        int leftTemp = pData[4];
        int rightTemp = pData[5];
        if (leftTemp == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (leftTemp != 255) {
            this.air_obj.setLeftTemp((leftTemp * 0.5d) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if (rightTemp == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (rightTemp != 255) {
            this.air_obj.setRightTemp((rightTemp * 0.5d) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("HI");
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[6], 0, 3));
        this.air_obj.SmallAuto(Util.getData(pData[6], 4));
        this.air_obj.leftChairHeat(Util.getData(pData[7], 5, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 2, 4));
        this.air_obj.setUnit(Util.getData(pData[7], 0));
        int data = pData[2] + pData[3] + pData[4] + pData[5] + pData[6] + pData[7];
        if (data != this.airData) {
            if (CanApp.air_show && (this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0)) {
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                }
                this.mAirView.Refresh();
            } else {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                }
            }
            this.airData = data;
        }
    }

    private void readAirInfo_Rear(byte[] pData) {
        int leftTempRear = pData[8];
        int rightTempRear = pData[9];
        if (leftTempRear == 0) {
            this.air_obj_rear.setLeftTemp("LO");
        } else if (leftTempRear == 255) {
            this.air_obj_rear.setLeftTemp("HI");
        } else {
            this.air_obj_rear.setLeftTemp((leftTempRear * 0.5d) + getStr(R.string.Centigrade));
        }
        if (rightTempRear == 0) {
            this.air_obj_rear.setRightTemp("LO");
        } else if (rightTempRear == 255) {
            this.air_obj_rear.setRightTemp("HI");
        } else {
            this.air_obj_rear.setRightTemp((rightTempRear * 0.5d) + getStr(R.string.Centigrade));
        }
        this.air_obj_rear.airPower(Util.getData(pData[10], 5));
        this.air_obj_rear.SmallAuto(Util.getData(pData[10], 4));
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(Util.getData(pData[10], 0, 3));
        if (Util.getData(pData[11], 4, 5) == 3) {
            this.air_obj_rear.windMode(3);
        } else if (Util.getData(pData[11], 5) == 1) {
            this.air_obj_rear.windMode(1);
        } else if (Util.getData(pData[11], 4) == 1) {
            this.air_obj_rear.windMode(2);
        } else {
            this.air_obj_rear.windMode(0);
        }
        if (Util.getData(pData[11], 1, 2) == 3) {
            this.air_obj_rear.setWindModeRight(3);
        } else if (Util.getData(pData[11], 1) == 1) {
            this.air_obj_rear.setWindModeRight(1);
        } else if (Util.getData(pData[11], 2) == 1) {
            this.air_obj_rear.setWindModeRight(2);
        } else {
            this.air_obj_rear.setWindModeRight(0);
        }
        int data = pData[8] + pData[9] + pData[10] + pData[11];
        if (this.rearData != data) {
            if (CanApp.air_show && (this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0)) {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
                this.mAirView_rear.Refresh();
            } else {
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                }
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
            }
            this.rearData = data;
        }
    }

    private int getWindMode(int mode) {
        switch (mode) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    private void readBaseInfo(byte[] pData) {
        if (Util.getData(pData[2], 0) == 1) {
            readDoorInfo(pData);
        }
        readCarInfo(pData);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void addCarInfo(ICarInfoItem iCarInfoItem) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (!this.myCarInfoList.contains(iCarInfoItem)) {
            this.myCarInfoList.add(iCarInfoItem);
        }
    }

    private void readCarInfo(byte[] pData) {
        this.info_passenger_belt.setTitle(getStr(R.string.raise_right_belt));
        if (Util.getData(pData[2], 1) == 1) {
            this.info_passenger_belt.setValue(getStr(R.string.belt_ok));
        } else {
            this.info_passenger_belt.setValue(getStr(R.string.belt_no));
        }
        addCarInfo(this.info_passenger_belt);
        this.info_driver_belt.setTitle(getStr(R.string.raise_left_belt));
        if (Util.getData(pData[3], 5) == 1) {
            this.info_driver_belt.setValue(getStr(R.string.belt_ok));
        } else {
            this.info_driver_belt.setValue(getStr(R.string.belt_no));
        }
        addCarInfo(this.info_driver_belt);
        this.info_P_radar.setTitle(getStr(R.string.str_parking_radar_mark));
        this.info_P_radar.setValue(Util.getData(pData[3], 7) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        addCarInfo(this.info_P_radar);
        this.info_360.setTitle(getStr(R.string.zotye_360));
        if (Util.getData(pData[3], 6) == 1) {
            handle360Video(true);
            this.info_360.setValue(getStr(R.string.ON));
        } else {
            this.info_360.setValue(getStr(R.string.OFF));
            handle360Video(false);
        }
        addCarInfo(this.info_360);
        this.info_handbrake.setTitle(getStr(R.string.str_handbrake));
        this.info_handbrake.setValue(getStr(Util.getData(pData[3], 3) == 1 ? R.string.rsw_pull_up : R.string.rsw_release));
        addCarInfo(this.info_handbrake);
        this.info_reverse.setTitle(getStr(R.string.rsw_reversing));
        this.info_reverse.setValue(Util.getData(pData[3], 2) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        addCarInfo(this.info_reverse);
        this.info_small_lamp.setTitle(getStr(R.string.rsw_small_lights));
        this.info_small_lamp.setValue(Util.getData(pData[3], 1) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        addCarInfo(this.info_small_lamp);
        this.info_ACC.setTitle("ACC");
        this.info_ACC.setValue(Util.getData(pData[3], 1) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        addCarInfo(this.info_ACC);
        this.mCanBusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanBusData, 0);
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.preDoorData != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[2], 2, 7);
    }

    private void readPenalInfo(byte[] pData) {
        if (pData[2] == 6) {
            goToOffset(pData[3], 87);
            return;
        }
        if (pData[2] == 7) {
            goToOffset(pData[3], 88);
            return;
        }
        this.release_type = 1;
        if (pData[3] == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2]);
        } else if (pData[3] == 0) {
            handleSWCRelease(pData[2]);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 19;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 20;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 21;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 22;
                break;
            case 5:
            case 25:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 14:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 20:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 26:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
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
    public void HandleCanbusMessage(Message msg) {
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

    /* JADX INFO: Access modifiers changed from: private */
    public void sendXYInfo(MotionEvent event) {
        int type;
        if (event.getAction() == 0) {
            type = 1;
        } else {
            event.getAction();
            type = 0;
        }
        int PointX = (int) event.getX();
        int PointY = (int) event.getY();
        int screenX = (PointX * 1280) / Util.getResolutionX();
        int screenY = (PointY * 480) / Util.getResolutionY();
        byte[] data = {-56, 10, (byte) type, (byte) (screenX / 256), (byte) (screenX % 256), (byte) (screenY / 256), (byte) (screenY % 256), (byte) type, (byte) (PointX / 256), (byte) (PointX % 256), (byte) (PointY / 256), (byte) (PointY % 256)};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -53;
        data[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 38;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 17;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                data[2] = 59;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                data[2] = 50;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 41;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 39;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                data[2] = MazdaDataDecorder.CAR_AIR_INFO;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                data[2] = 48;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_front_glass /* 2131296869 */:
                data[2] = 40;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                data[2] = 52;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = 18;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                data[2] = 51;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                data[2] = FiatDecorder.CAR_INFO;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                data[2] = 54;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                data[2] = 53;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_sync /* 2131296991 */:
                data[2] = 34;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                data[2] = 56;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                data[2] = 55;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_right_down /* 2131297036 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_right_down_rear /* 2131297037 */:
                data[2] = 58;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_right_palle /* 2131297038 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_right_palle_rear /* 2131297039 */:
                data[2] = 57;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_right_up /* 2131297040 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                data[2] = 22;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        byte[] pData = new byte[4];
        pData[0] = -53;
        pData[1] = 2;
        switch (v.getId()) {
            case R.id.button1 /* 2131297604 */:
                pData[2] = 1;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        pData[3] = 0;
                        break;
                    }
                } else {
                    pData[3] = 1;
                    break;
                }
                break;
            case R.id.button2 /* 2131297615 */:
                pData[2] = 2;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        pData[3] = 0;
                        break;
                    }
                } else {
                    pData[3] = 1;
                    break;
                }
                break;
            case R.id.button3 /* 2131297626 */:
                pData[2] = 3;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        pData[3] = 0;
                        break;
                    }
                } else {
                    pData[3] = 1;
                    break;
                }
                break;
            case R.id.button4 /* 2131297629 */:
                pData[2] = 4;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        pData[3] = 0;
                        break;
                    }
                } else {
                    pData[3] = 1;
                    break;
                }
                break;
            case R.id.button5 /* 2131297630 */:
                pData[2] = 5;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        pData[3] = 0;
                        break;
                    }
                } else {
                    pData[3] = 1;
                    break;
                }
                break;
            case R.id.button6 /* 2131297631 */:
                pData[2] = 6;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        pData[3] = 0;
                        break;
                    }
                } else {
                    pData[3] = 1;
                    break;
                }
                break;
            case R.id.button7 /* 2131297632 */:
                pData[2] = 7;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        pData[3] = 0;
                        break;
                    }
                } else {
                    pData[3] = 1;
                    break;
                }
                break;
            case R.id.button8 /* 2131297633 */:
                pData[2] = 8;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        pData[3] = 0;
                        break;
                    }
                } else {
                    pData[3] = 1;
                    break;
                }
                break;
            case R.id.button9 /* 2131297634 */:
                pData[2] = 9;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        pData[3] = 0;
                        break;
                    }
                } else {
                    pData[3] = 1;
                    break;
                }
                break;
            case R.id.buttonA /* 2131297635 */:
                pData[2] = 10;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        pData[3] = 0;
                        break;
                    }
                } else {
                    pData[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(pData, pData.length);
        }
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("360");
        this.mVBData.buttonText.add("NAVI/MAP");
        this.mVBData.buttonText.add("TEL");
        this.mVBData.buttonText.add("RADIO/MEDIA");
        this.mVBData.buttonText.add("BACK/HOME");
        this.mVBData.buttonText.add("MUTE/POWER");
        this.mVBData.buttonText.add("CAR");
        this.mVBData.buttonText.add("Search");
        this.mVBData.buttonText.add("VOL+");
        this.mVBData.buttonText.add("VOL-");
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < this.mVBData.buttonText.size(); i++) {
            this.mVBData.hasButton.add(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.original_display_adjustment))) {
            iSettingItem.setItemIndex(which);
        }
        this.mCanBusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        switch (curMode) {
            case 1:
                sendStringCmd("C00201");
                RadioInfo();
                break;
            case 2:
            case 3:
                sendStringCmd("C00201");
                break;
            case 8:
                sendStringCmd("C00200");
                break;
            case 10:
                sendStringCmd("C00201");
                break;
        }
    }
}
