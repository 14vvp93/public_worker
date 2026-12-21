package com.hcn.autocan.oudi.baic;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes7.dex */
public class OD_BJ80_Decoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ImageButton imgv;
    ISettingItem item_C102;
    ISettingItem item_C103;
    ISettingItem item_C104;
    ISettingItem item_C105;
    ISettingItem item_C106;
    ISettingItem item_C107;
    ISettingItem item_C108;
    ISettingItem item_C109;
    ISettingItem item_C10A;
    ISettingItem item_C10B;
    ISettingItem item_C10C;
    ISettingItem item_C10D;
    ISettingItem item_C10E;
    ISettingItem item_C201;
    ISettingItem item_C202;
    ISettingItem item_C203;
    ISettingItem item_C204;
    ISettingItem item_C205;
    ISettingItem item_C206;
    ISettingItem item_C207;
    ISettingItem item_C208;
    ISettingItem item_C209;
    ISettingItem item_C20A;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    ContentResolver mResolver;
    int[][] menu;
    IMenuItem menuSetting;
    int[][] menu_air;
    int old_minute;
    private int old_outdoor_temp;
    private int preDoorData;
    ArrayList<ISettingItem> settingList;
    String[][] str_C102;
    String[][] str_C103;
    String[][] str_C104;
    String[][] str_C105;
    String[][] str_C106;
    String[][] str_C107;
    String[][] str_C108;
    String[][] str_C109;
    String[][] str_C10A;
    String[][] str_C10B;
    String[][] str_C10C;
    String[][] str_C10D;
    String[][] str_C10E;
    String[][] str_C201;
    String[][] str_C202;
    String[][] str_C203;
    String[][] str_C204;
    String[][] str_C205;
    String[][] str_C206;
    String[][] str_C207;
    String[][] str_C20A;
    Time time;

    public OD_BJ80_Decoder(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "oudi OD_BJ80_Decoder-->";
        this.mRadarOnClick = null;
        this.layout_360_ctrl = null;
        this.imgv = null;
        this.mAirView = null;
        this.mResolver = null;
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.menu_air = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_ac_max};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_up_down, R.id.air_set_wind_mode, R.id.air_set_ion, R.id.air_set_quality};
        this.item_C102 = new SettingItem();
        this.str_C102 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hm_15s), getStr(R.string.hm_30s), getStr(R.string.hm_45s)}, new String[]{"C1020200", "C1020201", "C1020202", "C1020203"}};
        this.item_C103 = new SettingItem();
        this.str_C103 = new String[][]{new String[]{getStr(R.string.GMOnlyLight), getStr(R.string.GMLightOrHorn)}, new String[]{"C1020300", "C1020301"}};
        this.item_C104 = new SettingItem();
        this.str_C104 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"C1020400", "C1020401", "C1020402", "C1020403"}};
        this.item_C105 = new SettingItem();
        this.str_C105 = new String[][]{new String[]{"1", "2", "3", "4", "5", "6", "7"}, new String[]{"C1020500", "C1020501", "C1020502", "C1020503", "C1020504", "C1020505", "C1020506", "C1020507"}};
        this.item_C106 = new SettingItem();
        this.str_C106 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C1020600", "C1020601"}};
        this.item_C107 = new SettingItem();
        this.str_C107 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C1020700", "C1020701"}};
        this.item_C108 = new SettingItem();
        this.str_C108 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C1020800", "C1020801"}};
        this.item_C109 = new SettingItem();
        this.str_C109 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C1020900", "C1020901"}};
        this.item_C10A = new SettingItem();
        this.str_C10A = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C1020A00", "C1020A01"}};
        this.item_C10B = new SettingItem();
        this.str_C10B = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C1020B00", "C1020B01"}};
        this.item_C10C = new SettingItem();
        this.str_C10C = new String[][]{new String[]{getStr(R.string.Doblo_Metric_system), getStr(R.string.Doblo_American_system)}, new String[]{"C1020C00", "C1020C01"}};
        this.item_C10D = new SettingItem();
        this.str_C10D = new String[][]{new String[]{getStr(R.string.bnr_jp_c), getStr(R.string.bnr_jp_f)}, new String[]{"C1020D00", "C1020D01"}};
        this.item_C10E = new SettingItem();
        this.str_C10E = new String[][]{new String[]{getStr(R.string.b70_mode_24), getStr(R.string.b70_mode_12)}, new String[]{"C1020E00", "C1020E01"}};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.item_C201 = new SettingItem();
        this.str_C201 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hm_10s), getStr(R.string.hm_20s), getStr(R.string.hm_30s), getStr(R.string.hm_60s), getStr(R.string.HDF1_120s)}, new String[]{"C2020101", "C2020102", "C2020103", "C1020204", "C2020105", "C1020206"}};
        this.item_C202 = new SettingItem();
        this.str_C202 = new String[][]{new String[]{getStr(R.string.hw_gm_close), "5km/h", "10km/h", "15km/h", "20km/h"}, new String[]{"C2020201", "C2020202", "C2020203", "C2020204", "C2020205"}};
        this.item_C203 = new SettingItem();
        this.str_C203 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C2020300", "C2020301"}};
        this.item_C204 = new SettingItem();
        this.str_C204 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"C2020400", "C2020401"}};
        this.item_C205 = new SettingItem();
        this.str_C205 = new String[][]{new String[]{getStr(R.string.jac_static_sigle_color), getStr(R.string.jac_breath_sigle_color), getStr(R.string.str_bicolor_breathing), getStr(R.string.str_speed_mode), getStr(R.string.musical_rhythm)}, new String[]{"C2020501", "C2020502", "C2020503", "C2020504", "C2020505"}};
        this.item_C206 = new SettingItem();
        this.str_C206 = new String[][]{new String[]{"1", "2", "3", "4"}, new String[]{"C2020601", "C2020602", "C2020603", "C2020604"}};
        this.item_C207 = new SettingItem();
        this.str_C207 = new String[][]{new String[]{getStr(R.string.str_follow_position_lamp), getStr(R.string.str_forced_opening)}, new String[]{"C2020700", "C2020701"}};
        this.item_C208 = new SettingItem();
        this.item_C209 = new SettingItem();
        this.item_C20A = new SettingItem();
        this.str_C20A = new String[][]{new String[]{"1", "2", "3", "4", "5", "6", "7", "8"}, new String[]{"C2020A01", "C2020A02", "C2020A03", "C2020A04", "C2020A05", "C2020A06", "C2020A07", "C2020A08"}};
        this.airArr = null;
        this.old_outdoor_temp = 0;
        this.time = null;
        this.old_minute = -1;
        this.preDoorData = -1;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mCanbusData = getCanbusData();
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarOnClick = new BJ80_Radar_OnClick();
        this.mResolver = mContext.getContentResolver();
        if (CanApp.getCanBusType() == 6863) {
            initSetting();
        } else {
            initBJ30Setting();
        }
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.baic.OD_BJ80_Decoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        OD_BJ80_Decoder oD_BJ80_Decoder = OD_BJ80_Decoder.this;
                        oD_BJ80_Decoder.layout_360_ctrl = (LinearLayout) oD_BJ80_Decoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        OD_BJ80_Decoder.this.layout_360_ctrl.setVisibility(0);
                        OD_BJ80_Decoder.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) OD_BJ80_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(4);
                        OD_BJ80_Decoder oD_BJ80_Decoder2 = OD_BJ80_Decoder.this;
                        oD_BJ80_Decoder2.imgv = (ImageButton) oD_BJ80_Decoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        OD_BJ80_Decoder.this.imgv.setVisibility(8);
                        Button btn_temp = (Button) OD_BJ80_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                        btn_temp.setVisibility(0);
                        btn_temp.setText(R.string.raise_haval_rear_v);
                        Button btn_temp2 = (Button) OD_BJ80_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                        btn_temp2.setVisibility(0);
                        btn_temp2.setText(R.string.baic_nomal_view);
                        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(150, 60);
                        lp.topMargin = 100;
                        btn_temp2.setLayoutParams(lp);
                        ((Button) OD_BJ80_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear))).setText(R.string.baic_overlook_view);
                        ((Button) OD_BJ80_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left))).setText(R.string.baic_bird_eye_view);
                        ((Button) OD_BJ80_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
                        ((Button) OD_BJ80_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right))).setVisibility(8);
                        ((Button) OD_BJ80_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(8);
                        OD_BJ80_Decoder.this.mHandler.removeMessages(2);
                        OD_BJ80_Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 6863) {
            return this.menu;
        }
        return this.menu_air;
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
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(this.item_C208.getItemTitle())) {
            int value = Integer.parseInt(this.item_C208.getShowValue());
            if (value <= 255) {
                value++;
            }
            iSettingItem.setShowValue(value + "");
        } else if (iSettingItem.getItemTitle().equals(this.item_C209.getItemTitle())) {
            int value2 = Integer.parseInt(this.item_C209.getShowValue());
            if (value2 <= 255) {
                value2++;
            }
            iSettingItem.setShowValue(value2 + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(this.item_C208.getItemTitle())) {
            int value = Integer.parseInt(this.item_C208.getShowValue());
            if (value > 0) {
                value--;
            }
            iSettingItem.setShowValue(value + "");
        } else if (iSettingItem.getItemTitle().equals(this.item_C209.getItemTitle())) {
            int value2 = Integer.parseInt(this.item_C209.getShowValue());
            if (value2 > 0) {
                value2--;
            }
            iSettingItem.setShowValue(value2 + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.baic.OD_BJ80_Decoder.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initBJ30Setting() {
        this.item_C201.setItemTitle(getStr(R.string.djgm_LockILLDelay));
        this.item_C201.setItemDialogStr(this.str_C201);
        this.item_C202.setItemTitle(getStr(R.string.E_AUTO_LOCK));
        this.item_C202.setItemDialogStr(this.str_C202);
        this.item_C203.setItemTitle(getStr(R.string.jac_atmos_lamp_switch));
        this.item_C203.setItemDialogStr(this.str_C203);
        this.item_C204.setItemTitle(getStr(R.string.main_atmosphere));
        this.item_C204.setItemDialogStr(this.str_C204);
        this.item_C205.setItemTitle(getStr(R.string.str_atmosphere_model));
        this.item_C205.setItemDialogStr(this.str_C205);
        this.item_C206.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
        this.item_C206.setItemDialogStr(this.str_C206);
        this.item_C207.setItemTitle(getStr(R.string.str_opening_mode_atmosphere));
        this.item_C207.setItemDialogStr(this.str_C207);
        this.item_C208.setItemTitle(getStr(R.string.AmbientLightColor) + "A");
        this.item_C208.setItemType(10);
        this.item_C208.setShowValue("0");
        this.item_C209.setItemTitle(getStr(R.string.AmbientLightColor) + "B");
        this.item_C209.setItemType(10);
        this.item_C209.setShowValue("0");
        this.item_C20A.setItemTitle(getStr(R.string.str_atmosphere_lamp_breathing));
        this.item_C20A.setItemDialogStr(this.str_C20A);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_C201);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_C202);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_C203);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_C204);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_C205);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_C206);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_C207);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_C208);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_C209);
        this.settingList = arrayListAddToSettingItem9;
        this.settingList = addToSettingItem(arrayListAddToSettingItem9, this.item_C20A);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void initSetting() {
        this.item_C102.setItemTitle(getStr(R.string.djgm_LockILLDelay));
        this.item_C102.setItemDialogStr(this.str_C102);
        this.item_C103.setItemTitle(getStr(R.string.GMRemoteLockFeedback));
        this.item_C103.setItemDialogStr(this.str_C103);
        this.item_C104.setItemTitle(getStr(R.string.main_atmosphere));
        this.item_C104.setItemDialogStr(this.str_C104);
        this.item_C105.setItemTitle(getStr(R.string.str_streaming_rearview_brightness));
        this.item_C105.setItemDialogStr(this.str_C105);
        this.item_C106.setItemTitle(getStr(R.string.str_streaming_rearview_auto_anti_glare));
        this.item_C106.setItemDialogStr(this.str_C106);
        this.item_C107.setItemTitle(getStr(R.string.tyre_monitor));
        this.item_C107.setItemDialogStr(this.str_C107);
        this.item_C108.setItemTitle(getStr(R.string.daytime_driving_light));
        this.item_C108.setItemDialogStr(this.str_C108);
        this.item_C109.setItemTitle(getStr(R.string.SeatWelcomeFunc));
        this.item_C109.setItemDialogStr(this.str_C109);
        this.item_C10A.setItemTitle(getStr(R.string.str_p_unlock2));
        this.item_C10A.setItemDialogStr(this.str_C10A);
        this.item_C10B.setItemTitle(getStr(R.string.GMAutoMirrorFolding));
        this.item_C10B.setItemDialogStr(this.str_C10B);
        this.item_C10C.setItemTitle(getStr(R.string.str_unit_speed_oil));
        this.item_C10C.setItemDialogStr(this.str_C10C);
        this.item_C10D.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        this.item_C10D.setItemDialogStr(this.str_C10D);
        this.item_C10E.setItemTitle(getStr(R.string.b70_set_mode));
        this.item_C10E.setItemDialogStr(this.str_C10E);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_C102);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_C103);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_C104);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_C105);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_C106);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_C107);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_C108);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_C109);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_C10A);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_C10B);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_C10C);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_C10D);
        this.settingList = arrayListAddToSettingItem12;
        this.settingList = addToSettingItem(arrayListAddToSettingItem12, this.item_C10E);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    class BJ80_Radar_OnClick implements CanRadarVedioWindow.RadarOnClick {
        BJ80_Radar_OnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    OD_BJ80_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    OD_BJ80_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    OD_BJ80_Decoder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    OD_BJ80_Decoder.this.sendStringCmd("330100");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    OD_BJ80_Decoder.this.sendStringCmd("330102");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    OD_BJ80_Decoder.this.sendStringCmd("330101");
                    break;
            }
            OD_BJ80_Decoder.this.mHandler.removeMessages(2);
            OD_BJ80_Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 34:
                ReadRearRadarInfo(pData, size);
                return false;
            case 35:
                ReadFrontRadarInfo(pData, size);
                return false;
            case 36:
                readDoorInfo(pData);
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 64:
                readSettingInfo(pData, size);
                return false;
            case 65:
                readSettingInfo0x41(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if ((pData[4] & UByte.MAX_VALUE) == 36) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 63) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[4] >= 37 && pData[4] <= 59) {
            float temp = (((pData[4] & UByte.MAX_VALUE) - 37) * 0.5f) + 18.5f;
            this.air_obj.setLeftTemp(temp + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 36) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 63) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] >= 37 && pData[5] <= 59) {
            float temp2 = (((pData[5] & UByte.MAX_VALUE) - 37) * 0.5f) + 18.5f;
            this.air_obj.setRightTemp(temp2 + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.setAirQuality(Util.getData(pData[6], 5));
        this.air_obj.setIon(Util.getData(pData[6], 2));
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 3));
        if (Util.getData(pData[6], 7) == 1) {
            this.air_obj.setAutoLevel(3);
        } else {
            this.air_obj.setAutoLevel(0);
        }
        if (this.old_outdoor_temp != (pData[7] & UByte.MAX_VALUE)) {
            this.mCanbusData.outdoortemp = (((pData[7] & UByte.MAX_VALUE) * 0.5d) - 40.0d) + this.mServiceContext.getString(R.string.Centigrade);
            this.old_outdoor_temp = pData[7] & UByte.MAX_VALUE;
        }
        if (CanApp.air_show && this.air_obj.getPowerFlag() == 1) {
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] pData = new byte[10];
        pData[0] = -64;
        pData[1] = 8;
        switch (curMode) {
            case 1:
                sendRadioInfo();
                break;
            case 2:
            case 3:
                pData[2] = 8;
                sendCmdToCan(pData, pData.length);
                break;
            case 8:
                pData[2] = 7;
                sendCmdToCan(pData, pData.length);
                break;
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                sendCmdToCan(pData, pData.length);
                break;
        }
    }

    private void sendRadioInfo() {
        byte[] pData = new byte[10];
        pData[0] = -64;
        pData[1] = 8;
        pData[2] = 1;
        pData[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
                if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                    pData[4] = 3;
                } else {
                    pData[4] = 17;
                }
            } else {
                pData[4] = 2;
            }
        } else {
            pData[4] = 1;
        }
        pData[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        pData[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        sendCmdToCan(pData, pData.length);
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item_C102.setItemIndex(pData[2] & UByte.MAX_VALUE);
        this.item_C103.setItemIndex(pData[3] & UByte.MAX_VALUE);
        this.item_C104.setItemIndex(pData[4] & UByte.MAX_VALUE);
        this.item_C105.setItemIndex(pData[5] & UByte.MAX_VALUE);
        this.item_C106.setItemIndex(pData[6] & UByte.MAX_VALUE);
        this.item_C107.setItemIndex(pData[7] & UByte.MAX_VALUE);
        this.item_C108.setItemIndex(pData[8] & UByte.MAX_VALUE);
        this.item_C109.setItemIndex(pData[9] & UByte.MAX_VALUE);
        this.item_C10A.setItemIndex(pData[10] & UByte.MAX_VALUE);
        this.item_C10B.setItemIndex(pData[11] & UByte.MAX_VALUE);
        this.item_C10C.setItemIndex(pData[12] & UByte.MAX_VALUE);
        this.item_C10D.setItemIndex(pData[13] & UByte.MAX_VALUE);
        this.item_C10E.setItemIndex(pData[14] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readSettingInfo0x41(byte[] pData, int size) {
        this.item_C201.setItemIndex((pData[2] & UByte.MAX_VALUE) - 1);
        this.item_C202.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
        this.item_C203.setItemIndex(pData[4] & UByte.MAX_VALUE);
        this.item_C204.setItemIndex(pData[5] & UByte.MAX_VALUE);
        this.item_C205.setItemIndex((pData[6] & UByte.MAX_VALUE) - 1);
        this.item_C206.setItemIndex((pData[7] & UByte.MAX_VALUE) - 1);
        this.item_C207.setItemIndex(pData[8] & UByte.MAX_VALUE);
        this.item_C20A.setItemIndex(pData[11] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (CanApp.getCanBusType() == 6863) {
            sendTimeInfoBJ80();
        } else {
            sendTimeInfo();
        }
    }

    private void sendTimeInfoBJ80() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        byte[] srcCmd = new byte[8];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -123;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) (this.time.year - 2000);
        srcCmd[3] = (byte) (this.time.month + 1);
        srcCmd[4] = (byte) this.time.monthDay;
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
        srcCmd[7] = (byte) this.time.second;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        byte[] srcCmd = new byte[9];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -123;
        srcCmd[1] = 7;
        srcCmd[2] = (byte) (this.time.year - 2000);
        srcCmd[3] = (byte) (this.time.month + 1);
        srcCmd[4] = (byte) this.time.monthDay;
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
        srcCmd[7] = (byte) this.time.second;
        String timeFormat = Settings.System.getString(this.mResolver, "time_12_24");
        if (timeFormat != null && timeFormat.equals("24")) {
            srcCmd[8] = 1;
        } else {
            srcCmd[8] = 0;
        }
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                }
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 10:
            case 32:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 25:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 33:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 85;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFront + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[2], 3, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[3], 3, 7);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) ((pData[2] & UByte.MAX_VALUE) + ((pData[3] & UByte.MAX_VALUE) << 8));
        if (tmpdata > 7808) {
            direction = 1;
            eps = (tmpdata - 7808) / 109;
        } else {
            direction = -1;
            eps = (7808 - tmpdata) / 109;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(Util.byteToInt(pData[2]), 4);
        this.mRadarView.mFrontLeft = getRadarLevel(Util.byteToInt(pData[2]), 4);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(Util.byteToInt(pData[3]), 4);
        this.mRadarView.mFrontMidLeft = getRadarLevel(Util.byteToInt(pData[3]), 4);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(Util.byteToInt(pData[4]), 4);
        this.mRadarView.mFrontMidRight = getRadarLevel(Util.byteToInt(pData[4]), 4);
        this.mRadarVedioView.mFrontRight = getRadarLevel(Util.byteToInt(pData[5]), 4);
        this.mRadarView.mFrontRight = getRadarLevel(Util.byteToInt(pData[5]), 4);
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(Util.byteToInt(pData[2]), 4);
        this.mRadarView.mRearLeft = getRadarLevel(Util.byteToInt(pData[2]), 4);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(Util.byteToInt(pData[3]), 4);
        this.mRadarView.mRearMidLeft = getRadarLevel(Util.byteToInt(pData[3]), 4);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(Util.byteToInt(pData[4]), 4);
        this.mRadarView.mRearMidRight = getRadarLevel(Util.byteToInt(pData[4]), 4);
        this.mRadarVedioView.mRearRight = getRadarLevel(Util.byteToInt(pData[5]), 4);
        this.mRadarView.mRearRight = getRadarLevel(Util.byteToInt(pData[5]), 4);
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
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
                                if (radarData == 5) {
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                LogUtils.iTag(this.TAG, "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                LogUtils.iTag(this.TAG, "level temp " + level_temp);
                break;
        }
        return level_temp;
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-88, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 18;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getCycleMode() == 1) {
                        cmdByte[2] = 4;
                        cmdByte[3] = 1;
                        break;
                    } else {
                        cmdByte[2] = 5;
                        cmdByte[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 6;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_ion /* 2131296890 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_quality /* 2131296949 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 17;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 10;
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
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }
}
