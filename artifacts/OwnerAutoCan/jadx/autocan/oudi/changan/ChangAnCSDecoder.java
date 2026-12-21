package com.hcn.autocan.oudi.changan;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import androidx.core.view.MotionEventCompat;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import com.hcn.util.Utility;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class ChangAnCSDecoder extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_CS95;
    int[] AIR_VISIBLE_ID;
    int[] AIR_VISIBLE_ID_CS95;
    int[][] Menu;
    int[][] Menu_16CS75_360;
    int[][] Menu_16CS75_N0_360;
    int[][] Menu_17CS75;
    int[][] Menu_YIDONG;
    String TAG;
    private byte[] airArr;
    private byte[] airArrRear;
    private final String[][] air_auto_clean;
    private final String[][] air_clean_sys;
    private IAir air_obj;
    private IAir air_obj_rear;
    private ArrayList<IMenuItem> allMenu;
    float barTemp;
    private final ITpms bk_tpms;
    private final ITpms front_left_tpms;
    private final String[][] front_light_delay;
    private final ITpms front_right_tpms;
    private ImageButton imgv;
    private final ISettingItem item_air_auto_clean;
    private final ISettingItem item_elec_unlock;
    private final ISettingItem item_front_light_delay;
    private final ISettingItem item_light_info;
    private final ISettingItem item_light_turn;
    private final ISettingItem item_maintain_info;
    private final ISettingItem item_off_auto_lock;
    private final ISettingItem item_rear_mirror;
    private final ISettingItem item_reset;
    private final ISettingItem item_reset_maintain;
    private final ISettingItem item_run_auto_lock;
    private final ISettingItem item_unlock_auto_gas;
    private final ISettingItem item_unlock_fall_win;
    private final ISettingItem item_wiper_help;
    private LinearLayout layout_360_ctrl;
    private final String[][] lec_unlock;
    private ArrayList<ISettingItem> lightList;
    private final String[][] light_info;
    private final String[][] light_turn;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private ChangAnData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    private final String[][] maintain_notice;
    private final IMenuItem menuSetting;
    private final IMenuItem menu_light_info;
    private final Handler myHandler;
    private final String[][] off_auto_lock;
    int old_door_data;
    private int press_type;
    private final String[][] private_reset;
    private final String[][] private_reset_maintain;
    private final ITpms rear_left_tpms;
    private final String[][] rear_miroor;
    private final ITpms rear_right_tpms;
    private int release_type;
    private ArrayList<ISettingItem> settingList;
    int tempTemp;
    private final ArrayList<ITpms> tpmsList;
    private final String[][] un_auto_lock;
    private final String[][] unlock_auto_gas;
    private final String[][] unlock_fall_win;
    String versionString;
    private final String[][] wiper_help;

    public ChangAnCSDecoder(Context mContext) {
        super(mContext);
        this.TAG = "ChangAnCSDecoder";
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.Menu_YIDONG = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.Menu_17CS75 = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.Menu_16CS75_360 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.Menu_16CS75_N0_360 = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle};
        this.AIR_VISIBLE_ID = new int[]{R.id.air_set_wind_mode};
        this.AIR_VISIBLE_ID_CS95 = new int[]{R.id.air_set_wind_mode, R.id.air_set_rear, R.id.air_set_wind_mode_rear};
        this.AIR_INVISIBLE_ID_CS95 = new int[]{R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_dual_rear, R.id.air_set_ac_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear};
        this.tpmsList = new ArrayList<>();
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.item_light_info = new SettingItem();
        this.menu_light_info = new MenuItem();
        this.lightList = new ArrayList<>();
        this.light_info = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_chAn_left_light), getStr(R.string.hw_chAn_right_light), getStr(R.string.HWN_DoubleFlash)}, new String[]{"670100", "670101", "670110", "670111"}};
        this.item_reset = new SettingItem();
        this.item_reset_maintain = new SettingItem();
        this.item_maintain_info = new SettingItem();
        this.item_rear_mirror = new SettingItem();
        this.item_wiper_help = new SettingItem();
        this.item_elec_unlock = new SettingItem();
        this.item_run_auto_lock = new SettingItem();
        this.item_off_auto_lock = new SettingItem();
        this.item_unlock_auto_gas = new SettingItem();
        this.item_unlock_fall_win = new SettingItem();
        this.item_front_light_delay = new SettingItem();
        this.item_light_turn = new SettingItem();
        this.item_air_auto_clean = new SettingItem();
        this.menuSetting = new MenuItem();
        this.settingList = new ArrayList<>();
        this.private_reset = new String[][]{new String[]{""}, new String[]{"8802ff00"}};
        this.private_reset_maintain = new String[][]{new String[]{""}, new String[]{"88020A00"}};
        this.maintain_notice = new String[][]{new String[]{getStr(R.string.bnr_changan_maintain_unnotice), getStr(R.string.bnr_changan_maintain_notice)}, new String[]{"", ""}};
        this.rear_miroor = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.wiper_help = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"88020600", "88020601"}};
        this.lec_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"88020000", "88020001"}};
        this.un_auto_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"88020100", "88020101"}};
        this.off_auto_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"88020200", "88020201"}};
        this.unlock_auto_gas = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"88020700", "88020701"}};
        this.unlock_fall_win = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"88020800", "88020801"}};
        this.air_clean_sys = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"88020900", "88020901"}};
        this.front_light_delay = new String[][]{new String[]{getStr(R.string.hw_gm_close), "10" + getStr(R.string.hw_time_unit_sec), "30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec), "120" + getStr(R.string.hw_time_unit_sec)}, new String[]{"88020300", "88020301", "88020302", "88020303", "88020304"}};
        this.light_turn = new String[][]{new String[]{getStr(R.string.hw_gm_close), "3" + getStr(R.string.hw_unit_times), "5" + getStr(R.string.hw_unit_times), "7" + getStr(R.string.hw_unit_times)}, new String[]{"88020400", "88020401", "88020402", "88020403"}};
        this.air_auto_clean = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"88020900", "88020901"}};
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.oudi.changan.ChangAnCSDecoder.3
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 1:
                        ChangAnCSDecoder.this.dialog(msg.arg1);
                        break;
                    case 2:
                        LogUtils.iTag(ChangAnCSDecoder.this.TAG, "dismiss ctrl icon");
                        ChangAnCSDecoder changAnCSDecoder = ChangAnCSDecoder.this;
                        changAnCSDecoder.layout_360_ctrl = (LinearLayout) changAnCSDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        ChangAnCSDecoder.this.layout_360_ctrl.setVisibility(8);
                        ChangAnCSDecoder.this.layout_360_ctrl = null;
                        ChangAnCSDecoder changAnCSDecoder2 = ChangAnCSDecoder.this;
                        changAnCSDecoder2.imgv = (ImageButton) changAnCSDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        ChangAnCSDecoder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) ChangAnCSDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.airArr = null;
        this.airArrRear = null;
        this.versionString = "";
        this.press_type = -1;
        this.release_type = -1;
        this.mCanbusData = (ChangAnData) getCanbusData();
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 3072 || CanApp.getCanBusType() == 12754) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_CS95);
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_CS95);
        } else {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj_rear = new AIR();
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.changan.ChangAnCSDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        if (ChangAnCSDecoder.this.mCanbusData.getRightVideo() != 1) {
                            ChangAnCSDecoder changAnCSDecoder = ChangAnCSDecoder.this;
                            changAnCSDecoder.layout_360_ctrl = (LinearLayout) changAnCSDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            ChangAnCSDecoder.this.layout_360_ctrl.setVisibility(8);
                            ChangAnCSDecoder.this.layout_360_ctrl = null;
                            ChangAnCSDecoder changAnCSDecoder2 = ChangAnCSDecoder.this;
                            changAnCSDecoder2.imgv = (ImageButton) changAnCSDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            ChangAnCSDecoder.this.imgv.setVisibility(0);
                            ImageButton camera_close = (ImageButton) ChangAnCSDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            ChangAnCSDecoder.this.myHandler.removeMessages(2);
                            ChangAnCSDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                            if (CanApp.getCanBusType() != 3066) {
                                byte[] data_down = {-29, 5, 1, Util.HiByte((char) (event.getX() * 0.0f)), Util.LoByte((char) (event.getX() * 0.0f)), Util.HiByte((char) (event.getY() * 0.0f)), Util.LoByte((char) (event.getY() * 0.0f)), 0};
                                LogUtils.iTag(ChangAnCSDecoder.this.TAG, "touch msg " + ConvertHelper.byte2HexString(data_down));
                                ChangAnCSDecoder.this.sendCmdToCan(data_down, data_down.length);
                                break;
                            }
                        }
                        break;
                    case 1:
                        if (CanApp.getCanBusType() != 3066) {
                            byte[] data_up = {-29, 5, 0, Util.HiByte((char) (event.getX() * 0.0f)), Util.LoByte((char) (event.getX() * 0.0f)), Util.HiByte((char) (event.getY() * 0.0f)), Util.LoByte((char) (event.getY() * 0.0f)), 0};
                            ChangAnCSDecoder.this.sendCmdToCan(data_up, data_up.length);
                            break;
                        }
                        break;
                }
            }
        });
        if (CanApp.getCanBusType() == 3066) {
            this.mRadarVedioView.SetRadarDisplay(2, true);
            this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        }
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        initSetting();
        initLight();
    }

    private void initLight() {
        this.item_light_info.setItemTitle(getStr(R.string.hw_gm_turn_light));
        this.item_light_info.setItemDialogStr(this.light_info);
        this.item_light_info.setItemType(5);
        this.lightList.clear();
        this.lightList = addToSettingItem(this.lightList, this.item_light_info);
        this.menu_light_info.setMenuTitle(getStr(R.string.hw_chAn_menu_light));
        this.menu_light_info.setSettingItem(this.lightList);
        this.allMenu = addToMenu(this.allMenu, this.menu_light_info);
    }

    private void initSetting() {
        this.item_reset.setItemTitle(getStr(R.string.hw_chAn_reset));
        this.item_reset.setItemDialogStr(this.private_reset);
        this.item_reset.setItemType(1);
        this.item_reset_maintain.setItemTitle(getStr(R.string.raise_hd_reset_maintenan));
        this.item_reset_maintain.setItemDialogStr(this.private_reset_maintain);
        this.item_reset_maintain.setItemType(1);
        this.item_maintain_info.setItemTitle(getStr(R.string.bnr_changan_maintain_infor));
        this.item_maintain_info.setItemDialogStr(this.maintain_notice);
        this.item_rear_mirror.setItemTitle(getStr(R.string.hw_chAn_rear_mirror));
        this.item_rear_mirror.setItemDialogStr(this.rear_miroor);
        this.item_wiper_help.setItemTitle(getStr(R.string.hw_chAn_bkc_wriper_help));
        this.item_wiper_help.setItemDialogStr(this.wiper_help);
        this.item_elec_unlock.setItemTitle(getStr(R.string.hw_chAn_elec_unlock));
        this.item_elec_unlock.setItemDialogStr(this.lec_unlock);
        this.item_run_auto_lock.setItemTitle(getStr(R.string.hw_chAn_run_auto_lock));
        this.item_run_auto_lock.setItemDialogStr(this.un_auto_lock);
        this.item_off_auto_lock.setItemTitle(getStr(R.string.hw_chAn_off_auto_lock));
        this.item_off_auto_lock.setItemDialogStr(this.off_auto_lock);
        this.item_unlock_auto_gas.setItemTitle(getStr(R.string.UnlockAirExchange));
        this.item_unlock_auto_gas.setItemDialogStr(this.unlock_auto_gas);
        this.item_unlock_fall_win.setItemTitle(getStr(R.string.hw_chAn_unlock_fall_win));
        this.item_unlock_fall_win.setItemDialogStr(this.unlock_fall_win);
        this.item_front_light_delay.setItemTitle(getStr(R.string.hw_chAn_front_light_delay));
        this.item_front_light_delay.setItemDialogStr(this.front_light_delay);
        this.item_light_turn.setItemTitle(getStr(R.string.hw_chAn_turn));
        this.item_light_turn.setItemDialogStr(this.light_turn);
        this.item_air_auto_clean.setItemTitle(getStr(R.string.hw_chAn_air_clean_sys));
        this.item_air_auto_clean.setItemDialogStr(this.air_auto_clean);
        this.settingList.clear();
        if (CanApp.getCanBusType() != 3065) {
            this.settingList = addToSettingItem(this.settingList, this.item_maintain_info);
        }
        if (CanApp.getCanBusType() == 3064 || CanApp.getCanBusType() == 3067 || CanApp.getCanBusType() == 3068) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_reset);
            this.settingList = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_reset_maintain);
            this.settingList = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_maintain_info);
            this.settingList = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_wiper_help);
            this.settingList = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_elec_unlock);
            this.settingList = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_run_auto_lock);
            this.settingList = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_off_auto_lock);
            this.settingList = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_air_auto_clean);
            this.settingList = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_unlock_auto_gas);
            this.settingList = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_unlock_fall_win);
            this.settingList = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_front_light_delay);
            this.settingList = arrayListAddToSettingItem11;
            this.settingList = addToSettingItem(arrayListAddToSettingItem11, this.item_light_turn);
        }
        if (CanApp.getCanBusType() != 3065 && CanApp.getCanBusType() != 3066 && CanApp.getCanBusType() != 3067) {
            this.settingList = addToSettingItem(this.settingList, this.item_rear_mirror);
        }
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void dialog(int textId) {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setPositiveButton(R.string.hw_gm_sure, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.oudi.changan.ChangAnCSDecoder.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                dialog.dismiss();
            }
        });
        builder.setTitle(textId);
        builder.show();
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    ChangAnCSDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    ChangAnCSDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_change /* 2131297666 */:
                    byte[] cmdChange = {-123, 2, 1, 0};
                    if (ChangAnCSDecoder.this.mRadarVedioView.getLayout() != null) {
                        if (ChangAnCSDecoder.this.mCanbusData.getCamDirection() == 2) {
                            ChangAnCSDecoder.this.imgv.setImageResource(R.drawable.cam_horiz);
                            ChangAnCSDecoder.this.mCanbusData.setCamDirection(0);
                            cmdChange[2] = 2;
                        } else if (ChangAnCSDecoder.this.mCanbusData.getCamDirection() == 0) {
                            ChangAnCSDecoder.this.imgv.setImageResource(R.drawable.cam_vertical);
                            ChangAnCSDecoder.this.mCanbusData.setCamDirection(1);
                            cmdChange[2] = 1;
                        } else if (ChangAnCSDecoder.this.mCanbusData.getCamDirection() == 1) {
                            ChangAnCSDecoder.this.imgv.setImageResource(R.drawable.cam_no_line);
                            ChangAnCSDecoder.this.mCanbusData.setCamDirection(2);
                            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
                            cmdChange[2] = 3;
                        }
                    }
                    ChangAnCSDecoder.this.sendCmdToCan(cmdChange, cmdChange.length);
                    break;
                case R.id.camera_close /* 2131297668 */:
                    ChangAnCSDecoder.this.handle360Video(false);
                    break;
            }
            ChangAnCSDecoder.this.myHandler.removeMessages(2);
            ChangAnCSDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        byte[] cmdByte = {-30, 1, 0};
        Time t = new Time();
        t.setToNow();
        if (t.second % 3 == 0) {
            if (CanApp.getCanBusType() == 3063) {
                cmdByte[2] = 0;
            } else if (CanApp.getCanBusType() == 3071) {
                cmdByte[2] = 1;
            } else if (CanApp.getCanBusType() == 3070) {
                cmdByte[2] = 2;
            } else if (CanApp.getCanBusType() == 3069) {
                cmdByte[2] = 3;
            } else if (CanApp.getCanBusType() == 3064) {
                cmdByte[2] = 4;
            } else if (CanApp.getCanBusType() == 3067) {
                cmdByte[2] = 5;
            }
            sendCmdToCan(cmdByte, cmdByte.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        ChangAnData changAnData = this.mCanbusData;
        if (changAnData == null) {
            ChangAnData changAnData2 = new ChangAnData();
            this.mCanbusData = changAnData2;
            return changAnData2;
        }
        return changAnData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        LogUtils.eTag(this.TAG, "pData>>> " + (pData[0] & UByte.MAX_VALUE) + "  size: " + size);
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                ReadKeyInfo(pData, size);
                return false;
            case 33:
                if (CanApp.getCanBusType() == 3067 || CanApp.getCanBusType() == 3066 || !Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                this.airArr = pData;
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
                if (CanApp.getCanBusType() == 3067 || CanApp.getCanBusType() == 3066) {
                    return false;
                }
                ReadRearRadar(pData, size);
                return false;
            case 35:
                if (CanApp.getCanBusType() == 3067 || CanApp.getCanBusType() == 3066) {
                    return false;
                }
                ReadFrontRadar(pData, size);
                return false;
            case 36:
                if (!Util.checkDiff(pData, this.airArrRear, pData[1], 2)) {
                    return false;
                }
                this.airArrRear = pData;
                readRearAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 41:
                if (CanApp.getCanBusType() == 3068 || CanApp.getCanBusType() == 3069) {
                    return false;
                }
                if (this.mCanbusData.getRightVideo() == 1) {
                    CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
                    return false;
                }
                readAngleInfo(pData);
                return false;
            case 48:
                if (CanApp.getCanBusType() == 3064 || CanApp.getCanBusType() == 3066) {
                    return false;
                }
                read360Video(pData);
                return false;
            case 56:
                ReadTpmsInfo(pData, size);
                ReadTpmsWarnInfo(pData, size);
                return false;
            case 58:
                ReadDoorInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
                NotifyUI(this.mCanbusData, pData[1]);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 102:
                ReadSettingInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 103:
                ReadLightInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 127:
            case 255:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readRearAirInfo(byte[] pData, int size) {
        this.air_obj_rear.airPower(Util.getData(pData[2], 7));
        this.air_obj_rear.autoMode(Util.getData(pData[2], 4));
        if (Util.getData(pData[2], 0, 3) == 0) {
            this.air_obj_rear.windMode(2);
        } else if (Util.getData(pData[2], 0, 3) == 1) {
            this.air_obj_rear.windMode(3);
        } else if (Util.getData(pData[2], 0, 3) == 2) {
            this.air_obj_rear.windMode(1);
        }
        this.air_obj_rear.windLevel(Util.getData(pData[3], 0, 7));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj_rear.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj_rear.setLeftTemp("HI");
        } else {
            this.air_obj_rear.setLeftTemp((((pData[4] + 34) * 0.5d) + 0.5d) + "℃");
        }
        this.air_obj_rear.setRightTemp("REAR");
        if ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() >= 0) && CanApp.air_show) {
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    private void ReadLightInfo(byte[] pData, int size) {
        this.item_light_info.setItemIndex(Util.getData(pData[2], 0, 1));
        initLight();
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item_elec_unlock.setItemIndex(Util.getData(pData[2], 7, 7));
        this.item_run_auto_lock.setItemIndex(Util.getData(pData[2], 6, 6));
        this.item_off_auto_lock.setItemIndex(Util.getData(pData[2], 5, 5));
        this.item_front_light_delay.setItemIndex(Util.getData(pData[3], 5, 7));
        this.item_light_turn.setItemIndex(Util.getData(pData[3], 3, 4));
        this.item_wiper_help.setItemIndex(Util.getData(pData[4], 6, 6));
        this.item_unlock_auto_gas.setItemIndex(Util.getData(pData[5], 7, 7));
        LogUtils.dTag(this.TAG, "ReadSettingInfo Util.getData(pData[5],5,6)==" + Util.getData(pData[5], 5, 6));
        if (Util.getData(pData[5], 5, 6) < 2) {
            this.item_unlock_fall_win.setItemIndex(Util.getData(pData[5], 5, 6));
        }
        this.item_air_auto_clean.setItemIndex(Util.getData(pData[5], 4, 4));
        initSetting();
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7, 7) == 0) {
            direction = 1;
            eps = eps2 / 118;
        } else {
            direction = -1;
            eps = (MotionEventCompat.ACTION_POINTER_INDEX_MASK - eps2) / 118;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 0, 0);
        this.mDoorView.mRear = Util.getData(pData[2], 1, 1);
        this.mDoorView.mRearRight = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 4, 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 5, 5);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[2]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[2];
        this.mCanbusData.setRemindMile(Util.get2byteToInt(pData[3], pData[4]));
        LogUtils.dTag(this.TAG, "ReadDoorInfo mCanbusData.getRemindMile()=" + this.mCanbusData.getRemindMile());
        if (this.mCanbusData.getRemindMile() != 0) {
            this.mCanbusData.CanVersion = this.versionString + "     " + getStr(R.string.changan_remain_oil) + this.mCanbusData.getRemindMile() + "KM";
        } else {
            this.mCanbusData.CanVersion = this.versionString;
        }
        this.item_rear_mirror.setItemIndex(Util.getData(pData[5], 7, 7));
        initSetting();
    }

    private void read360Video(byte[] pData) {
        this.mCanbusData.setCam_360(Util.getData(pData[2], 7, 7));
        LogUtils.iTag(this.TAG, "Read360Info cam 360 " + this.mCanbusData.getCam_360());
        LogUtils.iTag(this.TAG, "Read360Info mbackCarStatus" + mbackCarStatus);
        handle360Video(this.mCanbusData.getCam_360() == 1);
    }

    private void ReadRearRadar(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4]);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadFrontRadar(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5]);
        LogUtils.eTag(this.TAG, "mRadarVedioView.getShow(): " + this.mRadarVedioView.getShow());
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        int radarData = data & 255;
        if (radarData == 1) {
            return 1;
        }
        if (radarData == 2) {
            return 4;
        }
        if (radarData == 3) {
            return 7;
        }
        return 8;
    }

    private void ReadKeyInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.dual(Util.getData(pData[2], 7, 7));
        this.air_obj.autoMode(Util.getData(pData[2], 4, 4));
        this.air_obj.AC(Util.getData(pData[2], 3, 3));
        if (Util.getData(pData[2], 2, 2) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.frontDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(pData[4]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[3]);
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) != 255) {
            this.air_obj.setLeftTemp((((pData[5] + 34) * 0.5d) + 0.5d) + "℃");
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if (CanApp.getCanBusType() == 3072 || CanApp.getCanBusType() == 12754) {
            if ((pData[6] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setRightTemp("LO");
            } else if ((pData[6] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setRightTemp("HI");
            } else {
                float temp = (float) (((pData[6] - 1) * 0.5d) + 18.0d);
                this.air_obj.setRightTemp(temp + "℃");
            }
        } else {
            this.air_obj.setRightTemp("ONE");
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                return 2;
            case 1:
                return 3;
            case 2:
                return 1;
            case 3:
                return 4;
            case 4:
                return 5;
            default:
                return 0;
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        if (this.mCanbusData.getRemindMile() != 0) {
            this.mCanbusData.CanVersion = isoString + "     " + getStr(R.string.changan_remain_oil) + this.mCanbusData.getRemindMile() + "KM";
            LogUtils.dTag(this.TAG, "ReadVersionInfo mCanbusData.CanVersion==" + this.mCanbusData.CanVersion);
        } else {
            this.mCanbusData.CanVersion = isoString;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
        this.versionString = isoString;
        LogUtils.dTag(this.TAG, "ReadVersionInfo isoString==" + isoString);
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
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.old_door_data = 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 3066) {
            return this.Menu_YIDONG;
        }
        if (CanApp.getCanBusType() == 3064) {
            return this.Menu_17CS75;
        }
        if (CanApp.getCanBusType() == 3069) {
            return this.Menu_16CS75_360;
        }
        if (CanApp.getCanBusType() == 3063 || CanApp.getCanBusType() == 3070 || CanApp.getCanBusType() == 3071) {
            return this.Menu_16CS75_N0_360;
        }
        return this.Menu;
    }

    public void handlePannelPress(byte[] pData) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (pData[2] & UByte.MAX_VALUE) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 33:
                goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                break;
            case 34:
                goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                break;
            case 41:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 48:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 53:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 54:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 55:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 56:
            case 57:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 64:
                this.mCurrentSWCKeyCode = 26;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                this.mCurrentSWCKeyCode = 0;
                break;
            case 65:
                if (Utility.getSystemProperty("persist.sys.radiotype", "0").equals("0")) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 87;
                    break;
                }
            case 66:
                Util.startFileManager(this.mServiceContext);
                break;
            case 67:
                goToOffset(pData[3], 87);
                break;
            case 68:
                goToOffset(pData[3], 88);
                break;
            case 69:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 70:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 71:
                this.mCurrentSWCKeyCode = 302;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 4:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 7:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 8:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 9:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 24:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 25:
                break;
            case 26:
                this.mCurrentSWCKeyCode = 314;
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0021701");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0021700");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0020101");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0020100");
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0022501");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0022500");
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0021501");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0021500");
                    break;
                }
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0022b01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0022b00");
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                LogUtils.dTag(this.TAG, "air_set_back_heat on click!!");
                if (event.getAction() == 0) {
                    sendStringCmd("e0021401");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0021400");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (CanApp.getCanBusType() == 3065) {
                    if (event.getAction() == 0) {
                        sendStringCmd("e0021901");
                        break;
                    } else if (event.getAction() == 1) {
                        sendStringCmd("e0021900");
                        break;
                    }
                } else if (this.air_obj.getCycleMode() == 1) {
                    if (event.getAction() == 0) {
                        sendStringCmd("e0022301");
                        break;
                    } else if (event.getAction() == 1) {
                        sendStringCmd("e0022300");
                        break;
                    }
                } else if (this.air_obj.getCycleMode() == 2) {
                    if (event.getAction() == 0) {
                        sendStringCmd("e0022201");
                        break;
                    } else if (event.getAction() == 1) {
                        sendStringCmd("e0022200");
                        break;
                    }
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0021001");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0021000");
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0020A01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0020A00");
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0022701");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0022700");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0020901");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0020900");
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0022601");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0022600");
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0021301");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0021300");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0020301");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0020300");
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0022901");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0022900");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0020201");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0020200");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0022801");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0022800");
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0020501");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0020500");
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0020401");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0020400");
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0022401");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0022400");
                    break;
                }
                break;
            case R.id.air_set_wind_mode_rear /* 2131297022 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0022a01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0022a00");
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_panorama) {
            byte[] cmdChange = {-123, 2, 0, 0};
            sendCmdToCan(cmdChange, cmdChange.length);
            handle360Video(true);
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private void ReadTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.front_left_tpms.setPressureStr(dealTheBar(pData[3]) + " bar");
        this.front_left_tpms.setTempStr(dealTheTemp(pData[4]) + "℃");
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setPressureStr(dealTheBar(pData[5]) + " bar");
        this.front_right_tpms.setTempStr(dealTheTemp(pData[6]) + "℃");
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr(dealTheBar(pData[7]) + " bar");
        this.rear_left_tpms.setTempStr(dealTheTemp(pData[8]) + "℃");
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr(dealTheBar(pData[9]) + " bar");
        this.rear_right_tpms.setTempStr(dealTheTemp(pData[10]) + "℃");
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private int dealTheBar(byte pData) {
        if ((pData & 63) <= 0 || (pData & 63) >= 63) {
            return -1;
        }
        int last = pData & 63;
        return last;
    }

    private float dealTheTemp(byte pData) {
        return Util.floatCutOne(Util.get1byteToShort(pData) - 40);
    }

    private void ReadTpmsWarnInfo(byte[] pData, int size) {
        if (this.tpmsList.size() < 5) {
            return;
        }
        try {
            dealTpmsWarn(pData[3], 0);
            dealTpmsWarn(pData[5], 1);
            dealTpmsWarn(pData[7], 2);
            dealTpmsWarn(pData[9], 3);
        } catch (Exception e) {
            LogUtils.iTag(this.TAG, "ReadTpmsWarnInfo tpms err " + e.getMessage());
        }
    }

    private void dealTpmsWarn(byte warn, int index) {
        String msg = Util.getData(warn, 7, 7) == 1 ? "" + getStr(R.string.hw_tire_bar_high) + '\n' : "";
        if (Util.getData(warn, 6, 6) == 1) {
            msg = msg + getStr(R.string.hw_tire_bar_low) + '\n';
        }
        this.tpmsList.get(index).setTyrePressMsg(msg);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        LogUtils.eTag(this.TAG, "callBackSetClick:" + iSettingItem.getItemTitle());
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_changan_maintain_infor))) {
            byte[] cmd_maintain = {-123, 2, (byte) this.mCanbusData.getCamDirection(), 0};
            int mirror_state = this.item_rear_mirror.getItemIndex();
            LogUtils.eTag(this.TAG, "which: " + which);
            if (which == 0) {
                cmd_maintain[3] = (byte) ((mirror_state << 6) | 0);
            } else {
                cmd_maintain[3] = (byte) ((mirror_state << 6) | 128);
            }
            LogUtils.dTag(this.TAG, "callBackSetClick bnr_changan_maintain_infor!!");
            sendCmdToCan(cmd_maintain, cmd_maintain.length);
            this.item_maintain_info.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_rear_mirror))) {
            byte[] cmd_miorr = {-123, 2, (byte) this.mCanbusData.getCamDirection(), 0};
            int maintain_state = this.item_maintain_info.getItemIndex();
            if (which == 0) {
                cmd_miorr[3] = (byte) ((maintain_state << 7) | 0);
            } else {
                cmd_miorr[3] = (byte) ((maintain_state << 7) | 64);
            }
            sendCmdToCan(cmd_miorr, cmd_miorr.length);
            LogUtils.dTag(this.TAG, "callBackSetClick hw_chAn_rear_mirror!!");
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.honda_carinfo_reset))) {
            byte[] cmd_maintain2 = {-120, 2, 10, 0};
            sendCmdToCan(cmd_maintain2, cmd_maintain2.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_reset))) {
            byte[] cmd_maintain3 = {-120, 2, -1, 0};
            sendCmdToCan(cmd_maintain3, cmd_maintain3.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (CanApp.getCanBusType() == 3066) {
            super.dealAirSet();
            return;
        }
        if (Util.isPort()) {
            if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
                CanApp.GetInstance().getActivity().finish();
            } else {
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
            }
        }
    }
}
