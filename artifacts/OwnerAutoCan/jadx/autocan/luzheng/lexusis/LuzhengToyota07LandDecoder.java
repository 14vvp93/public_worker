package com.hcn.autocan.luzheng.lexusis;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.bnr.Toyota.FragmentCD_BNR_12CROWN;
import com.hcn.autocan.hiworld.Chery.CheryCarInfoFragment;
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
import com.hcn.autocan.raise.Toyota.CanbusData_Raise_Toyota;
import com.hcn.autocan.raise.Toyota.Raise_ToyotaEQFragment;
import com.hcn.autocan.raise.Toyota.Raise_ToyotaPowerFragment;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.radio.CanRadioFragment;
import com.hcn.autocan.ui.radio.I_Radio_Item;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.radio.RadioItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes5.dex */
public class LuzhengToyota07LandDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    private String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    ICarInfoItem item_0x1F00;
    ICarInfoItem item_0x1F01;
    ICarInfoItem item_0x1F02;
    ICarInfoItem item_0x1F03;
    ICarInfoItem item_0x1F04;
    ICarInfoItem item_0x1F05;
    ICarInfoItem item_0x1F06;
    ICarInfoItem item_0x1F07;
    ICarInfoItem item_0x3500;
    ICarInfoItem item_0x3502;
    ICarInfoItem item_0x3504;
    ICarInfoItem item_0x3506;
    ICarInfoItem item_0x3508;
    ISettingItem item_0x5001;
    ISettingItem item_0x8300;
    ISettingItem item_0x8301;
    ISettingItem item_0x8302;
    ISettingItem item_0x8303;
    ISettingItem item_0x8304;
    ISettingItem item_0x8305;
    ISettingItem item_0x8306;
    ISettingItem item_0x8307;
    ISettingItem item_0x830c;
    ISettingItem item_0x830d;
    ISettingItem item_0x830e;
    ISettingItem item_0x830f;
    ISettingItem item_0x8310;
    ISettingItem item_0x8311;
    ISettingItem item_0x8312;
    ISettingItem item_0x8313;
    ISettingItem item_0x8323;
    ISettingItem item_0x8325;
    ISettingItem item_0x8326;
    ISettingItem item_0x832b;
    ISettingItem item_0x844D;
    ISettingItem item_0x844E;
    ISettingItem item_0x844F;
    ISettingItem item_0x8450;
    ISettingItem item_0x8460;
    ISettingItem item_0x8461;
    ISettingItem item_0xe500;
    ISettingItem item_rotation_time;
    ISettingItem item_speed_time;
    ISettingItem item_system_mode;
    I_Radio_Item item_temp;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanbusData_Raise_Toyota mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    RadioData mRadioData;
    IMenuItem menuSetting_common;
    IMenuItem menuSetting_control;
    IMenuItem menuSetting_rotation;
    IMenuItem menuSetting_traffic;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int preMin;
    String radioType;
    int selectRadioItem;
    ArrayList<ISettingItem> settingList_common;
    ArrayList<ISettingItem> settingList_control;
    ArrayList<ISettingItem> settingList_rotation;
    ArrayList<ISettingItem> settingList_traffic;
    private int temp_unit;

    public LuzhengToyota07LandDecoder(Context mContext) {
        super(mContext);
        this.TAG = "LuzhengLexusisDecoder_";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_ac_max, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_steer, R.id.air_set_max_front, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_auto, R.id.air_set_wind_up_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_dual_rear};
        this.VISIBLE_ID = new int[]{R.id.air_set_cycle_btn, R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_back_heat, R.id.air_set_front_glass, R.id.air_set_back_mirror, R.id.air_set_auto_level, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_air_off_on, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_ac, R.id.air_set_fornt_heat, R.id.air_set_rear, R.id.air_set_rear_switch, R.id.air_autoswing, R.id.air_set_wind_mode, R.id.air_set_wind_mode_right, R.id.air_quality, R.id.air_manual_rear, R.id.air_set_high_rear, R.id.air_set_low_rear, R.id.air_set_left_t_dec_rear, R.id.air_set_left_t_add_rear, R.id.air_set_fan_dec_rear, R.id.air_set_fan_add_rear, R.id.air_set_right_t_dec_rear, R.id.air_set_right_t_add_rear, R.id.air_set_auto_rear, R.id.air_set_air_off_on_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.item_temp = null;
        this.radioType = "FM";
        this.selectRadioItem = 1;
        this.myCarInfoList = new ArrayList<>();
        this.item_0x3500 = new CarInfoItem();
        this.item_0x3502 = new CarInfoItem();
        this.item_0x3504 = new CarInfoItem();
        this.item_0x3506 = new CarInfoItem();
        this.item_0x3508 = new CarInfoItem();
        this.item_0x1F00 = new CarInfoItem();
        this.item_0x1F01 = new CarInfoItem();
        this.item_0x1F02 = new CarInfoItem();
        this.item_0x1F03 = new CarInfoItem();
        this.item_0x1F04 = new CarInfoItem();
        this.item_0x1F05 = new CarInfoItem();
        this.item_0x1F06 = new CarInfoItem();
        this.item_0x1F07 = new CarInfoItem();
        this.temp_unit = 0;
        this.allMenu = new ArrayList<>();
        this.settingList_rotation = new ArrayList<>();
        this.menuSetting_rotation = new MenuItem();
        this.settingList_control = new ArrayList<>();
        this.menuSetting_control = new MenuItem();
        this.settingList_traffic = new ArrayList<>();
        this.menuSetting_traffic = new MenuItem();
        this.settingList_common = new ArrayList<>();
        this.menuSetting_common = new MenuItem();
        this.item_system_mode = new SettingItem();
        this.item_rotation_time = new SettingItem();
        this.item_speed_time = new SettingItem();
        this.item_0x5001 = new SettingItem();
        this.item_0xe500 = new SettingItem();
        this.item_0x844D = new SettingItem();
        this.item_0x844E = new SettingItem();
        this.item_0x844F = new SettingItem();
        this.item_0x8450 = new SettingItem();
        this.item_0x8460 = new SettingItem();
        this.item_0x8461 = new SettingItem();
        this.item_0x8300 = new SettingItem();
        this.item_0x8301 = new SettingItem();
        this.item_0x8302 = new SettingItem();
        this.item_0x8303 = new SettingItem();
        this.item_0x8304 = new SettingItem();
        this.item_0x8305 = new SettingItem();
        this.item_0x8306 = new SettingItem();
        this.item_0x8307 = new SettingItem();
        this.item_0x830c = new SettingItem();
        this.item_0x830d = new SettingItem();
        this.item_0x830e = new SettingItem();
        this.item_0x830f = new SettingItem();
        this.item_0x8310 = new SettingItem();
        this.item_0x8311 = new SettingItem();
        this.item_0x8312 = new SettingItem();
        this.item_0x8313 = new SettingItem();
        this.item_0x8323 = new SettingItem();
        this.item_0x8325 = new SettingItem();
        this.item_0x8326 = new SettingItem();
        this.item_0x832b = new SettingItem();
        this.preMin = -1;
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = (CanbusData_Raise_Toyota) getCanbusData();
        initSetting();
        initRadio();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Raise_Toyota();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(Raise_ToyotaEQFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(FragmentCD_BNR_12CROWN.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
        } else if (imageID == R.drawable.can_power) {
            canActivity.switchFragment(Raise_ToyotaPowerFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public RadioData getRadioData() {
        return this.mRadioData;
    }

    private void initRadio() {
        RadioData radioData = new RadioData();
        this.mRadioData = radioData;
        radioData.setItem_tv_freq(new RadioItem());
        this.mRadioData.getItem_tv_freq().setVisible(true);
        this.mRadioData.setItem_tv_type(new RadioItem());
        this.mRadioData.getItem_tv_type().setVisible(true);
        this.mRadioData.getItem_tv_type().setTextSize(30);
        this.mRadioData.setItem_tv_unit(new RadioItem());
        this.mRadioData.getItem_tv_unit().setVisible(true);
        this.mRadioData.getItem_tv_unit().setTextSize(30);
        this.mRadioData.setNum_preset(6);
        ArrayList<I_Radio_Item> list_pre_item = new ArrayList<>();
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            I_Radio_Item item = new RadioItem();
            item.setVisible(true);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
        this.mRadioData.setItem_status_rds(new RadioItem());
        this.mRadioData.getItem_status_rds().setVisible(true);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(true);
        this.mRadioData.setItem_status_stereo(new RadioItem());
        this.mRadioData.getItem_status_stereo().setVisible(true);
        this.mRadioData.setItem_status_ps(new RadioItem());
        this.mRadioData.getItem_status_ps().setVisible(true);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(true);
    }

    private void dealPreset(int preset) {
        I_Radio_Item i_Radio_Item = this.item_temp;
        if (i_Radio_Item != null) {
            i_Radio_Item.setBackground(R.drawable.btn_preset);
            this.item_temp.setChecked(false);
        }
        if (preset > 0 && preset <= 6) {
            I_Radio_Item i_Radio_Item2 = this.mRadioData.getList_preset_item().get(preset - 1);
            this.item_temp = i_Radio_Item2;
            i_Radio_Item2.setChecked(true);
            this.item_temp.setBackground(R.drawable.radio_preset_p);
        }
    }

    private void writePresetValue(int position, int value) {
        this.item_temp = this.mRadioData.getList_preset_item().get(position - 1);
        if (this.radioType.contains("FM")) {
            this.item_temp.setText((value / 100.0f) + "");
        } else {
            this.item_temp.setText(value + "");
        }
        this.item_temp.setChecked(false);
        this.item_temp.setBackground(R.drawable.radio_preset_n);
    }

    public String dealChannel(int channel) {
        String radio_type = "FM";
        if (channel == 1) {
            radio_type = "FM1";
        } else if (channel == 2) {
            radio_type = "FM2";
        } else if (channel == 16) {
            radio_type = "AM";
        } else if (channel == 17) {
            radio_type = "AM1";
        } else if (channel == 18) {
            radio_type = "AM2";
        }
        this.radioType = radio_type;
        return radio_type;
    }

    private void ReadRadioStatus(byte[] pData) {
        float unit;
        if ((pData[3] & UByte.MAX_VALUE) == 0) {
            int scaneStatus = Util.getData(pData[5], 5);
            if (scaneStatus == 1) {
                this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_p);
            } else {
                this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_n);
            }
            int st = Util.getData(pData[5], 7);
            if (st == 1) {
                this.mRadioData.getItem_status_stereo().setBackground(R.drawable.btn_status_stereo_p);
            } else {
                this.mRadioData.getItem_status_stereo().setBackground(R.drawable.btn_status_stereo_n);
            }
            String radio_type = dealChannel(Util.get1byteToShort(pData[4]));
            this.mRadioData.getItem_tv_type().setText(radio_type);
            int Frequency = ((pData[7] & UByte.MAX_VALUE) << 8) | (pData[6] & UByte.MAX_VALUE);
            if (radio_type.contains("FM")) {
                float freq = Frequency * 0.01f;
                this.mRadioData.getItem_tv_freq().setText("" + freq);
                this.mRadioData.getItem_tv_unit().setText("MHz");
            } else {
                this.mRadioData.getItem_tv_freq().setText("" + Frequency);
                this.mRadioData.getItem_tv_unit().setText("KHz");
            }
            int preStation = Util.getData(pData[5], 0, 3);
            dealPreset(preStation);
        }
        int scaneStatus2 = pData[3];
        if ((scaneStatus2 & 255) == 1) {
            String radio_type2 = dealChannel(Util.get1byteToShort(pData[4]));
            this.mRadioData.getItem_tv_type().setText(radio_type2);
            if (radio_type2.contains("FM")) {
                unit = 0.01f;
            } else {
                unit = 1.0f;
            }
            ArrayList<I_Radio_Item> list = this.mRadioData.getList_preset_item();
            list.get(0).setText(((((pData[6] & UByte.MAX_VALUE) << 8) | (pData[5] & UByte.MAX_VALUE)) * unit) + "");
            list.get(1).setText((((pData[7] & UByte.MAX_VALUE) | ((pData[8] & UByte.MAX_VALUE) << 8)) * unit) + "");
            list.get(2).setText(((((pData[10] & UByte.MAX_VALUE) << 8) | (pData[9] & UByte.MAX_VALUE)) * unit) + "");
            list.get(3).setText(((((pData[12] & UByte.MAX_VALUE) << 8) | (pData[11] & UByte.MAX_VALUE)) * unit) + "");
            list.get(4).setText(((((pData[14] & UByte.MAX_VALUE) << 8) | (pData[13] & UByte.MAX_VALUE)) * unit) + "");
            list.get(5).setText(((((pData[16] & UByte.MAX_VALUE) << 8) | (pData[15] & UByte.MAX_VALUE)) * unit) + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioClick(View v) {
        byte[] radioCmd = new byte[4];
        radioCmd[0] = -124;
        radioCmd[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.btn_pre_set_1 /* 2131297461 */:
                radioCmd[2] = FiatDecorder.CAR_INFO;
                radioCmd[3] = 1;
                this.selectRadioItem = 1;
                break;
            case R.id.btn_pre_set_2 /* 2131297471 */:
                radioCmd[2] = FiatDecorder.CAR_INFO;
                radioCmd[3] = 2;
                this.selectRadioItem = 2;
                break;
            case R.id.btn_pre_set_3 /* 2131297472 */:
                radioCmd[2] = FiatDecorder.CAR_INFO;
                radioCmd[3] = 3;
                this.selectRadioItem = 3;
                break;
            case R.id.btn_pre_set_4 /* 2131297473 */:
                radioCmd[2] = FiatDecorder.CAR_INFO;
                radioCmd[3] = 4;
                this.selectRadioItem = 4;
                break;
            case R.id.btn_pre_set_5 /* 2131297474 */:
                radioCmd[2] = FiatDecorder.CAR_INFO;
                radioCmd[3] = 5;
                this.selectRadioItem = 5;
                break;
            case R.id.btn_pre_set_6 /* 2131297475 */:
                radioCmd[2] = FiatDecorder.CAR_INFO;
                radioCmd[3] = 6;
                this.selectRadioItem = 6;
                break;
            case R.id.btn_radio_seek_down /* 2131297483 */:
                radioCmd[2] = 37;
                radioCmd[3] = 0;
                break;
            case R.id.btn_radio_seek_up /* 2131297484 */:
                radioCmd[2] = 38;
                radioCmd[3] = 0;
                break;
            case R.id.btn_save /* 2131297516 */:
                radioCmd[2] = 33;
                radioCmd[3] = (byte) this.selectRadioItem;
                break;
            case R.id.btn_scan /* 2131297517 */:
                radioCmd[2] = 36;
                radioCmd[3] = 0;
                break;
        }
        sendCmdToCan(radioCmd, radioCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioLongClick(View v) {
        byte[] radioCmd = new byte[4];
        radioCmd[0] = -124;
        radioCmd[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.btn_radio_seek_down /* 2131297483 */:
                radioCmd[2] = 34;
                radioCmd[3] = 0;
                break;
            case R.id.btn_radio_seek_up /* 2131297484 */:
                radioCmd[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                radioCmd[3] = 0;
                break;
        }
        sendCmdToCan(radioCmd, radioCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioTouch(View v, MotionEvent event) {
        super.callBackOnRadioTouch(v, event);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 29:
            case 30:
                readRadarInfo(pData, size);
                return false;
            case 31:
            case 53:
                readCarInfo(pData, size);
                return false;
            case 32:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 36:
                readDoorInfo(pData, size);
                return false;
            case 38:
                readSettingInfo0x83(pData, size);
                return false;
            case 40:
                readAirInfo(pData);
                return false;
            case 41:
                readAngleInfo(pData);
                return false;
            case 48:
                readVersionInfo(pData, size);
                return false;
            case 49:
                readEQValueInfo(pData, size);
                return false;
            case 50:
                readEQCTRLInfo(pData, size);
                return false;
            case 80:
                readSettingInfo(pData, size);
                return false;
            case 96:
                readSystemModeInfo(pData, size);
                return false;
            case 97:
            case 98:
                if (pData[2] == 2) {
                    readCDInfo(pData, size);
                } else if (pData[2] == 1) {
                    ReadRadioStatus(pData);
                }
                return false;
            case 100:
                if ((pData[2] & UByte.MAX_VALUE) == 20) {
                    goToOffset(1, 87);
                } else if ((pData[2] & UByte.MAX_VALUE) == 21) {
                    goToOffset(1, 88);
                } else {
                    readPanelInfo(pData);
                }
                return false;
            case 101:
                readRockerInfo(pData);
                return false;
            default:
                return false;
        }
    }

    private void readSettingInfo0x83(byte[] pData, int size) {
        this.item_0x8300.setItemIndex(Util.getData(pData[3], 7));
        this.item_0x8301.setItemIndex(Util.getData(pData[3], 6));
        this.item_0x8302.setItemIndex(Util.getData(pData[3], 5));
        this.item_0x8303.setItemIndex(Util.getData(pData[3], 4));
        this.item_0x8304.setItemIndex(Util.getData(pData[2], 7));
        this.item_0x8305.setItemIndex(Util.getData(pData[3], 0, 2));
        this.item_0x8306.setItemIndex(Util.getData(pData[2], 4, 6));
        this.item_0x8307.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item_0x830c.setItemIndex(Util.getData(pData[2], 2, 3));
        this.item_0x830d.setItemIndex(Util.getData(pData[4], 7));
        this.item_0x830e.setItemIndex(Util.getData(pData[4], 6));
        this.item_0x830f.setItemIndex(Util.getData(pData[4], 5));
        this.item_0x8310.setItemIndex(Util.getData(pData[4], 4));
        this.item_0x8311.setItemIndex(Util.getData(pData[4], 3));
        this.item_0x8312.setItemIndex(Util.getData(pData[5], 7));
        this.item_0x8313.setItemIndex(Util.getData(pData[5], 6));
        this.item_0x8323.setItemIndex(Util.getData(pData[4], 0, 2));
        this.item_0x8325.setItemIndex(Util.getData(pData[6], 0, 1));
        this.item_0x8326.setItemIndex(Util.getData(pData[6], 2, 4));
        this.item_0x832b.setItemIndex(Util.getData(pData[6], 5, 6));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            ArrayList<ICarInfoItem> arrayList = new ArrayList<>();
            this.myCarInfoList = arrayList;
            arrayList.clear();
        }
        if (pData[1] == 53) {
            float temp_oil = ((Util.get1byteToShort(pData[2]) * 256) + Util.get1byteToShort(pData[3])) / 10;
            this.item_0x3500.setTitle(getStr(R.string.instantoil));
            if (temp_oil == 65535.0f) {
                this.item_0x3500.setValue("_._");
            } else {
                this.item_0x3500.setValue(Util.floatCutOne(temp_oil) + "  l/100km ");
            }
            if (!this.myCarInfoList.contains(this.item_0x3500)) {
                this.myCarInfoList.add(this.item_0x3500);
            }
            float averag_oil = ((Util.get1byteToShort(pData[4]) * 256) + Util.get1byteToShort(pData[5])) / 10;
            this.item_0x3502.setTitle(getStr(R.string.averageoil_add));
            if (averag_oil == 65535.0f) {
                this.item_0x3502.setValue("_._");
            } else {
                this.item_0x3502.setValue(Util.floatCutOne(averag_oil) + "  l/100km ");
            }
            if (!this.myCarInfoList.contains(this.item_0x3502)) {
                this.myCarInfoList.add(this.item_0x3502);
            }
            float distance_able = (Util.get1byteToShort(pData[6]) * 256) + Util.get1byteToShort(pData[7]);
            this.item_0x3504.setTitle(getStr(R.string.Distance_able));
            if (averag_oil == 65535.0f) {
                this.item_0x3504.setValue("_._");
            } else {
                this.item_0x3504.setValue(Util.floatCutOne(distance_able) + "  km");
            }
            if (!this.myCarInfoList.contains(this.item_0x3504)) {
                this.myCarInfoList.add(this.item_0x3504);
            }
            float averSpeed = (Util.get1byteToShort(pData[8]) * 256) + Util.get1byteToShort(pData[9]);
            this.item_0x3506.setTitle(getStr(R.string.AverSpeed));
            if (averag_oil == 65535.0f) {
                this.item_0x3506.setValue("_._");
            } else {
                this.item_0x3506.setValue(Util.floatCutOne(averSpeed) + "  km/h");
            }
            if (!this.myCarInfoList.contains(this.item_0x3506)) {
                this.myCarInfoList.add(this.item_0x3506);
            }
            float distance = (Util.get1byteToShort(pData[10]) * 256) + Util.get1byteToShort(pData[11]);
            this.item_0x3508.setTitle(getStr(R.string.Distance));
            if (averag_oil == 65535.0f) {
                this.item_0x3508.setValue("_._");
            } else {
                this.item_0x3508.setValue(Util.floatCutOne(distance) + "  km");
            }
            if (!this.myCarInfoList.contains(this.item_0x3508)) {
                this.myCarInfoList.add(this.item_0x3508);
            }
        } else if (pData[1] == 31) {
            this.item_0x1F00.setTitle(getStr(R.string.bnr_ht_battyer));
            this.item_0x1F00.setValue(Util.getData(pData[2], 0, 3) + "");
            if (!this.myCarInfoList.contains(this.item_0x1F00)) {
                this.myCarInfoList.add(this.item_0x1F00);
            }
            this.item_0x1F01.setTitle(getStr(R.string.hw_gm_elec_oil_car));
            if (Util.getData(pData[2], 7) == 0) {
                this.item_0x1F01.setValue(getStr(R.string.hw_gm_no));
            } else {
                this.item_0x1F01.setValue(getStr(R.string.hw_gm_has));
            }
            if (!this.myCarInfoList.contains(this.item_0x1F01)) {
                this.myCarInfoList.add(this.item_0x1F01);
            }
            this.item_0x1F02.setTitle(getStr(R.string.hw_gm_mada_dr_battery));
            if (Util.getData(pData[3], 0) == 0) {
                this.item_0x1F02.setValue(getStr(R.string.hw_gm_no));
            } else {
                this.item_0x1F02.setValue(getStr(R.string.hw_gm_has));
            }
            if (!this.myCarInfoList.contains(this.item_0x1F02)) {
                this.myCarInfoList.add(this.item_0x1F02);
            }
            this.item_0x1F03.setTitle(getStr(R.string.hw_gm_mada_dr_wheel));
            if (Util.getData(pData[3], 1) == 0) {
                this.item_0x1F03.setValue(getStr(R.string.hw_gm_no));
            } else {
                this.item_0x1F03.setValue(getStr(R.string.hw_gm_has));
            }
            if (!this.myCarInfoList.contains(this.item_0x1F03)) {
                this.myCarInfoList.add(this.item_0x1F03);
            }
            this.item_0x1F04.setTitle(getStr(R.string.hw_gm_engi_dr_mada));
            if (Util.getData(pData[3], 2) == 0) {
                this.item_0x1F04.setValue(getStr(R.string.hw_gm_no));
            } else {
                this.item_0x1F04.setValue(getStr(R.string.hw_gm_has));
            }
            if (!this.myCarInfoList.contains(this.item_0x1F04)) {
                this.myCarInfoList.add(this.item_0x1F04);
            }
            this.item_0x1F05.setTitle(getStr(R.string.hw_gm_engi_dr_wheel));
            if (Util.getData(pData[3], 3) == 0) {
                this.item_0x1F05.setValue(getStr(R.string.hw_gm_no));
            } else {
                this.item_0x1F05.setValue(getStr(R.string.hw_gm_has));
            }
            if (!this.myCarInfoList.contains(this.item_0x1F05)) {
                this.myCarInfoList.add(this.item_0x1F05);
            }
            this.item_0x1F06.setTitle(getStr(R.string.hw_gm_battery_dr_mada));
            if (Util.getData(pData[3], 4) == 0) {
                this.item_0x1F06.setValue(getStr(R.string.hw_gm_no));
            } else {
                this.item_0x1F06.setValue(getStr(R.string.hw_gm_has));
            }
            if (!this.myCarInfoList.contains(this.item_0x1F06)) {
                this.myCarInfoList.add(this.item_0x1F06);
            }
            this.item_0x1F07.setTitle(getStr(R.string.hw_gm_wheel_dr_mada));
            if (Util.getData(pData[3], 5) == 0) {
                this.item_0x1F07.setValue(getStr(R.string.hw_gm_no));
            } else {
                this.item_0x1F07.setValue(getStr(R.string.hw_gm_has));
            }
            if (!this.myCarInfoList.contains(this.item_0x1F07)) {
                this.myCarInfoList.add(this.item_0x1F07);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item_0x5001.setShowValue((Util.get1byteToShort(pData[2]) + (Util.get1byteToShort(pData[3]) * 256)) + " rpm");
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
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
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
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
    public void eqBalanceInfoChang() {
    }

    private void readRadarInfo(byte[] pData, int size) {
        if (pData[0] == 30) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 5);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 5);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 5);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 5);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 5);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 5);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 5);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 5);
            if (Util.getData(pData[6], 7, 7) != 0) {
                this.mRadarVedioView.SetRadarDisplay(0, true);
            } else {
                this.mRadarVedioView.SetRadarDisplay(2, true);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, pData[0]);
        }
        if (pData[0] == 29) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 5);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 5);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 5);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 5);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 5);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 5);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 5);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 5);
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
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData == 3) {
                        }
                    }
                }
                break;
            case 4:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData == 4) {
                            }
                        }
                    }
                }
                break;
            case 5:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData != 4) {
                                if (radarData == 0) {
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                if (radarData != 1) {
                    if (radarData < 2 || radarData > 6) {
                        if (radarData < 7 || radarData > 11) {
                            if (radarData < 12 || radarData > 16) {
                                if (radarData < 17 || radarData > 21) {
                                    if (radarData < 22 || radarData > 26) {
                                        if (radarData < 27 || radarData > 31) {
                                        }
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

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        handleRightVideo(Util.getData(pData[3], 3) == 1);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] data = new byte[3];
        data[0] = -120;
        data[1] = 1;
        data[2] = (byte) (data[2] | ByteCompanionObject.MIN_VALUE);
        data[2] = (byte) (data[2] | vol);
        sendCmdToCan(data, data.length);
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

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[6], 5) == 1) {
            this.air_obj.cycleMode(3);
        } else if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.MirrorBackGlass(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.rear(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.temp_unit = Util.getData(pData[6], 0);
        this.air_obj.setLeftTemp(getTemp(pData[4]));
        this.air_obj.setRightTemp(getTemp(pData[5]));
        this.air_obj.GlassFrontGlass(Util.getData(pData[6], 1));
        this.air_obj.setAirQuality(Util.getData(pData[6], 2));
        this.air_obj.BigAuto(Util.getData(pData[6], 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        this.mCanbusData.outdoortemp = (((pData[7] & UByte.MAX_VALUE) * 0.5f) - 40.0f) + "℃";
        boolean isRearChang = false;
        try {
            if (this.air_obj_rear.getLeftTempNum() == null) {
                this.air_obj_rear.setLeftTemp("18 ℃");
            }
            if (this.air_obj_rear.getRightTempNum() == null) {
                this.air_obj_rear.setRightTemp("18 ℃");
            }
            if (this.air_obj_rear.getLeftTempNum() != null && !this.air_obj_rear.getLeftTempNum().equals(getTemp(pData[8]))) {
                this.air_obj_rear.setLeftTemp(getTemp(pData[8]));
                isRearChang = true;
            }
            if (this.air_obj_rear.getRightTempNum() != null && !this.air_obj_rear.getRightTempNum().equals(getTemp(pData[10]))) {
                this.air_obj_rear.setRightTemp(getTemp(pData[10]));
                isRearChang = true;
            }
            if (this.air_obj_rear.getLOWFlag() != Util.getData(pData[9], 7)) {
                this.air_obj_rear.LOW(Util.getData(pData[9], 7));
                isRearChang = true;
            }
            if (this.air_obj_rear.getACFlag() != Util.getData(pData[9], 6)) {
                this.air_obj_rear.AC(Util.getData(pData[9], 6));
                isRearChang = true;
            }
            if (this.air_obj_rear.getHIFlag() != Util.getData(pData[9], 5)) {
                this.air_obj_rear.HI(Util.getData(pData[9], 5));
                isRearChang = true;
            }
            this.air_obj_rear.setManual(Util.getData(pData[9], 5, 7));
            if (this.air_obj_rear.getAutoMode() != Util.getData(pData[9], 4)) {
                this.air_obj_rear.autoMode(Util.getData(pData[9], 4));
                isRearChang = true;
            }
            this.air_obj.setAutoSwing(Util.getData(pData[9], 3));
            this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[11], 5, 7)));
            this.air_obj_rear.windLevelMax(7);
            if (this.air_obj_rear.getWind_level() != Util.getData(pData[9], 0, 2)) {
                this.air_obj_rear.windLevel(Util.getData(pData[9], 0, 2));
                isRearChang = true;
            }
            this.air_obj.leftChairHeat(Util.getData(pData[12], 4, 7));
            this.air_obj.rightChairHeat(Util.getData(pData[12], 0, 3));
        } catch (Exception e) {
            LogUtils.iTag(this.TAG, "e " + e.getMessage());
        }
        if (isRearChang) {
            if ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0) && CanApp.air_show) {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
                this.mAirView_rear.Refresh();
            } else if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
        } else if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                }
                this.mAirView.Refresh();
            } else if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
        } else if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private String getTemp(byte data) {
        if (this.temp_unit == 0) {
            if ((data & UByte.MAX_VALUE) == 0) {
                return "LO";
            }
            if ((data & UByte.MAX_VALUE) == 31) {
                return "HI";
            }
            if (Util.get1byteToShort(data) < 1 || Util.get1byteToShort(data) > 29) {
                return " ";
            }
            float Temp = (float) ((Util.get1byteToShort(data) * 0.5f) + 17.5d);
            String tmpString = String.format("%.1f", Float.valueOf(Temp)) + "℃";
            return tmpString;
        }
        if ((data & UByte.MAX_VALUE) == 0) {
            return "LO";
        }
        if ((data & UByte.MAX_VALUE) == 31) {
            return "HI";
        }
        if (Util.get1byteToShort(data) < 1 || Util.get1byteToShort(data) > 29) {
            return " ";
        }
        int Temp2 = Util.get1byteToShort(data) + 64;
        String tmpString2 = String.format("%d", Integer.valueOf(Temp2)) + this.mServiceContext.getString(R.string.Fahrenheit);
        return tmpString2;
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int data = Util.get2byteToInt((byte) (pData[3] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock), pData[2]);
        if (Util.getData(pData[3], 3) == 1) {
            direction = -1;
            data = 4095 - data;
        } else {
            direction = 1;
        }
        if (data >= 380) {
            data = 380;
        }
        char eps = (char) (data / 7);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
    }

    private void readVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readEQValueInfo(byte[] pData, int size) {
        if (this.mCanbusData.m_bFad != ((byte) Util.getData(pData[2], 4, 7))) {
            this.mCanbusData.m_bFad = (byte) Util.getData(pData[2], 4, 7);
        }
        if (this.mCanbusData.m_bBal != ((byte) Util.getData(pData[2], 0, 3))) {
            this.mCanbusData.m_bBal = (byte) Util.getData(pData[2], 0, 3);
        }
        if (this.mCanbusData.m_bBass != ((byte) Util.getData(pData[3], 4, 7))) {
            this.mCanbusData.m_bBass = (byte) Util.getData(pData[3], 4, 7);
        }
        if (this.mCanbusData.m_bTre != ((byte) Util.getData(pData[3], 0, 3))) {
            this.mCanbusData.m_bTre = (byte) Util.getData(pData[3], 0, 3);
        }
        if (this.mCanbusData.m_bMid != ((byte) Util.getData(pData[4], 4, 7))) {
            this.mCanbusData.m_bMid = (byte) Util.getData(pData[4], 4, 7);
        }
        if (this.mCanbusData.m_bAsl != ((byte) Util.getData(pData[4], 0, 3))) {
            this.mCanbusData.m_bAsl = (byte) Util.getData(pData[4], 0, 3);
        }
        if (this.mCanbusData.m_bCurrVol != pData[5]) {
            this.mCanbusData.m_bCurrVol = pData[5];
        }
        if (this.mCanbusData.m_bPSel != ((byte) Util.getData(pData[6], 4, 5))) {
            this.mCanbusData.m_bPSel = (byte) Util.getData(pData[6], 4, 5);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void readEQCTRLInfo(byte[] pData, int size) {
        this.mCanbusData.m_bRearPANode = (byte) Util.getData(pData[2], 1);
        this.mCanbusData.m_bPAPower = (byte) Util.getData(pData[2], 6);
        this.mCanbusData.m_bMute = (byte) Util.getData(pData[2], 7);
        handle360Video(Util.getData(pData[2], 3) == 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        Object[][] rotation_time = {new Object[]{"0"}, new Object[]{"000000"}};
        this.item_rotation_time.setItemDialogObject(rotation_time);
        this.item_rotation_time.setItemTitle(getStr(R.string.bnr_ford_rotation_time));
        this.item_rotation_time.setItemType(10);
        this.item_rotation_time.setItemIndexMax(255);
        this.item_rotation_time.setItemIndexMin(0);
        this.item_rotation_time.setUnit("ms");
        Object[][] speed_time = {new Object[]{"0"}, new Object[]{"000000"}};
        this.item_speed_time.setItemDialogObject(speed_time);
        this.item_speed_time.setItemTitle(getStr(R.string.bnr_ford_speed_time));
        this.item_speed_time.setItemType(10);
        this.item_speed_time.setItemIndexMax(255);
        this.item_speed_time.setItemIndexMin(0);
        this.item_speed_time.setUnit("ms");
        this.item_system_mode.setItemTitle(getStr(R.string.setting_system_mode));
        String[][] str_system_mode = {new String[]{getStr(R.string.post_installed_host), getStr(R.string.original_host)}, new String[]{"E30100", "E30101"}};
        this.item_system_mode.setItemDialogStr(str_system_mode);
        this.item_0x5001.setItemTitle(getStr(R.string.raise_rotaion));
        String[][] dialogStr01 = {new String[]{"0 rpm"}, new String[]{"0"}};
        this.item_0x5001.setItemDialogStr(dialogStr01);
        this.item_0x5001.setItemType(11);
        this.item_0xe500.setItemTitle(getStr(R.string.traffic_settings));
        String[][] dialogStre5 = {new String[]{getStr(R.string.driving_information_reset)}, new String[]{"e5020000"}};
        this.item_0xe500.setItemDialogStr(dialogStre5);
        this.item_0xe500.setItemType(2);
        this.item_0x844D.setItemTitle(getStr(R.string.subtitle_language));
        String[][] dialogStre844d = {new String[]{getStr(R.string.Chinese), getStr(R.string.English), getStr(R.string.French), getStr(R.string.Spanish), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.japanese)}, new String[]{"84024D00", "84024D01", "84024D02", "84024D03", "84024D04", "84024D05", "84024D06"}};
        this.item_0x844D.setItemDialogStr(dialogStre844d);
        this.item_0x844D.setItemIndex(0);
        this.item_0x844D.setItemType(2);
        this.item_0x844E.setItemTitle(getStr(R.string.sound_language));
        String[][] dialogStre844E = {new String[]{getStr(R.string.Chinese), getStr(R.string.English), getStr(R.string.French), getStr(R.string.Spanish), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.japanese)}, new String[]{"84024E00", "84024E01", "84024E02", "84024E03", "84024E04", "84024E05", "84024E06"}};
        this.item_0x844E.setItemDialogStr(dialogStre844E);
        this.item_0x844E.setItemIndex(0);
        this.item_0x844E.setItemType(2);
        this.item_0x844F.setItemTitle(getStr(R.string.dvd_language));
        String[][] dialogStre844F = {new String[]{getStr(R.string.Chinese), getStr(R.string.English), getStr(R.string.French), getStr(R.string.Spanish), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.japanese)}, new String[]{"84024F00", "84024F01", "84024F02", "84024F03", "84024F04", "84024F05", "84024F06"}};
        this.item_0x844F.setItemDialogStr(dialogStre844F);
        this.item_0x844F.setItemIndex(0);
        this.item_0x844F.setItemType(2);
        this.item_0x8450.setItemTitle(getStr(R.string.track_type));
        String[][] dialogStre8450 = {new String[]{getStr(R.string.track_type)}, new String[]{"84025003"}};
        this.item_0x8450.setItemDialogStr(dialogStre8450);
        this.item_0x8450.setItemType(2);
        this.item_0x8460.setItemTitle(getStr(R.string.rear_row_top_screen) + getStr(R.string.str_key_power));
        String[][] dialogStre8460 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"84026000", "84026001"}};
        this.item_0x8460.setItemDialogStr(dialogStre8460);
        this.item_0x8460.setItemType(2);
        this.item_0x8461.setItemTitle(getStr(R.string.rear_row_top_screen) + getStr(R.string.rear_system_locked));
        String[][] dialogStre8461 = {new String[]{getStr(R.string.not_locking), getStr(R.string.locking_1)}, new String[]{"84026100", "84026101"}};
        this.item_0x8461.setItemDialogStr(dialogStre8461);
        this.item_0x8461.setItemType(2);
        this.item_0x8300.setItemTitle(getStr(R.string.E_Auto_Speed));
        String[][] str_0x8300 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020000", "83020001"}};
        this.item_0x8300.setItemDialogStr(str_0x8300);
        this.item_0x8301.setItemTitle(getStr(R.string.str_shift_door_lock_auto));
        String[][] str_0x8301 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020100", "83020101"}};
        this.item_0x8301.setItemDialogStr(str_0x8301);
        this.item_0x8302.setItemTitle(getStr(R.string.str_p_unlock));
        String[][] str_0x8302 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020200", "83020201"}};
        this.item_0x8302.setItemDialogStr(str_0x8302);
        this.item_0x8303.setItemTitle(getStr(R.string.E_Remote_2_Press_Unlock));
        String[][] str_0x8303 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020300", "83020301"}};
        this.item_0x8303.setItemDialogStr(str_0x8303);
        this.item_0x8304.setItemTitle(getStr(R.string.Doblo_DaytimeDrivingLights));
        String[][] str_0x8304 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020400", "83020401"}};
        this.item_0x8304.setItemDialogStr(str_0x8304);
        this.item_0x8305.setItemTitle(getStr(R.string.E_Lock_Unlock_Feedback_By_l));
        String[][] str_0x8305 = {new String[]{"0", "1", "2", "3", "4", "5", "6"}, new String[]{"83020500", "83020501", "83020502", "83020503", "83020504", "83020505", "83020506"}};
        this.item_0x8305.setItemDialogStr(str_0x8305);
        this.item_0x8306.setItemTitle(getStr(R.string.headlamps_on_sensitivity));
        String[][] str_0x8306 = {new String[]{"0", "1", "2", "3", "4"}, new String[]{"83020600", "83020601", "83020602", "83020603", "83020604"}};
        this.item_0x8306.setItemDialogStr(str_0x8306);
        this.item_0x8307.setItemTitle(getStr(R.string.auto_headlight_off_time));
        String[][] str_0x8307 = {new String[]{getStr(R.string.hw_gm_close), "30s", "60s", "90s"}, new String[]{"83020700", "83020701", "83020702", "83020703"}};
        this.item_0x8307.setItemDialogStr(str_0x8307);
        this.item_0x830c.setItemTitle(getStr(R.string.hw_toyota_Interior_Light_Off_Time));
        String[][] str_0x830c = {new String[]{getStr(R.string.hw_gm_close), "7.5s", "15s", "30s"}, new String[]{"83020c00", "83020c01", "83020c02", "83020c03"}};
        this.item_0x830c.setItemDialogStr(str_0x830c);
        this.item_0x830d.setItemTitle(getStr(R.string.str_key_unlock_twice));
        String[][] str_0x830d = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020d00", "83020d01"}};
        this.item_0x830d.setItemDialogStr(str_0x830d);
        this.item_0x830e.setItemTitle(getStr(R.string.E_Open_Door_main));
        String[][] str_0x830e = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020e00", "83020e01"}};
        this.item_0x830e.setItemDialogStr(str_0x830e);
        this.item_0x830f.setItemTitle(getStr(R.string.E_Open_Door_Auto));
        String[][] str_0x830f = {new String[]{getStr(R.string.kmrAutoDoorE), getStr(R.string.kmrAutoDoor)}, new String[]{"83020f00", "83020f01"}};
        this.item_0x830f.setItemDialogStr(str_0x830f);
        this.item_0x8310.setItemTitle(getStr(R.string.E_Lock_And_One_Start));
        String[][] str_0x8310 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021000", "83021001"}};
        this.item_0x8310.setItemDialogStr(str_0x8310);
        this.item_0x8311.setItemTitle(getStr(R.string.hw_toyota_Lock_Emergency_Lights_On));
        String[][] str_0x8311 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021100", "83021101"}};
        this.item_0x8311.setItemDialogStr(str_0x8311);
        this.item_0x8312.setItemTitle(getStr(R.string.air_auto_link));
        String[][] str_0x8312 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021200", "83021201"}};
        this.item_0x8312.setItemDialogStr(str_0x8312);
        this.item_0x8313.setItemTitle(getStr(R.string.str_air_switching_auto));
        String[][] str_0x8313 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021300", "83021301"}};
        this.item_0x8313.setItemDialogStr(str_0x8313);
        this.item_0x8323.setItemTitle(getStr(R.string.str_electric_door_adjustment));
        String[][] str_0x8323 = {new String[]{"0", "1", "2", "3", "4", "5"}, new String[]{"83022300", "83022301", "83022302", "83022303", "83022304", "83022305"}};
        this.item_0x8323.setItemDialogStr(str_0x8323);
        this.item_0x8325.setItemTitle(getStr(R.string.left_heat_stem));
        String[][] str_0x8325 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.kmrRevesinglin2), getStr(R.string.str_A_little)}, new String[]{"83022500", "83022501", "83022502"}};
        this.item_0x8325.setItemDialogStr(str_0x8325);
        this.item_0x8326.setItemTitle(getStr(R.string.str_air_automatically_switch_sen));
        String[][] str_0x8326 = {new String[]{"0", "1", "2", "3", "4", "5", "6"}, new String[]{"83022600", "83022601", "83022602", "83022603", "83022604", "83022605", "83022606"}};
        this.item_0x8326.setItemDialogStr(str_0x8326);
        this.item_0x832b.setItemTitle(getStr(R.string.hw_toyota_Exterior_Light_Off_Time));
        String[][] strArr = {new String[]{getStr(R.string.hw_gm_close), "7.5s", "15s", "30s"}, new String[]{"83022b00", "83022b01", "83022b02", "83022b03"}};
        this.settingList_rotation.clear();
        this.settingList_control.clear();
        this.settingList_traffic.clear();
        this.settingList_common.clear();
        this.settingList_rotation = addToSettingItem(this.settingList_rotation, this.item_rotation_time);
        this.settingList_control = addToSettingItem(this.settingList_control, this.item_system_mode);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_rotation, this.item_speed_time);
        this.settingList_rotation = arrayListAddToSettingItem;
        this.settingList_rotation = addToSettingItem(arrayListAddToSettingItem, this.item_0x5001);
        this.settingList_traffic = addToSettingItem(this.settingList_traffic, this.item_0xe500);
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(this.settingList_common, this.item_0x844D);
        this.settingList_common = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_0x844E);
        this.settingList_common = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0x844F);
        this.settingList_common = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_0x8450);
        this.settingList_common = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_0x8460);
        this.settingList_common = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_0x8461);
        this.settingList_common = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_0x8300);
        this.settingList_common = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_0x8301);
        this.settingList_common = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_0x8302);
        this.settingList_common = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_0x8303);
        this.settingList_common = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_0x8304);
        this.settingList_common = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0x8305);
        this.settingList_common = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0x8306);
        this.settingList_common = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_0x8307);
        this.settingList_common = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_0x830c);
        this.settingList_common = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_0x830d);
        this.settingList_common = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_0x830e);
        this.settingList_common = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_0x830f);
        this.settingList_common = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_0x8310);
        this.settingList_common = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_0x8311);
        this.settingList_common = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_0x8312);
        this.settingList_common = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_0x8313);
        this.settingList_common = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_0x8323);
        this.settingList_common = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_0x8325);
        this.settingList_common = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_0x8326);
        this.settingList_common = arrayListAddToSettingItem26;
        this.settingList_common = addToSettingItem(arrayListAddToSettingItem26, this.item_0x832b);
        this.menuSetting_rotation.setMenuTitle(getStr(R.string.speed_information));
        this.menuSetting_control.setMenuTitle(getStr(R.string.party_control_mode_information));
        this.menuSetting_traffic.setMenuTitle(getStr(R.string.traffic_settings));
        this.menuSetting_common.setMenuTitle(getStr(R.string.str_other_setting));
        this.menuSetting_rotation.setSettingItem(this.settingList_rotation);
        this.menuSetting_control.setSettingItem(this.settingList_control);
        this.menuSetting_traffic.setSettingItem(this.settingList_traffic);
        this.menuSetting_common.setSettingItem(this.settingList_common);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting_rotation);
        this.allMenu = arrayListAddToMenu;
        ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.menuSetting_control);
        this.allMenu = arrayListAddToMenu2;
        ArrayList<IMenuItem> arrayListAddToMenu3 = addToMenu(arrayListAddToMenu2, this.menuSetting_traffic);
        this.allMenu = arrayListAddToMenu3;
        this.allMenu = addToMenu(arrayListAddToMenu3, this.menuSetting_common);
    }

    private void readSystemModeInfo(byte[] pData, int size) {
        this.item_system_mode.setItemIndex(pData[2]);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readCDInfo(byte[] pData, int size) {
        if (pData[0] == 97) {
            this.mCanbusData.disk1Status = Util.getData(pData[2], 0);
            this.mCanbusData.disk2Status = Util.getData(pData[2], 1);
            this.mCanbusData.disk3Status = Util.getData(pData[2], 2);
            this.mCanbusData.disk4Status = Util.getData(pData[2], 3);
            this.mCanbusData.disk5Status = Util.getData(pData[2], 4);
            this.mCanbusData.disk6Status = Util.getData(pData[2], 5);
            this.mCanbusData.diskState = Util.getData(pData[3], 4, 7);
            this.mCanbusData.errStatus = Util.getData(pData[3], 0, 3);
            this.mCanbusData.currentDisk = Util.getData(pData[4], 0, 3);
            this.item_0x844D.setItemIndex(Util.get1byteToShort(pData[6]));
            this.item_0x844E.setItemIndex(Util.get1byteToShort(pData[7]));
            this.item_0x844F.setItemIndex(Util.get1byteToShort(pData[8]));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (pData[0] == 98) {
            if (pData[2] > 0) {
                byte b = pData[2];
            }
            if (pData[2] == 2) {
                this.mCanbusData.currentDisk = Util.getData(pData[4], 0, 3);
                this.mCanbusData.repeatState = Util.getData(pData[5], 4, 7);
                this.mCanbusData.randomState = Util.getData(pData[5], 0, 3);
                this.mCanbusData.totalSong = Util.get2byteToInt(pData[7], pData[6]);
                this.mCanbusData.currentSong = Util.get2byteToInt(pData[9], pData[8]);
                this.mCanbusData.currentTimeH = pData[13] & UByte.MAX_VALUE;
                this.mCanbusData.currentTimeM = pData[14] & UByte.MAX_VALUE;
                this.mCanbusData.currentTimeS = pData[15] & UByte.MAX_VALUE;
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readPanelInfo(byte[] pData) {
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
                return;
            }
            this.mbSWCLongPress = false;
            this.mSWCKeyIntervalTime = System.currentTimeMillis();
            this.mHandler.removeMessages(4096);
            switch (pData[2] & UByte.MAX_VALUE) {
                case 1:
                case 2:
                case 3:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 4:
                case 9:
                    this.mCurrentSWCKeyCode = 301;
                    break;
                case 5:
                case 6:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 7:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 8:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 16:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 17:
                    dealAirSet();
                    break;
                case 18:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 19:
                    this.mCurrentSWCKeyCode = 26;
                    break;
                case 22:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 23:
                    this.mCurrentSWCKeyCode = 3;
                    break;
            }
        }
        if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void readRockerInfo(byte[] pData) {
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            handleRockerPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void handleRockerPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case -121:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 1:
                this.mCurrentSWCKeyCode = 88;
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 16:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 17:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        return dealAirTouch(v, event);
    }

    public boolean dealAirTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -32;
        cmdByte[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_autoswing /* 2131296725 */:
                cmdByte[2] = 60;
                break;
            case R.id.air_manual_rear /* 2131296751 */:
                cmdByte[2] = 59;
                break;
            case R.id.air_quality /* 2131296759 */:
                cmdByte[2] = 39;
                break;
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_ac_rear /* 2131296789 */:
                cmdByte[2] = 63;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                cmdByte[2] = 61;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_auto_level /* 2131296803 */:
                cmdByte[2] = 56;
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                cmdByte[2] = 52;
                break;
            case R.id.air_set_auto_swing /* 2131296805 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.air_set_back_mirror /* 2131296809 */:
                cmdByte[2] = 58;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 10;
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                cmdByte[2] = MazdaDataDecorder.CAR_AIR_INFO;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 9;
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                cmdByte[2] = 48;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 18;
                break;
            case R.id.air_set_front_glass /* 2131296869 */:
                cmdByte[2] = 38;
                break;
            case R.id.air_set_high_rear /* 2131296884 */:
                cmdByte[2] = 62;
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 3;
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                cmdByte[2] = 42;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                cmdByte[2] = 41;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                cmdByte[2] = 18;
                break;
            case R.id.air_set_nanoe /* 2131296929 */:
                cmdByte[2] = 17;
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                cmdByte[2] = 57;
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 5;
                break;
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                cmdByte[2] = 51;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = 4;
                break;
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                cmdByte[2] = 50;
                break;
            case R.id.air_set_wind_auto /* 2131297012 */:
                cmdByte[2] = 40;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = 8;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = 36;
                break;
            case R.id.air_set_wind_mode_right /* 2131297023 */:
                cmdByte[2] = 37;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                cmdByte[2] = FiatDecorder.CAR_INFO;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 7;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[2] = 33;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time t = new Time();
        t.setToNow();
        if (t.second % 3 == 0) {
            byte[] carty = new byte[3];
            carty[0] = -30;
            carty[1] = 1;
            if (CanApp.getCanBusType() == 8655) {
                carty[2] = CheryCarInfoFragment.CarInfoItem.E_enter_360;
            } else if (CanApp.getCanBusType() == 8656) {
                carty[2] = CheryCarInfoFragment.CarInfoItem.E_enter_dvr;
            }
            sendCmdToCan(carty, carty.length);
        }
        SendTime();
    }

    private void SendTime() {
        Time time = new Time();
        time.setToNow();
        ContentResolver cv = this.mServiceContext.getContentResolver();
        Settings.System.getString(cv, "time_12_24");
        Calendar mCalendar = Calendar.getInstance();
        if (this.preMin != mCalendar.get(12)) {
            this.preMin = mCalendar.get(12);
            byte[] set_data = {-124, 2, 81, 1};
            sendCmdToCan(set_data, set_data.length);
            byte[] srcCmd = {-121, 2, (byte) time.hour, (byte) time.minute};
            this.preMin = time.minute;
            sendCmdToCan(srcCmd, srcCmd.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.rear_row_top_screen) + getStr(R.string.str_key_power))) {
            this.item_0x8460.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.rear_row_top_screen) + getStr(R.string.rear_system_locked))) {
            this.item_0x8461.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.track_type))) {
            this.item_0x8450.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr_rotation = new byte[3];
        cmdArr_rotation[0] = -119;
        cmdArr_rotation[1] = 1;
        byte[] cmdArr_speed = new byte[3];
        cmdArr_speed[0] = -118;
        cmdArr_speed[1] = 1;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_rotation_time))) {
            int currentValue_rotation = this.item_rotation_time.getItemIndex();
            if (currentValue_rotation > 0) {
                this.item_rotation_time.setItemIndex(currentValue_rotation - 1);
                cmdArr_rotation[2] = (byte) (currentValue_rotation - 1);
                sendCmdToCan(cmdArr_rotation, cmdArr_rotation.length);
            }
            this.item_rotation_time.setShowValue((this.item_rotation_time.getItemIndex() * 100) + "ms");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_speed_time))) {
            int currentValue_speed = this.item_speed_time.getItemIndex();
            if (currentValue_speed > 0) {
                this.item_speed_time.setItemIndex(currentValue_speed - 1);
                cmdArr_speed[2] = (byte) (currentValue_speed - 1);
                sendCmdToCan(cmdArr_speed, cmdArr_speed.length);
            }
            this.item_speed_time.setShowValue((this.item_speed_time.getItemIndex() * 100) + "ms");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr_rotation = new byte[3];
        cmdArr_rotation[0] = -119;
        cmdArr_rotation[1] = 1;
        byte[] cmdArr_speed = new byte[3];
        cmdArr_speed[0] = -118;
        cmdArr_speed[1] = 1;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_rotation_time))) {
            int currentValue_rotation = this.item_rotation_time.getItemIndex();
            if (currentValue_rotation < 255) {
                this.item_rotation_time.setItemIndex(currentValue_rotation + 1);
                cmdArr_rotation[2] = (byte) (currentValue_rotation + 1);
                sendCmdToCan(cmdArr_rotation, cmdArr_rotation.length);
            }
            this.item_rotation_time.setShowValue((this.item_rotation_time.getItemIndex() * 100) + "ms");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_speed_time))) {
            int currentValue_speed = this.item_speed_time.getItemIndex();
            if (currentValue_speed < 255) {
                this.item_speed_time.setItemIndex(currentValue_speed + 1);
                cmdArr_speed[2] = (byte) (currentValue_speed + 1);
                sendCmdToCan(cmdArr_speed, cmdArr_speed.length);
            }
            this.item_speed_time.setShowValue((this.item_speed_time.getItemIndex() * 100) + "ms");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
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
