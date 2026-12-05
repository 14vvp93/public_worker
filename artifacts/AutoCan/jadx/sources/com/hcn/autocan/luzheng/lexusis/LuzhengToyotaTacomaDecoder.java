package com.hcn.autocan.luzheng.lexusis;

import android.content.ContentResolver;
import android.content.Context;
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
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes5.dex */
public class LuzhengToyotaTacomaDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    private final String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ICarInfoItem item_0x16;
    ICarInfoItem item_0x3500;
    ICarInfoItem item_0x3502;
    ICarInfoItem item_0x3504;
    ICarInfoItem item_0x3506;
    ICarInfoItem item_0x3508;
    ICarInfoItem item_0x50;
    ISettingItem item_0x5001;
    ISettingItem item_0x8450;
    ISettingItem item_rotation_time;
    ISettingItem item_speed_time;
    ISettingItem item_system_mode;
    I_Radio_Item item_temp;
    protected CanAirWindowDisp mAirView;
    private CanbusData_Raise_Toyota mCanbusData;
    private final FrontRadarWindow mFrontRadarView;
    RadioData mRadioData;
    IMenuItem menuSetting_rotation;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int preMin;
    String radioType;
    int selectRadioItem;
    ArrayList<ISettingItem> settingList;
    private int temp_unit;

    public LuzhengToyotaTacomaDecoder(Context mContext) {
        super(mContext);
        this.TAG = "LuzhengToyotaTacomaDecoder_";
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_ac_max, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_steer, R.id.air_autoswing, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_wind_mode};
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
        this.item_0x16 = new CarInfoItem();
        this.item_0x50 = new CarInfoItem();
        this.temp_unit = 0;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting_rotation = new MenuItem();
        this.item_system_mode = new SettingItem();
        this.item_rotation_time = new SettingItem();
        this.item_speed_time = new SettingItem();
        this.item_0x5001 = new SettingItem();
        this.item_0x8450 = new SettingItem();
        this.preMin = -1;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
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

    private void ReadPowerInfo(byte[] pData, int size) {
        this.mCanbusData.mBattery = Util.getData(pData[2], 0, 3);
        this.mCanbusData.mMotorToBattery = Util.getData(pData[3], 0);
        this.mCanbusData.mMotorToWheel = Util.getData(pData[3], 1);
        this.mCanbusData.mEngineToMotor = Util.getData(pData[3], 2);
        this.mCanbusData.mEngineToWheel = Util.getData(pData[3], 3);
        this.mCanbusData.mBatteryToMotor = Util.getData(pData[3], 4);
        this.mCanbusData.mWheelToMotor = Util.getData(pData[3], 5);
        NotifyUI(this.mCanbusData, pData[0]);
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

    private void readRadioPreset(byte[] pData) {
        int preStation = Util.getData(pData[2], 0, 2);
        for (int i = 1; i <= 6; i++) {
            writePresetValue(i, Util.get2byteToInt(pData[(i * 2) + 1], pData[(i * 2) + 2]));
        }
        dealPreset(preStation);
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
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
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0071, code lost:
    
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
            r0 = 0
            r1 = r6[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 1
            r3 = 2
            switch(r1) {
                case 22: goto L6d;
                case 29: goto L69;
                case 30: goto L69;
                case 31: goto L65;
                case 32: goto L4e;
                case 36: goto L4a;
                case 40: goto L46;
                case 41: goto L42;
                case 48: goto L3e;
                case 49: goto L3a;
                case 50: goto L36;
                case 53: goto L32;
                case 80: goto L2e;
                case 96: goto L2a;
                case 97: goto L26;
                case 98: goto L16;
                case 100: goto L11;
                case 101: goto Lc;
                default: goto La;
            }
        La:
            goto L71
        Lc:
            r5.readRockerInfo(r6)
            goto L71
        L11:
            r5.readPanelInfo(r6)
            goto L71
        L16:
            r1 = r6[r3]
            if (r1 != r3) goto L1e
            r5.readCDInfo(r6, r7)
            goto L71
        L1e:
            r1 = r6[r3]
            if (r1 != r2) goto L71
            r5.ReadRadioStatus(r6)
            goto L71
        L26:
            r5.readCDInfo(r6, r7)
            goto L71
        L2a:
            r5.readSystemModeInfo(r6, r7)
            goto L71
        L2e:
            r5.readCarInfo(r6, r7)
            goto L71
        L32:
            r5.readCarInfo(r6, r7)
            goto L71
        L36:
            r5.readEQCTRLInfo(r6, r7)
            goto L71
        L3a:
            r5.readEQValueInfo(r6, r7)
            goto L71
        L3e:
            r5.readVersionInfo(r6, r7)
            goto L71
        L42:
            r5.readAngleInfo(r6)
            goto L71
        L46:
            r5.readAirInfo(r6)
            goto L71
        L4a:
            r5.readDoorInfo(r6, r7)
            goto L71
        L4e:
            r1 = 3
            r4 = r6[r1]
            if (r4 != r2) goto L5b
            r1 = r6[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto L71
        L5b:
            r1 = r6[r1]
            if (r1 != 0) goto L71
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            goto L71
        L65:
            r5.ReadPowerInfo(r6, r7)
            goto L71
        L69:
            r5.readRadarInfo(r6, r7)
            goto L71
        L6d:
            r5.readCarInfo(r6, r7)
        L71:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.luzheng.lexusis.LuzhengToyotaTacomaDecoder.ParseData(byte[], int):boolean");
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
        if ((pData[0] & UByte.MAX_VALUE) == 22) {
            this.item_0x16.setTitle(getStr(R.string.UnitSpeed));
            this.item_0x16.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[3], pData[2]) / 16.0f)) + "km/h");
            if (!this.myCarInfoList.contains(this.item_0x16)) {
                this.myCarInfoList.add(this.item_0x16);
            }
        } else if ((pData[0] & UByte.MAX_VALUE) == 53) {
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
        } else if ((pData[0] & UByte.MAX_VALUE) == 80) {
            this.item_0x50.setTitle(getStr(R.string.bnr_ford_rotation));
            this.item_0x50.setValue(Util.get2byteToInt(pData[3], pData[2]) + "rpm");
            if (!this.myCarInfoList.contains(this.item_0x50)) {
                this.myCarInfoList.add(this.item_0x50);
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
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 19:
            case 25:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
            case 26:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
            case 28:
            case 29:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 22:
            case 23:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 30:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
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
    public void handleSWCLongPress() {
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
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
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
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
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
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.frontDisFog(Util.getData(pData[3], 7));
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.temp_unit = Util.getData(pData[6], 0);
        this.air_obj.setLeftTemp(getTemp(pData[4]));
        this.air_obj.setRightTemp(getTemp(pData[5]));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        this.mCanbusData.outdoortemp = (((pData[7] & UByte.MAX_VALUE) * 0.5f) - 40.0f) + "℃";
        this.air_obj.setAutoSwing(Util.getData(pData[9], 3));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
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

    private void readAngleInfo(byte[] pData) {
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
        this.item_0x8450.setItemTitle(getStr(R.string.track_type));
        String[][] dialogStre8450 = {new String[]{"0", "1", "2", "3"}, new String[]{"84025000", "84025001", "84025002", "84025003"}};
        this.item_0x8450.setItemDialogStr(dialogStre8450);
        this.item_0x8450.setItemType(2);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_rotation_time);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_speed_time);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_0x8450);
        this.settingList = addToSettingItem3;
        this.settingList = addToSettingItem(addToSettingItem3, this.item_system_mode);
        this.menuSetting_rotation.setMenuTitle("Setting");
        this.menuSetting_rotation.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_rotation);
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
                case 10:
                    this.mCurrentSWCKeyCode = 209;
                    break;
                case 11:
                    dealAirSet();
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
                this.mCurrentSWCKeyCode = 209;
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
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 10;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 9;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 18;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 3;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 5;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = 4;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = 36;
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
            if (CanApp.getCanBusType() == 8663) {
                carty[2] = 112;
            } else if (CanApp.getCanBusType() == 8658) {
                carty[2] = 113;
            } else if (CanApp.getCanBusType() == 8659) {
                carty[2] = 106;
            } else if (CanApp.getCanBusType() == 8657) {
                carty[2] = 106;
            }
            sendCmdToCan(carty, carty.length);
        }
        SendTime();
    }

    private void SendTime() {
        ContentResolver cv = this.mServiceContext.getContentResolver();
        Settings.System.getString(cv, "time_12_24");
        Calendar mCalendar = Calendar.getInstance();
        if (this.preMin != mCalendar.get(12)) {
            this.preMin = mCalendar.get(12);
            byte[] set_data = {-124, 2, 81, 1};
            sendCmdToCan(set_data, set_data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.track_type))) {
            iSettingItem.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.setting_system_mode))) {
            iSettingItem.setItemIndex(which);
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
