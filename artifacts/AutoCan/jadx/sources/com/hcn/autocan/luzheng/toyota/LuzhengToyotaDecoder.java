package com.hcn.autocan.luzheng.toyota;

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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes15.dex */
public class LuzhengToyotaDecoder extends CanDataBaseDecorder {
    int[] INVISIBLE_ID_REIZ;
    int[][] Menu;
    int[][] Menu_Port;
    private final String TAG;
    int[] VISIBLE_ID_REIZ;
    private IAir air_obj;
    private final IAir air_obj_rear;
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
    ISettingItem item_system_mode;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanbusData_Raise_Toyota mCanbusData;
    private final FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int old_outdoor_data;
    private int preMin;
    String radioType;
    int selectRadioItem;
    ArrayList<ISettingItem> settingList;

    public LuzhengToyotaDecoder(Context mContext) {
        super(mContext);
        this.TAG = "LuzhengLexusisDecoder_";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.VISIBLE_ID_REIZ = new int[]{R.id.air_set_dual, R.id.air_set_wind_mode};
        this.INVISIBLE_ID_REIZ = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.Menu_Port = new int[][]{new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_system_mode = new SettingItem();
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
        this.old_outdoor_data = 0;
        this.preMin = -1;
        this.air_obj = new AIR();
        AIR air = new AIR();
        this.air_obj_rear = air;
        this.air_obj.setVisibleID(this.VISIBLE_ID_REIZ);
        this.air_obj.setInvisibleID(this.INVISIBLE_ID_REIZ);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = (CanbusData_Raise_Toyota) getCanbusData();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_system_mode.setItemTitle(getStr(R.string.setting_system_mode));
        String[][] str_system_mode = {new String[]{getStr(R.string.post_installed_host), getStr(R.string.original_host)}, new String[]{"E30100", "E30101"}};
        this.item_system_mode.setItemDialogStr(str_system_mode);
        this.settingList.clear();
        this.settingList = addToSettingItem(this.settingList, this.item_system_mode);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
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
        if (Util.isPort()) {
            return this.Menu_Port;
        }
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
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0053, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r5, int r6) {
        /*
            r4 = this;
            r0 = 0
            r1 = r5[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 29: goto L4f;
                case 30: goto L4f;
                case 31: goto L4b;
                case 32: goto L32;
                case 33: goto L31;
                case 36: goto L2d;
                case 40: goto L29;
                case 41: goto L25;
                case 48: goto L21;
                case 49: goto L1d;
                case 50: goto L19;
                case 53: goto L4b;
                case 96: goto L15;
                case 97: goto L11;
                case 98: goto L11;
                case 100: goto Ld;
                case 101: goto L9;
                default: goto L8;
            }
        L8:
            goto L53
        L9:
            r4.readRockerInfo(r5)
            goto L53
        Ld:
            r4.readPanelInfo(r5)
            goto L53
        L11:
            r4.readCDInfo(r5, r6)
            goto L53
        L15:
            r4.readSystemModeInfo(r5, r6)
            goto L53
        L19:
            r4.readEQCTRLInfo(r5, r6)
            goto L53
        L1d:
            r4.readEQValueInfo(r5, r6)
            goto L53
        L21:
            r4.readVersionInfo(r5, r6)
            goto L53
        L25:
            r4.readAngleInfo(r5)
            goto L53
        L29:
            r4.readAirInfo(r5)
            goto L53
        L2d:
            r4.readDoorInfo(r5, r6)
            goto L53
        L31:
            goto L53
        L32:
            r1 = 3
            r2 = r5[r1]
            r3 = 1
            if (r2 != r3) goto L41
            r1 = 2
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
            goto L53
        L41:
            r1 = r5[r1]
            if (r1 != 0) goto L53
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
            goto L53
        L4b:
            r4.readCarInfo(r5, r6)
            goto L53
        L4f:
            r4.readRadarInfo(r5, r6)
        L53:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.luzheng.toyota.LuzhengToyotaDecoder.ParseData(byte[], int):boolean");
    }

    private void readSystemModeInfo(byte[] pData, int size) {
        this.item_system_mode.setItemIndex(pData[2]);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
            case 28:
            case 29:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 209;
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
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
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.rear(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 31) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) >= 1 && (pData[4] & UByte.MAX_VALUE) <= 29) {
            this.air_obj.setLeftTemp((((pData[4] & UByte.MAX_VALUE) * 0.5f) + 17.5f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 31) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) >= 1 && (pData[5] & UByte.MAX_VALUE) <= 29) {
            this.air_obj.setRightTemp((((pData[5] & UByte.MAX_VALUE) * 0.5f) + 17.5f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        float outdoorTemp = (Util.get1byteToShort(pData[7]) * 0.5f) - 40.0f;
        int outdoorData = Util.get1byteToShort(pData[7]);
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = String.format("%.1f", Float.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
        }
        if (Util.isPort()) {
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
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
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
            if (CanApp.getCanBusType() == 8631) {
                carty[2] = 96;
            } else if (CanApp.getCanBusType() == 8632) {
                carty[2] = 97;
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
}
