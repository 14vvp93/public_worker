package com.hcn.autocan.luzheng.infiniti;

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
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.besturn.Besturn16B50Decoder;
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
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes10.dex */
public class Decoder_Luzheng_Infiniti_FX35 extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private boolean backViewFlag;
    private ITpms bk_tpms;
    private byte[] carinfoArr;
    private final int flag_rear;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private ImageButton imgv;
    private boolean is3D;
    ICarInfoItem itemEngineSpeed;
    ICarInfoItem itemLiquidTemp;
    ICarInfoItem itemTotalMiles;
    ISettingItem item_C600;
    ISettingItem item_C601;
    ISettingItem item_C602;
    ISettingItem item_C603;
    ISettingItem item_C604;
    ISettingItem item_C605;
    ISettingItem item_C606;
    ISettingItem item_C607;
    ISettingItem item_C608;
    ISettingItem item_C609;
    ISettingItem item_C60A;
    ISettingItem item_C6FF;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    int[][] menu;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    private int press_type;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    float step;
    String[][] str_00;
    String[][] str_01;
    String[][] str_02;
    String[][] str_03;
    String[][] str_04;
    String[][] str_05;
    String[][] str_06;
    String[][] str_07;
    String[][] str_C608;
    String[][] str_C609;
    String[][] str_C60A;
    String[][] str_C6FF;
    Time time;
    private final ArrayList<ITpms> tpmsList;

    public Decoder_Luzheng_Infiniti_FX35(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mFrontRadarView = null;
        this.layout_360_ctrl = null;
        this.imgv = null;
        this.allMenu = new ArrayList<>();
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_fornt_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_wind_mode, R.id.air_set_back_heat, R.id.air_set_dual};
        this.step = 0.5f;
        this.TAG = MyContants.TAG + "Luzheng Ford-->";
        this.carinfoArr = null;
        this.airArr = null;
        this.flag_rear = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_C600 = new SettingItem();
        this.str_00 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603000000", "C603000100"}};
        this.item_C601 = new SettingItem();
        this.str_01 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603010000", "C603010100"}};
        this.item_C602 = new SettingItem();
        this.str_02 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603020000", "C603020100"}};
        this.item_C603 = new SettingItem();
        this.str_03 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603030000", "C603030100"}};
        this.item_C604 = new SettingItem();
        this.str_04 = new String[][]{new String[]{"OFF", "Unlock", "Lock", "Lock and Unlock"}, new String[]{"C603040000", "C603040100", "C603040200", "C603040300"}};
        this.item_C605 = new SettingItem();
        this.str_05 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.HDF1_1) + getStr(R.string.bnr_jp_min), getStr(R.string.HDF1_5) + getStr(R.string.bnr_jp_min)}, new String[]{"C603050000", "C603050100", "C603050200"}};
        this.item_C606 = new SettingItem();
        this.str_06 = new String[][]{new String[]{getStr(R.string.hw_one_level), getStr(R.string.hw_two_level), getStr(R.string.hw_three_level), getStr(R.string.hw_four_level)}, new String[]{"C603060000", "C603060100", "C603060200", "C603060300"}};
        this.item_C607 = new SettingItem();
        this.str_07 = new String[][]{new String[]{getStr(R.string.hw_gm_close), "30 s", "45 s", "60 s", "90 s", "120 s", "150 s", "180 s"}, new String[]{"C603070000", "C603070100", "C603070200", "C603070300", "C603070400", "C603070500", "C603070600"}};
        this.item_C608 = new SettingItem();
        this.str_C608 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603080000", "C603080100"}};
        this.item_C609 = new SettingItem();
        this.str_C609 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.beep), getStr(R.string.Chery_Trumpet)}, new String[]{"C603090000", "C603090100", "C603090200"}};
        this.item_C60A = new SettingItem();
        this.str_C60A = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6030A0000", "C6030A0100"}};
        this.item_C6FF = new SettingItem();
        this.str_C6FF = new String[][]{new String[]{getStr(R.string.bnr_jp_yes)}, new String[]{"C603FF0000"}};
        this.is3D = false;
        this.backViewFlag = false;
        this.myCarInfoList = null;
        this.itemLiquidTemp = new CarInfoItem();
        this.itemTotalMiles = new CarInfoItem();
        this.itemEngineSpeed = new CarInfoItem();
        this.tpmsList = new ArrayList<>();
        this.time = null;
        this.old_minute = -1;
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = getCanbusData();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        initSetting();
        initTpmsView(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.settingList.clear();
        this.item_C600.setItemTitle(getStr(R.string.AdjustDriverSeatWhenExitVehicle));
        this.item_C600.setItemDialogStr(this.str_00);
        this.item_C601.setItemTitle(getStr(R.string.steering_stem));
        this.item_C601.setItemDialogStr(this.str_01);
        this.item_C602.setItemTitle(getStr(R.string.E_Open_Door_Auto));
        this.item_C602.setItemDialogStr(this.str_02);
        this.item_C603.setItemTitle(getStr(R.string.KeylessRemoteResponseHorn));
        this.item_C603.setItemDialogStr(this.str_03);
        this.item_C604.setItemTitle(getStr(R.string.KeylessRemoteResponseLights));
        this.item_C604.setItemDialogStr(this.str_04);
        this.item_C605.setItemTitle(getStr(R.string.E_AutoRelock));
        this.item_C605.setItemDialogStr(this.str_05);
        this.item_C606.setItemTitle(getStr(R.string.bnr_jp_front_light_sensor));
        this.item_C606.setItemDialogStr(this.str_06);
        this.item_C607.setItemTitle(getStr(R.string.str_headLamps_auto_off));
        this.item_C607.setItemDialogStr(this.str_07);
        this.item_C608.setItemTitle(getStr(R.string.str_wiper_rain_sensor));
        this.item_C608.setItemDialogStr(this.str_C608);
        this.item_C609.setItemTitle(getStr(R.string.str_intelligent_key_response_sound));
        this.item_C609.setItemDialogStr(this.str_C609);
        this.item_C60A.setItemTitle(getStr(R.string.IntelligentKeyUnlockResponseBeepSound));
        this.item_C60A.setItemDialogStr(this.str_C60A);
        this.item_C6FF.setItemTitle(getStr(R.string.reset_all));
        this.item_C6FF.setItemDialogStr(this.str_C6FF);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_C600);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_C601);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_C602);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_C603);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_C604);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_C605);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_C606);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_C607);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_C608);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_C609);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_C60A);
        this.settingList = arrayListAddToSettingItem11;
        this.settingList = addToSettingItem(arrayListAddToSettingItem11, this.item_C6FF);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                this.layout_360_ctrl = linearLayout;
                linearLayout.setVisibility(8);
                this.layout_360_ctrl = null;
                ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                this.imgv = imageButton;
                imageButton.setVisibility(8);
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(8);
                break;
        }
    }

    class LZX7OnClick implements CanRadarVedioWindow.RadarOnClick {
        LZX7OnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.crtl_360_front /* 2131297770 */:
                    Decoder_Luzheng_Infiniti_FX35.this.sendStringCmd("C6021902");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    Decoder_Luzheng_Infiniti_FX35.this.sendStringCmd("C6021904");
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    if (Decoder_Luzheng_Infiniti_FX35.this.is3D) {
                        Decoder_Luzheng_Infiniti_FX35.this.is3D = false;
                        Decoder_Luzheng_Infiniti_FX35.this.sendStringCmd("C6021907");
                        break;
                    } else {
                        Decoder_Luzheng_Infiniti_FX35.this.is3D = true;
                        Decoder_Luzheng_Infiniti_FX35.this.sendStringCmd("C6021906");
                        break;
                    }
                case R.id.crtl_360_rear /* 2131297773 */:
                    Decoder_Luzheng_Infiniti_FX35.this.sendStringCmd("C6021903");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    Decoder_Luzheng_Infiniti_FX35.this.sendStringCmd("C6021905");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    if (Decoder_Luzheng_Infiniti_FX35.this.backViewFlag) {
                        Decoder_Luzheng_Infiniti_FX35.this.backViewFlag = false;
                        Decoder_Luzheng_Infiniti_FX35.this.sendStringCmd("C602190B");
                        break;
                    } else {
                        Decoder_Luzheng_Infiniti_FX35.this.backViewFlag = true;
                        Decoder_Luzheng_Infiniti_FX35.this.sendStringCmd("C602190A");
                        break;
                    }
            }
            Decoder_Luzheng_Infiniti_FX35.this.mHandler.removeMessages(2);
            Decoder_Luzheng_Infiniti_FX35.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.infiniti.Decoder_Luzheng_Infiniti_FX35.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 4:
            case 5:
                ReadRadarInfo(pData, size);
                break;
            case 32:
                if (Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    ReadSWCInfo(pData, size);
                    this.carinfoArr = pData;
                    break;
                }
                break;
            case 36:
                ReadDoorInfo(pData, size);
                break;
            case 39:
                if (Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    ReadAirInfo(pData, size);
                    this.airArr = pData;
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, pData[1]);
                    readAngleInfo(pData, size);
                    break;
                }
                break;
            case 41:
                readAngleInfo(pData, size);
                break;
            case 48:
                ReadVersionInfo(pData, size);
                break;
            case 53:
                readCarInfo(pData, size);
                break;
            case 54:
                readTpms(pData, size);
                break;
            case 56:
                readSetting(pData, size);
                break;
        }
        return false;
    }

    private void readSetting(byte[] pData, int size) {
        this.item_C600.setItemIndex(pData[2] & UByte.MAX_VALUE);
        this.item_C601.setItemIndex(pData[3] & UByte.MAX_VALUE);
        this.item_C602.setItemIndex(pData[4] & UByte.MAX_VALUE);
        this.item_C603.setItemIndex(pData[5] & UByte.MAX_VALUE);
        this.item_C604.setItemIndex(pData[6] & UByte.MAX_VALUE);
        this.item_C605.setItemIndex(pData[7] & UByte.MAX_VALUE);
        this.item_C606.setItemIndex(pData[8] & UByte.MAX_VALUE);
        this.item_C607.setItemIndex(pData[9] & UByte.MAX_VALUE);
        this.item_C608.setItemIndex(pData[10] & UByte.MAX_VALUE);
        this.item_C609.setItemIndex(pData[11] & UByte.MAX_VALUE);
        this.item_C60A.setItemIndex(pData[12] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        boolean isF = Util.getData(pData[12], 7) == 1;
        this.itemLiquidTemp.setTitle(getStr(R.string.hw_haval_liquid_temp));
        if (isF) {
            int value = (int) ((((pData[2] & ByteCompanionObject.MAX_VALUE) - 40) * 1.8f) + 32.0f);
            this.itemLiquidTemp.setValue(value + getStr(R.string.Fahrenheit));
        } else {
            this.itemLiquidTemp.setValue(((pData[2] & ByteCompanionObject.MAX_VALUE) - 40) + getStr(R.string.Centigrade));
        }
        if (!this.myCarInfoList.contains(this.itemLiquidTemp)) {
            this.myCarInfoList.add(this.itemLiquidTemp);
        }
        this.itemTotalMiles.setTitle(getStr(R.string.hw_jac_sum_mile));
        this.itemTotalMiles.setValue(Util.get2byteToInt(pData[4], pData[5]) + getStr(R.string.km));
        if (!this.myCarInfoList.contains(this.itemTotalMiles)) {
            this.myCarInfoList.add(this.itemTotalMiles);
        }
        this.itemEngineSpeed.setTitle(getStr(R.string.ODB_Enginespeed));
        this.itemEngineSpeed.setValue(Util.get2byteToInt(pData[6], pData[7]) + getStr(R.string.str_rpm));
        if (!this.myCarInfoList.contains(this.itemEngineSpeed)) {
            this.myCarInfoList.add(this.itemEngineSpeed);
        }
        if (isF) {
            this.mCanbusData.outdoortemp = ((int) (((pData[8] & ByteCompanionObject.MAX_VALUE) - 40) * 1.8f)) + getStr(R.string.Fahrenheit);
        } else {
            this.mCanbusData.outdoortemp = ((pData[8] & ByteCompanionObject.MAX_VALUE) - 40) + getStr(R.string.Centigrade);
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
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
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] title_arr = {-61, 6, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock, 0, (byte) mCurrentIndex, 0, 0, 0};
        sendCmdToCan(title_arr, title_arr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void ReadSWCInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
            handleSWCContinuePress();
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void initTpmsView(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
        this.front_left_tpms.setTpmsIndex(0);
        this.front_right_tpms.setTpmsIndex(1);
        this.rear_left_tpms.setTpmsIndex(2);
        this.rear_right_tpms.setTpmsIndex(3);
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.front_left_tpms);
        this.tpmsList.add(this.front_right_tpms);
        this.tpmsList.add(this.rear_left_tpms);
        this.tpmsList.add(this.rear_right_tpms);
        this.tpmsList.add(this.bk_tpms);
    }

    private void readTpms(byte[] pData, int size) {
        this.tpmsList.clear();
        this.front_left_tpms.setPressureStr(((pData[2] & UByte.MAX_VALUE) * 1.72f) + " kPa");
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setPressureStr(((pData[3] & UByte.MAX_VALUE) * 1.72f) + " kPa");
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr(((pData[4] & UByte.MAX_VALUE) * 1.72f) + " kPa");
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr(((pData[5] & UByte.MAX_VALUE) * 1.72f) + " kPa");
        this.tpmsList.add(this.rear_right_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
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
            case OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP /* 231 */:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    PerformSWCKey(307);
                    break;
                } else {
                    PerformSWCKey(302);
                    break;
                }
            case OpandoraKeyIndex.KEY_SEEK_STEP_DOWN /* 274 */:
                PerformSWCKey(87, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_UP /* 275 */:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(314);
                break;
            case 302:
                PerformSWCKey(307);
                break;
            case Besturn16B50Decoder.SHORT_PRESS_RPT /* 2018001 */:
                PerformSWCKey(OpandoraKeyIndex.KEY_NAV);
                break;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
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

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[8] & UByte.MAX_VALUE);
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        boolean isF = Util.getData(pData[6], 0) == 1;
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 31) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) >= 1 && (pData[4] & UByte.MAX_VALUE) <= 31) {
            if (isF) {
                this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) + 59) + getStr(R.string.Fahrenheit));
            } else {
                float temp = ((pData[4] & UByte.MAX_VALUE) * 0.5f) + 17.5f;
                this.air_obj.setLeftTemp(temp + getStr(R.string.Centigrade));
            }
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 31) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) >= 1 && (pData[5] & UByte.MAX_VALUE) <= 31) {
            if (isF) {
                this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) + 59) + getStr(R.string.Fahrenheit));
            } else {
                float temp2 = ((pData[5] & UByte.MAX_VALUE) * 0.5f) + 17.5f;
                this.air_obj.setRightTemp(temp2 + getStr(R.string.Centigrade));
            }
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                this.mAirView.Refresh();
                return;
            } else {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                    return;
                }
                return;
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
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

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 4) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        }
        if (pData[0] == 5) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 4);
            this.mRadarVedioView.mFrontLeftWide = getRadarLevel(pData[7], 4);
            this.mRadarVedioView.mFrontRightWide = getRadarLevel(pData[6], 4);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 4);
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
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 4;
                }
                if (radarData == 3) {
                    return 1;
                }
                return level_temp;
            case 4:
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
                return level_temp;
            case 5:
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
                    return 2;
                }
                if (radarData == 5) {
                    return 1;
                }
                return level_temp;
            case 6:
            default:
                return level_temp;
            case 7:
                if (radarData < 8) {
                    int level_temp2 = 8 - radarData;
                    return level_temp2;
                }
                return level_temp;
        }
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

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        LogUtils.iTag(this.TAG, "version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = 1;
            eps = (65536 - eps2) / 144;
        } else {
            direction = -1;
            eps = eps2 / 144;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -59;
        cmdByte[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 6;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = 5;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = 8;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 10;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 9;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 7;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 1;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 2;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 3;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = 4;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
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
        srcCmd[0] = -58;
        srcCmd[1] = 6;
        srcCmd[2] = 1;
        srcCmd[3] = (byte) (this.time.year - 2000);
        srcCmd[4] = (byte) (this.time.month + 1);
        srcCmd[5] = (byte) this.time.monthDay;
        srcCmd[6] = (byte) this.time.hour;
        srcCmd[7] = (byte) this.time.minute;
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[6];
        data[0] = -62;
        data[1] = 4;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0 || CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1 || CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            data[2] = 0;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3 || CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        }
        data[3] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        data[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
        data[5] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        sendCmdToCan(data, data.length);
        return false;
    }
}
