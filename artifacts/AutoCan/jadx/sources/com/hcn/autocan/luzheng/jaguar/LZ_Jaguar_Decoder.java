package com.hcn.autocan.luzheng.jaguar;

import android.content.ContentResolver;
import android.content.Context;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin.support.utils.SkinListUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class LZ_Jaguar_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    private final String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    String[][] air_outlet_rotation;
    String[][] air_unit;
    ArrayList<IMenuItem> allMenu;
    String[][] change_gear_start;
    ICarInfoItem itemAverageOil;
    ICarInfoItem itemAverageSpeed;
    ICarInfoItem itemDistance;
    ICarInfoItem itemRange;
    ICarInfoItem itemType;
    ISettingItem item_8705;
    ISettingItem item_8706;
    ISettingItem item_C607;
    ISettingItem item_C608;
    ISettingItem item_C609;
    ISettingItem item_C60A;
    ISettingItem item_C60B;
    ISettingItem item_C60C;
    ISettingItem item_C60D;
    ISettingItem item_C60E;
    ISettingItem item_C60F;
    ISettingItem item_air_sensity;
    ISettingItem item_air_unit;
    ISettingItem item_change_gear_start;
    ISettingItem item_language;
    ISettingItem item_outlet_rotation;
    ISettingItem item_speed;
    ISettingItem item_stage_unlock;
    ISettingItem item_start_car_lock;
    ISettingItem item_windows_all_close;
    ISettingItem item_windows_all_open;
    String[][] language;
    protected CanAirWindowDisp mAirView;
    private final CanData_LZ_Jaguar mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    ContentResolver mResolver;
    IMenuItem menuSetting;
    protected int[][] menu_set_air;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    private int old_outdoor_temp;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    String[][] speed;
    String[][] stage_unlock;
    String[][] start_car_lock;
    String[][] str_8705;
    String[][] str_8706;
    String[][] str_C607;
    String[][] str_C608;
    String[][] str_C609;
    String[][] str_C60A;
    String[][] str_C60B;
    String[][] str_C60C;
    String[][] str_C60D;
    String[][] str_C60E;
    String[][] str_C60F;
    Time time;
    String[][] windows_all_close;
    String[][] windows_all_open;

    public LZ_Jaguar_Decoder(Context mContext) {
        super(mContext);
        this.TAG = HCNConstants.TAG + "LZ_Jaguar_Decoder_";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.menu_set_air = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_up};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_cycle_btn, R.id.air_set_wind_down, R.id.air_set_max_front, R.id.air_set_wind_palle, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_steer, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_mode};
        this.myCarInfoList = null;
        this.itemType = new CarInfoItem();
        this.itemDistance = new CarInfoItem();
        this.itemAverageSpeed = new CarInfoItem();
        this.itemAverageOil = new CarInfoItem();
        this.itemRange = new CarInfoItem();
        this.press_type = -1;
        this.release_type = -1;
        this.item_8705 = new SettingItem();
        this.item_8706 = new SettingItem();
        this.item_C607 = new SettingItem();
        this.item_C608 = new SettingItem();
        this.item_C609 = new SettingItem();
        this.item_C60A = new SettingItem();
        this.item_C60B = new SettingItem();
        this.item_C60C = new SettingItem();
        this.item_C60D = new SettingItem();
        this.item_C60E = new SettingItem();
        this.item_C60F = new SettingItem();
        this.allMenu = new ArrayList<>();
        this.air_unit = new String[][]{new String[]{getStr(R.string.hw_ford_temp_c), getStr(R.string.hw_ford_temp_f)}, new String[]{"87020300", "87020301"}};
        this.air_outlet_rotation = new String[][]{new String[]{getStr(R.string.Auto), getStr(R.string.str_always_open)}, new String[]{"87020400", "87020401"}};
        this.str_8705 = new String[][]{new String[]{getStr(R.string.Jeep_All), getStr(R.string.str_back_only)}, new String[]{"87020500", "87020501"}};
        this.str_8706 = new String[][]{new String[]{getStr(R.string.Jeep_All), getStr(R.string.str_back_only)}, new String[]{"87020600", "87020601"}};
        this.stage_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603010000", "C603010100"}};
        this.start_car_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603020000", "C603020100"}};
        this.speed = new String[][]{new String[]{getStr(R.string.Cancel), "8 km/h", "16 km/h", "32 km/h"}, new String[]{"C603030000", "C603030100", "C603030200", "C603030300"}};
        this.windows_all_open = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603040000", "C603040100"}};
        this.windows_all_close = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603050000", "C603050100"}};
        this.change_gear_start = new String[][]{new String[]{getStr(R.string.str_only_sport_gear), getStr(R.string.str_drive_sport_gear)}, new String[]{"C603060000", "C603060100"}};
        this.str_C607 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603070000", "C603070100"}};
        this.str_C608 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603080000", "C603080100"}};
        this.str_C609 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603090000", "C603090100"}};
        this.str_C60A = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6030A0000", "C6030A0100"}};
        this.str_C60B = new String[][]{new String[]{getStr(R.string.km) + SkinListUtils.DEFAULT_JOIN_SEPARATOR + getStr(R.string.bnr_jp_unit_kmh) + SkinListUtils.DEFAULT_JOIN_SEPARATOR + getStr(R.string.L100km), getStr(R.string.mile) + SkinListUtils.DEFAULT_JOIN_SEPARATOR + getStr(R.string.mph) + getStr(R.string.bnr_jp_mpg)}, new String[]{"C6030B0000", "C6030B0100"}};
        this.str_C60C = new String[][]{new String[]{"TripA", "TripB", "Trip auto", "Add trip", "Del trip"}, new String[]{"C6030C0000", "C6030C0100", "C6030C0200", "C6030C0300", "C6030C0400"}};
        this.str_C60D = new String[][]{new String[]{getStr(R.string.str_normal_load), getStr(R.string.str_high_load)}, new String[]{"C6030D0000", "C6030D0100"}};
        this.str_C60E = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6030E0000", "C6030E0100"}};
        this.str_C60F = new String[][]{new String[]{getStr(R.string.RH_Left), getStr(R.string.RH_Right)}, new String[]{"C6030F0000", "C6030F0100"}};
        this.language = new String[][]{new String[]{getStr(R.string.danish), getStr(R.string.German), getStr(R.string.bnr_lang_english_uk), getStr(R.string.bnr_lang_english_us), getStr(R.string.Spanish), getStr(R.string.latin_spanish), getStr(R.string.French), getStr(R.string.canadian_french), getStr(R.string.Italian), getStr(R.string.magyar), getStr(R.string.Dutch), getStr(R.string.Norwegian), getStr(R.string.Polish), getStr(R.string.Portuguese), getStr(R.string.Brazil), getStr(R.string.finnish), getStr(R.string.Swedish), getStr(R.string.Turkish), getStr(R.string.str_lan_vlaams), getStr(R.string.Czech), getStr(R.string.str_lan_iceland), getStr(R.string.Russian), getStr(R.string.Chinese), getStr(R.string.japanese), getStr(R.string.ChineseTW), getStr(R.string.korean)}, new String[]{"C603100000", "C603100100", "C603100200", "C603100300", "C603100400", "C603100500", "C603100600", "C603100700", "C603100800", "C603100900", "C603100A00", "C603100B00", "C603100C00", "C603100D00", "C603100E00", "C603100F00", "C603101000", "C603101100", "C603101200", "C603101300", "C603101400", "C603101500", "C603101600", "C603101700", "C603101800", "C603101900"}};
        this.time = null;
        this.old_minute = -1;
        this.mResolver = null;
        this.mCanbusData = new CanData_LZ_Jaguar();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initSetting();
        this.mResolver = mContext.getContentResolver();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu_set_air;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0058, code lost:
    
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
            r2 = 1
            switch(r1) {
                case 2: goto L38;
                case 3: goto L26;
                case 4: goto L22;
                case 5: goto L22;
                case 6: goto L1e;
                case 10: goto L1a;
                case 53: goto L16;
                case 54: goto L12;
                case 56: goto Le;
                case 127: goto L8;
                default: goto L7;
            }
        L7:
            goto L58
        L8:
            com.hcn.autocan.luzheng.jaguar.CanData_LZ_Jaguar r1 = r5.mCanbusData
            r5.updateVersionInfo(r1, r6, r7)
            goto L58
        Le:
            r5.ReadSettingInfo(r6, r7)
            goto L58
        L12:
            r5.readCarMsg(r6, r7)
            goto L58
        L16:
            r5.ReadOutDoorTemp(r6, r7)
            goto L58
        L1a:
            r5.readAngleInfo(r6, r7)
            goto L58
        L1e:
            r5.ReadDoorInfo(r6, r7)
            goto L58
        L22:
            r5.ReadRadarInfo(r6, r7)
            goto L58
        L26:
            r5.ReadAirInfo(r6, r7)
            com.hcn.autocan.luzheng.jaguar.CanData_LZ_Jaguar r1 = r5.mCanbusData
            byte r3 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r3)
            com.hcn.autocan.luzheng.jaguar.CanData_LZ_Jaguar r1 = r5.mCanbusData
            r2 = r6[r2]
            r5.NotifyUI(r1, r2)
            goto L58
        L38:
            r5.release_type = r2
            r1 = 3
            r3 = r6[r1]
            r3 = r3 & 255(0xff, float:3.57E-43)
            r4 = 2
            if (r3 == r2) goto L4f
            r1 = r6[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 != r4) goto L49
            goto L4f
        L49:
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            goto L58
        L4f:
            r5.press_type = r2
            r1 = r6[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
        L58:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.luzheng.jaguar.LZ_Jaguar_Decoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.myCarInfoList.clear();
        this.itemType.setTitle(getStr(R.string.main_mileage_info));
        if ((pData[3] & UByte.MAX_VALUE) == 0) {
            this.itemType.setValue("Trip A");
        } else if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.itemType.setValue("Trip B");
        } else if ((pData[3] & UByte.MAX_VALUE) != 2) {
            if ((pData[3] & UByte.MAX_VALUE) == 3) {
                this.itemType.setValue("Add Trip");
            } else if ((pData[3] & UByte.MAX_VALUE) == 4) {
                this.itemType.setValue("Del trip");
            }
        } else {
            this.itemType.setValue("Trip auto");
        }
        this.myCarInfoList.add(this.itemType);
        int unit = Util.getData(pData[2], 7);
        float valueDistance = (((pData[4] & UByte.MAX_VALUE) * 65536) + ((pData[5] & UByte.MAX_VALUE) * 256) + (pData[6] & UByte.MAX_VALUE)) * 0.1f;
        this.itemDistance.setTitle(getStr(R.string.Doblo_Distance));
        if (valueDistance == 0.0f) {
            this.itemDistance.setValue("--");
        } else if (unit == 0) {
            this.itemDistance.setValue(valueDistance + getStr(R.string.km));
        } else {
            this.itemDistance.setValue(valueDistance + getStr(R.string.mile));
        }
        this.myCarInfoList.add(this.itemDistance);
        float valueSpeed = (((pData[7] & UByte.MAX_VALUE) * 256) + (pData[8] & UByte.MAX_VALUE)) * 0.1f;
        this.itemAverageSpeed.setTitle(getStr(R.string.str_avs));
        if (valueSpeed == 0.0f) {
            this.itemAverageSpeed.setValue("--");
        } else if (unit == 0) {
            this.itemAverageSpeed.setValue(valueSpeed + getStr(R.string.bnr_jp_unit_kmh));
        } else {
            this.itemAverageSpeed.setValue(valueSpeed + getStr(R.string.mph));
        }
        this.myCarInfoList.add(this.itemAverageSpeed);
        float valueOil = (((pData[9] & UByte.MAX_VALUE) * 256) + (pData[10] & UByte.MAX_VALUE)) * 0.1f;
        this.itemAverageOil.setTitle(getStr(R.string.avrageoil));
        if (valueOil == 0.0f) {
            this.itemAverageOil.setValue("--");
        } else if (unit == 0) {
            this.itemAverageOil.setValue(valueOil + getStr(R.string.L100km));
        } else {
            this.itemAverageOil.setValue(valueOil + getStr(R.string.bnr_jp_mpg));
        }
        this.myCarInfoList.add(this.itemAverageOil);
        float valueRange = pData[11] & UByte.MAX_VALUE;
        this.itemRange.setTitle(getStr(R.string.str_range));
        if (valueRange == 0.0f) {
            this.itemRange.setValue("--");
        } else if (unit == 0) {
            this.itemRange.setValue(valueRange + getStr(R.string.km));
        } else {
            this.itemRange.setValue(valueRange + getStr(R.string.mile));
        }
        this.myCarInfoList.add(this.itemRange);
        this.item_C60B.setItemIndex(Util.getData(pData[2], 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadOutDoorTemp(byte[] pData, int size) {
        int temp = pData[8];
        int temp2 = (temp / 2) - 40;
        int temp3 = this.old_outdoor_temp;
        if (temp3 != pData[8]) {
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(temp2)) + this.mServiceContext.getString(R.string.Centigrade);
            this.old_outdoor_temp = pData[8];
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (pData[2] >= 0 && pData[2] <= 1) {
            this.item_stage_unlock.setItemIndex(pData[2]);
        }
        if (pData[3] >= 0 && pData[3] <= 1) {
            this.item_start_car_lock.setItemIndex(pData[3]);
        }
        if (pData[4] >= 0 && pData[4] <= 3) {
            this.item_speed.setItemIndex(pData[4]);
        }
        if (pData[5] >= 0 && pData[5] <= 1) {
            this.item_windows_all_open.setItemIndex(pData[5]);
        }
        if (pData[6] >= 0 && pData[6] <= 1) {
            this.item_windows_all_close.setItemIndex(pData[6]);
        }
        if (pData[7] >= 0 && pData[7] <= 1) {
            this.item_change_gear_start.setItemIndex(pData[7]);
        }
        if (pData[8] >= 0 && pData[8] <= 10) {
            this.item_air_sensity.setShowValue(((int) pData[8]) + "");
        }
        if (pData[9] >= 0 && pData[9] <= 1) {
            this.item_air_unit.setItemIndex(pData[9]);
        }
        if (pData[10] >= 0 && pData[10] <= 1) {
            this.item_outlet_rotation.setItemIndex(pData[10]);
        }
        if (pData[11] >= 0 && pData[11] <= 25) {
            this.item_language.setItemIndex(pData[11]);
        }
        if ((pData[1] & UByte.MAX_VALUE) >= 21) {
            this.item_C607.setItemIndex(pData[12]);
            this.item_C608.setItemIndex(pData[13]);
            this.item_C609.setItemIndex(pData[14]);
            this.item_C60A.setItemIndex(pData[15]);
            this.item_8705.setItemIndex(pData[17]);
            this.item_8706.setItemIndex(pData[18]);
            this.item_C60B.setItemIndex(pData[19]);
            this.item_C60D.setItemIndex(pData[20]);
            this.item_C60E.setItemIndex(pData[21]);
            this.item_C60F.setItemIndex(pData[22]);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        if (pData[2] == 1) {
            direction = 1;
        } else {
            byte b = pData[2];
            direction = -1;
        }
        int tmpdata = Util.get2byteToInt(pData[4], pData[3]);
        char eps = (char) (tmpdata / 78);
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        String str;
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 6)));
        this.air_obj.maxFront(Util.getData(pData[3], 4, 4));
        this.air_obj.frontDisFog(Util.getData(pData[6], 7, 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6, 6));
        this.air_obj.GlassFrontGlass(Util.getData(pData[6], 5, 5));
        this.air_obj.setHeatSteer(Util.getData(pData[6], 4, 4));
        int unit = Util.getData(pData[6], 0, 0);
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.get1byteToShort(pData[8]));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        this.air_obj.leftChairWind(Util.getData(pData[7], 6, 7));
        this.air_obj.rightChairWind(Util.getData(pData[7], 4, 5));
        this.air_obj.leftChairHeat(Util.getData(pData[7], 2, 3));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 1));
        int left_temp = Util.get1byteToShort(pData[4]);
        if (left_temp == 0) {
            this.air_obj.setLeftTemp("LOW");
            str = "_._";
        } else if (left_temp == 31) {
            this.air_obj.setLeftTemp("HI");
            str = "_._";
        } else if (left_temp < 1 || left_temp > 28) {
            str = "_._";
            this.air_obj.setLeftTemp(str);
        } else if (unit == 0) {
            float temp = (float) (((left_temp + 1) * 0.5d) + 15.0d);
            this.air_obj.setLeftTemp(temp + "℃");
            str = "_._";
        } else {
            float temp2 = left_temp + 58;
            this.air_obj.setLeftTemp(temp2 + "℉");
            str = "_._";
        }
        int right_temp = Util.get1byteToShort(pData[5]);
        if (right_temp == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if (right_temp == 31) {
            this.air_obj.setRightTemp("HI");
        } else if (right_temp >= 1 && right_temp <= 28) {
            if (unit == 0) {
                float temp3 = (float) (((right_temp + 1) * 0.5d) + 15.0d);
                this.air_obj.setRightTemp(temp3 + "℃");
            } else {
                float temp4 = right_temp + 58;
                this.air_obj.setRightTemp(temp4 + "℉");
            }
        } else {
            this.air_obj.setRightTemp(str);
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 4) {
            this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[5]);
            this.mFrontRadarView.mRearLeft = getRadarLevelFormDis(pData[2]);
            this.mFrontRadarView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
            this.mFrontRadarView.mRearMidRight = getRadarLevelFormDis(pData[4]);
            this.mFrontRadarView.mRearRight = getRadarLevelFormDis(pData[5]);
        } else if (pData[0] == 5) {
            this.mRadarVedioView.mFrontLeft = getRadarLevelFormDis(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevelFormDis(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevelFormDis(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevelFormDis(pData[5]);
            this.mFrontRadarView.mFrontLeft = getRadarLevelFormDis(pData[2]);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevelFormDis(pData[3]);
            this.mFrontRadarView.mFrontMidRight = getRadarLevelFormDis(pData[4]);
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
        if (radarData >= 1 && radarData <= 7) {
            int level = 8 - radarData;
            return level;
        }
        if (radarData == 8) {
            return 1;
        }
        return 8;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[2]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[2];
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
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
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
            case 34:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
            case 35:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 4:
            case 32:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
            case 33:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
            case 37:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 17:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 18:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 20:
            case 39:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 38:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 40:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 41:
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
                PerformSWCKey(87, 1);
                break;
            case 88:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_DOWN /* 274 */:
                PerformSWCKey(87, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_UP /* 275 */:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(314, 1);
                break;
            case 302:
                PerformSWCKey(307);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        if (CanApp.getCanBusType() == 10801) {
            sendStringCmd("840112");
        } else {
            sendStringCmd("840111");
        }
        sendStringCmd("FF017F");
        sendStringCmd("FF0138");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
    }

    private void initSetting() {
        if (this.item_language == null) {
            this.menuSetting = new MenuItem();
            this.settingList = new ArrayList<>();
            this.item_language = new SettingItem();
            this.item_air_sensity = new SettingItem();
            this.item_air_unit = new SettingItem();
            this.item_outlet_rotation = new SettingItem();
            this.item_stage_unlock = new SettingItem();
            this.item_start_car_lock = new SettingItem();
            this.item_speed = new SettingItem();
            this.item_windows_all_open = new SettingItem();
            this.item_windows_all_close = new SettingItem();
            this.item_change_gear_start = new SettingItem();
        }
        this.item_air_sensity.setItemTitle(getStr(R.string.str_air_sensity));
        this.item_air_sensity.setItemType(10);
        this.item_air_sensity.setItemTitle(getStr(R.string.str_air_sensity));
        this.item_air_sensity.setShowValue("0");
        this.item_air_unit.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        this.item_air_unit.setItemDialogStr(this.air_unit);
        this.item_outlet_rotation.setItemTitle(getStr(R.string.str_outlet_rotation));
        this.item_outlet_rotation.setItemDialogStr(this.air_outlet_rotation);
        this.item_stage_unlock.setItemTitle(getStr(R.string.str_stage_unlock));
        this.item_stage_unlock.setItemDialogStr(this.stage_unlock);
        this.item_start_car_lock.setItemTitle(getStr(R.string.str_start_car_lock));
        this.item_start_car_lock.setItemDialogStr(this.start_car_lock);
        this.item_speed.setItemTitle(getStr(R.string.UnitSpeed));
        this.item_speed.setItemDialogStr(this.speed);
        this.item_windows_all_open.setItemTitle(getStr(R.string.str_windows_all_open));
        this.item_windows_all_open.setItemDialogStr(this.windows_all_open);
        this.item_windows_all_close.setItemTitle(getStr(R.string.str_windows_all_close));
        this.item_windows_all_close.setItemDialogStr(this.windows_all_close);
        this.item_change_gear_start.setItemTitle(getStr(R.string.str_change_gear_start));
        this.item_change_gear_start.setItemDialogStr(this.change_gear_start);
        this.item_language.setItemTitle(getStr(R.string.djgm_Language));
        this.item_language.setItemDialogStr(this.language);
        this.item_8705.setItemTitle(getStr(R.string.str_left_seat_setting));
        this.item_8705.setItemDialogStr(this.str_8705);
        this.item_8706.setItemTitle(getStr(R.string.str_right_seat_setting));
        this.item_8706.setItemDialogStr(this.str_8706);
        this.item_C607.setItemTitle(getStr(R.string.str_passive_arming));
        this.item_C607.setItemDialogStr(this.str_C607);
        this.item_C608.setItemTitle(getStr(R.string.hw_cq_auto_unlock));
        this.item_C608.setItemDialogStr(this.str_C608);
        this.item_C609.setItemTitle(getStr(R.string.hw_haval_mirror));
        this.item_C609.setItemDialogStr(this.str_C609);
        this.item_C60A.setItemTitle(getStr(R.string.jac_0x0D));
        this.item_C60A.setItemDialogStr(this.str_C60A);
        this.item_C60B.setItemTitle(getStr(R.string.unit));
        this.item_C60B.setItemDialogStr(this.str_C60B);
        this.item_C60C.setItemTitle(getStr(R.string.main_dvr));
        this.item_C60C.setItemDialogStr(this.str_C60C);
        this.item_C60D.setItemTitle(getStr(R.string.str_load_setting));
        this.item_C60D.setItemDialogStr(this.str_C60D);
        this.item_C60E.setItemTitle(getStr(R.string.AutomaticHighBeams));
        this.item_C60E.setItemDialogStr(this.str_C60E);
        this.item_C60F.setItemTitle(getStr(R.string.driver_side));
        this.item_C60F.setItemDialogStr(this.str_C60F);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_air_sensity);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_air_unit);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_outlet_rotation);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_8705);
        this.settingList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_8706);
        this.settingList = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_stage_unlock);
        this.settingList = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_start_car_lock);
        this.settingList = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_speed);
        this.settingList = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item_windows_all_open);
        this.settingList = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item_windows_all_close);
        this.settingList = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item_C60B);
        this.settingList = addToSettingItem11;
        this.settingList = addToSettingItem(addToSettingItem11, this.item_C60C);
        if (CanApp.getCanBusType() == 10801) {
            ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(this.settingList, this.item_change_gear_start);
            this.settingList = addToSettingItem12;
            ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.item_language);
            this.settingList = addToSettingItem13;
            ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(addToSettingItem13, this.item_C60D);
            this.settingList = addToSettingItem14;
            ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.item_C60E);
            this.settingList = addToSettingItem15;
            this.settingList = addToSettingItem(addToSettingItem15, this.item_C60F);
        } else {
            ArrayList<ISettingItem> addToSettingItem16 = addToSettingItem(this.settingList, this.item_C607);
            this.settingList = addToSettingItem16;
            ArrayList<ISettingItem> addToSettingItem17 = addToSettingItem(addToSettingItem16, this.item_C608);
            this.settingList = addToSettingItem17;
            ArrayList<ISettingItem> addToSettingItem18 = addToSettingItem(addToSettingItem17, this.item_C609);
            this.settingList = addToSettingItem18;
            this.settingList = addToSettingItem(addToSettingItem18, this.item_C60A);
        }
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_air_sensity))) {
            int show_value = Integer.parseInt(this.item_air_sensity.getShowValue()) - 1;
            if (show_value <= 0) {
                show_value = 0;
            }
            this.item_air_sensity.setShowValue(show_value + "");
            sendStringCmd("87020100");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_air_sensity))) {
            int show_value = Integer.parseInt(this.item_air_sensity.getShowValue()) + 1;
            if (show_value >= 10) {
                show_value = 10;
            }
            this.item_air_sensity.setShowValue(show_value + "");
            sendStringCmd("87020200");
        }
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-122, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 1;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 22;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = 5;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 2;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_inner_cycle /* 2131296889 */:
                if (event.getAction() != 0) {
                    event.getAction();
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 17;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_out_cycle /* 2131296941 */:
                if (event.getAction() != 0) {
                    event.getAction();
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 18;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_steer /* 2131296984 */:
                cmdByte[2] = 31;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = 4;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = FiatDecorder.CAR_INFO;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 3;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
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
        byte[] srcCmd = new byte[8];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -57;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) (this.time.year - 2000);
        srcCmd[3] = (byte) (this.time.month + 1);
        srcCmd[4] = (byte) this.time.monthDay;
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
        String timeFormat = Settings.System.getString(this.mResolver, "time_12_24");
        if (timeFormat != null && timeFormat.equals("24")) {
            srcCmd[7] = 0;
        } else {
            srcCmd[7] = 1;
        }
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.main_dvr))) {
            this.item_C60C.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }
}
