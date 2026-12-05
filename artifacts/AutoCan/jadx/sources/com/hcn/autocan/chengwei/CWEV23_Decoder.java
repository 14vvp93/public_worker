package com.hcn.autocan.chengwei;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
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
import com.hcn.autocan.hiworld.warn.IWarnItem;
import com.hcn.autocan.hiworld.warn.WarnFragment;
import com.hcn.autocan.hiworld.warn.WarnItem;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes17.dex */
public class CWEV23_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] AIR_VISIBLE_ID;
    int[][] Menu;
    private byte[] airArr1;
    private byte[] airArr2;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ICarInfoItem itemAccumulatedTrip;
    ICarInfoItem itemAvailableTrip;
    ICarInfoItem itemBatteryPackCurrent;
    ICarInfoItem itemBatteryPackHighTemp;
    ICarInfoItem itemBatteryPackHighTempNum;
    ICarInfoItem itemBatteryPackLowTemp;
    ICarInfoItem itemBatteryPackLowTempNum;
    ICarInfoItem itemBatteryPackSOC;
    ICarInfoItem itemBatteryPackVolt;
    ICarInfoItem itemBatteryVoltage;
    ICarInfoItem itemBatteryWarn;
    ISettingItem itemBeep;
    ICarInfoItem itemBeepState;
    ICarInfoItem itemBrake;
    ICarInfoItem itemCellHighVolt;
    ICarInfoItem itemCellHighVoltNum;
    ICarInfoItem itemCellLowVolt;
    ICarInfoItem itemCellLowVoltNum;
    ICarInfoItem itemCleaningSolution;
    ICarInfoItem itemDistance;
    ICarInfoItem itemFuelWarn;
    ICarInfoItem itemInnage;
    ICarInfoItem itemInstantSpeed;
    ICarInfoItem itemOutTemp;
    ICarInfoItem itemRotation;
    ICarInfoItem itemSafetyBelt;
    ICarInfoItem itemSpeed;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList;
    private ArrayList<ITpms> tpmsList;
    IWarnItem warnItem;
    ArrayList<IWarnItem> warnList;

    public CWEV23_Decoder(Context mContext) {
        super(mContext);
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_warn, R.string.main_canwarn}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down};
        this.AIR_VISIBLE_ID = new int[]{R.id.air_set_ptc, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_mode};
        this.airArr1 = null;
        this.airArr2 = null;
        this.tpmsList = new ArrayList<>();
        this.myCarInfoList = new ArrayList<>();
        this.itemSafetyBelt = new CarInfoItem();
        this.itemCleaningSolution = new CarInfoItem();
        this.itemBrake = new CarInfoItem();
        this.itemRotation = new CarInfoItem();
        this.itemInstantSpeed = new CarInfoItem();
        this.itemBatteryVoltage = new CarInfoItem();
        this.itemOutTemp = new CarInfoItem();
        this.itemDistance = new CarInfoItem();
        this.itemInnage = new CarInfoItem();
        this.itemFuelWarn = new CarInfoItem();
        this.itemBatteryWarn = new CarInfoItem();
        this.itemBeepState = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.itemAccumulatedTrip = new CarInfoItem();
        this.itemAvailableTrip = new CarInfoItem();
        this.itemCellHighVolt = new CarInfoItem();
        this.itemCellHighVoltNum = new CarInfoItem();
        this.itemCellLowVolt = new CarInfoItem();
        this.itemCellLowVoltNum = new CarInfoItem();
        this.itemBatteryPackVolt = new CarInfoItem();
        this.itemBatteryPackCurrent = new CarInfoItem();
        this.itemBatteryPackSOC = new CarInfoItem();
        this.itemBatteryPackHighTemp = new CarInfoItem();
        this.itemBatteryPackHighTempNum = new CarInfoItem();
        this.itemBatteryPackLowTemp = new CarInfoItem();
        this.itemBatteryPackLowTempNum = new CarInfoItem();
        this.warnList = null;
        this.warnItem = null;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemBeep = new SettingItem();
        this.mCanbusData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.AIR_VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            TpmsFragment.hasBK = false;
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_warn) {
            canActivity.switchFragment(WarnFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.chengwei.CWEV23_Decoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0045, code lost:
    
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
                case 3: goto L44;
                case 8: goto L40;
                case 17: goto L3c;
                case 32: goto L23;
                case 33: goto L40;
                case 34: goto L1f;
                case 35: goto L1f;
                case 38: goto L1b;
                case 48: goto L15;
                case 65: goto L11;
                case 80: goto Ld;
                case 81: goto L11;
                case 82: goto L11;
                case 83: goto L11;
                case 84: goto L9;
                default: goto L8;
            }
        L8:
            goto L45
        L9:
            r4.readWarnInfo(r5, r6)
            goto L45
        Ld:
            r4.readDoorInfo(r5)
            goto L45
        L11:
            r4.readCarInfo(r5)
            goto L45
        L15:
            com.hcn.base.CanBaseData r1 = r4.mCanbusData
            r4.updateVersionInfo(r1, r5, r6)
            goto L45
        L1b:
            r4.readAngleInfo(r5)
            goto L45
        L1f:
            r4.readRadarInfo(r5)
            goto L45
        L23:
            r1 = 3
            r2 = r5[r1]
            r3 = 1
            if (r2 != r3) goto L32
            r1 = 2
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
            goto L45
        L32:
            r1 = r5[r1]
            if (r1 != 0) goto L45
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
            goto L45
        L3c:
            r4.readTPMSInfo(r5)
            goto L45
        L40:
            r4.readAirInfo(r5)
            goto L45
        L44:
        L45:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.chengwei.CWEV23_Decoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 96:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 98:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 100:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 112:
                this.mCurrentSWCKeyCode = 7;
                break;
            case 119:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 120:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 121:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 122:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 123:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 124:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 125:
                this.mCurrentSWCKeyCode = 14;
                break;
            case 126:
                this.mCurrentSWCKeyCode = 15;
                break;
            case 127:
                this.mCurrentSWCKeyCode = 16;
                break;
            case 144:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 147:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 148:
                this.mCurrentSWCKeyCode = 209;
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

    private void readAirInfo(byte[] pData) {
        if (pData[0] == 8) {
            if (!Util.checkDiff(pData, this.airArr1, pData[1], 2)) {
                return;
            }
            this.airArr1 = pData;
            this.air_obj.autoMode(Util.getData(pData[2], 1));
            this.air_obj.frontDisFog(Util.getData(pData[2], 3));
            this.air_obj.rearDisFog(Util.getData(pData[2], 4));
            this.air_obj.setPTC(Util.getData(pData[2], 6));
            this.air_obj.setEcon(Util.getData(pData[3], 0));
        }
        if (pData[0] == 33) {
            if (!Util.checkDiff(pData, this.airArr2, pData[1], 2)) {
                return;
            }
            this.airArr2 = pData;
            this.air_obj.airPower(Util.getData(pData[2], 7));
            this.air_obj.AC(Util.getData(pData[2], 6));
            if (Util.getData(pData[6], 7) == 1) {
                this.air_obj.cycleMode(3);
            } else if (Util.getData(pData[2], 5) == 1) {
                this.air_obj.cycleMode(1);
            } else {
                this.air_obj.cycleMode(2);
            }
            this.air_obj.BigAuto(Util.getData(pData[2], 4));
            this.air_obj.SmallAuto(Util.getData(pData[2], 3));
            this.air_obj.dual(Util.getData(pData[2], 2));
            this.air_obj.maxFront(Util.getData(pData[2], 1));
            this.air_obj.rear(Util.getData(pData[2], 0));
            this.air_obj.windMode(getWindMode(Util.getData(pData[3], 5, 7)));
            this.air_obj.windLevelMax(7);
            this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
            if (pData[4] == 0) {
                this.air_obj.setLeftTemp("LO");
            } else if (pData[4] == 47) {
                this.air_obj.setLeftTemp("HI");
            } else if (pData[4] >= 1 && pData[4] <= 33) {
                this.air_obj.setLeftTemp(((pData[4] * 0.5f) + 15.5f) + "℃");
            } else {
                this.air_obj.setLeftTemp("--");
            }
            if (pData[5] == 0) {
                this.air_obj.setRightTemp("LO");
            } else if (pData[5] == 31) {
                this.air_obj.setRightTemp("HI");
            } else if (pData[5] >= 1 && pData[5] <= 33) {
                this.air_obj.setRightTemp(((pData[5] * 0.5f) + 15.5f) + "℃");
            } else {
                this.air_obj.setRightTemp("--");
            }
            this.air_obj.leftChairHeat(Util.getData(pData[6], 4, 5));
            this.air_obj.rightChairHeat(Util.getData(pData[6], 2, 3));
        }
        if (CanApp.air_show && (this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0)) {
            this.mAirView.Refresh();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getWindMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 1;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 6;
            case 6:
                return 5;
            case 7:
                return 7;
            default:
                return 0;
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -29;
        data[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = -92;
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                data[2] = -91;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = -83;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = -82;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = -88;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = -87;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = -94;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = -93;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = -89;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = -96;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = -95;
                break;
            case R.id.air_set_ptc /* 2131296948 */:
                data[2] = -86;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[2] = -90;
                break;
        }
        if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTPMSInfo(byte[] pData) {
        if (pData[2] == 0) {
            this.front_left_tpms.setPressureStr(Util.get2byteToInt(pData[4], pData[3]) + "kPa");
            this.front_left_tpms.setTempStr(((pData[5] & UByte.MAX_VALUE) - 50) + "℃");
            this.front_left_tpms.setTpmsIndex(0);
        }
        if (!this.tpmsList.contains(this.front_left_tpms)) {
            this.tpmsList.add(this.front_left_tpms);
        }
        if (pData[2] == 1) {
            this.front_right_tpms.setPressureStr(Util.get2byteToInt(pData[4], pData[3]) + "kPa");
            this.front_right_tpms.setTempStr(((pData[5] & UByte.MAX_VALUE) - 50) + "℃");
            this.front_right_tpms.setTpmsIndex(1);
        }
        if (!this.tpmsList.contains(this.front_right_tpms)) {
            this.tpmsList.add(this.front_right_tpms);
        }
        if (pData[2] == 2) {
            this.rear_left_tpms.setPressureStr(Util.get2byteToInt(pData[4], pData[3]) + "kPa");
            this.rear_left_tpms.setTempStr(((pData[5] & UByte.MAX_VALUE) - 50) + "℃");
            this.rear_left_tpms.setTpmsIndex(2);
        }
        if (!this.tpmsList.contains(this.rear_left_tpms)) {
            this.tpmsList.add(this.rear_left_tpms);
        }
        if (pData[2] == 3) {
            this.rear_right_tpms.setPressureStr(Util.get2byteToInt(pData[4], pData[3]) + "kPa");
            this.rear_right_tpms.setTempStr(((pData[5] & UByte.MAX_VALUE) - 50) + "℃");
            this.rear_right_tpms.setTpmsIndex(3);
        }
        if (!this.tpmsList.contains(this.rear_right_tpms)) {
            this.tpmsList.add(this.rear_right_tpms);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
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

    private int getRadarLevel(int data) {
        switch (data) {
            case 1:
                return 7;
            case 2:
            case 3:
                return 6;
            case 4:
            case 5:
                return 5;
            case 6:
            case 7:
                return 4;
            case 8:
                return 3;
            case 9:
                return 2;
            case 10:
                return 1;
            default:
                return 8;
        }
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps;
        int eps2 = pData[3] & UByte.MAX_VALUE;
        if (Util.getData(pData[3], 7) == 0) {
            direction = -1;
            eps = eps2 - 1;
        } else {
            direction = 1;
            eps = 255 - eps2;
        }
        if (eps > 45) {
            eps = ((eps - 45) / 2) + 45;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        char c;
        if (pData[0] != 65) {
            c = 0;
        } else {
            if (pData[2] == 1) {
                this.itemSafetyBelt.setTitle(getStr(R.string.raise_safety_belt));
                if (Util.getData(pData[3], 7) == 1) {
                    this.itemSafetyBelt.setValue(getStr(R.string.raise_safety_belt1));
                } else {
                    this.itemSafetyBelt.setValue(getStr(R.string.raise_safety_belt0));
                }
                if (!this.myCarInfoList.contains(this.itemSafetyBelt)) {
                    this.myCarInfoList.add(this.itemSafetyBelt);
                }
                this.itemCleaningSolution.setTitle(getStr(R.string.cleaning_solution_state));
                if (Util.getData(pData[3], 6) == 1) {
                    this.itemCleaningSolution.setValue(getStr(R.string.ODB_Low));
                } else {
                    this.itemCleaningSolution.setValue(getStr(R.string.Normal));
                }
                if (!this.myCarInfoList.contains(this.itemCleaningSolution)) {
                    this.myCarInfoList.add(this.itemCleaningSolution);
                }
                this.itemBrake.setTitle(getStr(R.string.bnr_ford_hand_park));
                if (Util.getData(pData[3], 5) == 1) {
                    this.itemBrake.setValue(getStr(R.string.ODB_not_pulldown));
                } else {
                    this.itemBrake.setValue(getStr(R.string.Normal));
                }
                if (!this.myCarInfoList.contains(this.itemBrake)) {
                    this.myCarInfoList.add(this.itemBrake);
                }
            }
            if (pData[2] == 2) {
                this.itemRotation.setTitle(getStr(R.string.ODB_Enginespeed));
                this.itemRotation.setValue(Util.get2byteToInt(pData[3], pData[4]) + "RPM");
                if (!this.myCarInfoList.contains(this.itemRotation)) {
                    this.myCarInfoList.add(this.itemRotation);
                }
                this.itemInstantSpeed.setTitle(getStr(R.string.ODB_Velocity));
                this.itemInstantSpeed.setValue((Util.get2byteToInt(pData[5], pData[6]) * 0.01f) + "km/h");
                if (!this.myCarInfoList.contains(this.itemInstantSpeed)) {
                    this.myCarInfoList.add(this.itemInstantSpeed);
                }
                this.itemBatteryVoltage.setTitle(getStr(R.string.ODB_Batteryvoltage));
                this.itemBatteryVoltage.setValue((Util.get2byteToInt(pData[7], pData[8]) * 0.01f) + "V");
                if (!this.myCarInfoList.contains(this.itemBatteryVoltage)) {
                    this.myCarInfoList.add(this.itemBatteryVoltage);
                }
                this.itemOutTemp.setTitle(getStr(R.string.outside_tempreture));
                if (Util.getData(pData[9], 7) == 1) {
                    this.itemOutTemp.setValue("-" + ((65536 - Util.get2byteToInt(pData[9], pData[10])) * 0.1f) + "℃");
                } else {
                    this.itemOutTemp.setValue((Util.get2byteToInt(pData[9], pData[10]) * 0.1f) + "℃");
                }
                if (!this.myCarInfoList.contains(this.itemOutTemp)) {
                    this.myCarInfoList.add(this.itemOutTemp);
                }
                this.itemDistance.setTitle(getStr(R.string.ODB_Mileage));
                this.itemDistance.setValue(Util.get3byteToInt(pData[11], pData[12], pData[13]) + "Km");
                if (!this.myCarInfoList.contains(this.itemDistance)) {
                    this.myCarInfoList.add(this.itemDistance);
                }
                this.itemInnage.setTitle(getStr(R.string.ODB_Residualoil));
                this.itemInnage.setValue((pData[14] & UByte.MAX_VALUE) + "L");
                if (!this.myCarInfoList.contains(this.itemInnage)) {
                    this.myCarInfoList.add(this.itemInnage);
                }
            }
            if (pData[2] == 3) {
                this.itemFuelWarn.setTitle(getStr(R.string.fuel_warning_sign));
                if (Util.getData(pData[3], 7) == 1) {
                    this.itemFuelWarn.setValue(getStr(R.string.ODB_Low));
                } else {
                    this.itemFuelWarn.setValue(getStr(R.string.Normal));
                }
                if (!this.myCarInfoList.contains(this.itemFuelWarn)) {
                    this.myCarInfoList.add(this.itemFuelWarn);
                }
                this.itemBatteryWarn.setTitle(getStr(R.string.battery_warning));
                if (Util.getData(pData[3], 6) == 1) {
                    this.itemBatteryWarn.setValue(getStr(R.string.ODB_Low));
                } else {
                    this.itemBatteryWarn.setValue(getStr(R.string.Normal));
                }
                if (!this.myCarInfoList.contains(this.itemBatteryWarn)) {
                    this.myCarInfoList.add(this.itemBatteryWarn);
                }
            }
            if (pData[2] != 4) {
                c = 0;
            } else {
                this.itemBeep.setItemIndex(Util.getData(pData[3], 7));
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                return;
            }
        }
        if (pData[c] == 81) {
            this.itemSpeed.setTitle(getStr(R.string.rsw_car_speed));
            if (Util.get2byteToInt(pData[2], pData[3]) == 65535) {
                this.itemSpeed.setValue("--KPH");
            } else {
                this.itemSpeed.setValue((Util.get2byteToInt(pData[2], pData[3]) * 0.05f) + "KPH");
            }
            if (!this.myCarInfoList.contains(this.itemSpeed)) {
                this.myCarInfoList.add(this.itemSpeed);
            }
            this.itemAccumulatedTrip.setTitle(getStr(R.string.hw_bk_sum_mile));
            this.itemAccumulatedTrip.setValue(Util.get3byteToInt(pData[4], pData[5], pData[6]) + "Km");
            if (!this.myCarInfoList.contains(this.itemAccumulatedTrip)) {
                this.myCarInfoList.add(this.itemAccumulatedTrip);
            }
            this.itemAvailableTrip.setTitle(getStr(R.string.endurance_mileage));
            if (Util.get2byteToInt(pData[7], pData[8]) == 65535) {
                this.itemAvailableTrip.setValue("--Km");
            } else {
                this.itemAvailableTrip.setValue((Util.get2byteToInt(pData[7], pData[8]) * 0.5f) + "Km");
            }
            if (!this.myCarInfoList.contains(this.itemAvailableTrip)) {
                this.myCarInfoList.add(this.itemAvailableTrip);
            }
        }
        if (pData[0] == 82) {
            this.itemCellHighVolt.setTitle(getStr(R.string.item2_single_high_volt));
            if (Util.get2byteToInt(pData[2], pData[3]) == 65535) {
                this.itemCellHighVolt.setValue(getStr(R.string.HDF1_INVALUE));
            } else if (Util.get2byteToInt(pData[2], pData[3]) == 65534) {
                this.itemCellHighVolt.setValue(getStr(R.string.RenaultAbnormal));
            } else {
                this.itemCellHighVolt.setValue((Util.get2byteToInt(pData[2], pData[3]) * 0.001f) + "V");
            }
            if (!this.myCarInfoList.contains(this.itemCellHighVolt)) {
                this.myCarInfoList.add(this.itemCellHighVolt);
            }
            this.itemCellHighVoltNum.setTitle(getStr(R.string.item2_single_high_volt_num));
            if (Util.get2byteToInt(pData[4], pData[5]) == 65535) {
                this.itemCellHighVoltNum.setValue(getStr(R.string.HDF1_INVALUE));
            } else if (Util.get2byteToInt(pData[4], pData[5]) == 65534) {
                this.itemCellHighVoltNum.setValue(getStr(R.string.RenaultAbnormal));
            } else {
                this.itemCellHighVoltNum.setValue(Util.get2byteToInt(pData[4], pData[5]) + "");
            }
            if (!this.myCarInfoList.contains(this.itemCellHighVoltNum)) {
                this.myCarInfoList.add(this.itemCellHighVoltNum);
            }
            this.itemCellLowVolt.setTitle(getStr(R.string.item2_single_low_volt));
            if (Util.get2byteToInt(pData[6], pData[7]) == 65535) {
                this.itemCellLowVolt.setValue(getStr(R.string.HDF1_INVALUE));
            } else if (Util.get2byteToInt(pData[6], pData[7]) == 65534) {
                this.itemCellLowVolt.setValue(getStr(R.string.RenaultAbnormal));
            } else {
                this.itemCellLowVolt.setValue((Util.get2byteToInt(pData[6], pData[7]) * 0.001f) + "V");
            }
            if (!this.myCarInfoList.contains(this.itemCellLowVolt)) {
                this.myCarInfoList.add(this.itemCellLowVolt);
            }
            this.itemCellLowVoltNum.setTitle(getStr(R.string.item2_single_low_volt_num));
            if (Util.get2byteToInt(pData[8], pData[9]) == 65535) {
                this.itemCellLowVoltNum.setValue(getStr(R.string.HDF1_INVALUE));
            } else if (Util.get2byteToInt(pData[8], pData[9]) == 65534) {
                this.itemCellLowVoltNum.setValue(getStr(R.string.RenaultAbnormal));
            } else {
                this.itemCellLowVoltNum.setValue(Util.get2byteToInt(pData[8], pData[9]) + "");
            }
            if (!this.myCarInfoList.contains(this.itemCellLowVoltNum)) {
                this.myCarInfoList.add(this.itemCellLowVoltNum);
            }
        }
        if (pData[0] == 83) {
            this.itemBatteryPackVolt.setTitle(getStr(R.string.battery_pack_volt));
            if (Util.get2byteToInt(pData[2], pData[3]) == 65535) {
                this.itemBatteryPackVolt.setValue(getStr(R.string.HDF1_INVALUE));
            } else if (Util.get2byteToInt(pData[2], pData[3]) == 65534) {
                this.itemBatteryPackVolt.setValue(getStr(R.string.RenaultAbnormal));
            } else {
                this.itemBatteryPackVolt.setValue((Util.get2byteToInt(pData[2], pData[3]) * 0.1f) + "V");
            }
            if (!this.myCarInfoList.contains(this.itemBatteryPackVolt)) {
                this.myCarInfoList.add(this.itemBatteryPackVolt);
            }
            this.itemBatteryPackCurrent.setTitle(getStr(R.string.battery_pack_currents));
            if (Util.get2byteToInt(pData[4], pData[5]) == 65535) {
                this.itemBatteryPackCurrent.setValue(getStr(R.string.HDF1_INVALUE));
            } else if (Util.get2byteToInt(pData[4], pData[5]) == 65534) {
                this.itemBatteryPackCurrent.setValue(getStr(R.string.RenaultAbnormal));
            } else {
                this.itemBatteryPackCurrent.setValue(((Util.get2byteToInt(pData[4], pData[5]) * 0.1f) - 3200.0f) + "A");
            }
            if (!this.myCarInfoList.contains(this.itemBatteryPackCurrent)) {
                this.myCarInfoList.add(this.itemBatteryPackCurrent);
            }
            this.itemBatteryPackSOC.setTitle(getStr(R.string.battery_pack_soc));
            if ((pData[6] & UByte.MAX_VALUE) == 255) {
                this.itemBatteryPackSOC.setValue(getStr(R.string.HDF1_INVALUE));
            } else if ((pData[6] & UByte.MAX_VALUE) == 254) {
                this.itemBatteryPackSOC.setValue(getStr(R.string.RenaultAbnormal));
            } else {
                float data = (pData[6] & UByte.MAX_VALUE) * 0.4f;
                this.itemBatteryPackSOC.setValue(String.format("%.1f", Float.valueOf(data)) + "%");
            }
            if (!this.myCarInfoList.contains(this.itemBatteryPackSOC)) {
                this.myCarInfoList.add(this.itemBatteryPackSOC);
            }
            this.itemBatteryPackHighTemp.setTitle(getStr(R.string.item2_battery_high_temp));
            if ((pData[7] & UByte.MAX_VALUE) == 255) {
                this.itemBatteryPackHighTemp.setValue(getStr(R.string.HDF1_INVALUE));
            } else if ((pData[7] & UByte.MAX_VALUE) == 254) {
                this.itemBatteryPackHighTemp.setValue(getStr(R.string.RenaultAbnormal));
            } else {
                this.itemBatteryPackHighTemp.setValue(((pData[7] & UByte.MAX_VALUE) - 60) + "℃");
            }
            if (!this.myCarInfoList.contains(this.itemBatteryPackHighTemp)) {
                this.myCarInfoList.add(this.itemBatteryPackHighTemp);
            }
            this.itemBatteryPackHighTempNum.setTitle(getStr(R.string.item2_battery_high_temps));
            if (Util.get2byteToInt(pData[8], pData[9]) == 65535) {
                this.itemBatteryPackHighTempNum.setValue(getStr(R.string.HDF1_INVALUE));
            } else if (Util.get2byteToInt(pData[8], pData[9]) == 65534) {
                this.itemBatteryPackHighTempNum.setValue(getStr(R.string.RenaultAbnormal));
            } else {
                this.itemBatteryPackHighTempNum.setValue(Util.get2byteToInt(pData[8], pData[9]) + "");
            }
            if (!this.myCarInfoList.contains(this.itemBatteryPackHighTempNum)) {
                this.myCarInfoList.add(this.itemBatteryPackHighTempNum);
            }
            this.itemBatteryPackLowTemp.setTitle(getStr(R.string.item2_battery_low_temp));
            if ((pData[10] & UByte.MAX_VALUE) == 255) {
                this.itemBatteryPackLowTemp.setValue(getStr(R.string.HDF1_INVALUE));
            } else if ((pData[10] & UByte.MAX_VALUE) == 254) {
                this.itemBatteryPackLowTemp.setValue(getStr(R.string.RenaultAbnormal));
            } else {
                this.itemBatteryPackLowTemp.setValue(((pData[10] & UByte.MAX_VALUE) - 60) + "℃");
            }
            if (!this.myCarInfoList.contains(this.itemBatteryPackLowTemp)) {
                this.myCarInfoList.add(this.itemBatteryPackLowTemp);
            }
            this.itemBatteryPackLowTempNum.setTitle(getStr(R.string.item2_battery_low_temps));
            if (Util.get2byteToInt(pData[11], pData[12]) == 65535) {
                this.itemBatteryPackLowTempNum.setValue(getStr(R.string.HDF1_INVALUE));
            } else if (Util.get2byteToInt(pData[11], pData[12]) == 65534) {
                this.itemBatteryPackLowTempNum.setValue(getStr(R.string.RenaultAbnormal));
            } else {
                this.itemBatteryPackLowTempNum.setValue(Util.get2byteToInt(pData[11], pData[12]) + "");
            }
            if (!this.myCarInfoList.contains(this.itemBatteryPackLowTempNum)) {
                this.myCarInfoList.add(this.itemBatteryPackLowTempNum);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void parseInfo2Byte(ICarInfoItem item, byte high, byte low) {
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 0);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 1);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 2);
        this.mDoorView.mRearRight = Util.getData(pData[2], 3);
        this.mDoorView.mFront = Util.getData(pData[2], 4);
        this.mDoorView.mRear = Util.getData(pData[2], 5);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readWarnInfo(byte[] pData, int size) {
        this.warnList = new ArrayList<>();
        if (this.warnItem == null) {
            this.warnItem = new WarnItem();
        }
        if (Util.getData(pData[2], 7) == 1) {
            WarnItem warnItem = new WarnItem();
            this.warnItem = warnItem;
            warnItem.setTitle(getStr(R.string.df_motor_fault1));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[2], 6) == 1) {
            WarnItem warnItem2 = new WarnItem();
            this.warnItem = warnItem2;
            warnItem2.setTitle(getStr(R.string.high_pressure_charge_error));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[3], 4, 5) == 1) {
            WarnItem warnItem3 = new WarnItem();
            this.warnItem = warnItem3;
            warnItem3.setTitle(getStr(R.string.bms_hardware_error));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[4], 7) == 1) {
            WarnItem warnItem4 = new WarnItem();
            this.warnItem = warnItem4;
            warnItem4.setTitle(getStr(R.string.severe_stall_error));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[4], 6) == 1) {
            WarnItem warnItem5 = new WarnItem();
            this.warnItem = warnItem5;
            warnItem5.setTitle(getStr(R.string.over_spee_error));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[4], 5) == 1) {
            WarnItem warnItem6 = new WarnItem();
            this.warnItem = warnItem6;
            warnItem6.setTitle(getStr(R.string.midpoint_volt_error));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[5], 5, 6) != 1) {
            if (Util.getData(pData[5], 5, 6) == 2) {
                WarnItem warnItem7 = new WarnItem();
                this.warnItem = warnItem7;
                warnItem7.setTitle(getStr(R.string.battery_pack_insulation) + getStr(R.string.df_2_fault));
                this.warnList.add(this.warnItem);
            }
        } else {
            WarnItem warnItem8 = new WarnItem();
            this.warnItem = warnItem8;
            warnItem8.setTitle(getStr(R.string.battery_pack_insulation) + getStr(R.string.df_1_fault));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[5], 0, 1) == 0) {
            WarnItem warnItem9 = new WarnItem();
            this.warnItem = warnItem9;
            warnItem9.setTitle(getStr(R.string.battery_charge_state) + ":" + getStr(R.string.uncharge));
            this.warnList.add(this.warnItem);
        } else if (Util.getData(pData[5], 0, 1) != 1) {
            if (Util.getData(pData[5], 0, 1) != 2) {
                if (Util.getData(pData[5], 0, 1) == 3) {
                    WarnItem warnItem10 = new WarnItem();
                    this.warnItem = warnItem10;
                    warnItem10.setTitle(getStr(R.string.battery_charge_state) + ":" + getStr(R.string.finished_charge));
                    this.warnList.add(this.warnItem);
                }
            } else {
                WarnItem warnItem11 = new WarnItem();
                this.warnItem = warnItem11;
                warnItem11.setTitle(getStr(R.string.battery_charge_state) + ":" + getStr(R.string.charging_park));
                this.warnList.add(this.warnItem);
            }
        } else {
            WarnItem warnItem12 = new WarnItem();
            this.warnItem = warnItem12;
            warnItem12.setTitle(getStr(R.string.battery_charge_state) + ":" + getStr(R.string.charging_drive));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[6], 7) == 1) {
            WarnItem warnItem13 = new WarnItem();
            this.warnItem = warnItem13;
            warnItem13.setTitle(getStr(R.string.turning_angle_error));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[6], 6) == 1) {
            WarnItem warnItem14 = new WarnItem();
            this.warnItem = warnItem14;
            warnItem14.setTitle(getStr(R.string.turning_hardware_error));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[6], 5) == 1) {
            WarnItem warnItem15 = new WarnItem();
            this.warnItem = warnItem15;
            warnItem15.setTitle(getStr(R.string.igbt_overheated_error));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[7], 5, 6) != 1) {
            if (Util.getData(pData[7], 5, 6) == 2) {
                WarnItem warnItem16 = new WarnItem();
                this.warnItem = warnItem16;
                warnItem16.setTitle(getStr(R.string.charge_over_current) + getStr(R.string.df_2_fault));
                this.warnList.add(this.warnItem);
            }
        } else {
            WarnItem warnItem17 = new WarnItem();
            this.warnItem = warnItem17;
            warnItem17.setTitle(getStr(R.string.charge_over_current) + getStr(R.string.df_1_fault));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[8], 7) == 1) {
            WarnItem warnItem18 = new WarnItem();
            this.warnItem = warnItem18;
            warnItem18.setTitle(getStr(R.string.gear_error));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[8], 6) == 1) {
            WarnItem warnItem19 = new WarnItem();
            this.warnItem = warnItem19;
            warnItem19.setTitle(getStr(R.string.battery_differential_pressure_error));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[8], 4, 5) != 1) {
            if (Util.getData(pData[8], 4, 5) == 2) {
                WarnItem warnItem20 = new WarnItem();
                this.warnItem = warnItem20;
                warnItem20.setTitle(getStr(R.string.battery_low_temp) + getStr(R.string.df_2_fault));
                this.warnList.add(this.warnItem);
            }
        } else {
            WarnItem warnItem21 = new WarnItem();
            this.warnItem = warnItem21;
            warnItem21.setTitle(getStr(R.string.battery_low_temp) + getStr(R.string.df_1_fault));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[8], 2, 3) != 1) {
            if (Util.getData(pData[8], 2, 3) == 2) {
                WarnItem warnItem22 = new WarnItem();
                this.warnItem = warnItem22;
                warnItem22.setTitle(getStr(R.string.battery_high_temp) + getStr(R.string.df_2_fault));
                this.warnList.add(this.warnItem);
            }
        } else {
            WarnItem warnItem23 = new WarnItem();
            this.warnItem = warnItem23;
            warnItem23.setTitle(getStr(R.string.battery_high_temp) + getStr(R.string.df_1_fault));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[8], 0, 1) != 1) {
            if (Util.getData(pData[8], 0, 1) == 2) {
                WarnItem warnItem24 = new WarnItem();
                this.warnItem = warnItem24;
                warnItem24.setTitle(getStr(R.string.battery_differential_temp) + getStr(R.string.df_2_fault));
                this.warnList.add(this.warnItem);
            }
        } else {
            WarnItem warnItem25 = new WarnItem();
            this.warnItem = warnItem25;
            warnItem25.setTitle(getStr(R.string.battery_differential_temp) + getStr(R.string.df_1_fault));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[10], 7) == 1) {
            WarnItem warnItem26 = new WarnItem();
            this.warnItem = warnItem26;
            warnItem26.setTitle(getStr(R.string.soc_change_warn));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[10], 6) == 1) {
            WarnItem warnItem27 = new WarnItem();
            this.warnItem = warnItem27;
            warnItem27.setTitle(getStr(R.string.battery_low_temp_warn));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[10], 4, 5) != 1) {
            if (Util.getData(pData[10], 4, 5) != 2) {
                if (Util.getData(pData[10], 4, 5) == 3) {
                    WarnItem warnItem28 = new WarnItem();
                    this.warnItem = warnItem28;
                    warnItem28.setTitle(getStr(R.string.battery_overcharging_warn) + getStr(R.string.df_3_fault));
                    this.warnList.add(this.warnItem);
                }
            } else {
                WarnItem warnItem29 = new WarnItem();
                this.warnItem = warnItem29;
                warnItem29.setTitle(getStr(R.string.battery_overcharging_warn) + getStr(R.string.df_2_fault));
                this.warnList.add(this.warnItem);
            }
        } else {
            WarnItem warnItem30 = new WarnItem();
            this.warnItem = warnItem30;
            warnItem30.setTitle(getStr(R.string.battery_overcharging_warn) + getStr(R.string.df_1_fault));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[10], 2, 3) != 1) {
            if (Util.getData(pData[10], 2, 3) != 2) {
                if (Util.getData(pData[10], 2, 3) == 3) {
                    WarnItem warnItem31 = new WarnItem();
                    this.warnItem = warnItem31;
                    warnItem31.setTitle(getStr(R.string.cell_poor_consistency_alarm) + getStr(R.string.df_3_fault));
                    this.warnList.add(this.warnItem);
                }
            } else {
                WarnItem warnItem32 = new WarnItem();
                this.warnItem = warnItem32;
                warnItem32.setTitle(getStr(R.string.cell_poor_consistency_alarm) + getStr(R.string.df_2_fault));
                this.warnList.add(this.warnItem);
            }
        } else {
            WarnItem warnItem33 = new WarnItem();
            this.warnItem = warnItem33;
            warnItem33.setTitle(getStr(R.string.cell_poor_consistency_alarm) + getStr(R.string.df_1_fault));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[10], 0, 1) != 1) {
            if (Util.getData(pData[10], 0, 1) != 2) {
                if (Util.getData(pData[10], 0, 1) == 3) {
                    WarnItem warnItem34 = new WarnItem();
                    this.warnItem = warnItem34;
                    warnItem34.setTitle(getStr(R.string.battery_age) + getStr(R.string.df_3_fault));
                    this.warnList.add(this.warnItem);
                }
            } else {
                WarnItem warnItem35 = new WarnItem();
                this.warnItem = warnItem35;
                warnItem35.setTitle(getStr(R.string.battery_age) + getStr(R.string.df_2_fault));
                this.warnList.add(this.warnItem);
            }
        } else {
            WarnItem warnItem36 = new WarnItem();
            this.warnItem = warnItem36;
            warnItem36.setTitle(getStr(R.string.battery_age) + getStr(R.string.df_1_fault));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[11], 7) == 1) {
            WarnItem warnItem37 = new WarnItem();
            this.warnItem = warnItem37;
            warnItem37.setTitle(getStr(R.string.bms_selfcheck_alarm));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[11], 6) == 1) {
            WarnItem warnItem38 = new WarnItem();
            this.warnItem = warnItem38;
            warnItem38.setTitle(getStr(R.string.bms_inner_network_error));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[11], 5) == 1) {
            WarnItem warnItem39 = new WarnItem();
            this.warnItem = warnItem39;
            warnItem39.setTitle(getStr(R.string.battery_heat_error));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[11], 4) == 1) {
            WarnItem warnItem40 = new WarnItem();
            this.warnItem = warnItem40;
            warnItem40.setTitle(getStr(R.string.battery_coolen_error));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[11], 3) == 1) {
            WarnItem warnItem41 = new WarnItem();
            this.warnItem = warnItem41;
            warnItem41.setTitle(getStr(R.string.commute_with_car_charger_alarm));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[11], 2) == 1) {
            WarnItem warnItem42 = new WarnItem();
            this.warnItem = warnItem42;
            warnItem42.setTitle(getStr(R.string.commute_with_quick_charger_alarm));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[11], 1) == 1) {
            WarnItem warnItem43 = new WarnItem();
            this.warnItem = warnItem43;
            warnItem43.setTitle(getStr(R.string.high_pressure_lock_alarm));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[11], 0) == 1) {
            WarnItem warnItem44 = new WarnItem();
            this.warnItem = warnItem44;
            warnItem44.setTitle(getStr(R.string.battery_not_match_system_alarm));
            this.warnList.add(this.warnItem);
        }
        for (int i = 1; i <= 7; i++) {
            if (Util.getData(pData[12], i) == 1) {
                WarnItem warnItem45 = new WarnItem();
                this.warnItem = warnItem45;
                warnItem45.setTitle(getStr(R.string.battery_box) + i + getStr(R.string.cut_off));
                this.warnList.add(this.warnItem);
            }
        }
        if (Util.getData(pData[12], 0) == 1) {
            WarnItem warnItem46 = new WarnItem();
            this.warnItem = warnItem46;
            warnItem46.setTitle(getStr(R.string.battery_box) + "8" + getStr(R.string.cut_off));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[13], 7) == 1) {
            WarnItem warnItem47 = new WarnItem();
            this.warnItem = warnItem47;
            warnItem47.setTitle(getStr(R.string.battery_box) + "9" + getStr(R.string.cut_off));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[13], 6) == 1) {
            WarnItem warnItem48 = new WarnItem();
            this.warnItem = warnItem48;
            warnItem48.setTitle(getStr(R.string.battery_box) + "10" + getStr(R.string.cut_off));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[13], 5) == 1) {
            WarnItem warnItem49 = new WarnItem();
            this.warnItem = warnItem49;
            warnItem49.setTitle(getStr(R.string.battery_box) + "11" + getStr(R.string.cut_off));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[13], 4) == 1) {
            WarnItem warnItem50 = new WarnItem();
            this.warnItem = warnItem50;
            warnItem50.setTitle(getStr(R.string.battery_box) + "12" + getStr(R.string.cut_off));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[13], 3) == 1) {
            WarnItem warnItem51 = new WarnItem();
            this.warnItem = warnItem51;
            warnItem51.setTitle(getStr(R.string.battery_box) + "13" + getStr(R.string.cut_off));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[13], 2) == 1) {
            WarnItem warnItem52 = new WarnItem();
            this.warnItem = warnItem52;
            warnItem52.setTitle(getStr(R.string.battery_box) + "14" + getStr(R.string.cut_off));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[13], 1) == 1) {
            WarnItem warnItem53 = new WarnItem();
            this.warnItem = warnItem53;
            warnItem53.setTitle(getStr(R.string.battery_box) + "15" + getStr(R.string.cut_off));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[13], 0) == 1) {
            WarnItem warnItem54 = new WarnItem();
            this.warnItem = warnItem54;
            warnItem54.setTitle(getStr(R.string.charge_socket_tempreture_alarm));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[14], 6, 7) != 1) {
            if (Util.getData(pData[14], 6, 7) != 2) {
                if (Util.getData(pData[14], 6, 7) == 3) {
                    WarnItem warnItem55 = new WarnItem();
                    this.warnItem = warnItem55;
                    warnItem55.setTitle(getStr(R.string.battery_lack_volt_alarm) + getStr(R.string.df_3_fault));
                    this.warnList.add(this.warnItem);
                }
            } else {
                WarnItem warnItem56 = new WarnItem();
                this.warnItem = warnItem56;
                warnItem56.setTitle(getStr(R.string.battery_lack_volt_alarm) + getStr(R.string.df_2_fault));
                this.warnList.add(this.warnItem);
            }
        } else {
            WarnItem warnItem57 = new WarnItem();
            this.warnItem = warnItem57;
            warnItem57.setTitle(getStr(R.string.battery_lack_volt_alarm) + getStr(R.string.df_1_fault));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[14], 4, 5) != 1) {
            if (Util.getData(pData[14], 4, 5) != 2) {
                if (Util.getData(pData[14], 4, 5) == 3) {
                    WarnItem warnItem58 = new WarnItem();
                    this.warnItem = warnItem58;
                    warnItem58.setTitle(getStr(R.string.battery_over_volt_alarm) + getStr(R.string.df_3_fault));
                    this.warnList.add(this.warnItem);
                }
            } else {
                WarnItem warnItem59 = new WarnItem();
                this.warnItem = warnItem59;
                warnItem59.setTitle(getStr(R.string.battery_over_volt_alarm) + getStr(R.string.df_2_fault));
                this.warnList.add(this.warnItem);
            }
        } else {
            WarnItem warnItem60 = new WarnItem();
            this.warnItem = warnItem60;
            warnItem60.setTitle(getStr(R.string.battery_over_volt_alarm) + getStr(R.string.df_1_fault));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[14], 2, 3) != 1) {
            if (Util.getData(pData[14], 2, 3) != 2) {
                if (Util.getData(pData[14], 2, 3) == 3) {
                    WarnItem warnItem61 = new WarnItem();
                    this.warnItem = warnItem61;
                    warnItem61.setTitle(getStr(R.string.battery_overheat_alarm) + getStr(R.string.df_3_fault));
                    this.warnList.add(this.warnItem);
                }
            } else {
                WarnItem warnItem62 = new WarnItem();
                this.warnItem = warnItem62;
                warnItem62.setTitle(getStr(R.string.battery_overheat_alarm) + getStr(R.string.df_2_fault));
                this.warnList.add(this.warnItem);
            }
        } else {
            WarnItem warnItem63 = new WarnItem();
            this.warnItem = warnItem63;
            warnItem63.setTitle(getStr(R.string.battery_overheat_alarm) + getStr(R.string.df_1_fault));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[14], 0, 1) != 1) {
            if (Util.getData(pData[14], 0, 1) != 2) {
                if (Util.getData(pData[14], 0, 1) == 3) {
                    WarnItem warnItem64 = new WarnItem();
                    this.warnItem = warnItem64;
                    warnItem64.setTitle(getStr(R.string.battery_great_tempreture_difference) + getStr(R.string.df_3_fault));
                    this.warnList.add(this.warnItem);
                }
            } else {
                WarnItem warnItem65 = new WarnItem();
                this.warnItem = warnItem65;
                warnItem65.setTitle(getStr(R.string.battery_great_tempreture_difference) + getStr(R.string.df_2_fault));
                this.warnList.add(this.warnItem);
            }
        } else {
            WarnItem warnItem66 = new WarnItem();
            this.warnItem = warnItem66;
            warnItem66.setTitle(getStr(R.string.battery_great_tempreture_difference) + getStr(R.string.df_1_fault));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[15], 7, 6) != 1) {
            if (Util.getData(pData[15], 7, 6) != 2) {
                if (Util.getData(pData[15], 7, 6) == 3) {
                    WarnItem warnItem67 = new WarnItem();
                    this.warnItem = warnItem67;
                    warnItem67.setTitle(getStr(R.string.discharge_over_current_error) + getStr(R.string.df_3_fault));
                    this.warnList.add(this.warnItem);
                }
            } else {
                WarnItem warnItem68 = new WarnItem();
                this.warnItem = warnItem68;
                warnItem68.setTitle(getStr(R.string.discharge_over_current_error) + getStr(R.string.df_2_fault));
                this.warnList.add(this.warnItem);
            }
        } else {
            WarnItem warnItem69 = new WarnItem();
            this.warnItem = warnItem69;
            warnItem69.setTitle(getStr(R.string.discharge_over_current_error) + getStr(R.string.df_1_fault));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[15], 4, 5) != 1) {
            if (Util.getData(pData[15], 4, 5) != 2) {
                if (Util.getData(pData[15], 4, 5) == 3) {
                    WarnItem warnItem70 = new WarnItem();
                    this.warnItem = warnItem70;
                    warnItem70.setTitle(getStr(R.string.charge_over_current_error) + getStr(R.string.df_3_fault));
                    this.warnList.add(this.warnItem);
                }
            } else {
                WarnItem warnItem71 = new WarnItem();
                this.warnItem = warnItem71;
                warnItem71.setTitle(getStr(R.string.charge_over_current_error) + getStr(R.string.df_2_fault));
                this.warnList.add(this.warnItem);
            }
        } else {
            WarnItem warnItem72 = new WarnItem();
            this.warnItem = warnItem72;
            warnItem72.setTitle(getStr(R.string.charge_over_current_error) + getStr(R.string.df_1_fault));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[15], 2, 3) != 1) {
            if (Util.getData(pData[15], 2, 3) != 2) {
                if (Util.getData(pData[15], 2, 3) == 3) {
                    WarnItem warnItem73 = new WarnItem();
                    this.warnItem = warnItem73;
                    warnItem73.setTitle(getStr(R.string.high_volt_leak_of_eletricity) + getStr(R.string.df_3_fault));
                    this.warnList.add(this.warnItem);
                }
            } else {
                WarnItem warnItem74 = new WarnItem();
                this.warnItem = warnItem74;
                warnItem74.setTitle(getStr(R.string.high_volt_leak_of_eletricity) + getStr(R.string.df_2_fault));
                this.warnList.add(this.warnItem);
            }
        } else {
            WarnItem warnItem75 = new WarnItem();
            this.warnItem = warnItem75;
            warnItem75.setTitle(getStr(R.string.high_volt_leak_of_eletricity) + getStr(R.string.df_1_fault));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[15], 0, 1) != 1) {
            if (Util.getData(pData[15], 0, 1) != 2) {
                if (Util.getData(pData[15], 0, 1) == 3) {
                    WarnItem warnItem76 = new WarnItem();
                    this.warnItem = warnItem76;
                    warnItem76.setTitle(getStr(R.string.post_high_tempreture) + getStr(R.string.df_3_fault));
                    this.warnList.add(this.warnItem);
                }
            } else {
                WarnItem warnItem77 = new WarnItem();
                this.warnItem = warnItem77;
                warnItem77.setTitle(getStr(R.string.post_high_tempreture) + getStr(R.string.df_2_fault));
                this.warnList.add(this.warnItem);
            }
        } else {
            WarnItem warnItem78 = new WarnItem();
            this.warnItem = warnItem78;
            warnItem78.setTitle(getStr(R.string.post_high_tempreture) + getStr(R.string.df_1_fault));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[16], 7) == 0) {
            WarnItem warnItem79 = new WarnItem();
            this.warnItem = warnItem79;
            warnItem79.setTitle(getStr(R.string.system_unready));
            this.warnList.add(this.warnItem);
        } else if (Util.getData(pData[16], 7) == 1) {
            WarnItem warnItem80 = new WarnItem();
            this.warnItem = warnItem80;
            warnItem80.setTitle(getStr(R.string.system_ready));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[16], 6) == 1) {
            WarnItem warnItem81 = new WarnItem();
            this.warnItem = warnItem81;
            warnItem81.setTitle(getStr(R.string.system_error));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[16], 5) == 1) {
            WarnItem warnItem82 = new WarnItem();
            this.warnItem = warnItem82;
            warnItem82.setTitle(getStr(R.string.accelerator_error));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[16], 4) == 0) {
            WarnItem warnItem83 = new WarnItem();
            this.warnItem = warnItem83;
            warnItem83.setTitle(getStr(R.string.charging_line_not_connected));
            this.warnList.add(this.warnItem);
        } else if (Util.getData(pData[16], 4) == 1) {
            WarnItem warnItem84 = new WarnItem();
            this.warnItem = warnItem84;
            warnItem84.setTitle(getStr(R.string.charging_line_connected));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[16], 3) != 0) {
            if (Util.getData(pData[16], 3) == 1) {
                WarnItem warnItem85 = new WarnItem();
                this.warnItem = warnItem85;
                warnItem85.setTitle(getStr(R.string.power_battery_cut_off));
                this.warnList.add(this.warnItem);
            }
        } else {
            WarnItem warnItem86 = new WarnItem();
            this.warnItem = warnItem86;
            warnItem86.setTitle(getStr(R.string.power_battery_not_cut_off));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[16], 2) == 1) {
            WarnItem warnItem87 = new WarnItem();
            this.warnItem = warnItem87;
            warnItem87.setTitle(getStr(R.string.cell_over_diacharge_error));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[16], 1) == 1) {
            WarnItem warnItem88 = new WarnItem();
            this.warnItem = warnItem88;
            warnItem88.setTitle(getStr(R.string.total_volt_too_high_error));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[16], 0) == 1) {
            WarnItem warnItem89 = new WarnItem();
            this.warnItem = warnItem89;
            warnItem89.setTitle(getStr(R.string.total_volt_too_low_error));
            this.warnList.add(this.warnItem);
        }
        if (Util.getData(pData[17], 7) == 1) {
            WarnItem warnItem90 = new WarnItem();
            this.warnItem = warnItem90;
            warnItem90.setTitle(getStr(R.string.short_circuit_protection_error));
            this.warnList.add(this.warnItem);
        }
        this.mCanbusData.setWarnList(this.warnList);
        this.mCanbusData.setRefreshType(CanBaseData.CanWanrType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemBeep.setItemTitle(getStr(R.string.beep_state));
        String[][] strBeep = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemBeep.setItemDialogStr(strBeep);
        this.settingList.clear();
        this.settingList = addToSettingItem(this.settingList, this.itemBeep);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equalsIgnoreCase(getStr(R.string.beep_state))) {
            byte[] data = {-29, 2, -81, 1};
            sendCmdToCan(data, data.length);
            data[3] = 0;
            sendCmdToCan(data, data.length);
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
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
}
