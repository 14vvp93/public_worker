package com.hcn.autocan.oudi.baic;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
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
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;
import kotlin.jvm.internal.ShortCompanionObject;

/* loaded from: classes7.dex */
public class OD_Baic_EV160_Decoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private final ImageButton imgv;
    ISettingItem item0xc691;
    ISettingItem item0xc692_h;
    ISettingItem item0xc692_m;
    ISettingItem item0xc693_h;
    ISettingItem item0xc693_m;
    ISettingItem item0xc694;
    ISettingItem item0xc695;
    ISettingItem item0xc696;
    private final LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    ContentResolver mResolver;
    int[][] menu;
    IMenuItem menuSetting;
    int old_minute;
    private int old_outdoor_temp;
    private int preDoorData;
    ArrayList<ISettingItem> settingList;
    String[][] str0xc691;
    String[][] str0xc694;
    String[][] str0xc695;
    String[][] str0xc696;
    Time time;

    public OD_Baic_EV160_Decoder(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "oudi OD_BJ80_Decoder-->";
        this.mRadarOnClick = null;
        this.layout_360_ctrl = null;
        this.imgv = null;
        this.mAirView = null;
        this.mResolver = null;
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_auto};
        this.VISIBLE_ID = new int[]{R.id.air_set_ptc, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.item0xc691 = new SettingItem();
        this.item0xc692_h = new SettingItem();
        this.item0xc692_m = new SettingItem();
        this.item0xc693_h = new SettingItem();
        this.item0xc693_m = new SettingItem();
        this.item0xc694 = new SettingItem();
        this.item0xc695 = new SettingItem();
        this.item0xc696 = new SettingItem();
        this.str0xc691 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603910000", "C603910100"}};
        this.str0xc694 = new String[][]{new String[]{getStr(R.string.raise_toyota_gears_1), getStr(R.string.raise_toyota_gears_2), getStr(R.string.raise_toyota_gears_3)}, new String[]{"C603940000", "C603940100", "C603940200"}};
        this.str0xc695 = new String[][]{new String[]{getStr(R.string.raise_toyota_gears_1), getStr(R.string.raise_toyota_gears_2), getStr(R.string.raise_toyota_gears_3)}, new String[]{"C603950000", "C603950100", "C603950200"}};
        this.str0xc696 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603960000", "C603960100"}};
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
        this.mRadarOnClick = new EV160_Radar_OnClick();
        this.mResolver = mContext.getContentResolver();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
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
        byte[] cmdArr = {-58, 3, 0, 0, 0};
        if (!iSettingItem.getItemTitle().equals(getStr(R.string.scheduled_charging_start_time) + ":" + getStr(R.string.hw_time_unit_hour))) {
            if (!iSettingItem.getItemTitle().equals(getStr(R.string.scheduled_charging_start_time) + ":" + getStr(R.string.hw_time_unit_min))) {
                if (!iSettingItem.getItemTitle().equals(getStr(R.string.scheduled_charging_end_time) + ":" + getStr(R.string.hw_time_unit_hour))) {
                    if (iSettingItem.getItemTitle().equals(getStr(R.string.scheduled_charging_end_time) + ":" + getStr(R.string.hw_time_unit_min))) {
                        int value = Integer.parseInt(iSettingItem.getShowValue());
                        int hour = Integer.parseInt(this.item0xc693_h.getShowValue());
                        if (value < 59) {
                            value++;
                        }
                        cmdArr[2] = -109;
                        cmdArr[3] = (byte) hour;
                        cmdArr[4] = (byte) value;
                        sendCmdToCan(cmdArr, cmdArr.length);
                        iSettingItem.setShowValue(value + "");
                    }
                } else {
                    int value2 = Integer.parseInt(iSettingItem.getShowValue());
                    int min = Integer.parseInt(this.item0xc693_m.getShowValue());
                    if (value2 < 23) {
                        value2++;
                    }
                    cmdArr[2] = -109;
                    cmdArr[3] = (byte) value2;
                    cmdArr[4] = (byte) min;
                    sendCmdToCan(cmdArr, cmdArr.length);
                    iSettingItem.setShowValue(value2 + "");
                }
            } else {
                int value3 = Integer.parseInt(iSettingItem.getShowValue());
                int hour2 = Integer.parseInt(this.item0xc692_h.getShowValue());
                if (value3 < 59) {
                    value3++;
                }
                cmdArr[2] = -110;
                cmdArr[3] = (byte) hour2;
                cmdArr[4] = (byte) value3;
                sendCmdToCan(cmdArr, cmdArr.length);
                iSettingItem.setShowValue(value3 + "");
            }
        } else {
            int value4 = Integer.parseInt(iSettingItem.getShowValue());
            int min2 = Integer.parseInt(this.item0xc692_m.getShowValue());
            if (value4 < 23) {
                value4++;
            }
            cmdArr[2] = -110;
            cmdArr[3] = (byte) value4;
            cmdArr[4] = (byte) min2;
            sendCmdToCan(cmdArr, cmdArr.length);
            iSettingItem.setShowValue(value4 + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = {-58, 3, 0, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.scheduled_charging_start_time) + ":" + getStr(R.string.hw_time_unit_hour))) {
            int value = Integer.parseInt(iSettingItem.getShowValue());
            int min = Integer.parseInt(this.item0xc692_m.getShowValue());
            if (value > 0) {
                value--;
            }
            cmdArr[2] = -110;
            cmdArr[3] = (byte) value;
            cmdArr[4] = (byte) min;
            sendCmdToCan(cmdArr, cmdArr.length);
            iSettingItem.setShowValue(value + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.scheduled_charging_start_time) + ":" + getStr(R.string.hw_time_unit_min))) {
            int value2 = Integer.parseInt(iSettingItem.getShowValue());
            int hour = Integer.parseInt(this.item0xc692_h.getShowValue());
            if (value2 > 0) {
                value2--;
            }
            cmdArr[2] = -110;
            cmdArr[3] = (byte) hour;
            cmdArr[4] = (byte) value2;
            sendCmdToCan(cmdArr, cmdArr.length);
            iSettingItem.setShowValue(value2 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.scheduled_charging_end_time) + ":" + getStr(R.string.hw_time_unit_hour))) {
            int value3 = Integer.parseInt(iSettingItem.getShowValue());
            int min2 = Integer.parseInt(this.item0xc693_m.getShowValue());
            if (value3 > 0) {
                value3--;
            }
            cmdArr[2] = -109;
            cmdArr[3] = (byte) value3;
            cmdArr[4] = (byte) min2;
            sendCmdToCan(cmdArr, cmdArr.length);
            iSettingItem.setShowValue(value3 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.scheduled_charging_end_time) + ":" + getStr(R.string.hw_time_unit_min))) {
            int value4 = Integer.parseInt(iSettingItem.getShowValue());
            int hour2 = Integer.parseInt(this.item0xc693_h.getShowValue());
            if (value4 > 0) {
                value4--;
            }
            cmdArr[2] = -109;
            cmdArr[3] = (byte) hour2;
            cmdArr[4] = (byte) value4;
            sendCmdToCan(cmdArr, cmdArr.length);
            iSettingItem.setShowValue(value4 + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.baic.OD_Baic_EV160_Decoder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item0xc691.setItemTitle(getStr(R.string.hw_jh_str_charge_set_time));
        this.item0xc691.setItemDialogStr(this.str0xc691);
        this.item0xc692_h.setItemTitle(getStr(R.string.scheduled_charging_start_time) + ":" + getStr(R.string.hw_time_unit_hour));
        this.item0xc692_h.setItemType(10);
        this.item0xc692_h.setShowValue("0");
        this.item0xc692_m.setItemTitle(getStr(R.string.scheduled_charging_start_time) + ":" + getStr(R.string.hw_time_unit_min));
        this.item0xc692_m.setItemType(10);
        this.item0xc692_m.setShowValue("0");
        this.item0xc693_h.setItemTitle(getStr(R.string.scheduled_charging_end_time) + ":" + getStr(R.string.hw_time_unit_hour));
        this.item0xc693_h.setItemType(10);
        this.item0xc693_h.setShowValue("0");
        this.item0xc693_m.setItemTitle(getStr(R.string.scheduled_charging_end_time) + ":" + getStr(R.string.hw_time_unit_min));
        this.item0xc693_m.setItemType(10);
        this.item0xc693_m.setShowValue("0");
        this.item0xc694.setItemTitle(getStr(R.string.default_energy_recovery_intensity_d_mode));
        this.item0xc694.setItemDialogStr(this.str0xc694);
        this.item0xc695.setItemTitle(getStr(R.string.default_energy_recovery_intensity_e_mode));
        this.item0xc695.setItemDialogStr(this.str0xc695);
        this.item0xc696.setItemTitle(getStr(R.string.low_power_mode));
        this.item0xc696.setItemDialogStr(this.str0xc696);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item0xc691);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item0xc692_h);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item0xc692_m);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item0xc693_h);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item0xc693_m);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item0xc694);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item0xc695);
        this.settingList = arrayListAddToSettingItem7;
        this.settingList = addToSettingItem(arrayListAddToSettingItem7, this.item0xc696);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    class EV160_Radar_OnClick implements CanRadarVedioWindow.RadarOnClick {
        EV160_Radar_OnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    OD_Baic_EV160_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    OD_Baic_EV160_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    OD_Baic_EV160_Decoder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    OD_Baic_EV160_Decoder.this.sendStringCmd("330100");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    OD_Baic_EV160_Decoder.this.sendStringCmd("330102");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    OD_Baic_EV160_Decoder.this.sendStringCmd("330101");
                    break;
            }
            OD_Baic_EV160_Decoder.this.mHandler.removeMessages(2);
            OD_Baic_EV160_Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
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
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 65:
                readSettingInfo(pData, size);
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
        this.air_obj.setPTC(Util.getData(pData[2], 4));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.setLeftTemp(((int) Util.get1byteToShort(pData[4])) + "");
        this.air_obj.setRightTemp(((int) Util.get1byteToShort(pData[5])) + "");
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
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item0xc691.setItemIndex(pData[2] & UByte.MAX_VALUE);
        this.item0xc692_h.setShowValue((pData[3] & UByte.MAX_VALUE) + "");
        this.item0xc692_m.setShowValue((pData[4] & UByte.MAX_VALUE) + "");
        this.item0xc693_h.setShowValue((pData[5] & UByte.MAX_VALUE) + "");
        this.item0xc693_m.setShowValue((pData[6] & UByte.MAX_VALUE) + "");
        this.item0xc694.setItemIndex(pData[7] & UByte.MAX_VALUE);
        this.item0xc695.setItemIndex(pData[8] & UByte.MAX_VALUE);
        this.item0xc696.setItemIndex(pData[9] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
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
        byte[] srcCmd = new byte[7];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -126;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) this.time.year;
        srcCmd[3] = (byte) (this.time.year >> 8);
        srcCmd[3] = (byte) (srcCmd[3] | ((this.time.month + 1) << 4));
        srcCmd[4] = (byte) this.time.monthDay;
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 6:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 16:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 18:
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                break;
            case 20:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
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
        handleRightVideo(Util.getData(pData[3], 3) == 1);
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
        if (tmpdata > 32768) {
            direction = 1;
            eps = ((tmpdata + ShortCompanionObject.MIN_VALUE) * 54) / 8554;
        } else {
            direction = -1;
            eps = ((32768 - tmpdata) * 54) / 8752;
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
                            if (radarData != 4) {
                                if (radarData == 0) {
                                }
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
        byte[] cmdByte = {-57, 6, 0, 0, 0, 0, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[5] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[5] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[5] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[5] = 1;
                    break;
                }
                break;
            case R.id.air_set_ptc /* 2131296948 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[6] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[6] = 2;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[6] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[6] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    cmdByte[4] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[4] = 3;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    cmdByte[4] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[4] = 2;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    cmdByte[4] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[4] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    cmdByte[4] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[4] = 5;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    cmdByte[4] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[4] = 4;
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
