package com.hcn.autocan.oudi.LOGISTICS;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes10.dex */
public class OD_LOGISTICS_Decorder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE;
    int[] AIR_VISIBLE;
    int[][] Menu;
    private IAir air_obj;
    private ArrayList<IMenuItem> allMenu;
    private int cycleMode;
    ICarInfoItem info_air_malfunction;
    ICarInfoItem info_condenser_fan_status;
    ICarInfoItem info_cool_warm_fan;
    ICarInfoItem info_evaporator_temperature;
    ICarInfoItem info_gear;
    ICarInfoItem info_innerTemp;
    ICarInfoItem info_speed;
    ICarInfoItem info_turn_left;
    ICarInfoItem info_turn_right;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    IMenuItem menuItem;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int power;
    ArrayList<ISettingItem> settingList;
    private int tempValue;
    private int windLevel;

    public OD_LOGISTICS_Decorder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.allMenu = new ArrayList<>();
        this.air_obj = null;
        this.mAirView = null;
        this.AIR_VISIBLE = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_wind_up, R.id.air_set_auto, R.id.air_set_auto_swing, R.id.air_set_heat};
        this.AIR_INVISIBLE = new int[]{R.id.air_set_left_heat, R.id.air_set_dual, R.id.air_set_ac_max, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_right_heat};
        this.menuItem = new MenuItem();
        this.settingList = new ArrayList<>();
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.str_air_conditioner_info}};
        this.myCarInfoList = new ArrayList<>();
        this.info_innerTemp = new CarInfoItem();
        this.info_condenser_fan_status = new CarInfoItem();
        this.info_cool_warm_fan = new CarInfoItem();
        this.info_evaporator_temperature = new CarInfoItem();
        this.info_air_malfunction = new CarInfoItem();
        this.info_gear = new CarInfoItem();
        this.info_turn_left = new CarInfoItem();
        this.info_turn_right = new CarInfoItem();
        this.info_speed = new CarInfoItem();
        this.tempValue = 0;
        this.windLevel = 0;
        this.cycleMode = 0;
        this.power = 0;
        this.mCanbusData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.AIR_VISIBLE);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        initSetting();
        initCarInfo();
    }

    private void initSetting() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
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
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void addToCarInfo(ICarInfoItem iCarInfoItem) {
        ArrayList<ICarInfoItem> arrayList = this.myCarInfoList;
        if (arrayList != null && !arrayList.contains(iCarInfoItem)) {
            this.myCarInfoList.add(iCarInfoItem);
        }
    }

    private void initCarInfo() {
        this.info_innerTemp.setTitle(getStr(R.string.str_indoor_temperature));
        this.info_condenser_fan_status.setTitle(getStr(R.string.str_air_conditioner_condenser_fan_status));
        this.info_cool_warm_fan.setTitle(getStr(R.string.str_cooling_heating_air));
        this.info_evaporator_temperature.setTitle(getStr(R.string.str_evaporator_temperature));
        this.info_air_malfunction.setTitle(getStr(R.string.str_air_conditioner_fault_status));
        addToCarInfo(this.info_innerTemp);
        addToCarInfo(this.info_condenser_fan_status);
        addToCarInfo(this.info_cool_warm_fan);
        addToCarInfo(this.info_evaporator_temperature);
        addToCarInfo(this.info_air_malfunction);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.LOGISTICS.OD_LOGISTICS_Decorder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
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
                case 34: goto Lf;
                case 36: goto Lb;
                case 127: goto L7;
                default: goto L6;
            }
        L6:
            goto L13
        L7:
            r2.readVersionInfo(r3, r4)
            goto L13
        Lb:
            r2.readBaseInfo(r3)
            goto L13
        Lf:
            r2.readAirInfo(r3)
        L13:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.LOGISTICS.OD_LOGISTICS_Decorder.ParseData(byte[], int):boolean");
    }

    private void readBaseInfo(byte[] pData) {
        this.info_gear.setTitle(getStr(R.string.HWN_Gear));
        if (pData[2] == 0) {
            this.info_gear.setValue(getStr(R.string.HWN_Invailue));
        } else if (pData[2] == 13) {
            this.info_gear.setValue(getStr(R.string.raise_jmc_rev));
        } else if (pData[2] == 14) {
            this.info_gear.setValue(getStr(R.string.hw_cq_auto) + getStr(R.string.od_carinfo_d));
        } else if (pData[2] != 15) {
            this.info_gear.setValue(((int) pData[2]) + getStr(R.string.HWN_GearUnit));
        } else {
            this.info_gear.setValue(getStr(R.string.od_carinfo_p));
        }
        addToCarInfo(this.info_gear);
        this.info_turn_left.setTitle(getStr(R.string.turn_left));
        if (Util.getData(pData[3], 1) == 1) {
            this.info_turn_left.setValue(getStr(R.string.hw_gm_open));
        } else {
            this.info_turn_left.setValue(getStr(R.string.hw_gm_close));
        }
        addToCarInfo(this.info_turn_left);
        this.info_turn_right.setTitle(getStr(R.string.turn_right));
        if (Util.getData(pData[3], 0) == 1) {
            this.info_turn_right.setValue(getStr(R.string.hw_gm_open));
        } else {
            this.info_turn_right.setValue(getStr(R.string.hw_gm_close));
        }
        addToCarInfo(this.info_turn_right);
        this.info_speed.setTitle(getStr(R.string.str_speed));
        this.info_speed.setValue((pData[4] & UByte.MAX_VALUE) + getStr(R.string.KmH));
        addToCarInfo(this.info_speed);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAirInfo(byte[] pData) {
        this.info_innerTemp.setValue((pData[3] - 40) + getStr(R.string.Centigrade));
        this.info_cool_warm_fan.setValue(getStr(Util.getData(pData[4], 4) == 1 ? R.string.str_warm_air : R.string.str_cool_air));
        this.info_condenser_fan_status.setValue(getStr(Util.getData(pData[4], 7) == 1 ? R.string.ON : R.string.OFF));
        this.info_evaporator_temperature.setValue((pData[7] - 40) + getStr(R.string.Centigrade));
        this.info_air_malfunction.setValue(getMalfunction(pData[5]));
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
        this.tempValue = pData[2] - 40;
        this.air_obj.setLeftTemp(this.tempValue + getStr(R.string.Centigrade));
        if (Util.getData(pData[4], 0, 2) == 0) {
            this.air_obj.windMode(2);
        } else if (Util.getData(pData[4], 0, 2) != 1) {
            if (Util.getData(pData[4], 0, 2) != 2) {
                if (Util.getData(pData[4], 0, 2) != 3) {
                    if (Util.getData(pData[4], 0, 2) == 4) {
                        this.air_obj.windMode(4);
                    }
                } else {
                    this.air_obj.windMode(5);
                }
            } else {
                this.air_obj.windMode(1);
            }
        } else {
            this.air_obj.windMode(3);
        }
        this.cycleMode = Util.getData(pData[4], 3);
        this.air_obj.cycleMode(Util.getData(pData[4], 3) + 1);
        this.air_obj.setHeat(Util.getData(pData[4], 6));
        this.air_obj.AC(Util.getData(pData[4], 5));
        this.air_obj.windLevelMax(7);
        int data = Util.getData(pData[6], 0, 3);
        this.windLevel = data;
        this.air_obj.windLevel(data);
        if (Util.getData(pData[6], 4, 5) == 1) {
            this.air_obj.BigAuto(1);
        } else {
            this.air_obj.BigAuto(0);
        }
        if (Util.getData(pData[6], 4, 5) == 2) {
            this.air_obj.setAutoSwing(1);
        } else {
            this.air_obj.setAutoSwing(0);
        }
        this.power = Util.getData(pData[6], 7);
        this.air_obj.airPower(Util.getData(pData[6], 7));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getMalfunction(byte status) {
        switch (status) {
            case 1:
                return getStr(R.string.str_fan_fault);
            case 2:
                return getStr(R.string.str_compressor_high_voltage_disconnect);
            case 3:
                return getStr(R.string.str_ac_pressure_switch_fault_normal_level);
            case 4:
                return getStr(R.string.str_evaporator_sensor_fault);
            case 5:
                return getStr(R.string.str_car_temp_sensor_fault);
            case 6:
                return getStr(R.string.str_power_fault);
            case 7:
                return getStr(R.string.str_can_communication_fault);
            case 8:
                return getStr(R.string.str_ptc_thermal_switch_fault);
            case 9:
                return getStr(R.string.str_pdu_communication_fault);
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            default:
                return getStr(R.string.df_no_fault);
            case 16:
                return getStr(R.string.str_tms_communication_fault);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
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
        byte[] data = new byte[4];
        data[0] = -121;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 5;
                data[3] = 3;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 6;
                int i = this.power;
                if (i == 0) {
                    data[3] = 1;
                    break;
                } else if (i == 1) {
                    data[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 5;
                data[3] = 1;
                break;
            case R.id.air_set_auto_swing /* 2131296805 */:
                data[2] = 5;
                data[3] = 2;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 3;
                int i2 = this.cycleMode;
                if (i2 == 0) {
                    data[3] = 1;
                    break;
                } else if (i2 == 1) {
                    data[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 4;
                int i3 = this.windLevel;
                if (i3 < 7) {
                    int i4 = i3 + 1;
                    this.windLevel = i4;
                    data[3] = (byte) i4;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 4;
                int i5 = this.windLevel;
                if (i5 > 0) {
                    int i6 = i5 - 1;
                    this.windLevel = i6;
                    data[3] = (byte) i6;
                    break;
                }
                break;
            case R.id.air_set_heat /* 2131296878 */:
                data[2] = 5;
                data[3] = 4;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = 1;
                int i7 = this.tempValue + 1;
                this.tempValue = i7;
                data[3] = (byte) i7;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = 1;
                int i8 = this.tempValue - 1;
                this.tempValue = i8;
                data[3] = (byte) i8;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[2] = 2;
                data[3] = 2;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                data[2] = 2;
                data[3] = 1;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[2] = 2;
                data[3] = 0;
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                data[2] = 2;
                data[3] = 4;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                data[2] = 2;
                data[3] = 3;
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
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
