package com.hcn.autocan.dogen.ford;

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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes13.dex */
public class DG_Ford_XP_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    private String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private byte[] airArr_0x29;
    private byte[] airArr_0x67;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private byte[] carinfoArr;
    ICarInfoItem info_front_radar;
    ICarInfoItem info_rear_radar;
    ISettingItem item_brightness;
    ISettingItem item_current_voice;
    ICarInfoItem item_engine_unheat;
    ICarInfoItem item_hand_park;
    ISettingItem item_language;
    ISettingItem item_light;
    ICarInfoItem item_light_info;
    ISettingItem item_mile_unit;
    ISettingItem item_msg;
    ICarInfoItem item_mykey_limit;
    ICarInfoItem item_mykey_mute;
    ICarInfoItem item_passenger_airbag;
    ICarInfoItem item_saveoilmode_drivingplan;
    ICarInfoItem item_saveoilmode_speed;
    ISettingItem item_sport;
    ISettingItem item_tem_unit;
    ISettingItem item_warn;
    protected CanAirWindowDisp mAirView;
    private DogenFordCanData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    int old_outdoor_data;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    float step;
    int temp_unit;
    Time time;

    public DG_Ford_XP_Decoder(Context mContext) {
        super(mContext);
        this.TAG = "DJ_Ford_Decoder";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.AIR_INVISIBLE_ID = new int[0];
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_mode_add, R.id.air_set_mode_sub, R.id.air_set_wind_mode, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_max_front};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.carinfoArr = null;
        this.airArr = null;
        this.airArr_0x29 = null;
        this.airArr_0x67 = null;
        this.item_tem_unit = new SettingItem();
        this.item_language = new SettingItem();
        this.item_sport = new SettingItem();
        this.item_light = new SettingItem();
        this.item_msg = new SettingItem();
        this.item_warn = new SettingItem();
        this.item_mile_unit = new SettingItem();
        this.item_brightness = new SettingItem();
        this.item_current_voice = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.myCarInfoList = null;
        this.info_front_radar = new CarInfoItem();
        this.info_rear_radar = new CarInfoItem();
        this.item_light_info = new CarInfoItem();
        this.item_hand_park = new CarInfoItem();
        this.item_passenger_airbag = new CarInfoItem();
        this.item_mykey_limit = new CarInfoItem();
        this.item_mykey_mute = new CarInfoItem();
        this.item_saveoilmode_drivingplan = new CarInfoItem();
        this.item_saveoilmode_speed = new CarInfoItem();
        this.item_engine_unheat = new CarInfoItem();
        this.old_outdoor_data = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.old_minute = -1;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new DogenFordCanData();
        }
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("900266FF");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new DogenFordCanData();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a3, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r7, int r8) {
        /*
            r6 = this;
            r0 = 0
            r1 = r7[r0]
            r2 = 3
            r3 = 1
            r4 = 2
            switch(r1) {
                case 32: goto L6d;
                case 33: goto L4e;
                case 34: goto L4a;
                case 35: goto L4a;
                case 36: goto L43;
                case 37: goto L3f;
                case 39: goto L3b;
                case 48: goto L34;
                case 102: goto L2b;
                case 103: goto Lb;
                default: goto L9;
            }
        L9:
            goto La4
        Lb:
            byte[] r1 = r6.airArr_0x67
            r2 = r7[r3]
            boolean r1 = com.hcn.util.Util.checkDiff(r7, r1, r2, r4)
            if (r1 != 0) goto L16
            return r0
        L16:
            r6.ReadAirInfo_0x67(r7, r8)
            r6.airArr_0x67 = r7
            com.hcn.autocan.dogen.ford.DogenFordCanData r1 = r6.mCanbusData
            byte r2 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r2)
            com.hcn.autocan.dogen.ford.DogenFordCanData r1 = r6.mCanbusData
            r2 = r7[r3]
            r6.NotifyUI(r1, r2)
            goto La4
        L2b:
            r1 = r7[r2]
            r2 = r7[r4]
            r6.readAngleInfo(r1, r2)
            goto La4
        L34:
            com.hcn.autocan.dogen.ford.DogenFordCanData r1 = r6.mCanbusData
            r6.updateVersionInfo(r1, r7, r8)
            goto La4
        L3b:
            r6.ReadSettingInfo(r7, r8)
            goto La4
        L3f:
            r6.ReadCarMsg(r7, r8)
            goto La4
        L43:
            r6.ReadDoorInfo(r7, r8)
            r6.ReadCarMsg(r7, r8)
            goto La4
        L4a:
            r6.ReadRadarInfo(r7, r8)
            goto La4
        L4e:
            byte[] r1 = r6.airArr
            r2 = r7[r3]
            boolean r1 = com.hcn.util.Util.checkDiff(r7, r1, r2, r4)
            if (r1 != 0) goto L59
            return r0
        L59:
            r6.ReadAirInfo(r7, r8)
            r6.airArr = r7
            com.hcn.autocan.dogen.ford.DogenFordCanData r1 = r6.mCanbusData
            byte r2 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r2)
            com.hcn.autocan.dogen.ford.DogenFordCanData r1 = r6.mCanbusData
            r2 = r7[r3]
            r6.NotifyUI(r1, r2)
            goto La4
        L6d:
            r1 = r7[r4]
            r5 = -16
            if (r1 == r5) goto L8b
            r1 = r7[r4]
            r5 = -15
            if (r1 != r5) goto L7a
            goto L8b
        L7a:
            byte[] r1 = r6.carinfoArr
            r2 = r7[r3]
            boolean r1 = com.hcn.util.Util.checkDiff(r7, r1, r2, r4)
            if (r1 != 0) goto L85
            return r0
        L85:
            r6.ReadCarInfo(r7, r8)
            r6.carinfoArr = r7
            goto La4
        L8b:
            r1 = r7[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 240: goto L9b;
                case 241: goto L93;
                default: goto L92;
            }
        L92:
            goto La3
        L93:
            r1 = r7[r2]
            r2 = 25
            r6.goToOffset(r1, r2)
            goto La3
        L9b:
            r1 = r7[r2]
            r2 = 24
            r6.goToOffset(r1, r2)
        La3:
            return r0
        La4:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.dogen.ford.DG_Ford_XP_Decoder.ParseData(byte[], int):boolean");
    }

    private void readAngleInfo(byte dataH, byte dataL) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(dataH, dataL);
        if (eps2 > 48767) {
            direction = 1;
            eps = (eps2 - 48767) / 89;
        } else {
            direction = -1;
            eps = (48767 - eps2) / 89;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void initSetting() {
        this.item_tem_unit.setItemTitle(getStr(R.string.zotyeTempretureUnit));
        String[][] str_tem_unit = {new String[]{getStr(R.string.bnr_jp_c), getStr(R.string.bnr_jp_f)}, new String[]{"C602A000", "C602A001"}};
        this.item_tem_unit.setItemDialogStr(str_tem_unit);
        this.item_language.setItemTitle(getStr(R.string.hw_gm_private_language));
        String[][] str_language = {new String[]{getStr(R.string.bnr_lang_english_uk), getStr(R.string.bnr_lang_english_us), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.French), getStr(R.string.language_french_us), getStr(R.string.raise_language_spanish), getStr(R.string.latin_spanish_us), getStr(R.string.Turkish), getStr(R.string.Russian), getStr(R.string.Dutch), getStr(R.string.Polish), getStr(R.string.Swedish), getStr(R.string.Portuguese), getStr(R.string.Chinese)}, new String[]{"C602A402", "C602A403", "C602A404", "C602A405", "C602A406", "C602A407", "C602A408", "C602A409", "C602A40A", "C602A40B", "C602A40C", "C602A40E", "C602A412", "C602A416", "C602A41B"}};
        this.item_language.setItemDialogStr(str_language);
        this.item_sport.setItemTitle(getStr(R.string.raise_pull_ctrl));
        String[][] str_sport = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A302", "C602A301"}};
        this.item_sport.setItemDialogStr(str_sport);
        this.item_light.setItemTitle(getStr(R.string.bnr_ford_turning_light));
        String[][] str_light = {new String[]{getStr(R.string.hw_ford_twinkle_1), getStr(R.string.hw_ford_twinkle_3)}, new String[]{"C602A303", "C602A304"}};
        this.item_light.setItemDialogStr(str_light);
        this.item_msg.setItemTitle(getStr(R.string.raise_ford_msg));
        String[][] ford_msg = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A305", "C602A306"}};
        this.item_msg.setItemDialogStr(ford_msg);
        this.item_warn.setItemTitle(getStr(R.string.bnr_ford_warning_alarm));
        String[][] warn = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A307", "C602A308"}};
        this.item_warn.setItemDialogStr(warn);
        this.item_current_voice.setItemTitle(getStr(R.string.warning_control));
        String[][] ford_current_voice = {new String[]{"OFF", getStr(R.string.bnr_ford_current_voice1), getStr(R.string.bnr_ford_current_voice2), getStr(R.string.bnr_ford_current_voice3), getStr(R.string.bnr_ford_current_voice4)}, new String[]{"C602A309", "C602A30A", "C602A30B", "C602A30C", "C602A30D"}};
        this.item_current_voice.setItemDialogStr(ford_current_voice);
        this.item_mile_unit.setItemTitle(getStr(R.string.raise_ford_mile_unit));
        String[][] mile_unit = {new String[]{getStr(R.string.hw_ford_kmile), getStr(R.string.hw_ford_mile)}, new String[]{"C602A30E", "C602A30F"}};
        this.item_mile_unit.setItemDialogStr(mile_unit);
        this.item_brightness.setItemTitle(getStr(R.string.bnr_ford_brightness));
        String[][] brightness = {new String[]{getStr(R.string.bnr_ford_brightness_0), getStr(R.string.bnr_ford_brightness_1)}, new String[]{"C602A310", "C602A311"}};
        this.item_brightness.setItemDialogStr(brightness);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_tem_unit);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_language);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_sport);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_light);
        this.settingList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_msg);
        this.settingList = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_warn);
        this.settingList = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_current_voice);
        this.settingList = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_mile_unit);
        this.settingList = addToSettingItem8;
        this.settingList = addToSettingItem(addToSettingItem8, this.item_brightness);
        this.menuSetting.setMenuTitle(getStr(R.string.kia_po_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if ((pData[0] & UByte.MAX_VALUE) == 36) {
            this.item_sport.setItemIndex(Util.getData(pData[4], 0, 0));
            this.item_light.setItemIndex(Util.getData(pData[4], 1, 1));
            this.item_msg.setItemIndex(Util.getData(pData[4], 2, 2));
            this.item_warn.setItemIndex(Util.getData(pData[4], 3, 3));
            this.item_mile_unit.setItemIndex(Util.getData(pData[4], 7, 7));
            this.item_current_voice.setItemIndex(Util.getData(pData[4], 4, 6));
            this.item_brightness.setItemIndex(Util.getData(pData[5], 7));
        } else if ((pData[0] & UByte.MAX_VALUE) == 39) {
            switch (pData[2]) {
                case 2:
                    this.item_language.setItemIndex(0);
                    break;
                case 3:
                    this.item_language.setItemIndex(1);
                    break;
                case 4:
                    this.item_language.setItemIndex(2);
                    break;
                case 5:
                    this.item_language.setItemIndex(3);
                    break;
                case 6:
                    this.item_language.setItemIndex(4);
                    break;
                case 7:
                    this.item_language.setItemIndex(5);
                    break;
                case 8:
                    this.item_language.setItemIndex(6);
                    break;
                case 9:
                    this.item_language.setItemIndex(7);
                    break;
                case 10:
                    this.item_language.setItemIndex(8);
                    break;
                case 11:
                    this.item_language.setItemIndex(9);
                    break;
                case 12:
                    this.item_language.setItemIndex(10);
                    break;
                case 14:
                    this.item_language.setItemIndex(11);
                    break;
                case 18:
                    this.item_language.setItemIndex(13);
                    break;
                case 22:
                    this.item_language.setItemIndex(17);
                    break;
                case 27:
                    this.item_language.setItemIndex(21);
                    break;
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        String str;
        String str2;
        String str3;
        String str4;
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 36) {
            this.item_light_info.setTitle(getStr(R.string.bnr_ford_light_info));
            this.item_light_info.setValue(Util.getData(pData[3], 2) == 1 ? "ON" : "OFF");
            if (!this.myCarInfoList.contains(this.item_light_info)) {
                this.myCarInfoList.add(this.item_light_info);
            }
            this.item_hand_park.setTitle(getStr(R.string.bnr_ford_hand_park));
            ICarInfoItem iCarInfoItem = this.item_hand_park;
            if (Util.getData(pData[3], 3) == 1) {
                str = getStr(R.string.bnr_ford_hand_park_1);
            } else {
                str = getStr(R.string.bnr_ford_hand_park_0);
            }
            iCarInfoItem.setValue(str);
            if (!this.myCarInfoList.contains(this.item_hand_park)) {
                this.myCarInfoList.add(this.item_hand_park);
            }
            this.item_passenger_airbag.setTitle(getStr(R.string.bnr_ford_passenger_airbag));
            ICarInfoItem iCarInfoItem2 = this.item_passenger_airbag;
            if (Util.getData(pData[3], 5) == 1) {
                str2 = getStr(R.string.HDF1_ON);
            } else {
                str2 = getStr(R.string.HDF1_OFF);
            }
            iCarInfoItem2.setValue(str2);
            if (!this.myCarInfoList.contains(this.item_passenger_airbag)) {
                this.myCarInfoList.add(this.item_passenger_airbag);
            }
            this.item_mykey_limit.setTitle(getStr(R.string.bnr_ford_mykey_limit));
            ICarInfoItem iCarInfoItem3 = this.item_mykey_limit;
            if (Util.getData(pData[3], 6) == 1) {
                str3 = getStr(R.string.bnr_ford_mykey_limit_1);
            } else {
                str3 = getStr(R.string.bnr_ford_mykey_limit_0);
            }
            iCarInfoItem3.setValue(str3);
            if (!this.myCarInfoList.contains(this.item_mykey_limit)) {
                this.myCarInfoList.add(this.item_mykey_limit);
            }
            this.item_mykey_mute.setTitle(getStr(R.string.bnr_ford_mykey_mute));
            ICarInfoItem iCarInfoItem4 = this.item_mykey_mute;
            if (Util.getData(pData[3], 7) == 1) {
                str4 = "MUTE";
            } else {
                str4 = getStr(R.string.bnr_ford_mykey_mute_0);
            }
            iCarInfoItem4.setValue(str4);
            if (!this.myCarInfoList.contains(this.item_mykey_mute)) {
                this.myCarInfoList.add(this.item_mykey_mute);
            }
            this.item_saveoilmode_drivingplan.setTitle(getStr(R.string.bnr_ford_saveoilmode_drivingplan));
            if (Util.getData(pData[5], 0, 2) != 0) {
                if (Util.getData(pData[5], 0, 2) != 5) {
                    if (Util.getData(pData[5], 0, 2) > 0 && Util.getData(pData[5], 0, 2) < 5) {
                        this.item_saveoilmode_drivingplan.setValue("" + Util.getData(pData[5], 0, 2));
                    } else {
                        this.item_saveoilmode_drivingplan.setValue("2");
                    }
                } else {
                    this.item_saveoilmode_drivingplan.setValue(getStr(R.string.bnr_ford_saveoilmode_5));
                }
            } else {
                this.item_saveoilmode_drivingplan.setValue(getStr(R.string.bnr_ford_saveoilmode_0));
            }
            if (!this.myCarInfoList.contains(this.item_saveoilmode_drivingplan)) {
                this.myCarInfoList.add(this.item_saveoilmode_drivingplan);
            }
            this.item_saveoilmode_speed.setTitle(getStr(R.string.bnr_ford_saveoilmode_speed));
            if (Util.getData(pData[5], 3, 5) == 0) {
                this.item_saveoilmode_speed.setValue(getStr(R.string.bnr_ford_saveoilmode_0));
            } else if (Util.getData(pData[5], 3, 5) == 5) {
                this.item_saveoilmode_speed.setValue(getStr(R.string.bnr_ford_saveoilmode_5));
            } else if (Util.getData(pData[5], 3, 5) > 0 && Util.getData(pData[5], 3, 5) < 5) {
                this.item_saveoilmode_speed.setValue("" + Util.getData(pData[5], 3, 5));
            } else {
                this.item_saveoilmode_speed.setValue("2");
            }
            if (!this.myCarInfoList.contains(this.item_saveoilmode_speed)) {
                this.myCarInfoList.add(this.item_saveoilmode_speed);
            }
            this.item_engine_unheat.setTitle(getStr(R.string.bnr_ford_engine_unheat));
            if (Util.getData(pData[6], 7) == 1) {
                this.item_engine_unheat.setValue(Util.getData(pData[6], 0, 6) + "%");
            } else {
                this.item_engine_unheat.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.item_engine_unheat)) {
                this.myCarInfoList.add(this.item_engine_unheat);
            }
        } else if (pData[0] == 37) {
            this.info_front_radar.setTitle(getStr(R.string.front_radar_work_state));
            this.info_front_radar.setValue(Util.getData(pData[2], 2) == 1 ? getStr(R.string.hw_gm_open) : getStr(R.string.hw_gm_close));
            if (!this.myCarInfoList.contains(this.info_front_radar)) {
                this.myCarInfoList.add(this.info_front_radar);
            }
            this.info_rear_radar.setTitle(getStr(R.string.rear_radar_work_state));
            this.info_rear_radar.setValue(Util.getData(pData[2], 3) == 1 ? getStr(R.string.hw_gm_open) : getStr(R.string.hw_gm_close));
            if (!this.myCarInfoList.contains(this.info_rear_radar)) {
                this.myCarInfoList.add(this.info_rear_radar);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 7);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 7);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 7);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 7);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 7);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 7);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 7);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 7);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 8;
        switch (level) {
            case 3:
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData == 2) {
                    level_temp = 4;
                    break;
                } else if (radarData == 3) {
                    level_temp = 1;
                    break;
                }
                break;
            case 4:
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData == 2) {
                    level_temp = 5;
                    break;
                } else if (radarData == 3) {
                    level_temp = 3;
                    break;
                } else if (radarData == 4) {
                    level_temp = 1;
                    break;
                }
                break;
            case 5:
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData == 2) {
                    level_temp = 5;
                    break;
                } else if (radarData == 3) {
                    level_temp = 3;
                    break;
                } else if (radarData == 4) {
                    level_temp = 2;
                    break;
                } else if (radarData == 5) {
                    level_temp = 1;
                    break;
                }
                break;
            case 7:
                LogUtils.iTag(this.TAG, "radar data" + radarData);
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData >= 2 && radarData <= 6) {
                    level_temp = 6;
                    break;
                } else if (radarData >= 7 && radarData <= 11) {
                    level_temp = 5;
                    break;
                } else if (radarData >= 12 && radarData <= 16) {
                    level_temp = 4;
                    break;
                } else if (radarData >= 17 && radarData <= 21) {
                    level_temp = 3;
                    break;
                } else if (radarData >= 22 && radarData <= 26) {
                    level_temp = 2;
                    break;
                } else if (radarData >= 27 && radarData <= 31) {
                    level_temp = 1;
                    break;
                }
                break;
        }
        if (radarData > 31 || radarData <= 0) {
            return 8;
        }
        return level_temp;
    }

    private void ReadRadarInfoHigh(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = calRadarDataHigh(pData[2]);
            this.mRadarVedioView.mRearMidLeft = calRadarDataHigh(pData[3]);
            this.mRadarVedioView.mRearMidRight = calRadarDataHigh(pData[4]);
            this.mRadarVedioView.mRearRight = calRadarDataHigh(pData[5]);
            this.mRadarVedioView.mRearLeftWide = calRadarDataHigh(pData[6]);
            this.mRadarVedioView.mRearLeftMidWide = calRadarDataHigh(pData[7]);
            this.mRadarVedioView.mRearRightMidWide = calRadarDataHigh(pData[8]);
            this.mRadarVedioView.mRearRightWide = calRadarDataHigh(pData[9]);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = calRadarDataHigh(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = calRadarDataHigh(pData[3]);
            this.mRadarVedioView.mFrontMidRight = calRadarDataHigh(pData[4]);
            this.mRadarVedioView.mFrontRight = calRadarDataHigh(pData[5]);
            this.mRadarVedioView.mFrontLeftMidWide = calRadarDataHigh(pData[8]);
            this.mRadarVedioView.mFrontLeftWide = calRadarDataHigh(pData[7]);
            this.mRadarVedioView.mFrontRightWide = calRadarDataHigh(pData[6]);
            this.mRadarVedioView.mFrontRightMidWide = calRadarDataHigh(pData[9]);
        }
        if (mbackCarStatus == 1 && this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int calRadarDataHigh(int data) {
        if (data == 1) {
            return 1;
        }
        if (data <= 7 && data >= 2) {
            return 2;
        }
        if (data <= 13 && data >= 8) {
            return 3;
        }
        if (data <= 19 && data >= 14) {
            return 4;
        }
        if (data <= 25 && data >= 20) {
            return 5;
        }
        if (data > 31 || data < 26) {
            return 0;
        }
        return 6;
    }

    private void ReadAirInfo_0x67(byte[] pData, int size) {
        this.air_obj.setHeatSteer(Util.getData(pData[2], 0));
        this.air_obj.leftChairHeat(Util.getData(pData[3], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[3], 2, 3));
        this.air_obj.leftChairWind(Util.getData(pData[3], 4, 5));
        this.air_obj.rightChairWind(Util.getData(pData[3], 6, 7));
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadAirInfo_0x29(byte[] bArr, int size) {
        this.air_obj.airPower(Util.getData(bArr[2], 7, 7));
        this.air_obj.AC(Util.getData(bArr[2], 6, 6));
        if (Util.getData(bArr[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(bArr[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(bArr[2], 3, 3));
        this.air_obj.dual(Util.getData(bArr[2], 2, 2));
        this.air_obj.maxFront(Util.getData(bArr[2], 1, 1));
        this.air_obj.rearDisFog(Util.getData(bArr[2], 0, 0));
        this.air_obj.windMode(dealWindMode(Util.getData(bArr[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(bArr[3], 0, 3));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(bArr[5], 4, 6));
        if (Util.getData(bArr[6], 2, 2) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.temp_unit = Util.getData(bArr[6], 6, 6);
        this.step = 0.5f;
        float temp = Util.get1byteToShort(bArr[8]) * this.step;
        if ((bArr[8] & 255) >= 30 && (bArr[8] & 255) <= 60) {
            if ((bArr[8] & 255) == 30) {
                this.air_obj.setRightTemp("LOW");
            } else if ((bArr[8] & 255) == 60) {
                this.air_obj.setRightTemp("HI");
            } else {
                this.air_obj.setLeftTemp(temp + "℃");
            }
        } else if ((bArr[8] & 255) >= 119 && (bArr[8] & 255) <= 171) {
            if ((bArr[8] & 255) == 119) {
                this.air_obj.setRightTemp("LOW");
            } else if ((bArr[8] & 255) == 171) {
                this.air_obj.setRightTemp("HI");
            } else {
                this.air_obj.setLeftTemp(temp + "℉");
            }
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.leftChairHeat(Util.getData(bArr[9], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(bArr[9], 2, 3));
        int i = bArr[7];
        if (i != this.old_outdoor_data) {
            int i2 = this.temp_unit;
            if (i2 == 0) {
                this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(i)) + this.mServiceContext.getString(R.string.Centigrade);
            } else if (i2 == 1) {
                i = (int) ((i * 1.8f) + 32.0f);
                this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(i)) + this.mServiceContext.getString(R.string.Fahrenheit);
            }
            if (bArr[7] < 65496 || bArr[7] > 'V') {
                this.mCanbusData.outdoortemp = "--";
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, bArr[1]);
            this.old_outdoor_data = i;
            return;
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadAirInfo(byte[] bArr, int size) {
        this.air_obj.airPower(Util.getData(bArr[2], 7, 7));
        this.air_obj.AC(Util.getData(bArr[2], 6, 6));
        if (Util.getData(bArr[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(bArr[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(bArr[2], 3, 3));
        this.air_obj.dual(Util.getData(bArr[2], 2, 2));
        this.air_obj.frontDisFog(Util.getData(bArr[2], 1, 1));
        this.air_obj.rearDisFog(Util.getData(bArr[2], 0, 0));
        this.air_obj.windMode(dealWindMode(Util.getData(bArr[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(bArr[3], 0, 3));
        this.temp_unit = Util.getData(bArr[6], 6, 6);
        this.step = 0.5f;
        if ((bArr[4] & 255) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((bArr[4] & 255) == 127) {
            this.air_obj.setLeftTemp("HI");
        } else if ((bArr[4] & 255) >= 31 && (bArr[4] & 255) <= 59) {
            float temp = Util.get1byteToShort(bArr[4]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setLeftTemp(temp + "℉");
            } else {
                this.air_obj.setLeftTemp(temp + "℃");
            }
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if ((bArr[5] & 255) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((bArr[5] & 255) == 127) {
            this.air_obj.setRightTemp("HI");
        } else if ((bArr[5] & 255) >= 31 && (bArr[5] & 255) <= 59) {
            float temp2 = Util.get1byteToShort(bArr[5]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setRightTemp(temp2 + "℉");
            } else {
                this.air_obj.setRightTemp(temp2 + "℃");
            }
        } else {
            this.air_obj.setRightTemp("--");
        }
        if (Util.getData(bArr[6], 2, 2) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        int i = bArr[7];
        if (i != this.old_outdoor_data) {
            int i2 = this.temp_unit;
            if (i2 == 0) {
                this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(i)) + this.mServiceContext.getString(R.string.Centigrade);
            } else if (i2 == 1) {
                i = (int) ((i * 1.8f) + 32.0f);
                this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(i)) + this.mServiceContext.getString(R.string.Fahrenheit);
            }
            if (bArr[7] < 65496 || bArr[7] > 'V') {
                this.mCanbusData.outdoortemp = "--";
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, bArr[1]);
            this.old_outdoor_data = i;
            return;
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 && !this.mbSWCLongPress) {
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
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = 87;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                case 4:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = 88;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                case 5:
                case 6:
                case 8:
                case 9:
                case 10:
                case 11:
                case 12:
                case 13:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                case 50:
                case 58:
                case 59:
                case 60:
                case 62:
                case 64:
                case 65:
                case 66:
                case 67:
                case 68:
                case 69:
                case 70:
                case 71:
                case 77:
                case 78:
                case 79:
                case 80:
                case 81:
                case 85:
                case 88:
                default:
                    this.mCurrentSWCKeyCode = 0;
                    break;
                case 7:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case 14:
                case 16:
                case 73:
                case 75:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 15:
                case 17:
                case 74:
                case 76:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 18:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 29:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 30:
                    this.mCurrentSWCKeyCode = 209;
                    break;
                case 31:
                    this.mCurrentSWCKeyCode = 3;
                    break;
                case 32:
                    this.mCurrentSWCKeyCode = 7;
                    break;
                case 33:
                    this.mCurrentSWCKeyCode = 8;
                    break;
                case 34:
                    this.mCurrentSWCKeyCode = 9;
                    break;
                case 35:
                    this.mCurrentSWCKeyCode = 10;
                    break;
                case 36:
                    this.mCurrentSWCKeyCode = 11;
                    break;
                case 37:
                    this.mCurrentSWCKeyCode = 12;
                    break;
                case 38:
                    this.mCurrentSWCKeyCode = 13;
                    break;
                case 39:
                    this.mCurrentSWCKeyCode = 14;
                    break;
                case 40:
                    this.mCurrentSWCKeyCode = 15;
                    break;
                case 41:
                    this.mCurrentSWCKeyCode = 16;
                    break;
                case 42:
                case 43:
                    break;
                case 51:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 52:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 53:
                    this.mCurrentSWCKeyCode = 209;
                    break;
                case 54:
                    this.mCurrentSWCKeyCode = 301;
                    break;
                case 55:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 56:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 57:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                case 61:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                    break;
                case 63:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 72:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 82:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 88;
                        break;
                    }
                case 83:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = 87;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                case 84:
                    this.mCurrentSWCKeyCode = 307;
                    break;
                case 86:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 87:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 89:
                    this.mCurrentSWCKeyCode = 308;
                    break;
                case 90:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                case 91:
                    this.mCurrentSWCKeyCode = 310;
                    break;
                case 92:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 93:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 94:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 95:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
            }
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
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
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
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time t = new Time();
        t.setToNow();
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
        srcCmd[0] = -126;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) this.time.year;
        srcCmd[3] = (byte) (this.time.month + 1);
        srcCmd[4] = (byte) this.time.monthDay;
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {113, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 8;
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 10;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = 1;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = 5;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = 3;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 6;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 7;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 40;
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                cmdByte[2] = 38;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[2] = 36;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                cmdByte[2] = 4;
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                cmdByte[2] = 17;
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                cmdByte[2] = 39;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[2] = 37;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = 9;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                cmdByte[2] = 18;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 34;
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                cmdByte[2] = 33;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
        }
        if (event.getAction() == 1) {
            cmdByte[3] = 0;
        } else if (event.getAction() == 0) {
            cmdByte[3] = 1;
        }
        sendCmdToCan(cmdByte, cmdByte.length);
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.zotyeTempretureUnit))) {
            this.item_tem_unit.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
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
    public void RequestEvery200ms() {
        if (mbackCarStatus == 1) {
            sendStringCmd("90026601");
        }
    }
}
