package com.hcn.autocan.oudi.ford;

import android.content.Context;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes5.dex */
public class OD_FordTransit_Decoder extends CanDataBaseDecorder {
    int[] INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu_23;
    private final String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    float barTemp;
    private ITpms bk_tpms;
    private String car_msg;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ISettingItem item_0x01;
    ISettingItem item_0x02;
    ISettingItem item_0x03;
    ISettingItem item_0x04;
    ISettingItem item_0x05;
    ISettingItem item_0x06;
    ISettingItem item_0x07;
    ISettingItem item_0x08;
    ISettingItem item_0x09;
    ISettingItem item_0x0a;
    ISettingItem item_0x0b;
    ISettingItem item_0x0c;
    ICarInfoItem item_average_fuel;
    ICarInfoItem item_average_speed;
    ICarInfoItem item_battery_power;
    ICarInfoItem item_battery_voltage;
    ICarInfoItem item_driving_mode;
    ICarInfoItem item_maintenance_mileage;
    ICarInfoItem item_recharge_mileage;
    ICarInfoItem item_remaining_fuel;
    ICarInfoItem item_total_mileage;
    protected CanAirWindowDisp mAirView;
    private final CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    private int press_type;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    String[][] str_0x01;
    String[][] str_0x02;
    String[][] str_0x03;
    String[][] str_0x04;
    String[][] str_0x05;
    String[][] str_0x06;
    String[][] str_0x07;
    String[][] str_0x08;
    String[][] str_0x09;
    String[][] str_0x0a;
    String[][] str_0x0b;
    String[][] str_0x0c;
    String str_version;
    int tempTemp;
    Time time;
    private final ArrayList<ITpms> tpmsList;

    public OD_FordTransit_Decoder(Context mContext) {
        super(mContext);
        this.TAG = HCNConstants.TAG + "OD_FordTransit_Decoder_";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.tpmsList = new ArrayList<>();
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_23 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_back_heat, R.id.air_set_ac_max, R.id.air_set_max_front};
        this.INVISIBLE_ID = new int[]{R.id.air_set_dual, R.id.air_set_left_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_right_heat};
        this.car_msg = "";
        this.str_version = "";
        this.press_type = -1;
        this.release_type = -1;
        this.allMenu = new ArrayList<>();
        this.str_0x01 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C8020100", "C8020101"}};
        this.str_0x02 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.rs_cherry_30s), getStr(R.string.rs_cherry_60s), getStr(R.string.second_120)}, new String[]{"C8020200", "C8020201", "C8020202", "C8020203"}};
        this.str_0x03 = new String[][]{new String[]{"5" + getStr(R.string.str_M_time), "10" + getStr(R.string.str_M_time), "15" + getStr(R.string.str_M_time)}, new String[]{"C8020300", "C8020301", "C8020302"}};
        this.str_0x04 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C8020400", "C8020401"}};
        this.str_0x05 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C8020500", "C8020501"}};
        this.str_0x06 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C8020600", "C8020601"}};
        this.str_0x07 = new String[][]{new String[]{"5" + getStr(R.string.str_M_time), "10" + getStr(R.string.str_M_time)}, new String[]{"C8020700", "C8020701"}};
        this.str_0x08 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C8020800", "C8020801"}};
        this.str_0x09 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C8020900", "C8020901"}};
        this.str_0x0a = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C8020a00", "C8020a01"}};
        this.str_0x0b = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C8020b00", "C8020b01"}};
        this.str_0x0c = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C8020c00", "C8020c01"}};
        this.item_average_fuel = null;
        this.item_recharge_mileage = null;
        this.item_remaining_fuel = null;
        this.item_total_mileage = null;
        this.item_maintenance_mileage = null;
        this.item_battery_power = null;
        this.item_battery_voltage = null;
        this.item_average_speed = null;
        this.item_driving_mode = null;
        this.myCarInfoList = null;
        this.time = null;
        this.old_minute = -1;
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.ford.OD_FordTransit_Decoder.1
        };
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initTpms(mContext);
        initSetting();
    }

    private void initTpms(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 11902) {
            return this.Menu_23;
        }
        return this.Menu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0060, code lost:
    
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
            r2 = 1
            switch(r1) {
                case 32: goto L41;
                case 34: goto L3d;
                case 35: goto L3d;
                case 36: goto L2b;
                case 40: goto L27;
                case 41: goto L23;
                case 48: goto L1f;
                case 56: goto L1b;
                case 57: goto L14;
                case 65: goto L17;
                case 66: goto L10;
                case 127: goto La;
                default: goto L9;
            }
        L9:
            goto L60
        La:
            com.hcn.base.CanBaseData r1 = r4.mCanbusData
            r4.updateVersionInfo(r1, r5, r6)
            goto L60
        L10:
            r4.ReadCarMsg(r5, r6)
            goto L60
        L14:
            r4.ReadTpmsWarnInfo(r5, r6)
        L17:
            r4.ReadSetting(r5, r6)
            goto L60
        L1b:
            r4.ReadTpmsInfo(r5, r6)
            goto L60
        L1f:
            r4.ReadVersionInfo(r5, r6)
            goto L60
        L23:
            r4.readAngleInf(r5, r6)
            goto L60
        L27:
            r4.ReadDoorInfo(r5, r6)
            goto L60
        L2b:
            r4.ReadAirInfo(r5, r6)
            com.hcn.base.CanBaseData r1 = r4.mCanbusData
            byte r3 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r3)
            com.hcn.base.CanBaseData r1 = r4.mCanbusData
            r2 = r5[r2]
            r4.NotifyUI(r1, r2)
            goto L60
        L3d:
            r4.ReadRadarInfo(r5, r6)
            goto L60
        L41:
            r4.release_type = r2
            r1 = 3
            r3 = r5[r1]
            r3 = r3 & 255(0xff, float:3.57E-43)
            if (r3 != r2) goto L55
            r4.press_type = r2
            r1 = 2
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
            goto L60
        L55:
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 != 0) goto L60
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
        L60:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.ford.OD_FordTransit_Decoder.ParseData(byte[], int):boolean");
    }

    private void ReadSetting(byte[] pData, int size) {
        this.item_0x01.setItemIndex(pData[2] & UByte.MAX_VALUE);
        this.item_0x02.setItemIndex(pData[3] & UByte.MAX_VALUE);
        this.item_0x03.setItemIndex(pData[4] & UByte.MAX_VALUE);
        this.item_0x04.setItemIndex(pData[5] & UByte.MAX_VALUE);
        this.item_0x05.setItemIndex(pData[6] & UByte.MAX_VALUE);
        this.item_0x06.setItemIndex(pData[7] & UByte.MAX_VALUE);
        this.item_0x07.setItemIndex(pData[8] & UByte.MAX_VALUE);
        this.item_0x08.setItemIndex(pData[9] & UByte.MAX_VALUE);
        this.item_0x09.setItemIndex(pData[10] & UByte.MAX_VALUE);
        this.item_0x0a.setItemIndex(pData[11] & UByte.MAX_VALUE);
        this.item_0x0b.setItemIndex(pData[12] & UByte.MAX_VALUE);
        this.item_0x0c.setItemIndex(pData[13] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public void ReadVersionInfo(byte[] pData, int size) {
        if (size <= 2) {
            return;
        }
        byte[] data = new byte[size];
        System.arraycopy(pData, 2, data, 0, size - 2);
        this.car_msg = new String(data, StandardCharsets.ISO_8859_1);
        if (this.mCanbusData != null) {
            if (this.car_msg.length() > 0) {
                this.car_msg = "_" + this.car_msg;
            }
            this.mCanbusData.CanVersion = this.str_version + this.car_msg;
            this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
            NotifyUI(this.mCanbusData, pData[1]);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void updateVersionInfo(CanBaseData mCanbusData, byte[] pData, int size) {
        if (size <= 2) {
            LogUtils.iTag(this.TAG, "version size err");
            return;
        }
        byte[] data = new byte[size];
        System.arraycopy(pData, 2, data, 0, size - 2);
        this.str_version = new String(data, StandardCharsets.ISO_8859_1);
        if (mCanbusData != null) {
            if (this.car_msg.length() > 0) {
                this.car_msg = "_" + this.car_msg;
            }
            mCanbusData.CanVersion = this.str_version + this.car_msg;
            mCanbusData.setRefreshType(CanBaseData.CanVersionType);
            NotifyUI(mCanbusData, pData[1]);
        }
    }

    private void readAngleInf(byte[] pData, int size) {
        int direction;
        char eps;
        int tmpdata = (pData[3] & UByte.MAX_VALUE) | (pData[2] << 8);
        if (tmpdata > 0) {
            direction = 1;
            eps = (char) (tmpdata / 103);
        } else {
            direction = -1;
            eps = (char) (-(tmpdata / 103));
        }
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.get1byteToShort(pData[3])));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        this.air_obj.setLeftTemp(dealTemp(pData[5]));
        this.air_obj.setRightTemp(dealTemp(pData[6]));
        this.air_obj.maxFront(Util.getData(pData[8], 0));
        if (Util.getData(pData[8], 1) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        if (this.air_obj.getWind_level() > 0 && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String dealTemp(byte pData) {
        if (pData == 36) {
            return "LO";
        }
        if (pData == 64) {
            return "HI";
        }
        if (pData >= 37 && pData <= 63) {
            float f_temp = ((pData - 37) * 0.5f) + 18.5f;
            String str_temp = f_temp + " ℃";
            return str_temp;
        }
        return "_._";
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[5]);
            this.mFrontRadarView.mRearLeft = getRadarLevelFormDis(pData[2]);
            this.mFrontRadarView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
            this.mFrontRadarView.mRearMidRight = getRadarLevelFormDis(pData[4]);
            this.mFrontRadarView.mRearRight = getRadarLevelFormDis(pData[5]);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevelFormDis(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevelFormDis(pData[2]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevelFormDis(pData[5]);
            this.mRadarVedioView.mFrontRight = getRadarLevelFormDis(pData[5]);
            this.mFrontRadarView.mFrontLeft = getRadarLevelFormDis(pData[2]);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevelFormDis(pData[2]);
            this.mFrontRadarView.mFrontMidRight = getRadarLevelFormDis(pData[5]);
            this.mFrontRadarView.mFrontRight = getRadarLevelFormDis(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevelFormDis(int data) {
        int radarData = data & 255;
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
        return 8;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.old_door_data = 0;
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 1;
            case 4:
                return 5;
            default:
                return 0;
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 87;
                    break;
                }
            case 4:
                if (CanDataBaseDecorder.BTinfo2.bt_status != 10) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 88;
                    break;
                }
            case 5:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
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
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mbSWCLongPress = true;
        switch (this.mCurrentSWCKeyCode) {
            case 24:
                PerformSWCKey(24);
                break;
            case 25:
                PerformSWCKey(25);
                break;
            case 26:
                PerformSWCKey(26, 1);
                break;
            case 87:
            case OpandoraKeyIndex.KEY_SEEK_STEP_DOWN /* 274 */:
                PerformSWCKey(87, 1);
                break;
            case 88:
            case OpandoraKeyIndex.KEY_SEEK_STEP_UP /* 275 */:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP /* 231 */:
                if (CanApp.getCanBusType() == 11902) {
                    PerformSWCKey(302, 1);
                    break;
                } else {
                    PerformSWCKey(OpandoraKeyIndex.KEY_MODE, 1);
                    break;
                }
            case 302:
                PerformSWCKey(307);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("90017F");
        sendStringCmd("900130");
        sendStringCmd("900141");
        sendStringCmd("900138");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
    }

    private void initSetting() {
        if (this.item_0x01 == null) {
            this.menuSetting = new MenuItem();
            this.settingList = new ArrayList<>();
            this.item_0x01 = new SettingItem();
            this.item_0x02 = new SettingItem();
            this.item_0x03 = new SettingItem();
            this.item_0x04 = new SettingItem();
            this.item_0x05 = new SettingItem();
            this.item_0x06 = new SettingItem();
            this.item_0x07 = new SettingItem();
            this.item_0x08 = new SettingItem();
            this.item_0x09 = new SettingItem();
            this.item_0x0a = new SettingItem();
            this.item_0x0b = new SettingItem();
            this.item_0x0c = new SettingItem();
        }
        this.item_0x01.setItemDialogStr(this.str_0x01);
        this.item_0x01.setItemTitle(getStr(R.string.E_Auto_Daytime_Lights));
        this.item_0x02.setItemDialogStr(this.str_0x02);
        this.item_0x02.setItemTitle(getStr(R.string.rs_cherry_FollowHome));
        this.item_0x03.setItemDialogStr(this.str_0x03);
        this.item_0x03.setItemTitle(getStr(R.string.InteriorLight));
        this.item_0x04.setItemDialogStr(this.str_0x04);
        this.item_0x04.setItemTitle(getStr(R.string.item_smart_unlock));
        this.item_0x05.setItemDialogStr(this.str_0x05);
        this.item_0x05.setItemTitle(getStr(R.string.item_speed_lock));
        this.item_0x06.setItemDialogStr(this.str_0x06);
        this.item_0x06.setItemTitle(getStr(R.string.one_key_unlock));
        this.item_0x07.setItemDialogStr(this.str_0x07);
        this.item_0x07.setItemTitle(getStr(R.string.post_defrost_output));
        this.item_0x08.setItemDialogStr(this.str_0x08);
        this.item_0x08.setItemTitle(getStr(R.string.Peugeot_AutomaticWiper));
        this.item_0x09.setItemDialogStr(this.str_0x09);
        this.item_0x09.setItemTitle("ESP" + getStr(R.string.state));
        this.item_0x0a.setItemDialogStr(this.str_0x0a);
        this.item_0x0a.setItemTitle(getStr(R.string.auto_maintenance_front_wiper));
        this.item_0x0b.setItemDialogStr(this.str_0x0b);
        this.item_0x0b.setItemTitle(getStr(R.string.remote_body_control));
        this.item_0x0c.setItemDialogStr(this.str_0x0c);
        this.item_0x0c.setItemTitle(getStr(R.string.hw_gm_remote_boot));
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_0x01);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_0x02);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_0x03);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_0x04);
        this.settingList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_0x05);
        this.settingList = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_0x06);
        this.settingList = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_0x07);
        this.settingList = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_0x08);
        this.settingList = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item_0x09);
        this.settingList = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item_0x0a);
        this.settingList = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item_0x0b);
        this.settingList = addToSettingItem11;
        this.settingList = addToSettingItem(addToSettingItem11, this.item_0x0c);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
            this.item_average_fuel = new CarInfoItem();
            this.item_recharge_mileage = new CarInfoItem();
            this.item_remaining_fuel = new CarInfoItem();
            this.item_total_mileage = new CarInfoItem();
            this.item_maintenance_mileage = new CarInfoItem();
            this.item_battery_power = new CarInfoItem();
            this.item_battery_voltage = new CarInfoItem();
            this.item_average_speed = new CarInfoItem();
            this.item_driving_mode = new CarInfoItem();
        }
        if ((pData[2] & UByte.MAX_VALUE) == 255) {
            this.item_average_fuel.setValue("----");
        } else {
            this.item_average_fuel.setValue(String.format("%.1f", Float.valueOf((pData[2] & UByte.MAX_VALUE) * 0.1f)) + "L");
        }
        this.item_recharge_mileage.setValue(Util.get2byteToInt(pData[4], pData[3]) + "KM");
        if ((pData[5] & UByte.MAX_VALUE) < 100) {
            this.item_remaining_fuel.setValue((pData[5] & UByte.MAX_VALUE) + "%");
        } else {
            this.item_remaining_fuel.setValue("100%");
        }
        int temp = ((pData[8] & UByte.MAX_VALUE) * 65025) + ((pData[7] & UByte.MAX_VALUE) * 256) + (pData[6] & UByte.MAX_VALUE);
        this.item_total_mileage.setValue(String.format("%.1f", Float.valueOf(temp * 0.1f)) + "KM");
        this.item_maintenance_mileage.setValue(Util.get2byteToInt(pData[10], pData[9]) + "KM");
        if ((pData[11] & UByte.MAX_VALUE) < 100) {
            this.item_battery_power.setValue((pData[11] & UByte.MAX_VALUE) + "%");
        } else {
            this.item_battery_power.setValue("100%");
        }
        this.item_battery_voltage.setValue(String.format("%.1f", Float.valueOf((pData[12] & UByte.MAX_VALUE) * 0.1f)) + "V");
        this.item_average_speed.setValue((pData[13] & UByte.MAX_VALUE) + "KM/H");
        if ((pData[14] & UByte.MAX_VALUE) == 0) {
            this.item_driving_mode.setValue(getStr(R.string.hw_gm_nomal_mode));
        } else if ((pData[14] & UByte.MAX_VALUE) == 1) {
            this.item_driving_mode.setValue(getStr(R.string.SnowMode));
        } else if ((pData[14] & UByte.MAX_VALUE) == 2) {
            this.item_driving_mode.setValue(getStr(R.string.manual_mode));
        } else if ((pData[14] & UByte.MAX_VALUE) == 3) {
            this.item_driving_mode.setValue(getStr(R.string.hw_gm_sport_mode));
        } else if ((pData[14] & UByte.MAX_VALUE) == 4) {
            this.item_driving_mode.setValue(getStr(R.string.FordECOMode));
        } else if ((pData[14] & UByte.MAX_VALUE) == 5) {
            this.item_driving_mode.setValue("4L" + getStr(R.string.mode));
        }
        this.item_average_fuel.setTitle(getStr(R.string.raise_average_oil));
        this.myCarInfoList.add(this.item_average_fuel);
        this.item_recharge_mileage.setTitle(getStr(R.string.hw_bk_conti_mile));
        this.myCarInfoList.add(this.item_recharge_mileage);
        this.item_remaining_fuel.setTitle(getStr(R.string.remaining_fuel));
        this.myCarInfoList.add(this.item_remaining_fuel);
        this.item_total_mileage.setTitle(getStr(R.string.raise_total_trip));
        this.myCarInfoList.add(this.item_total_mileage);
        this.item_maintenance_mileage.setTitle(getStr(R.string.maintenance_mileage));
        this.myCarInfoList.add(this.item_maintenance_mileage);
        this.item_battery_power.setTitle(getStr(R.string.battery_power));
        this.myCarInfoList.add(this.item_battery_power);
        this.item_battery_voltage.setTitle(getStr(R.string.battery_volt));
        this.myCarInfoList.add(this.item_battery_voltage);
        this.item_average_speed.setTitle(getStr(R.string.HWN_AverageSpeed));
        this.myCarInfoList.add(this.item_average_speed);
        this.item_driving_mode.setTitle(getStr(R.string.mp_page3));
        this.myCarInfoList.add(this.item_driving_mode);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    private void ReadTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.front_left_tpms.setPressureStr(dealTheBar(pData[6]) + " KPa");
        this.front_left_tpms.setTempStr(dealTheTemp(pData[2]) + "℃");
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setPressureStr(dealTheBar(pData[7]) + " KPa");
        this.front_right_tpms.setTempStr(dealTheTemp(pData[3]) + "℃");
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr(dealTheBar(pData[8]) + " KPa");
        this.rear_left_tpms.setTempStr(dealTheTemp(pData[4]) + "℃");
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr(dealTheBar(pData[9]) + " KPa");
        this.rear_right_tpms.setTempStr(dealTheTemp(pData[5]) + "℃");
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void ReadTpmsWarnInfo(byte[] pData, int size) {
        if (this.tpmsList.size() < 5) {
            return;
        }
        try {
            dealTpmsWarn(Util.getData(pData[2], 0, 3), 0);
            dealTpmsWarn(Util.getData(pData[2], 4, 7), 1);
            dealTpmsWarn(Util.getData(pData[3], 4, 7), 2);
            dealTpmsWarn(Util.getData(pData[3], 0, 3), 3);
        } catch (Exception e) {
            LogUtils.iTag(this.TAG, "ReadTpmsWarnInfo tpms err " + e.getMessage());
        }
    }

    private void dealTpmsWarn(int warn, int index) {
        String msg = "";
        if (warn == 0) {
            msg = "" + getStr(R.string.hw_cq_comfort_nomal) + '\n';
        } else if (warn == 1) {
            msg = "" + getStr(R.string.HIGH_PRESSURE_WARNING) + '\n';
        } else if (warn == 2) {
            msg = "" + getStr(R.string.LOW_PRESSURE_WARNING) + '\n';
        } else if (warn == 3) {
            msg = "" + getStr(R.string.leak_quickly) + '\n';
        } else if (warn == 4) {
            msg = "" + getStr(R.string.loss_signal) + '\n';
        } else if (warn == 5) {
            msg = "" + getStr(R.string.ras_hanten_low_sensor) + '\n';
        } else if (warn == 6) {
            msg = "" + getStr(R.string.sensor_error) + '\n';
        } else if (warn == 7) {
            msg = "" + getStr(R.string.low_pressure_rapid_leakage) + '\n';
        }
        this.tpmsList.get(index).setTyrePressMsg(msg);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private float dealTheBar(byte pData) {
        return Util.floatCutOne(Util.get1byteToShort(pData) * 2.75f);
    }

    private float dealTheTemp(byte pData) {
        return Util.floatCutOne(Util.get1byteToShort(pData) - 40);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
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
        byte[] srcCmd = {-55, 3, (byte) this.time.hour, (byte) this.time.minute, 1};
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-54, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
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
            case R.id.air_set_ac_max /* 2131296787 */:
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
                    cmdByte[2] = 10;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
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
            case R.id.air_set_fan_add /* 2131296842 */:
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
            case R.id.air_set_fan_dec /* 2131296848 */:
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
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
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
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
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
            case R.id.air_set_right_t_dec /* 2131296974 */:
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
            case R.id.air_set_wind_down /* 2131297013 */:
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
            case R.id.air_set_wind_palle /* 2131297034 */:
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
            case R.id.air_set_wind_up /* 2131297042 */:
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
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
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
