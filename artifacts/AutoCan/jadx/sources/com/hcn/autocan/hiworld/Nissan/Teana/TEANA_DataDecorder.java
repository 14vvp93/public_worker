package com.hcn.autocan.hiworld.Nissan.Teana;

import android.content.Context;
import android.content.Intent;
import android.os.Message;
import android.sourceservice.ExtAudioMuxer;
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
import com.hcn.autocan.hiworld.Nissan.Nissan_HW_CanData;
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
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.radio.CanRadioFragment;
import com.hcn.autocan.ui.radio.I_Radio_Item;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.radio.RadioItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class TEANA_DataDecorder extends CanDataBaseDecorder {
    public static final String ACTION_HCN_SET_PRESTATION = "com.hcn.autocan.set.prestation";
    private static final int DISMISS_ICON = 2;
    public static final String KEY_HCN_AUTOCAN_PRESTATION_ITEM = "extra_prestation_item";
    public static final String KEY_HCN_AUTOCAN_SCAN = "extra_scan_status";
    public static final String KEY_HCN_AUTO_TEST_FREQ = "extra_freq";
    int[] AIR_INVISIBLE_ID;
    private final String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private boolean isHandleSwcPress;
    ISettingItem item360Switch;
    ISettingItem item6f04;
    ISettingItem item6f05;
    ISettingItem item6f06;
    ISettingItem item6f07;
    ISettingItem item6f08;
    ICarInfoItem itemRpm;
    ICarInfoItem itemSpeed;
    I_Radio_Item item_temp;
    byte[] lastPdata;
    private byte[] lastRadioInfo;
    private byte lastSourceType;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    Nissan_HW_CanData mCanbusData;
    private int mCurMinute;
    private UIEQDataInfo mEqDataInfo;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    RadioData mRadioData;
    private SharedPreferencesUtil mSharedPreferencesUtil;
    int[][] menu;
    int[][] menuPort;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int oldKnobValue;
    ArrayList<ISettingItem> settingList;

    public static class SendType {
        public static final int Panorama_Indo = 130;
    }

    public TEANA_DataDecorder(Context context) {
        super(context);
        this.TAG = "Nissan";
        this.mCurMinute = -1;
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.menuPort = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.isHandleSwcPress = true;
        this.mCanbusData = null;
        this.mAirView = null;
        this.VISIBLE_ID = new int[]{R.id.air_set_auto, R.id.air_set_wind_mode};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_right_heat, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down};
        this.mRadarOnClick = null;
        this.layout_360_ctrl = null;
        this.mSharedPreferencesUtil = null;
        this.mEqDataInfo = null;
        this.allMenu = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.settingList = new ArrayList<>();
        this.item6f04 = new SettingItem();
        this.item6f05 = new SettingItem();
        this.item6f06 = new SettingItem();
        this.item6f07 = new SettingItem();
        this.item6f08 = new SettingItem();
        this.item360Switch = new SettingItem();
        this.oldKnobValue = 0;
        this.myCarInfoList = null;
        this.itemRpm = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.lastSourceType = (byte) 0;
        this.lastRadioInfo = null;
        this.item_temp = null;
        this.lastPdata = null;
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mCanbusData = new Nissan_HW_CanData();
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.Nissan.Teana.TEANA_DataDecorder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        TEANA_DataDecorder tEANA_DataDecorder = TEANA_DataDecorder.this;
                        tEANA_DataDecorder.layout_360_ctrl = (LinearLayout) tEANA_DataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        TEANA_DataDecorder.this.layout_360_ctrl.setVisibility(8);
                        TEANA_DataDecorder.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) TEANA_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        TEANA_DataDecorder.this.mHandler.removeMessages(2);
                        TEANA_DataDecorder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
            }
        });
        initRadio();
        initSetting();
        if (Util.isPort() && this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 31;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            this.mEqDataInfo.m_bMaxTre = (byte) 10;
            this.mEqDataInfo.m_bMaxBass = (byte) 10;
            this.mEqDataInfo.m_bMaxMid = (byte) 10;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.camera_close /* 2131297668 */:
                    TEANA_DataDecorder.this.handle360Video(false);
                    break;
            }
            TEANA_DataDecorder.this.mHandler.removeMessages(2);
            TEANA_DataDecorder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1382) {
            return this.menuPort;
        }
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LogUtils.iTag("Nissan", "dismiss ctrl icon");
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                this.layout_360_ctrl = linearLayout;
                linearLayout.setVisibility(8);
                this.layout_360_ctrl = null;
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(8);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CDInfoFragment.class.getName());
        }
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (Util.isPort()) {
            if (imageID == R.drawable.can_eq) {
                canActivity.switchFragment(UIEQFragment.class.getName());
            }
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(NissanTeanaEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[1]) {
            case -124:
                ReadRadioInfo(pData, size);
                break;
            case -122:
                ReadCDCInfo(pData, size);
                break;
            case -90:
                if (Util.isPort()) {
                    EqSettingsPort(pData, size);
                    break;
                } else {
                    EqSettings(pData, size);
                    break;
                }
            case -89:
                ReadRadioText(pData);
                break;
            case -88:
                ReadCDCText(pData);
                break;
            case -87:
                ReadSourceInfo(pData, size);
                break;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
            case 17:
                if ((pData[5] & UByte.MAX_VALUE) != 0) {
                    handleSWCPress(pData[4] & UByte.MAX_VALUE);
                    break;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                }
            case 26:
                readDoorInfo(pData);
                readAngleInfo(pData, size);
                readCarInfo(pData, size);
                break;
            case 33:
                readPanelButton(pData, size);
                break;
            case 34:
                readPanelKnob(pData, size);
                break;
            case 49:
                ReadAirInfo(pData, size);
                break;
            case 97:
                ReadSettingInfo(pData, size);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = 2;
            data[1] = -83;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (TEANA_DataDecorder.this.mEqDataInfo.m_bFad < 10) {
                        data[2] = 3;
                        data[3] = -1;
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (TEANA_DataDecorder.this.mEqDataInfo.m_bBal > 0) {
                        data[2] = 2;
                        data[3] = -1;
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (TEANA_DataDecorder.this.mEqDataInfo.m_bBal < 10) {
                        data[2] = 2;
                        data[3] = 1;
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (TEANA_DataDecorder.this.mEqDataInfo.m_bFad > 0) {
                        data[2] = 3;
                        data[3] = 1;
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (TEANA_DataDecorder.this.mEqDataInfo.m_bBass < 10) {
                        data[2] = 4;
                        data[3] = 1;
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (TEANA_DataDecorder.this.mEqDataInfo.m_bBass > 0) {
                        data[2] = 4;
                        data[3] = -1;
                        break;
                    }
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    if (TEANA_DataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage < 5) {
                        data[2] = 7;
                        data[3] = 1;
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    if (TEANA_DataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[2] = 7;
                        data[3] = -1;
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (TEANA_DataDecorder.this.mEqDataInfo.m_bTre < 10) {
                        data[2] = 6;
                        data[3] = 1;
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (TEANA_DataDecorder.this.mEqDataInfo.m_bTre > 0) {
                        data[2] = 6;
                        data[3] = -1;
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (TEANA_DataDecorder.this.mEqDataInfo.m_bCurrVol < 31) {
                        data[2] = 1;
                        data[3] = 1;
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (TEANA_DataDecorder.this.mEqDataInfo.m_bCurrVol > 0) {
                        data[2] = 1;
                        data[3] = -1;
                        break;
                    }
                    break;
            }
            TEANA_DataDecorder.this.sendCmdToCan(data, data.length);
            TEANA_DataDecorder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            TEANA_DataDecorder tEANA_DataDecorder = TEANA_DataDecorder.this;
            tEANA_DataDecorder.NotifyUI(tEANA_DataDecorder.mCanbusData, 0);
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item6f04.setItemIndex(Util.getData(pData[3], 7));
        this.item6f05.setItemIndex(Util.getData(pData[3], 4, 6));
        this.item6f06.setItemIndex(Util.getData(pData[3], 1, 3));
        this.item6f07.setItemIndex(Util.getData(pData[3], 0));
        this.item6f08.setItemIndex(Util.getData(pData[4], 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        String[][] str_6f04 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"046f0400ffff", "046f0401ffff"}};
        this.item6f04.setItemTitle(getStr(R.string.hw_doorunlock_auto_light));
        this.item6f04.setItemDialogStr(str_6f04);
        String[][] str_6f05 = {new String[]{getStr(R.string.media_mdi_invalid), getStr(R.string.hw_one_level), getStr(R.string.hw_two_level), getStr(R.string.hw_three_level), getStr(R.string.hw_four_level)}, new String[]{"", "046F0501FFFF", "046F0502FFFF", "046F0503FFFF", "046F0504FFFF"}};
        this.item6f05.setItemTitle(getStr(R.string.hw_cq_auto_light));
        this.item6f05.setItemDialogStr(str_6f05);
        String[][] str_6f06 = {new String[]{"0 s", "30 s", "45 s", "60 s", "90 s", "120 s", "150 s", "180 s"}, new String[]{"046F0600FFFF", "046F0601FFFF", "046F0602FFFF", "046F0603FFFF", "046F0604FFFF", "046F0605FFFF", "046F0606FFFF", "046F0607FFFF"}};
        this.item6f06.setItemTitle(getStr(R.string.AutoHeadLightsOffDelay));
        this.item6f06.setItemDialogStr(str_6f06);
        String[][] str_6f07 = {new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046F0700FFFF", "046F0701FFFF"}};
        this.item6f07.setItemTitle(getStr(R.string.SpeedSensingWiperInterval));
        this.item6f07.setItemDialogStr(str_6f07);
        String[][] str_6f08 = {new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046F0800FFFF", "046F0801FFFF"}};
        this.item6f08.setItemTitle(getStr(R.string.hw_smart_unlock));
        this.item6f08.setItemDialogStr(str_6f08);
        this.item360Switch.setItemTitle(getStr(R.string.raz_chAn_cam));
        String[][] str_360 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item360Switch.setItemDialogStr(str_360);
        int value = ((Integer) this.mSharedPreferencesUtil.get("hw_nissan_360_switch", 0)).intValue();
        this.item360Switch.setItemIndex(value);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item6f04);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item6f05);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item6f06);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item6f07);
        this.settingList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item6f08);
        this.settingList = addToSettingItem5;
        this.settingList = addToSettingItem(addToSettingItem5, this.item360Switch);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raz_chAn_cam))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("hw_nissan_360_switch", Integer.valueOf(which));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readPanelKnob(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 1) {
            int KnobValue = pData[3] & UByte.MAX_VALUE;
            int i = this.oldKnobValue;
            if (KnobValue - i > 0) {
                goToOffset(KnobValue - i, 24);
            } else {
                goToOffset(i - KnobValue, 25);
            }
            this.oldKnobValue = KnobValue;
        }
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen != 0) {
            if (Util.getData(pData[2], 6) == 1) {
                this.mDoorView.RefreshWithoutTimeout();
            }
        } else {
            this.mDoorView.HideMsg();
        }
        if (Util.getData(pData[2], 1) == 1) {
            handleRightVideo(Util.getData(pData[4], 0) == 1);
        }
        int value = ((Integer) this.mSharedPreferencesUtil.get("hw_nissan_360_switch", 0)).intValue();
        if (value == 1) {
            handle360Video(Util.getData(pData[10], 0, 7) == 1);
        }
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        int data = Util.get2byteToInt(pData[8], pData[9]);
        if (Util.getData(pData[8], 7) == 1) {
            direction = 1;
            eps = (65536 - data) / 10;
        } else {
            direction = -1;
            eps = data / 10;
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

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemSpeed.setTitle(getStr(R.string.HWN_InstantSpeed));
        this.itemSpeed.setValue(Util.get2byteToInt(pData[5], pData[6]) + "km/h");
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.itemRpm.setTitle(getStr(R.string.HWN_Rotation));
        this.itemRpm.setValue(Util.get2byteToInt(pData[11], pData[12]) + "rpm");
        if (!this.myCarInfoList.contains(this.itemRpm)) {
            this.myCarInfoList.add(this.itemRpm);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readPanelButton(byte[] pData, int size) {
        if (pData[3] == 1) {
            handlePanelPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    public void handlePanelPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 31:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 39:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 67:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 86:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 95:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 96:
                this.mCurrentSWCKeyCode = 304;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    private void ReadSourceInfo(byte[] pData, int size) {
        this.mCanbusData.sourceSwitch = Util.getData(pData[2], 7);
        this.mCanbusData.sourceType = Util.getData(pData[2], 4, 6);
        if (this.lastSourceType != pData[2] && this.mCanbusData.sourceSwitch == 1) {
            switch (this.mCanbusData.sourceType) {
                case 1:
                    Util.goToFragment(this.mServiceContext, CanRadioFragment.class.getName());
                    break;
                case 2:
                    Util.goToFragment(this.mServiceContext, CDInfoFragment.class.getName());
                    break;
            }
        }
        this.lastSourceType = pData[2];
    }

    private void ReadCDCText(byte[] pData) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CDCText = isoString.substring(2, 17);
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
    }

    private void ReadCDCInfo(byte[] pData, int size) {
        this.mCanbusData.currentCd = Util.getData(pData[2], 4, 7);
        this.mCanbusData.CDCTextDispStatus = Util.getData(pData[3], 7);
        this.mCanbusData.cd1Status = Util.getData(pData[3], 0);
        this.mCanbusData.cd2Status = Util.getData(pData[3], 1);
        this.mCanbusData.cd3Status = Util.getData(pData[3], 2);
        this.mCanbusData.cd4Status = Util.getData(pData[3], 3);
        this.mCanbusData.cd5Status = Util.getData(pData[3], 4);
        this.mCanbusData.cd6Status = Util.getData(pData[3], 5);
        this.mCanbusData.cd1Info = Util.getData(pData[4], 0);
        this.mCanbusData.cd2Info = Util.getData(pData[4], 1);
        this.mCanbusData.cd3Info = Util.getData(pData[4], 2);
        this.mCanbusData.cd4Info = Util.getData(pData[4], 3);
        this.mCanbusData.cd5Info = Util.getData(pData[4], 4);
        this.mCanbusData.cd6Info = Util.getData(pData[4], 5);
        this.mCanbusData.currentNum = pData[5] & UByte.MAX_VALUE;
        this.mCanbusData.Minute = pData[6] & UByte.MAX_VALUE;
        this.mCanbusData.Second = pData[7] & UByte.MAX_VALUE;
        this.mCanbusData.ScanStatus = Util.getData(pData[8], 6, 7);
        this.mCanbusData.RepeatStatus = Util.getData(pData[8], 4, 5);
        this.mCanbusData.RandomStatus = Util.getData(pData[8], 2, 3);
        this.mCanbusData.FloderPlayStatus = Util.getData(pData[8], 0, 1);
        this.mCanbusData.CDCStatus = pData[9] & UByte.MAX_VALUE;
        int i = this.mCanbusData.CDCStatus;
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
    }

    private void ReadRadioText(byte[] pData) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.RadioTextInfo = isoString.substring(2, 17);
        if (this.mCanbusData.txtdisPlay == 1) {
            this.mRadioData.getItem_tv_temp().setVisible(true);
            this.mRadioData.getItem_tv_temp().setText(this.mCanbusData.RadioTextInfo);
        } else {
            this.mRadioData.getItem_tv_temp().setVisible(false);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
    }

    private void ReadRadioInfo(byte[] pData, int size) {
        this.mCanbusData.freqChannel = pData[2] & UByte.MAX_VALUE;
        String radio_type = dealChannel(this.mCanbusData.freqChannel);
        this.mRadioData.getItem_tv_type().setText(radio_type);
        int Frequency = ((pData[4] & UByte.MAX_VALUE) << 8) + (pData[3] & UByte.MAX_VALUE);
        if (radio_type.contains("FM")) {
            float freq = Frequency / 100.0f;
            this.mRadioData.getItem_tv_freq().setText("" + freq);
            this.mRadioData.getItem_tv_unit().setText("MHz");
        } else {
            this.mRadioData.getItem_tv_freq().setText("" + Frequency);
            this.mRadioData.getItem_tv_unit().setText("KHz");
        }
        int preStation = pData[5] & UByte.MAX_VALUE;
        dealPreset(preStation);
        this.mCanbusData.rdsStatus = Util.getData(pData[7], 7);
        int scaneStatus = Util.getData(pData[7], 6);
        this.mCanbusData.stStatus = Util.getData(pData[7], 5);
        this.mCanbusData.autopStatus = Util.getData(pData[7], 4);
        this.mCanbusData.txtdisPlay = Util.getData(pData[7], 3);
        this.mRadioData.getItem_tv_temp().setVisible(this.mCanbusData.txtdisPlay == 1);
        if (this.mCanbusData.rdsStatus == 1) {
            this.mRadioData.getItem_status_rds().setBackground(R.drawable.btn_status_rds_p);
        } else {
            this.mRadioData.getItem_status_rds().setBackground(R.drawable.btn_status_rds_n);
        }
        if (scaneStatus == 1) {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_p);
        } else {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_n);
        }
        if (this.mCanbusData.stStatus == 1) {
            this.mRadioData.getItem_status_stereo().setBackground(R.drawable.btn_status_stereo_p);
        } else {
            this.mRadioData.getItem_status_stereo().setBackground(R.drawable.btn_status_stereo_n);
        }
        if (this.mCanbusData.autopStatus == 1) {
            this.mRadioData.getItem_status_ps().setBackground(R.drawable.btn_status_ps_p);
        } else {
            this.mRadioData.getItem_status_ps().setBackground(R.drawable.btn_status_ps_n);
        }
        byte[] radioInfo = new byte[9];
        System.arraycopy(pData, 0, radioInfo, 0, 8);
        LogUtils.eTag("Nissan", "equals:" + Arrays.equals(this.lastRadioInfo, radioInfo));
        if (Arrays.equals(this.lastRadioInfo, radioInfo)) {
            return;
        }
        if (!ExtAudioMuxer.ExtAudioAvailable) {
            Intent intent = new Intent("com.hcn.autocan.set.prestation");
            if (preStation != 0 && preStation != this.mCanbusData.preStation) {
                intent.putExtra("extra_prestation_item", preStation);
            }
            if (Frequency >= 8750 && Frequency <= 10800 && Frequency != this.mCanbusData.Frequency) {
                intent.putExtra("extra_freq", Frequency);
            }
            if (scaneStatus == 1 && scaneStatus != this.mCanbusData.scaneStatus) {
                intent.putExtra("extra_scan_status", 1);
            }
            LogUtils.eTag("Nissan", "preStation:" + preStation + " Frequency:" + Frequency + " scaneStatus:" + scaneStatus);
            this.mServiceContext.sendBroadcast(intent);
        }
        this.lastRadioInfo = radioInfo;
        this.mCanbusData.Frequency = Frequency;
        this.mCanbusData.preStation = preStation;
        this.mCanbusData.scaneStatus = scaneStatus;
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
    }

    private void initRadio() {
        RadioData radioData = new RadioData();
        this.mRadioData = radioData;
        radioData.setItem_tv_freq(new RadioItem());
        this.mRadioData.getItem_tv_freq().setVisible(true);
        this.mRadioData.setItem_tv_type(new RadioItem());
        this.mRadioData.getItem_tv_type().setVisible(true);
        this.mRadioData.setItem_tv_unit(new RadioItem());
        this.mRadioData.getItem_tv_unit().setVisible(true);
        this.mRadioData.setNum_preset(12);
        ArrayList<I_Radio_Item> list_pre_item = new ArrayList<>();
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            I_Radio_Item item = new RadioItem();
            item.setVisible(true);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
        this.mRadioData.setItem_status_rds(new RadioItem());
        this.mRadioData.getItem_status_rds().setVisible(true);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(true);
        this.mRadioData.setItem_status_stereo(new RadioItem());
        this.mRadioData.getItem_status_stereo().setVisible(true);
        this.mRadioData.setItem_status_ps(new RadioItem());
        this.mRadioData.getItem_status_ps().setVisible(true);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(true);
    }

    private void dealPreset(int preset) {
        I_Radio_Item i_Radio_Item = this.item_temp;
        if (i_Radio_Item != null) {
            i_Radio_Item.setBackground(R.drawable.btn_preset);
            this.item_temp.setChecked(false);
        }
        if (preset > 0 && preset <= 12) {
            I_Radio_Item i_Radio_Item2 = this.mRadioData.getList_preset_item().get(preset - 1);
            this.item_temp = i_Radio_Item2;
            i_Radio_Item2.setText(this.mRadioData.getItem_tv_freq().getText());
            this.item_temp.setChecked(true);
            this.item_temp.setBackground(R.drawable.radio_preset_p);
        }
    }

    public String dealChannel(int channel) {
        if (channel == 0) {
            return "FM";
        }
        if (channel == 1) {
            return "AM";
        }
        if (channel == 2) {
            return "FM-1";
        }
        if (channel == 3) {
            return "FM-2";
        }
        if (channel == 6) {
            return "FMAP";
        }
        if (channel != 7) {
            return "FM";
        }
        return "AMAP";
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0004. Please report as an issue. */
    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioClick(View v) {
        switch (v.getId()) {
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioTouch(View v, MotionEvent event) {
        super.callBackOnRadioTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public RadioData getRadioData() {
        return this.mRadioData;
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
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.AC(Util.getData(pData[3], 6));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.dual(Util.getData(pData[3], 2));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        switch (pData[6] & UByte.MAX_VALUE) {
            case 3:
                this.air_obj.windMode(1);
                break;
            case 5:
                this.air_obj.windMode(3);
                break;
            case 6:
                this.air_obj.windMode(2);
                break;
            case 12:
                this.air_obj.windMode(5);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
        this.air_obj.windLevelMax(7);
        if (pData[7] >= 0 && pData[7] <= 7) {
            this.air_obj.windLevel(pData[7]);
        }
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[8] & UByte.MAX_VALUE) != 255) {
            this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5d) + "℃");
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[9] & UByte.MAX_VALUE) != 255) {
            this.air_obj.setRightTemp(((pData[9] & UByte.MAX_VALUE) * 0.5d) + "℃");
        } else {
            this.air_obj.setRightTemp("HI");
        }
        byte[] curPdata = new byte[11];
        System.arraycopy(pData, 0, curPdata, 0, 10);
        if (Util.isPort()) {
            if (CanApp.air_show && this.air_obj.getWind_level() >= 0 && !Arrays.equals(curPdata, this.lastPdata)) {
                this.mAirView.Refresh();
            }
        } else if (CanApp.air_show && this.air_obj.getPowerFlag() == 1 && !Arrays.equals(curPdata, this.lastPdata)) {
            this.mAirView.Refresh();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
        this.lastPdata = curPdata;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = 2;
        cmdByte[1] = 61;
        cmdByte[2] = 0;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = 4;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = 6;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = 7;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = 41;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 5;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
        }
        if (event.getAction() == 1) {
            cmdByte[3] = 0;
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        if (event.getAction() == 0) {
            cmdByte[3] = 1;
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void EqSettingsPort(byte[] pData, int size) {
        int vol = Util.byteToIntR(pData[2]);
        int balace = pData[3] + 5;
        int fade = pData[4] + 5;
        int bass = pData[5] + 5;
        int treb = pData[7] + 5;
        this.mEqDataInfo.m_bCurrVol = (byte) vol;
        this.mEqDataInfo.m_bFad = (byte) (10 - fade);
        this.mEqDataInfo.m_bBal = (byte) balace;
        this.mEqDataInfo.m_bTre = (byte) treb;
        this.mEqDataInfo.m_bBass = (byte) bass;
        this.mEqDataInfo.m_bSpeedOfLinkage = (byte) Util.getData(pData[8], 0, 2);
        this.mEqDataInfo.m_bSpeedOfLinkageRid = getEQSting((byte) Util.getData(pData[8], 0, 2));
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getEQSting(byte index) {
        switch (index) {
            case 0:
                return R.string.close;
            case 1:
                return R.string.minute_oil_1;
            case 2:
                return R.string.minute_oil_2;
            case 3:
                return R.string.minute_oil_3;
            case 4:
                return R.string.minute_oil_4;
            case 5:
                return R.string.minute_oil_5;
            default:
                return R.string.space;
        }
    }

    private void EqSettings(byte[] pData, int size) {
        int vol = Util.byteToIntR(pData[2]);
        int balace = Util.byteToIntR(pData[3]);
        int fade = Util.byteToIntR(pData[4]);
        int bass = Util.byteToIntR(pData[5]);
        int treb = Util.byteToIntR(pData[7]);
        this.mCanbusData.beep = Util.getData(pData[8], 7);
        if (this.mCanbusData.m_bFad != 10 - fade) {
            this.mCanbusData.m_bFad = (byte) (10 - fade);
        }
        if (this.mCanbusData.m_bBal != balace) {
            this.mCanbusData.m_bBal = (byte) balace;
        }
        if (this.mCanbusData.m_bBass != bass) {
            this.mCanbusData.m_bBass = (byte) bass;
        }
        if (this.mCanbusData.m_bTre != treb) {
            this.mCanbusData.m_bTre = (byte) treb;
        }
        if (this.mCanbusData.m_bCurrVol != vol) {
            this.mCanbusData.m_bCurrVol = (byte) vol;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
        if (this.mCurrentSWCKeyCode == 66) {
            LogUtils.eTag("Nissan", "swcenter");
            byte[] data = {2, -3, 1, 0};
            sendCmdToCan(data, data.length);
        } else if (this.mCurrentSWCKeyCode == 285) {
            LogUtils.eTag("Nissan", "CallOffEnter");
            byte[] data2 = {2, -3, 1, 0};
            sendCmdToCan(data2, data2.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.isHandleSwcPress = true;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                if (CanApp.getCanBusType() == 1001 || CanApp.getCanBusType() == 1002) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                        break;
                    }
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                }
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                if (CanApp.getCanBusType() == 1001 || CanApp.getCanBusType() == 1002) {
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 11:
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 13:
                if (CanApp.getCanBusType() == 1001 || CanApp.getCanBusType() == 1002) {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 14:
                if (CanApp.getCanBusType() == 1001 || CanApp.getCanBusType() == 1002) {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 15:
                this.mCurrentSWCKeyCode = 66;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
                break;
        }
    }

    public void handlePanelRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || this.isHandleSwcPress) {
            return;
        }
        if (!this.mbSWCLongPress) {
            PerformSWCKey(this.mCurrentSWCKeyCode);
        }
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || !this.isHandleSwcPress) {
            return;
        }
        if (!this.mbSWCLongPress) {
            PerformSWCKey(this.mCurrentSWCKeyCode);
        }
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Nissan_HW_CanData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time t = new Time();
        t.setToNow();
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
            SendData(4, 0, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] request = new byte[4];
        request[0] = 2;
        request[1] = 36;
        request[3] = 4;
        switch (CanApp.getCanBusType()) {
            case 1369:
                request[2] = 10;
                break;
            case 13691:
                request[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
        }
        sendCmdToCan(request, request.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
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
