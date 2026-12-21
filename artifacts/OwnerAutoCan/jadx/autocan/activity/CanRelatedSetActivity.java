package com.hcn.autocan.activity;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.AirCtrlFloatWindowManager;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItemAdapter;
import com.hcn.autocan.service.CanService;
import com.hcn.keymap.DialogUtils;
import com.hcn.keymap.DoorMapActivity;
import com.hcn.keymap.KeyMapActivity;
import com.hcn.util.HCNConstants;
import com.hcn.util.SetUpData;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import com.hcn.util.Utility;
import com.hcn.util.VoiceCtrlContants;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;

/* loaded from: classes15.dex */
public class CanRelatedSetActivity extends Activity implements DialogUtils.i_dialog_click {
    private ArrayList<IMenuItem> allMenu;
    private SettingItemAdapter itemAdapter;
    ISettingItem item_Virtual_float_btn_disp;
    ISettingItem item_air_float_btn_disp;
    ISettingItem item_air_ignore;
    ISettingItem item_air_navigationbar_data;
    ISettingItem item_air_serial_ctrl;
    ISettingItem item_air_temp_reverse;
    ISettingItem item_avm_door_close;
    ISettingItem item_cam_float_btn_disp;
    ISettingItem item_direction;
    ISettingItem item_door_ignore;
    ISettingItem item_door_map;
    ISettingItem item_dynamic_lin;
    ISettingItem item_hide_reverse_screen_text;
    ISettingItem item_key_map;
    ISettingItem item_original_rear;
    ISettingItem item_outdoor_temp_data;
    ISettingItem item_panorama;
    ISettingItem item_park_radar;
    ISettingItem item_radar_disp;
    ISettingItem item_right_video_close;
    ISettingItem item_shield_pwm;
    ISettingItem item_show_rear_airWindow;
    ISettingItem item_temp_unit;
    ISettingItem item_voice_ctrl_air;
    private ListView list_can_set;
    private AirCtrlFloatWindowManager mAirFloatWindowManager;
    private Context mContext;
    private IMenuItem menuSetting;
    ArrayList<ISettingItem> settingList;
    private SetUpData setupData;
    private String TAG = MyContants.TAG + "CanRelatedSetActivity->";
    private DialogUtils dialogUtils = null;
    String[][] str_off_on = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
    String[][] str_temp_unit = {new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"", ""}};
    String[][] str_off_on_default = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close)}, new String[]{"", ""}};
    String[][] str_null = {new String[]{"", ""}, new String[]{"", ""}};

    @Override // android.app.Activity
    protected void onCreate(Bundle savedInstanceState) throws NoSuchMethodException, ClassNotFoundException, SecurityException {
        super.onCreate(savedInstanceState);
        setContentView(R.layout.can_related_set_layout);
        this.mContext = this;
        DialogUtils dialogUtils = DialogUtils.getInstance();
        this.dialogUtils = dialogUtils;
        dialogUtils.init(this);
        this.dialogUtils.setDialogClickListener(this);
        this.setupData = SetUpData.getInstance(this.mContext);
        initMenu();
        this.list_can_set = (ListView) findViewById(R.id.list_can_set);
        SettingItemAdapter settingItemAdapter = new SettingItemAdapter(this.mContext, this.allMenu.get(0).getSettingItem());
        this.itemAdapter = settingItemAdapter;
        this.list_can_set.setAdapter((ListAdapter) settingItemAdapter);
        this.list_can_set.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.activity.CanRelatedSetActivity.1
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> adapterView, View view, int i, long l) {
                CanRelatedSetActivity.this.dialogUtils.showDialog(((IMenuItem) CanRelatedSetActivity.this.allMenu.get(0)).getSettingItem(), i);
            }
        });
    }

    private void initMenu() throws NoSuchMethodException, ClassNotFoundException, SecurityException {
        this.allMenu = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.settingList = new ArrayList<>();
        this.item_door_ignore = new SettingItem();
        this.item_shield_pwm = new SettingItem();
        this.item_dynamic_lin = new SettingItem();
        this.item_key_map = new SettingItem();
        this.item_door_map = new SettingItem();
        this.item_panorama = new SettingItem();
        this.item_direction = new SettingItem();
        this.item_radar_disp = new SettingItem();
        this.item_air_temp_reverse = new SettingItem();
        this.item_air_float_btn_disp = new SettingItem();
        this.item_cam_float_btn_disp = new SettingItem();
        this.item_Virtual_float_btn_disp = new SettingItem();
        this.item_park_radar = new SettingItem();
        this.item_voice_ctrl_air = new SettingItem();
        this.item_air_navigationbar_data = new SettingItem();
        this.item_outdoor_temp_data = new SettingItem();
        this.item_air_serial_ctrl = new SettingItem();
        this.item_avm_door_close = new SettingItem();
        this.item_right_video_close = new SettingItem();
        this.item_air_ignore = new SettingItem();
        this.item_temp_unit = new SettingItem();
        this.item_show_rear_airWindow = new SettingItem();
        this.item_original_rear = new SettingItem();
        this.item_hide_reverse_screen_text = new SettingItem();
        this.item_door_ignore.setItemTitle(getStr(R.string.str_show_door_info));
        this.item_door_ignore.setItemDialogStr(this.str_off_on);
        this.item_door_ignore.setItemType(6);
        if (this.setupData.getCandoorinfo() == 0) {
            this.item_door_ignore.setItemIndex(0);
        } else {
            this.item_door_ignore.setItemIndex(1);
        }
        this.item_shield_pwm.setItemTitle(getStr(R.string.str_shield_pwd));
        this.item_shield_pwm.setItemDialogStr(this.str_off_on);
        this.item_shield_pwm.setItemType(6);
        if (this.setupData.getCanPwminfo() == 0) {
            this.item_shield_pwm.setItemIndex(0);
        } else {
            this.item_shield_pwm.setItemIndex(1);
        }
        this.item_dynamic_lin.setItemTitle(getStr(R.string.str_dynamic_line));
        this.item_dynamic_lin.setItemDialogStr(this.str_off_on);
        this.item_dynamic_lin.setItemType(6);
        if (this.setupData.getDynamicReverseAuxLineValue()) {
            this.item_dynamic_lin.setItemIndex(1);
        } else {
            this.item_dynamic_lin.setItemIndex(0);
        }
        this.item_panorama.setItemTitle(getStr(R.string.str_shield_bc_view));
        this.item_panorama.setItemDialogStr(this.str_off_on);
        this.item_panorama.setItemType(6);
        if (this.setupData.getPanoramainfo() == 1) {
            this.item_panorama.setItemIndex(1);
        } else {
            this.item_panorama.setItemIndex(0);
        }
        this.item_direction.setItemTitle(getStr(R.string.str_set_direction));
        this.item_direction.setItemDialogStr(this.str_off_on);
        this.item_direction.setItemType(6);
        if (this.setupData.getDynamicLineDirection() == 1) {
            this.item_direction.setItemIndex(1);
        } else {
            this.item_direction.setItemIndex(0);
        }
        this.item_radar_disp.setItemTitle(getStr(R.string.str_radar_disp));
        this.item_radar_disp.setItemDialogStr(this.str_off_on_default);
        this.item_radar_disp.setItemType(6);
        this.item_radar_disp.setItemIndex(this.setupData.getRadarInfo());
        this.item_air_temp_reverse.setItemTitle(getStr(R.string.str_air_temp_reverse));
        this.item_air_temp_reverse.setItemDialogStr(this.str_off_on);
        this.item_air_temp_reverse.setItemType(6);
        this.item_air_temp_reverse.setItemIndex(this.setupData.getAirReverseInfo());
        this.item_air_float_btn_disp.setItemTitle(getStr(R.string.str_air_float_btn));
        this.item_air_float_btn_disp.setItemDialogStr(this.str_off_on);
        this.item_air_float_btn_disp.setItemType(6);
        this.item_air_float_btn_disp.setItemIndex(this.setupData.getAirFloatBtnInfo());
        this.item_cam_float_btn_disp.setItemTitle(getStr(R.string.str_camera_float_btn));
        this.item_cam_float_btn_disp.setItemDialogStr(this.str_off_on);
        this.item_cam_float_btn_disp.setItemType(6);
        this.item_cam_float_btn_disp.setItemIndex(this.setupData.getCameraFloatBtnInfo());
        this.item_Virtual_float_btn_disp.setItemTitle(getStr(R.string.display_virtual_ctrl_in_float_button));
        this.item_Virtual_float_btn_disp.setItemDialogStr(this.str_off_on);
        this.item_Virtual_float_btn_disp.setItemType(6);
        this.item_Virtual_float_btn_disp.setItemIndex(this.setupData.getVirtualFloatBtnInfo());
        this.item_park_radar.setItemTitle(getStr(R.string.str_park_radar));
        this.item_park_radar.setItemDialogStr(this.str_off_on_default);
        this.item_park_radar.setItemType(6);
        this.item_park_radar.setItemIndex(this.setupData.getParkRadarFlag());
        String str_value_ctrl_air = Utility.getSystemProperty(VoiceCtrlContants.KEY_VOICE_CTRL_AIR, "0");
        this.item_voice_ctrl_air.setItemTitle(getStr(R.string.str_voice_ctrl_air));
        this.item_voice_ctrl_air.setItemDialogStr(this.str_off_on);
        if (str_value_ctrl_air.equals("0")) {
            this.item_voice_ctrl_air.setItemIndex(0);
        } else {
            this.item_voice_ctrl_air.setItemIndex(1);
        }
        this.item_air_navigationbar_data.setItemTitle(getStr(R.string.str_air_navigationbar_data));
        this.item_air_navigationbar_data.setItemDialogStr(this.str_off_on);
        this.item_air_navigationbar_data.setItemType(6);
        this.item_air_navigationbar_data.setItemIndex(this.setupData.getAirNavigationbarData());
        this.item_outdoor_temp_data.setItemTitle(getStr(R.string.str_outdoor_temp_data));
        this.item_outdoor_temp_data.setItemDialogStr(this.str_off_on);
        this.item_outdoor_temp_data.setItemType(6);
        this.item_outdoor_temp_data.setItemIndex(this.setupData.getOutdoorTempbarData());
        this.item_temp_unit.setItemTitle(getStr(R.string.bnr_gz_unit_temp));
        this.item_temp_unit.setItemDialogStr(this.str_temp_unit);
        this.item_temp_unit.setItemType(6);
        this.item_temp_unit.setItemIndex(this.setupData.getCanTempUnit());
        this.item_air_serial_ctrl.setItemTitle(getStr(R.string.str_air_board_port));
        this.item_air_serial_ctrl.setItemDialogStr(this.str_off_on);
        this.item_air_serial_ctrl.setItemType(6);
        this.item_air_serial_ctrl.setItemIndex(this.setupData.getAirSerialCtrl());
        this.item_avm_door_close.setItemTitle(getStr(R.string.str_avm_door_close));
        this.item_avm_door_close.setItemDialogStr(this.str_off_on);
        this.item_avm_door_close.setItemType(6);
        this.item_avm_door_close.setItemIndex(this.setupData.getCloseAvmDoor());
        this.item_right_video_close.setItemTitle(getStr(R.string.str_close_right_video));
        this.item_right_video_close.setItemDialogStr(this.str_off_on);
        this.item_right_video_close.setItemType(6);
        this.item_right_video_close.setItemIndex(this.setupData.getCloseRightVideo());
        this.item_key_map.setItemTitle(getStr(R.string.str_can_key_map));
        this.item_key_map.setItemDialogStr(this.str_null);
        this.item_key_map.setItemType(11);
        this.item_key_map.setShowValue("");
        this.item_door_map.setItemTitle(getStr(R.string.str_door_map));
        this.item_door_map.setItemDialogStr(this.str_null);
        this.item_door_map.setItemType(11);
        this.item_door_map.setShowValue("");
        this.item_air_ignore.setItemTitle(getStr(R.string.str_show_air_info));
        this.item_air_ignore.setItemDialogStr(this.str_off_on);
        this.item_air_ignore.setItemType(6);
        if (this.setupData.getCanAirinfo() == 0) {
            this.item_air_ignore.setItemIndex(0);
        } else {
            this.item_air_ignore.setItemIndex(1);
        }
        this.item_show_rear_airWindow.setItemTitle(getStr(R.string.str_rear_air_window_tip));
        this.item_show_rear_airWindow.setItemDialogStr(this.str_off_on);
        this.item_show_rear_airWindow.setItemIndex(this.setupData.getCanRearAirWind());
        this.item_original_rear.setItemTitle(getStr(R.string.str_original_car_rear));
        this.item_original_rear.setItemDialogStr(this.str_off_on);
        this.item_original_rear.setItemIndex(this.setupData.getOriginRearView());
        this.item_hide_reverse_screen_text.setItemTitle(getStr(R.string.hide_reverse_screen_text));
        this.item_hide_reverse_screen_text.setItemDialogStr(this.str_off_on);
        this.item_hide_reverse_screen_text.setItemIndex(this.setupData.getHideReverseScreenText());
        this.settingList.add(this.item_door_ignore);
        this.settingList.add(this.item_air_ignore);
        this.settingList.add(this.item_shield_pwm);
        this.settingList.add(this.item_dynamic_lin);
        this.settingList.add(this.item_panorama);
        this.settingList.add(this.item_direction);
        this.settingList.add(this.item_radar_disp);
        this.settingList.add(this.item_air_temp_reverse);
        this.settingList.add(this.item_air_float_btn_disp);
        this.settingList.add(this.item_cam_float_btn_disp);
        this.settingList.add(this.item_Virtual_float_btn_disp);
        this.settingList.add(this.item_park_radar);
        this.settingList.add(this.item_voice_ctrl_air);
        this.settingList.add(this.item_outdoor_temp_data);
        this.settingList.add(this.item_temp_unit);
        this.settingList.add(this.item_show_rear_airWindow);
        this.settingList.add(this.item_original_rear);
        this.settingList.add(this.item_hide_reverse_screen_text);
        if (Util.isPort()) {
            this.settingList.add(this.item_air_navigationbar_data);
            this.settingList.add(this.item_air_serial_ctrl);
        }
        if (SystemInfo.getInstance().isAC8257()) {
            this.settingList.add(this.item_avm_door_close);
        }
        this.settingList.add(this.item_right_video_close);
        this.settingList.add(this.item_key_map);
        this.settingList.add(this.item_door_map);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_gm_light_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = this.dialogUtils.addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.keymap.DialogUtils.i_dialog_click
    public void callBackSetClick(ISettingItem iSettingItem, int which) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_show_door_info))) {
            this.item_door_ignore.setItemIndex(which);
            this.setupData.setCandoorinfo(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_shield_pwd))) {
            this.item_shield_pwm.setItemIndex(which);
            this.setupData.setCanPwminfo(which);
        } else {
            if (iSettingItem.getItemTitle().equals(getStr(R.string.str_dynamic_line))) {
                this.item_dynamic_lin.setItemIndex(which);
                this.setupData.setDynamicReverseAuxLineValue(which == 1);
                Utility.setSystemProperty(HCNConstants.DYNAMIC_LINE_ANGLE, "0");
                Util.setProperties();
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_can_key_map))) {
                Intent intent_key = new Intent(this.mContext, (Class<?>) KeyMapActivity.class);
                startActivity(intent_key);
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_door_map))) {
                Intent intent_door = new Intent(this.mContext, (Class<?>) DoorMapActivity.class);
                startActivity(intent_door);
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_shield_bc_view))) {
                this.item_panorama.setItemIndex(which);
                this.setupData.setPanoramainfo(which);
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_set_direction))) {
                this.item_direction.setItemIndex(which);
                this.setupData.setDynamicLineDirection(which);
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_radar_disp))) {
                this.item_radar_disp.setItemIndex(which);
                this.setupData.setRadarInfo(which);
                resetCan();
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_air_temp_reverse))) {
                this.item_air_temp_reverse.setItemIndex(which);
                this.setupData.setAirReverseInfo(which);
                resetCan();
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_air_float_btn))) {
                if (which == 1) {
                    this.item_air_float_btn_disp.setItemIndex(which);
                    this.setupData.setAirFloatBtnInfo(which);
                    Util.showAirCtrlFloatWin();
                } else if (which == 0) {
                    Log.i(this.TAG, "which in air " + which);
                    Util.hideAirCtrlWin();
                    this.item_air_float_btn_disp.setItemIndex(which);
                    this.setupData.setAirFloatBtnInfo(which);
                }
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_camera_float_btn))) {
                if (which == 1) {
                    this.item_cam_float_btn_disp.setItemIndex(which);
                    this.setupData.setCameraFloatBtnInfo(which);
                    Util.showCameraCtrlFloatWin();
                } else if (which == 0) {
                    Log.i(this.TAG, "which in camera " + which);
                    Util.hideCameraCtrlWin();
                    this.item_cam_float_btn_disp.setItemIndex(which);
                    this.setupData.setCameraFloatBtnInfo(which);
                }
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.display_virtual_ctrl_in_float_button))) {
                if (which == 1) {
                    this.item_Virtual_float_btn_disp.setItemIndex(which);
                    this.setupData.setVirtualFloatBtnInfo(which);
                    Util.showVirtualCtrlFloatWin();
                } else if (which == 0) {
                    Log.i(this.TAG, "which in virtual " + which);
                    Util.hideVirtualCtrlWin();
                    this.item_Virtual_float_btn_disp.setItemIndex(which);
                    this.setupData.setVirtualFloatBtnInfo(which);
                }
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_air_navigationbar_data))) {
                this.item_air_navigationbar_data.setItemIndex(which);
                this.setupData.setAirNavigationbarData(which);
                Util.sendAirNavigationbarData(which);
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_outdoor_temp_data))) {
                this.item_outdoor_temp_data.setItemIndex(which);
                this.setupData.setOutdoorTempbarData(which);
                Util.sendOutDoorTempShowData(which);
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_air_board_port))) {
                this.item_air_serial_ctrl.setItemIndex(which);
                this.setupData.setAirSerialCtrl(which);
                resetCan();
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_avm_door_close))) {
                if (which == 1) {
                    Util.cleanAvmDoor();
                }
                this.item_avm_door_close.setItemIndex(which);
                this.setupData.setCloseAvmDoor(which);
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_close_right_video))) {
                this.item_right_video_close.setItemIndex(which);
                this.setupData.setCloseRightVideo(which);
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_park_radar))) {
                this.item_park_radar.setItemIndex(which);
                this.setupData.setParkRadarFlag(which);
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_gz_unit_temp))) {
                this.item_temp_unit.setItemIndex(which);
                this.setupData.setCanTempUnit(which);
                resetCan();
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_rear_air_window_tip))) {
                this.item_show_rear_airWindow.setItemIndex(which);
                this.setupData.setCanRearAirWind(which);
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_voice_ctrl_air))) {
                this.item_voice_ctrl_air.setItemIndex(which);
                if (which == 0) {
                    Utility.setSystemProperty(VoiceCtrlContants.KEY_VOICE_CTRL_AIR, "0");
                } else {
                    Utility.setSystemProperty(VoiceCtrlContants.KEY_VOICE_CTRL_AIR, "1");
                }
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_show_air_info))) {
                this.item_air_ignore.setItemIndex(which);
                this.setupData.setCanAirinfo(which);
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_original_car_rear))) {
                this.item_original_rear.setItemIndex(which);
                this.setupData.setOriginRearView(which);
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hide_reverse_screen_text))) {
                this.item_hide_reverse_screen_text.setItemIndex(which);
                this.setupData.setHideReverseScreenText(which);
            }
        }
        this.itemAdapter.notifyDataSetChanged();
    }

    @Override // com.hcn.keymap.DialogUtils.i_dialog_click
    public void callBackSetClickRight(ISettingItem iSettingItem) {
    }

    @Override // com.hcn.keymap.DialogUtils.i_dialog_click
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
    }

    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void resetCan() {
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(getPackageName(), CanService.class.getName()));
        stopService(intent);
        if (CanApp.getCanBusType() != 0) {
            Intent i = new Intent(this, (Class<?>) CanService.class);
            Util.startServiceDependOnSDK(i);
        }
        if (CanApp.GetInstance().getActivity() != null) {
            CanApp.GetInstance().getActivity().finish();
        }
    }
}
