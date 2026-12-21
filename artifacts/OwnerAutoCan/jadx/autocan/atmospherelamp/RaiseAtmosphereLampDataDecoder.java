package com.hcn.autocan.atmospherelamp;

import android.content.Context;
import android.os.Message;
import android.widget.Toast;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.base.CanBaseData;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class RaiseAtmosphereLampDataDecoder extends AtmosphereLampDataDecoder {
    private static final int ISPAIRING = 1001;
    private static final int PAIRINGCLOSE = 1000;
    private static final int PAIRINGEND = 1004;
    private static final int PAIRINGFAIL = 1003;
    private static final int PAIRINGSUCESS = 1002;
    int[][] GM_Menu;
    private final String TAG;
    ArrayList<IMenuItem> allMenu;
    ArrayList<ISettingItem> atmosphereBrightnessList;
    IMenuItem atmosphereColor;
    ArrayList<ISettingItem> atmosphereColorList;
    IMenuItem atmosphereDevices;
    IMenuItem atmosphereModel;
    ArrayList<ISettingItem> atmosphereModelList;
    ArrayList<ISettingItem> atmospherePairlList;
    IMenuItem atmosphereSpeed;
    ArrayList<ISettingItem> atmosphereSupportList;
    IMenuItem atmosphereSwitch;
    IMenuItem atmosphereWarming;
    String[][] atmosphere_device;
    String[][] atmosphere_speed;
    String[][] atmosphere_warming;
    private byte[] brightArr;
    private byte[] colorsArr;
    ISettingItem itemSymphonyVersion;
    ISettingItem item_atmosphere_brightness_ctl;
    ISettingItem item_atmosphere_brightness_zone_one;
    ISettingItem item_atmosphere_brightness_zone_two;
    ISettingItem item_atmosphere_colors;
    ISettingItem item_atmosphere_colors_model_parameter;
    ISettingItem item_atmosphere_colors_model_select;
    ISettingItem item_atmosphere_colors_model_sen;
    ISettingItem item_atmosphere_colors_model_speed;
    ISettingItem item_atmosphere_colors_zone_one_b;
    ISettingItem item_atmosphere_colors_zone_one_g;
    ISettingItem item_atmosphere_colors_zone_one_r;
    ISettingItem item_atmosphere_colors_zone_two_b;
    ISettingItem item_atmosphere_colors_zone_two_g;
    ISettingItem item_atmosphere_colors_zone_two_r;
    ISettingItem item_atmosphere_device;
    ISettingItem item_atmosphere_pair_ctrl;
    ISettingItem item_atmosphere_pair_devices;
    ISettingItem item_atmosphere_pair_switch;
    ISettingItem item_atmosphere_speed;
    ISettingItem item_atmosphere_switch;
    ISettingItem item_atmosphere_warming;
    ISettingItem item_magic_pattern;
    ISettingItem item_second_generation;
    private CanBaseData mCanbusData;
    Context mContext;
    IMenuItem menuBrightness;
    IMenuItem menuColors;
    IMenuItem menuModel;
    IMenuItem menuPair;
    IMenuItem menuSupport;
    private byte[] modelArr;
    private byte[] pairArr;

    public RaiseAtmosphereLampDataDecoder(Context ctx) {
        super(ctx);
        this.TAG = "RaiseAtmosphereLampDataDecoder";
        this.allMenu = new ArrayList<>();
        this.GM_Menu = new int[][]{new int[]{R.drawable.can_atmospherelamp, R.string.main_atmosphere}};
        this.brightArr = null;
        this.colorsArr = null;
        this.modelArr = null;
        this.pairArr = null;
        this.mContext = null;
        this.item_second_generation = new SettingItem();
        this.item_magic_pattern = new SettingItem();
        this.itemSymphonyVersion = new SettingItem();
        this.menuSupport = new MenuItem();
        this.atmosphereSupportList = new ArrayList<>();
        this.item_atmosphere_pair_switch = new SettingItem();
        this.item_atmosphere_pair_ctrl = new SettingItem();
        this.item_atmosphere_pair_devices = new SettingItem();
        this.menuPair = new MenuItem();
        this.atmospherePairlList = new ArrayList<>();
        this.item_atmosphere_colors_model_sen = new SettingItem();
        this.item_atmosphere_colors_model_select = new SettingItem();
        this.item_atmosphere_colors_model_parameter = new SettingItem();
        this.item_atmosphere_colors_model_speed = new SettingItem();
        this.menuModel = new MenuItem();
        this.atmosphereModelList = new ArrayList<>();
        this.item_atmosphere_colors = new SettingItem();
        this.item_atmosphere_colors_zone_one_r = new SettingItem();
        this.item_atmosphere_colors_zone_one_g = new SettingItem();
        this.item_atmosphere_colors_zone_one_b = new SettingItem();
        this.item_atmosphere_colors_zone_two_r = new SettingItem();
        this.item_atmosphere_colors_zone_two_g = new SettingItem();
        this.item_atmosphere_colors_zone_two_b = new SettingItem();
        this.menuColors = new MenuItem();
        this.atmosphereColorList = new ArrayList<>();
        this.item_atmosphere_switch = new SettingItem();
        this.item_atmosphere_brightness_ctl = new SettingItem();
        this.item_atmosphere_brightness_zone_one = new SettingItem();
        this.item_atmosphere_brightness_zone_two = new SettingItem();
        this.menuBrightness = new MenuItem();
        this.atmosphereBrightnessList = new ArrayList<>();
        this.item_atmosphere_device = new SettingItem();
        this.item_atmosphere_warming = new SettingItem();
        this.item_atmosphere_speed = new SettingItem();
        this.atmosphereSwitch = new MenuItem();
        this.atmosphereColor = new MenuItem();
        this.atmosphereModel = new MenuItem();
        this.atmosphereDevices = new MenuItem();
        this.atmosphereWarming = new MenuItem();
        this.atmosphereSpeed = new MenuItem();
        this.atmosphere_device = new String[][]{new String[]{getStr(R.string.str_atmosphere_close), getStr(R.string.str_atmosphere_open)}, new String[]{"024A0100", "024A0101"}};
        this.atmosphere_warming = new String[][]{new String[]{getStr(R.string.str_atmosphere_close), getStr(R.string.str_atmosphere_open)}, new String[]{"024A0100", "024A0101"}};
        this.atmosphere_speed = new String[][]{new String[]{getStr(R.string.str_atmosphere_close), getStr(R.string.str_atmosphere_open)}, new String[]{"024A0100", "024A0101"}};
        this.mContext = ctx;
        LogUtils.iTag("RaiseAtmosphereLampDataDecoder", "RaiseAtmosphereLampDataDecoder");
        if (this.mCanbusData == null) {
            this.mCanbusData = new Data_AtmosphereLamp();
        }
        InitSetting();
    }

    private void InitSetting() {
        InitAtmosphereBrightness();
        InitAtmosphereColor();
        InitAtmosphereModel();
        InitAtmospherePair();
        InitAtmosphereSpeed();
        InitAtmosphereInfo();
    }

    private void InitAtmosphereInfo() {
        this.item_second_generation.setItemTitle(getStr(R.string.str_atmosphere_support_second_generation));
        String[][] strSecondGeneration = {new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"8D030D0000", "8D030D0400"}};
        this.item_second_generation.setItemDialogStr(strSecondGeneration);
        this.item_magic_pattern.setItemTitle(getStr(R.string.str_atmosphere_support_magic_pattern));
        String[][] strMagicPattern = {new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"8D028D00", "8D028D80"}};
        this.item_magic_pattern.setItemDialogStr(strMagicPattern);
        this.atmosphereSupportList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.atmosphereSupportList, this.item_second_generation);
        this.atmosphereSupportList = arrayListAddToSettingItem;
        this.atmosphereSupportList = addToSettingItem(arrayListAddToSettingItem, this.item_magic_pattern);
        this.menuSupport.setMenuTitle(getStr(R.string.str_other_setting));
        this.menuSupport.setSettingItem(this.atmosphereSupportList);
        this.allMenu = addToMenu(this.allMenu, this.menuSupport);
    }

    private void InitAtmosphereSpeed() {
        this.atmosphereSpeed.setMenuTitle(getStr(R.string.str_atmosphere_switch));
    }

    private void InitAtmospherePair() {
        String[][] atmosphere_pair_switch = {new String[]{getStr(R.string.str_atmosphere_pair_switch_off), getStr(R.string.str_atmosphere_pair_switch_on), getStr(R.string.str_atmosphere_pair_switch_clear)}, new String[]{"024A0100", "024A0101", "024A0101"}};
        String[][] atmosphere_pair_ctrl = {new String[]{getStr(R.string.str_atmosphere_pair_control_auto)}, new String[]{"024A0101"}};
        String[][] atmosphere_pair_device = {new String[]{getStr(R.string.str_atmosphere_pair_device_retain), getStr(R.string.str_atmosphere_brightness_device_extension) + "1", getStr(R.string.str_atmosphere_brightness_device_extension) + "2", getStr(R.string.str_atmosphere_brightness_device_extension) + "3", getStr(R.string.str_atmosphere_brightness_device_extension) + "4", getStr(R.string.str_atmosphere_brightness_device_extension) + "5", getStr(R.string.str_atmosphere_brightness_device_extension) + "6", getStr(R.string.str_atmosphere_brightness_device_extension) + "7"}, new String[]{"024A0101", "024A0101", "024A0101", "024A0101", "024A0101", "024A0101", "024A0101"}};
        this.item_atmosphere_pair_switch.setItemTitle(getStr(R.string.str_atmosphere_pair_switch));
        this.item_atmosphere_pair_switch.setItemDialogStr(atmosphere_pair_switch);
        this.item_atmosphere_pair_ctrl.setItemTitle(getStr(R.string.str_atmosphere_pair_control));
        this.item_atmosphere_pair_ctrl.setItemDialogStr(atmosphere_pair_ctrl);
        this.item_atmosphere_pair_devices.setItemTitle(getStr(R.string.str_atmosphere_pair_device));
        this.item_atmosphere_pair_devices.setItemDialogStr(atmosphere_pair_device);
        this.item_atmosphere_pair_devices.setItemType(5);
        this.atmospherePairlList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.atmospherePairlList, this.item_atmosphere_pair_switch);
        this.atmospherePairlList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_atmosphere_pair_ctrl);
        this.atmospherePairlList = arrayListAddToSettingItem2;
        this.atmospherePairlList = addToSettingItem(arrayListAddToSettingItem2, this.item_atmosphere_pair_devices);
        this.menuPair.setMenuTitle(getStr(R.string.str_atmosphere_pair_control));
        this.menuPair.setSettingItem(this.atmospherePairlList);
        this.allMenu = addToMenu(this.allMenu, this.menuPair);
    }

    private void InitAtmosphereModel() {
        Object[][] model_sen_obj = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"000000"}};
        Integer numValueOf = Integer.valueOf(R.string.str_nissan_num_0);
        Object[][] model_parameter_obj = {new Object[]{numValueOf}, new Object[]{"000000"}};
        Object[][] model_speed_obj = {new Object[]{numValueOf}, new Object[]{"000000"}};
        String[][] atmosphere_model = {new String[]{getStr(R.string.str_atmosphere_model_single), getStr(R.string.str_atmosphere_model_auto), getStr(R.string.str_atmosphere_model_breath), getStr(R.string.str_atmosphere_model_flash), getStr(R.string.str_atmosphere_model_happy), getStr(R.string.str_atmosphere_model_relieve), getStr(R.string.str_atmosphere_model_sport), getStr(R.string.str_atmosphere_model_dazzling), getStr(R.string.str_atmosphere_model_fantasy), getStr(R.string.str_atmosphere_model_magic), getStr(R.string.str_atmosphere_support_color_fluttering), getStr(R.string.str_atmosphere_support_color_scroll), getStr(R.string.str_atmosphere_support_opening_roll), getStr(R.string.str_atmosphere_support_comet_trail), getStr(R.string.str_atmosphere_support_colorful_jump), getStr(R.string.str_atmosphere_support_spring_blossoms), getStr(R.string.str_atmosphere_support_sea_blue), getStr(R.string.str_atmosphere_support_autumn_fairy), getStr(R.string.str_atmosphere_support_winter_sonata), getStr(R.string.str_atmosphere_support_musical_rhythm), getStr(R.string.str_atmosphere_support_spectrum_rhythm), getStr(R.string.str_atmosphere_model_rainbow), getStr(R.string.str_atmosphere_model_dynamiclight), getStr(R.string.str_atmosphere_model_flowing), getStr(R.string.str_atmosphere_model_cake), getStr(R.string.str_atmosphere_support_bullet_mode)}, new String[]{"024A0100", "024A0101", "024A0102", "024A0103", "024A0104", "024A0105", "024A0106", "024A0107", "024A0108", "024A0109", "024A010A", "024A010B", "024A010C", "024A010D", "024A010E", "024A010F", "024A0110", "024A0111", "024A0112", "024A0113", "024A0114", "024A0115", "024A0116", "024A0117", "024A0118"}};
        this.item_atmosphere_colors_model_sen.setItemDialogObject(model_sen_obj);
        this.item_atmosphere_colors_model_sen.setItemTitle(getStr(R.string.str_atmosphere_model_sensitivity));
        this.item_atmosphere_colors_model_sen.setItemType(10);
        this.item_atmosphere_colors_model_sen.setShowValue("0");
        this.item_atmosphere_colors_model_select.setItemTitle(getStr(R.string.str_atmosphere_model_select));
        this.item_atmosphere_colors_model_select.setItemDialogStr(atmosphere_model);
        this.item_atmosphere_colors_model_parameter.setItemDialogObject(model_parameter_obj);
        this.item_atmosphere_colors_model_parameter.setItemTitle(getStr(R.string.str_mode_parameter));
        this.item_atmosphere_colors_model_parameter.setItemType(10);
        this.item_atmosphere_colors_model_parameter.setShowValue("0");
        this.item_atmosphere_colors_model_speed.setItemDialogObject(model_speed_obj);
        this.item_atmosphere_colors_model_speed.setItemTitle(getStr(R.string.str_mode_speed));
        this.item_atmosphere_colors_model_speed.setItemType(10);
        this.item_atmosphere_colors_model_speed.setShowValue("0");
        this.atmosphereModelList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.atmosphereModelList, this.item_atmosphere_colors_model_sen);
        this.atmosphereModelList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_atmosphere_colors_model_select);
        this.atmosphereModelList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_atmosphere_colors_model_parameter);
        this.atmosphereModelList = arrayListAddToSettingItem3;
        this.atmosphereModelList = addToSettingItem(arrayListAddToSettingItem3, this.item_atmosphere_colors_model_speed);
        this.menuModel.setMenuTitle(getStr(R.string.str_atmosphere_model));
        this.menuModel.setSettingItem(this.atmosphereModelList);
        this.allMenu = addToMenu(this.allMenu, this.menuModel);
    }

    private void InitAtmosphereColor() {
        String[][] atmosphere_colors = {new String[]{getStr(R.string.str_atmosphere_color_zone), getStr(R.string.str_atmosphere_color_unify)}, new String[]{"024A0100", "024A0101"}};
        Integer numValueOf = Integer.valueOf(R.string.golf_Minimum);
        Object[][] colors_zone_one_r_obj = {new Object[]{numValueOf}, new Object[]{"000000"}};
        Object[][] colors_zone_one_g_obj = {new Object[]{numValueOf}, new Object[]{"000000"}};
        Object[][] colors_zone_one_b_obj = {new Object[]{numValueOf}, new Object[]{"000000"}};
        Object[][] colors_zone_two_r_obj = {new Object[]{numValueOf}, new Object[]{"000000"}};
        Object[][] colors_zone_two_g_obj = {new Object[]{numValueOf}, new Object[]{"000000"}};
        Object[][] colors_zone_two_b_obj = {new Object[]{numValueOf}, new Object[]{"000000"}};
        this.item_atmosphere_colors.setItemTitle(getStr(R.string.str_atmosphere_color));
        this.item_atmosphere_colors.setItemDialogStr(atmosphere_colors);
        this.item_atmosphere_colors_zone_one_r.setItemDialogObject(colors_zone_one_r_obj);
        this.item_atmosphere_colors_zone_one_r.setItemTitle(getStr(R.string.str_atmosphere_color_zone_one_r));
        this.item_atmosphere_colors_zone_one_r.setItemType(10);
        this.item_atmosphere_colors_zone_one_r.setShowValue("0");
        this.item_atmosphere_colors_zone_one_g.setItemDialogObject(colors_zone_one_g_obj);
        this.item_atmosphere_colors_zone_one_g.setItemTitle(getStr(R.string.str_atmosphere_color_zone_one_g));
        this.item_atmosphere_colors_zone_one_g.setItemType(10);
        this.item_atmosphere_colors_zone_one_g.setShowValue("0");
        this.item_atmosphere_colors_zone_one_b.setItemDialogObject(colors_zone_one_b_obj);
        this.item_atmosphere_colors_zone_one_b.setItemTitle(getStr(R.string.str_atmosphere_color_zone_one_b));
        this.item_atmosphere_colors_zone_one_b.setItemType(10);
        this.item_atmosphere_colors_zone_one_b.setShowValue("0");
        this.item_atmosphere_colors_zone_two_r.setItemDialogObject(colors_zone_two_r_obj);
        this.item_atmosphere_colors_zone_two_r.setItemTitle(getStr(R.string.str_atmosphere_color_zone_two_r));
        this.item_atmosphere_colors_zone_two_r.setItemType(10);
        this.item_atmosphere_colors_zone_two_r.setShowValue("0");
        this.item_atmosphere_colors_zone_two_g.setItemDialogObject(colors_zone_two_g_obj);
        this.item_atmosphere_colors_zone_two_g.setItemTitle(getStr(R.string.str_atmosphere_color_zone_two_g));
        this.item_atmosphere_colors_zone_two_g.setItemType(10);
        this.item_atmosphere_colors_zone_two_g.setShowValue("0");
        this.item_atmosphere_colors_zone_two_b.setItemDialogObject(colors_zone_two_b_obj);
        this.item_atmosphere_colors_zone_two_b.setItemTitle(getStr(R.string.str_atmosphere_color_zone_two_b));
        this.item_atmosphere_colors_zone_two_b.setItemType(10);
        this.item_atmosphere_colors_zone_two_b.setShowValue("0");
        this.atmosphereColorList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.atmosphereColorList, this.item_atmosphere_colors);
        this.atmosphereColorList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_atmosphere_colors_zone_one_r);
        this.atmosphereColorList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_atmosphere_colors_zone_one_g);
        this.atmosphereColorList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_atmosphere_colors_zone_one_b);
        this.atmosphereColorList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_atmosphere_colors_zone_two_r);
        this.atmosphereColorList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_atmosphere_colors_zone_two_g);
        this.atmosphereColorList = arrayListAddToSettingItem6;
        this.atmosphereColorList = addToSettingItem(arrayListAddToSettingItem6, this.item_atmosphere_colors_zone_two_b);
        this.menuColors.setMenuTitle(getStr(R.string.str_atmosphere_color));
        this.menuColors.setSettingItem(this.atmosphereColorList);
        this.allMenu = addToMenu(this.allMenu, this.menuColors);
    }

    private void InitAtmosphereBrightness() {
        String[][] atmosphere_brightness = {new String[]{getStr(R.string.str_atmosphere_close), getStr(R.string.str_atmosphere_open)}, new String[]{"024A0100", "024A0101"}};
        String[][] atmosphere_brightness_control = {new String[]{getStr(R.string.str_atmosphere_brightness_zone), getStr(R.string.str_atmosphere_brightness_unify)}, new String[]{"024A0100", "024A0101"}};
        String[][] strArr = {new String[]{getStr(R.string.str_atmosphere_brightness_device_host), getStr(R.string.str_atmosphere_brightness_device_extension) + "1", getStr(R.string.str_atmosphere_brightness_device_extension) + "2", getStr(R.string.str_atmosphere_brightness_device_extension) + "3", getStr(R.string.str_atmosphere_brightness_device_extension) + "4", getStr(R.string.str_atmosphere_brightness_device_extension) + "5", getStr(R.string.str_atmosphere_brightness_device_extension) + "6", getStr(R.string.str_atmosphere_brightness_device_extension) + "7"}, new String[]{"024A0100", "024A0101", "024A0101", "024A0101", "024A0101", "024A0101", "024A0101", "024A0101"}};
        Integer numValueOf = Integer.valueOf(R.string.golf_Minimum);
        Object[][] brightness_zone_one_obj = {new Object[]{numValueOf}, new Object[]{"000000"}};
        Object[][] brightness_zone_two_obj = {new Object[]{numValueOf}, new Object[]{"000000"}};
        this.item_atmosphere_switch.setItemTitle(getStr(R.string.str_atmosphere_switch));
        this.item_atmosphere_switch.setItemDialogStr(atmosphere_brightness);
        this.item_atmosphere_brightness_ctl.setItemTitle(getStr(R.string.str_atmosphere_brightness_ctrl));
        this.item_atmosphere_brightness_ctl.setItemDialogStr(atmosphere_brightness_control);
        this.item_atmosphere_brightness_zone_one.setItemDialogObject(brightness_zone_one_obj);
        this.item_atmosphere_brightness_zone_one.setItemTitle(getStr(R.string.str_atmosphere_brightness_zone_one));
        this.item_atmosphere_brightness_zone_one.setItemType(10);
        this.item_atmosphere_brightness_zone_one.setShowValue("0");
        this.item_atmosphere_brightness_zone_two.setItemDialogObject(brightness_zone_two_obj);
        this.item_atmosphere_brightness_zone_two.setItemTitle(getStr(R.string.str_atmosphere_brightness_zone_two));
        this.item_atmosphere_brightness_zone_two.setItemType(10);
        this.item_atmosphere_brightness_zone_two.setShowValue("0");
        this.atmosphereBrightnessList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.atmosphereBrightnessList, this.item_atmosphere_switch);
        this.atmosphereBrightnessList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_atmosphere_brightness_ctl);
        this.atmosphereBrightnessList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_atmosphere_brightness_zone_one);
        this.atmosphereBrightnessList = arrayListAddToSettingItem3;
        this.atmosphereBrightnessList = addToSettingItem(arrayListAddToSettingItem3, this.item_atmosphere_brightness_zone_two);
        this.menuBrightness.setMenuTitle(getStr(R.string.str_atmosphere_brightness));
        this.menuBrightness.setSettingItem(this.atmosphereBrightnessList);
        this.allMenu = addToMenu(this.allMenu, this.menuBrightness);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90027C00");
        sendStringCmd("90027C01");
        sendStringCmd("90027C02");
        sendStringCmd("90027C03");
        sendStringCmd("90027C04");
        sendStringCmd("90027C05");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        if ((pData[0] & UByte.MAX_VALUE) == 124) {
            switch (pData[2]) {
                case 0:
                    this.brightArr = pData;
                    readBrightnessInfo(pData, size);
                    break;
                case 1:
                    this.colorsArr = pData;
                    readColorsInfo(pData, size);
                    break;
                case 2:
                    this.modelArr = pData;
                    readModelInfo(pData, size);
                    break;
                case 3:
                    this.pairArr = pData;
                    readPairInfo(pData, size);
                    break;
            }
        }
        return false;
    }

    private void readPairInfo(byte[] pData, int size) {
        if (pData[2] == 3) {
            LogUtils.eTag("RaiseAtmosphereLampDataDecoder", "readPairInfo-" + Util.getData(pData[3], 6, 7) + " - " + Util.getData(pData[3], 3) + " - " + Util.getData(pData[3], 0, 2));
            switch (Util.getData(pData[3], 6, 7)) {
                case 0:
                    this.mHandler.sendEmptyMessage(1004);
                    break;
                case 1:
                    this.mHandler.sendEmptyMessage(1002);
                    break;
                case 2:
                    this.mHandler.sendEmptyMessage(1003);
                    break;
                case 3:
                    this.mHandler.sendEmptyMessage(1001);
                    break;
            }
            this.item_atmosphere_pair_ctrl.setItemIndex(Util.getData(pData[3], 3));
            this.item_atmosphere_pair_devices.setItemIndex(Util.getData(pData[3], 0, 2));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, CanBaseData.CanSetUIType1);
    }

    private void readModelInfo(byte[] pData, int size) {
        if (pData[2] == 2) {
            LogUtils.eTag("RaiseAtmosphereLampDataDecoder", "item_atmosphere_colors_model_select =" + Util.getData(pData[4], 0, 7));
            this.item_atmosphere_colors_model_select.setItemIndex(Util.getData(pData[4], 0, 7));
            this.item_atmosphere_colors_model_sen.setShowValue(Util.getData(pData[3], 4, 6) + "");
            this.item_atmosphere_colors_model_parameter.setShowValue(Util.getData(pData[5], 0, 7) + "");
            this.item_atmosphere_colors_model_speed.setShowValue(Util.getData(pData[6], 0, 7) + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, CanBaseData.CanSetUIType1);
    }

    private void readColorsInfo(byte[] pData, int size) {
        if (pData[2] == 1) {
            if (Util.getData(pData[3], 3, 4) != 0) {
                if (Util.getData(pData[3], 3, 4) != 1) {
                    if (Util.getData(pData[3], 3, 4) == 2) {
                        this.item_atmosphere_colors.setItemIndex(2);
                    }
                } else {
                    this.item_atmosphere_colors.setItemIndex(1);
                }
            } else {
                this.item_atmosphere_colors.setItemIndex(0);
            }
        }
        if (pData[2] == 1) {
            this.item_atmosphere_colors_zone_one_r.setShowValue(Util.getData(pData[4], 0, 7) + "");
            this.item_atmosphere_colors_zone_one_g.setShowValue(Util.getData(pData[5], 0, 7) + "");
            this.item_atmosphere_colors_zone_one_b.setShowValue(Util.getData(pData[6], 0, 7) + "");
            this.item_atmosphere_colors_zone_two_r.setShowValue(Util.getData(pData[7], 0, 7) + "");
            this.item_atmosphere_colors_zone_two_g.setShowValue(Util.getData(pData[8], 0, 7) + "");
            this.item_atmosphere_colors_zone_two_b.setShowValue(Util.getData(pData[9], 0, 7) + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, CanBaseData.CanSetUIType1);
    }

    private void readBrightnessInfo(byte[] pData, int size) {
        if (pData[2] == 0) {
            if (Util.getData(pData[3], 6, 7) == 0) {
                this.item_atmosphere_switch.setItemIndex(0);
            } else {
                this.item_atmosphere_switch.setItemIndex(1);
            }
        }
        if (pData[2] == 0) {
            if (Util.getData(pData[3], 3, 4) == 0) {
                this.item_atmosphere_brightness_ctl.setItemIndex(0);
            } else if (Util.getData(pData[3], 3, 4) != 1) {
                if (Util.getData(pData[3], 3, 4) == 2) {
                    this.item_atmosphere_brightness_ctl.setItemIndex(2);
                }
            } else {
                this.item_atmosphere_brightness_ctl.setItemIndex(1);
            }
        }
        if (pData[2] == 0) {
            int brightnessZoneOne = Util.getData(pData[4], 0, 7);
            int brightnessZoneTwo = Util.getData(pData[5], 0, 7);
            LogUtils.eTag("RaiseAtmosphereLampDataDecoder", "brightnessZoneOne-" + brightnessZoneOne);
            this.item_atmosphere_brightness_zone_one.setShowValue(brightnessZoneOne + "");
            this.item_atmosphere_brightness_zone_two.setShowValue(brightnessZoneTwo + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, CanBaseData.CanSetUIType1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 1000:
                this.item_atmosphere_pair_switch.setItemIndex(0);
                sendPairCMD();
                break;
            case 1001:
                toast("Is Pairing");
                break;
            case 1002:
                toast("Pairing Sucess");
                break;
            case 1003:
                toast("Pairing Fail");
                break;
            case 1004:
                toast("Pairing END");
                break;
        }
    }

    private void toast(String is_pairing) {
        if (CanApp.GetInstance() != null && CanApp.GetInstance().getActivity() != null && ((CanActivity) CanApp.GetInstance().getActivity()).getCurrentFragment() != null && ((CanActivity) CanApp.GetInstance().getActivity()).getCurrentFragment().getTag() != null && ((CanActivity) CanApp.GetInstance().getActivity()).getCurrentFragment().getTag().equals(AtmosphereLampFragmet.class.getName())) {
            Toast.makeText(CanApp.GetInstance().getActivity(), is_pairing, 0).show();
        }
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
    public int[][] getMainMenuItemData() {
        LogUtils.iTag("RaiseAtmosphereLampDataDecoder", "getMainMenuItemData");
        return this.GM_Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (imageID == R.drawable.can_atmospherelamp) {
            LogUtils.iTag("RaiseAtmosphereLampDataDecoder", "can_atmospherelamp");
            canActivity.switchFragment(AtmosphereLampFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        LogUtils.eTag("RaiseAtmosphereLampDataDecoder", "callBackSetClick-" + iSettingItem.getItemTitle() + "which-" + which + "-getItemTitleRid-" + iSettingItem.getItemTitleRid());
        iSettingItem.setItemIndex(which);
        switch (iSettingItem.getItemTitleRid()) {
            case R.string.str_atmosphere_brightness_ctrl /* 2131698096 */:
            case R.string.str_atmosphere_brightness_device /* 2131698097 */:
            case R.string.str_atmosphere_switch /* 2131698180 */:
                sendBrightnessCMD();
                break;
            case R.string.str_atmosphere_color /* 2131698108 */:
            case R.string.str_atmosphere_color_device /* 2131698109 */:
                sendColorCMD();
                break;
            case R.string.str_atmosphere_model_select /* 2131698136 */:
                sendModelCMD();
                break;
            case R.string.str_atmosphere_pair_switch /* 2131698147 */:
                if (this.item_atmosphere_pair_switch.getItemIndex() == 1) {
                    this.mHandler.sendEmptyMessageDelayed(1000, 5000L);
                }
            case R.string.str_atmosphere_pair_control /* 2131698142 */:
            case R.string.str_atmosphere_pair_device /* 2131698145 */:
                sendPairCMD();
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, CanBaseData.CanSetUIType1);
    }

    private void sendPairCMD() {
        LogUtils.eTag("RaiseAtmosphereLampDataDecoder", "sendPairCMD-item_atmosphere_pair_switch-" + this.item_atmosphere_pair_switch.getItemIndex() + "-" + (this.item_atmosphere_pair_switch.getItemIndex() << 6) + "-item_atmosphere_pair_ctrl-" + this.item_atmosphere_pair_ctrl.getItemIndex() + " " + (this.item_atmosphere_pair_ctrl.getItemIndex() << 3) + "-item_atmosphere_pair_devices-" + this.item_atmosphere_pair_devices.getItemIndex());
        byte[] data = {-115, 2, 3, (byte) ((this.item_atmosphere_pair_switch.getItemIndex() << 6) | (this.item_atmosphere_pair_ctrl.getItemIndex() << 3) | this.item_atmosphere_pair_devices.getItemIndex())};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        LogUtils.eTag("RaiseAtmosphereLampDataDecoder", "callBackSetClickLeft");
        switch (iSettingItem.getItemTitleRid()) {
            case R.string.str_atmosphere_brightness_zone_one /* 2131698102 */:
            case R.string.str_atmosphere_brightness_zone_two /* 2131698103 */:
                int showValue = Integer.parseInt(iSettingItem.getShowValue()) - 1;
                if (showValue <= 0) {
                    showValue = 0;
                }
                iSettingItem.setShowValue(showValue + "");
                sendBrightnessCMD();
                break;
            case R.string.str_atmosphere_color_zone_one_b /* 2131698112 */:
            case R.string.str_atmosphere_color_zone_one_g /* 2131698113 */:
            case R.string.str_atmosphere_color_zone_one_r /* 2131698114 */:
            case R.string.str_atmosphere_color_zone_two_b /* 2131698115 */:
            case R.string.str_atmosphere_color_zone_two_g /* 2131698116 */:
            case R.string.str_atmosphere_color_zone_two_r /* 2131698117 */:
                int showValue2 = Integer.parseInt(iSettingItem.getShowValue()) - 1;
                if (showValue2 <= 0) {
                    showValue2 = 0;
                }
                iSettingItem.setShowValue(showValue2 + "");
                sendColorCMD();
                break;
            case R.string.str_atmosphere_model_sensitivity /* 2131698137 */:
            case R.string.str_mode_parameter /* 2131699145 */:
            case R.string.str_mode_speed /* 2131699146 */:
                int showValue3 = Integer.parseInt(iSettingItem.getShowValue()) - 1;
                if (showValue3 <= 0) {
                    showValue3 = 0;
                }
                iSettingItem.setShowValue(showValue3 + "");
                sendModelCMD();
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, CanBaseData.CanSetUIType1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        int limit;
        super.callBackSetClickRight(iSettingItem);
        LogUtils.eTag("RaiseAtmosphereLampDataDecoder", "callBackSetClickRight=" + iSettingItem.getItemTitleRid());
        switch (iSettingItem.getItemTitleRid()) {
            case R.string.str_atmosphere_brightness_zone_one /* 2131698102 */:
            case R.string.str_atmosphere_brightness_zone_two /* 2131698103 */:
                int showValue = Integer.parseInt(iSettingItem.getShowValue()) + 1;
                if (showValue >= 100) {
                    showValue = 100;
                }
                iSettingItem.setShowValue(showValue + "");
                sendBrightnessCMD();
                break;
            case R.string.str_atmosphere_color_zone_one_b /* 2131698112 */:
            case R.string.str_atmosphere_color_zone_one_g /* 2131698113 */:
            case R.string.str_atmosphere_color_zone_one_r /* 2131698114 */:
            case R.string.str_atmosphere_color_zone_two_b /* 2131698115 */:
            case R.string.str_atmosphere_color_zone_two_g /* 2131698116 */:
            case R.string.str_atmosphere_color_zone_two_r /* 2131698117 */:
                int showValue2 = Integer.parseInt(iSettingItem.getShowValue()) + 1;
                if (showValue2 >= 255) {
                    showValue2 = 255;
                }
                iSettingItem.setShowValue(showValue2 + "");
                sendColorCMD();
                break;
            case R.string.str_atmosphere_model_sensitivity /* 2131698137 */:
            case R.string.str_mode_speed /* 2131699146 */:
                int showValue3 = Integer.parseInt(iSettingItem.getShowValue()) + 1;
                if (showValue3 >= 7) {
                    showValue3 = 7;
                }
                iSettingItem.setShowValue(showValue3 + "");
                sendModelCMD();
                break;
            case R.string.str_mode_parameter /* 2131699145 */:
                int showValue4 = Integer.parseInt(iSettingItem.getShowValue()) + 1;
                if (this.item_atmosphere_colors_model_select.getItemIndex() == 2) {
                    limit = 6;
                } else if (this.item_atmosphere_colors_model_select.getItemIndex() == 24) {
                    limit = 2;
                } else {
                    limit = 7;
                }
                if (showValue4 >= limit) {
                    showValue4 = limit;
                }
                iSettingItem.setShowValue(showValue4 + "");
                sendModelCMD();
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, CanBaseData.CanSetUIType1);
    }

    private void sendModelCMD() {
        LogUtils.eTag("RaiseAtmosphereLampDataDecoder", "sendModelCMD-" + this.item_atmosphere_colors_model_sen.getShowValue());
        byte[] data = {-115, 5, 2, (byte) (Integer.valueOf(this.item_atmosphere_colors_model_sen.getShowValue()).intValue() << 4), (byte) (this.item_atmosphere_colors_model_select.getItemIndex() << 0), (byte) (Integer.valueOf(this.item_atmosphere_colors_model_parameter.getShowValue()).intValue() << 0), (byte) (Integer.valueOf(this.item_atmosphere_colors_model_speed.getShowValue()).intValue() << 0)};
        sendCmdToCan(data, data.length);
    }

    private void sendBrightnessCMD() {
        byte[] data = {-115, 4, 0, (byte) ((this.item_atmosphere_switch.getItemIndex() << 6) | (this.item_atmosphere_brightness_ctl.getItemIndex() << 3)), (byte) Integer.valueOf(this.item_atmosphere_brightness_zone_one.getShowValue()).intValue(), (byte) Integer.valueOf(this.item_atmosphere_brightness_zone_two.getShowValue()).intValue()};
        sendCmdToCan(data, data.length);
    }

    private void sendColorCMD() {
        byte[] data = {-115, 8, 1, (byte) Integer.valueOf(this.item_atmosphere_colors_zone_one_r.getShowValue()).intValue(), (byte) Integer.valueOf(this.item_atmosphere_colors_zone_one_g.getShowValue()).intValue(), (byte) Integer.valueOf(this.item_atmosphere_colors_zone_one_b.getShowValue()).intValue(), (byte) Integer.valueOf(this.item_atmosphere_colors_zone_two_r.getShowValue()).intValue(), (byte) Integer.valueOf(this.item_atmosphere_colors_zone_two_g.getShowValue()).intValue(), (byte) Integer.valueOf(this.item_atmosphere_colors_zone_two_b.getShowValue()).intValue()};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void languageChang(int language) {
        super.languageChang(language);
        InitSetting();
    }
}
