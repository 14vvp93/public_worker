package com.hcn.autocan.hiworld.Toyota.crown;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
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
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class HW_Decoder13CrownHigh extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ICarInfoItem getItem_Light;
    ICarInfoItem item_0x13Date00;
    ICarInfoItem item_0x13Date02;
    ICarInfoItem item_0x13Date04;
    ICarInfoItem item_0x13Date06;
    ICarInfoItem item_0x13Date08;
    ICarInfoItem item_0x13Date10;
    ICarInfoItem item_0x13Date11;
    ICarInfoItem item_0x13Date14;
    ICarInfoItem item_0x31Date11;
    ISettingItem item_6a0101;
    ISettingItem item_6a0102;
    ISettingItem item_6a0103;
    ISettingItem item_6a0104;
    ISettingItem item_6a0105;
    ISettingItem item_6a0106;
    ISettingItem item_6a0107;
    ISettingItem item_6a0201;
    ISettingItem item_6a0202;
    ISettingItem item_6a0203;
    ISettingItem item_6a0204;
    ISettingItem item_6a0301;
    ISettingItem item_6a0302;
    ICarInfoItem item_Oil;
    ICarInfoItem item_Speed;
    ISettingItem item_src;
    private byte[] knobArr;
    protected CanAirWindowDisp mAirView;
    private Canbus_Crown mCanbusData;
    RadioData mRadioData;
    SharedPreferencesUtil mSharedPreferencesUtil;
    int[][] menu;
    IMenuItem menuSetting;
    IMenuItem menuSetting_0x02;
    IMenuItem menuSetting_0x03;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_knob;
    private byte[] pannelArr;
    private byte[] preData0x81;
    private int preDoorData;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    ArrayList<ISettingItem> settingList_0x02;
    ArrayList<ISettingItem> settingList_0x03;
    String[][] str_src;

    public HW_Decoder13CrownHigh(Context mContext) {
        super(mContext);
        this.menu = new int[][]{new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_air_lock_rear, R.id.air_set_nanoe, R.id.air_set_ac_max};
        this.VISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_follower, R.id.air_set_wind_mode, R.id.air_set_auto_swing, R.id.air_set_quality, R.id.air_set_max_front};
        this.press_type = -1;
        this.release_type = -1;
        this.pannelArr = null;
        this.knobArr = null;
        this.airArr = null;
        this.old_knob = 0;
        this.preDoorData = -1;
        this.allMenu = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.settingList = new ArrayList<>();
        this.settingList_0x02 = new ArrayList<>();
        this.menuSetting_0x02 = new MenuItem();
        this.settingList_0x03 = new ArrayList<>();
        this.menuSetting_0x03 = new MenuItem();
        this.item_src = new SettingItem();
        this.str_src = new String[][]{new String[]{getStr(R.string.hw_str_off), getStr(R.string.hw_str_am), getStr(R.string.hw_str_fm1), getStr(R.string.hw_str_fm2), getStr(R.string.hw_str_cdc), getStr(R.string.hw_str_navi)}, new String[]{"", "", "", "", "", ""}};
        this.mSharedPreferencesUtil = null;
        this.item_6a0101 = new SettingItem();
        this.item_6a0102 = new SettingItem();
        this.item_6a0103 = new SettingItem();
        this.item_6a0104 = new SettingItem();
        this.item_6a0105 = new SettingItem();
        this.item_6a0106 = new SettingItem();
        this.item_6a0107 = new SettingItem();
        this.item_6a0201 = new SettingItem();
        this.item_6a0202 = new SettingItem();
        this.item_6a0203 = new SettingItem();
        this.item_6a0204 = new SettingItem();
        this.item_6a0301 = new SettingItem();
        this.item_6a0302 = new SettingItem();
        this.myCarInfoList = null;
        this.item_Speed = new CarInfoItem();
        this.item_Oil = new CarInfoItem();
        this.getItem_Light = new CarInfoItem();
        this.item_0x13Date00 = new CarInfoItem();
        this.item_0x13Date02 = new CarInfoItem();
        this.item_0x13Date04 = new CarInfoItem();
        this.item_0x13Date06 = new CarInfoItem();
        this.item_0x13Date08 = new CarInfoItem();
        this.item_0x13Date10 = new CarInfoItem();
        this.item_0x13Date11 = new CarInfoItem();
        this.item_0x13Date14 = new CarInfoItem();
        this.item_0x31Date11 = new CarInfoItem();
        this.mCanbusData = (Canbus_Crown) getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, false);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSettings();
        initRadio();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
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
        if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CDFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Canbus_Crown();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 19:
            case 49:
                readCarInfo(pData, size);
                return false;
            case 26:
                readBasicInfo(pData);
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.pannelArr, pData[0], 2)) {
                    return false;
                }
                this.pannelArr = pData;
                this.release_type = 2;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    panelClick(pData[2] & UByte.MAX_VALUE);
                    this.press_type = 2;
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 34:
                if (!Util.checkDiff(pData, this.knobArr, pData[0], 2)) {
                    return false;
                }
                this.knobArr = pData;
                ReadKnob(pData, size);
                return false;
            case 98:
                readSettingInfo(pData, size);
                return false;
            case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                if (!Util.checkDiff(pData, this.preData0x81, pData[0], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.preData0x81 = pData;
                return false;
            case 130:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData);
                this.airArr = pData;
                return false;
            case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
                readCanSource(pData);
                return false;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                readRadioInfo(pData);
                return false;
            case 134:
                doCDInfo(pData, size);
                return false;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item_6a0101.setItemIndex(Util.getData(pData[3], 6));
        this.item_6a0102.setItemIndex(Util.getData(pData[3], 5));
        this.item_6a0103.setItemIndex(Util.getData(pData[3], 4));
        this.item_6a0104.setItemIndex(Util.getData(pData[3], 3));
        this.item_6a0105.setItemIndex(Util.getData(pData[3], 2));
        this.item_6a0106.setItemIndex(Util.getData(pData[3], 1));
        this.item_6a0107.setItemIndex(Util.getData(pData[3], 0));
        this.item_6a0201.setItemIndex(Util.getData(pData[4], 7));
        this.item_6a0202.setItemIndex(Util.getData(pData[4], 5));
        this.item_6a0203.setItemIndex(Util.getData(pData[4], 4));
        this.item_6a0204.setItemIndex(Util.getData(pData[4], 6));
        this.item_6a0301.setItemIndex(Util.getData(pData[5], 0, 2));
        this.item_6a0302.setItemIndex(Util.getData(pData[5], 3, 4));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadKnob(byte[] pData, int size) {
        switch (pData[2]) {
            case 1:
                byte b = pData[3];
                int i = this.old_knob;
                if (b - i > 0) {
                    int abs = Math.abs(pData[3] - i);
                    this.old_knob = abs;
                    goToOffset(abs, 24);
                    break;
                } else if (pData[3] - i < 0) {
                    int abs2 = Math.abs(pData[3] - i);
                    this.old_knob = abs2;
                    goToOffset(abs2, 25);
                    break;
                }
                break;
            case 2:
            case 3:
            case 4:
            case 5:
                byte b2 = pData[3];
                int i2 = this.old_knob;
                if (b2 - i2 > 0) {
                    int abs3 = Math.abs(pData[3] - i2);
                    this.old_knob = abs3;
                    goToOffset(abs3, 87);
                    break;
                } else if (pData[3] - i2 < 0) {
                    int abs4 = Math.abs(pData[3] - i2);
                    this.old_knob = abs4;
                    goToOffset(abs4, 88);
                    break;
                }
                break;
        }
        this.old_knob = pData[3];
    }

    private void panelClick(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keyCode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 47:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 48:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 57:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 66:
                this.mCurrentSWCKeyCode = 308;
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
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && !this.mAirView.mCanShowAirWindow) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    private void readVehicleStatus(byte[] pData) {
        if (pData[6] == 32) {
            dealAirSet();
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
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 32:
                dealAirSet();
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    private void readBasicInfo(byte[] pData) {
        int direction;
        int eps;
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[3], 2, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[3], 2, 7);
        if (Util.getData(pData[2], 4) == 1) {
            int eps2 = Util.get2byteToInt(pData[8], pData[9]);
            if (Util.getData(pData[8], 7) == 0) {
                direction = -1;
                eps = eps2 / 10;
            } else {
                direction = 1;
                eps = (65536 - eps2) / 10;
            }
            if (eps > 54) {
                eps = 54;
            }
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = -31;
        data[3] = 0;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 17;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 5;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 6;
                break;
            case R.id.air_set_auto_swing /* 2131296805 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 9;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 7;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_follower /* 2131296860 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 8;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = 1;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = 2;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                data[2] = 18;
                break;
            case R.id.air_set_quality /* 2131296949 */:
                data[2] = 10;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = 3;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = 4;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
        }
        if (event.getAction() == 1) {
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 4, 5) == 1) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.setAutoSwing(Util.getData(pData[2], 1));
        this.air_obj.setAirQuality(Util.getData(pData[2], 0));
        if (pData[3] == 1) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[3] == -1) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[3] == 0) {
            this.air_obj.setLeftTemp("--");
        } else {
            this.air_obj.setLeftTemp(((pData[3] & UByte.MAX_VALUE) / 2.0f) + "℃");
        }
        if (pData[4] == 1) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[4] == -1) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[4] == 0) {
            this.air_obj.setRightTemp("--");
        } else {
            this.air_obj.setRightTemp(((pData[4] & UByte.MAX_VALUE) / 2.0f) + "℃");
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[5], 0, 3));
        switch (Util.getData(pData[5], 4, 7)) {
            case 1:
                this.air_obj.windMode(2);
                break;
            case 2:
                this.air_obj.windMode(1);
                break;
            case 3:
                this.air_obj.windMode(3);
                break;
            case 4:
                this.air_obj.windMode(5);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
        this.air_obj.maxFront(Util.getData(pData[6], 4));
        this.air_obj.rearDisFog(Util.getData(pData[6], 3));
        this.air_obj.AC(Util.getData(pData[6], 2));
        this.air_obj.frontDisFog(Util.getData(pData[6], 1));
        this.air_obj.setFollower(Util.getData(pData[6], 0));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readCanSource(byte[] pData) {
        if (Util.getData(pData[2], 0, 3) == 1) {
            Util.goToFragment(this.mServiceContext, CDFragment.class.getName());
        }
        if (Util.getData(pData[2], 0, 3) == 0) {
            Util.goToFragment(this.mServiceContext, CanRadioFragment.class.getName());
        }
        if (Util.getData(pData[2], 0, 3) == 2) {
            PerformSWCKey(301);
        }
        if (Util.getData(pData[2], 0, 3) == 3) {
            PerformSWCKey(209);
        }
        if (Util.getData(pData[2], 0, 3) == 4) {
            PerformSWCKey(302);
        }
        if (Util.getData(pData[2], 0, 3) == 5) {
            PerformSWCKey(303);
        }
        if (Util.getData(pData[2], 0, 3) == 6) {
            PerformSWCKey(299);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public RadioData getRadioData() {
        return this.mRadioData;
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
        this.mRadioData.setNum_preset(6);
        ArrayList<I_Radio_Item> list_pre_item = new ArrayList<>();
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            I_Radio_Item item = new RadioItem();
            item.setText("P" + (index + 1));
            item.setVisible(true);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(true);
        this.mRadioData.setItem_status_stereo(new RadioItem());
        this.mRadioData.getItem_status_stereo().setVisible(true);
        this.mRadioData.setItem_status_ps(new RadioItem());
        this.mRadioData.getItem_status_ps().setVisible(true);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(true);
    }

    private void readRadioInfo(byte[] pData) {
        int freq = Util.get2byteToInt(pData[4], pData[3]);
        this.mRadioData.getItem_tv_unit().setText("MHz");
        switch (pData[2]) {
            case 0:
                this.mRadioData.getItem_tv_type().setText("FM");
                this.mRadioData.getItem_tv_freq().setText((freq / 100.0f) + "");
                break;
            case 1:
                this.mRadioData.getItem_tv_type().setText("AM");
                this.mRadioData.getItem_tv_unit().setText("KHz");
                this.mRadioData.getItem_tv_freq().setText(freq + "");
                break;
            case 2:
                this.mRadioData.getItem_tv_type().setText("FM1");
                this.mRadioData.getItem_tv_freq().setText((freq / 100.0f) + "");
                break;
            case 3:
                this.mRadioData.getItem_tv_type().setText("FM2");
                this.mRadioData.getItem_tv_freq().setText((freq / 100.0f) + "");
                break;
            case 4:
                this.mRadioData.getItem_tv_type().setText("MW");
                this.mRadioData.getItem_tv_freq().setText(freq + "");
                break;
            case 5:
                this.mRadioData.getItem_tv_type().setText("LW");
                this.mRadioData.getItem_tv_freq().setText(freq + "");
                break;
        }
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            this.mRadioData.getList_preset_item().get(index).setChecked(false);
            this.mRadioData.getList_preset_item().get(index).setBackground(R.drawable.radio_preset_n);
        }
        int selectIndex = pData[5];
        if (selectIndex >= 1 && selectIndex <= 6) {
            this.mRadioData.getList_preset_item().get(selectIndex - 1).setChecked(true);
            this.mRadioData.getList_preset_item().get(selectIndex - 1).setBackground(R.drawable.radio_preset_p);
        }
        String state = Util.getData(pData[6], 7) == 1 ? " AM ST " : "";
        if (Util.getData(pData[6], 6) == 1) {
            state = state + " ST ";
        }
        if (pData[7] == 1) {
            state = state + " SEEK+ ";
        }
        if (pData[7] == 2) {
            state = state + " SEEK- ";
        }
        if (pData[7] == 3) {
            state = state + " Auto seek ";
        }
        if (pData[7] == 4) {
            state = state + " Tune+ ";
        }
        if (pData[7] == 5) {
            state = state + " Tune- ";
        }
        if (pData[7] == 6) {
            state = state + " SCAN ";
        }
        this.mRadioData.getItem_tv_temp().setText(state);
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void doCDInfo(byte[] pData, int size) {
        this.mCanbusData.diskNo = Util.getData(pData[2], 4, 7);
        this.mCanbusData.disk1Status = Util.getData(pData[3], 0);
        this.mCanbusData.disk2Status = Util.getData(pData[3], 1);
        this.mCanbusData.disk3Status = Util.getData(pData[3], 2);
        this.mCanbusData.disk4Status = Util.getData(pData[3], 3);
        this.mCanbusData.disk5Status = Util.getData(pData[3], 4);
        this.mCanbusData.disk6Status = Util.getData(pData[3], 5);
        this.mCanbusData.disk1Info = Util.getData(pData[4], 0);
        this.mCanbusData.disk2Info = Util.getData(pData[4], 1);
        this.mCanbusData.disk3Info = Util.getData(pData[4], 2);
        this.mCanbusData.disk4Info = Util.getData(pData[4], 3);
        this.mCanbusData.disk5Info = Util.getData(pData[4], 4);
        this.mCanbusData.disk6Info = Util.getData(pData[4], 5);
        this.mCanbusData.currentDisk = pData[5] & UByte.MAX_VALUE;
        this.mCanbusData.currentTimeM = pData[6] & UByte.MAX_VALUE;
        this.mCanbusData.currentTimeS = pData[7] & UByte.MAX_VALUE;
        this.mCanbusData.scanState = Util.getData(pData[8], 7);
        this.mCanbusData.diskScanState = Util.getData(pData[8], 6);
        this.mCanbusData.repeatState = Util.getData(pData[8], 5);
        this.mCanbusData.diskRepeatState = Util.getData(pData[8], 4);
        this.mCanbusData.randomState = Util.getData(pData[8], 3);
        this.mCanbusData.diskRandomState = Util.getData(pData[8], 2);
        this.mCanbusData.changeStatus = pData[9] & UByte.MAX_VALUE;
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSettings() {
        int value = ((Integer) this.mSharedPreferencesUtil.get("hw_src_flag", 0)).intValue();
        changeSrc(value);
        this.item_src.setItemDialogStr(this.str_src);
        this.item_src.setItemIndex(value);
        this.item_src.setItemTitle(getStr(R.string.hw_str_src_change));
        this.item_src.setItemType(6);
        this.item_6a0101.setItemTitle(getStr(R.string.hw_toyota_auto_lock_by_speed));
        String[][] str_0x0101 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"036A010100", "036A010101"}};
        this.item_6a0101.setItemDialogStr(str_0x0101);
        this.item_6a0102.setItemTitle(getStr(R.string.hw_toyota_IntelligentUnlock));
        String[][] str_0x0102 = {new String[]{getStr(R.string.hw_toyota_sub_alldoors), getStr(R.string.hw_toyota_sub_diver_door_only)}, new String[]{"036A010200", "036A010201"}};
        this.item_6a0102.setItemDialogStr(str_0x0102);
        this.item_6a0103.setItemTitle(getStr(R.string.hw_toyota_Dirver_Door_Link_Unlock));
        String[][] str_0x0103 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"036A010300", "036A010301"}};
        this.item_6a0103.setItemDialogStr(str_0x0103);
        this.item_6a0104.setItemTitle(getStr(R.string.hw_toyota_AutoUNLock_By_Shirt_From_P));
        String[][] str_0x0104 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"036A010400", "036A010401"}};
        this.item_6a0104.setItemDialogStr(str_0x0104);
        this.item_6a0105.setItemTitle(getStr(R.string.hw_toyota_AutoLock_By_Shirt_From_P));
        String[][] str_0x0105 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"036A010500", "036A010501"}};
        this.item_6a0105.setItemDialogStr(str_0x0105);
        this.item_6a0106.setItemTitle(getStr(R.string.hw_toyota_AutoKey_Link_HVAC));
        String[][] str_0x0106 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"036A010600", "036A010601"}};
        this.item_6a0106.setItemDialogStr(str_0x0106);
        this.item_6a0107.setItemTitle(getStr(R.string.hw_toyota_AutoKey_Link_Cycle));
        String[][] str_0x0107 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"036A010700", "036A010701"}};
        this.item_6a0107.setItemDialogStr(str_0x0107);
        this.item_6a0201.setItemTitle(getStr(R.string.hw_toyota_Lock_Emergency_Lights_On));
        String[][] str_0x0201 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"036A020100", "036A020101"}};
        this.item_6a0201.setItemDialogStr(str_0x0201);
        this.item_6a0202.setItemTitle(getStr(R.string.hw_toyota_Intellingent_Lock));
        String[][] str_0x0202 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"036A020200", "036A020201"}};
        this.item_6a0202.setItemDialogStr(str_0x0202);
        this.item_6a0203.setItemTitle(getStr(R.string.hw_toyota_Key_2_Press_Unlock));
        String[][] str_0x0203 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"036A020300", "036A020301"}};
        this.item_6a0203.setItemDialogStr(str_0x0203);
        this.item_6a0204.setItemTitle(getStr(R.string.hw_toyota_Remote_2_Press_Unlock));
        String[][] str_0x0204 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"036A020400", "036A020401"}};
        this.item_6a0204.setItemDialogStr(str_0x0204);
        this.item_6a0301.setItemTitle(getStr(R.string.hw_toyota_Headlamps_ON_Sensitivity));
        String[][] str_0x0301 = {new String[]{getStr(R.string.hw_toyota_sub_lever1), getStr(R.string.hw_toyota_sub_lever2), getStr(R.string.hw_toyota_sub_lever3), getStr(R.string.hw_toyota_sub_lever4), getStr(R.string.hw_toyota_sub_lever5)}, new String[]{"036A030100", "036A030101", "036A030102", "036A030103", "036A030104"}};
        this.item_6a0301.setItemDialogStr(str_0x0301);
        this.item_6a0302.setItemTitle(getStr(R.string.hw_toyota_Interior_Light_Off_Time));
        String[][] str_0x0302 = {new String[]{getStr(R.string.hw_toyota_sub_invalid), getStr(R.string.hw_toyota_sub_five_m), getStr(R.string.hw_toyota_sub_fifteen_m), getStr(R.string.hw_toyota_sub_thirty_m)}, new String[]{"036A030200", "036A030201", "036A030202", "036A030203"}};
        this.item_6a0302.setItemDialogStr(str_0x0302);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_src);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_6a0101);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_6a0102);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_6a0103);
        this.settingList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_6a0104);
        this.settingList = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_6a0105);
        this.settingList = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_6a0106);
        this.settingList = addToSettingItem7;
        this.settingList = addToSettingItem(addToSettingItem7, this.item_6a0107);
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(this.settingList_0x02, this.item_6a0201);
        this.settingList_0x02 = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item_6a0202);
        this.settingList_0x02 = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item_6a0203);
        this.settingList_0x02 = addToSettingItem10;
        this.settingList_0x02 = addToSettingItem(addToSettingItem10, this.item_6a0204);
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(this.settingList_0x03, this.item_6a0301);
        this.settingList_0x03 = addToSettingItem11;
        this.settingList_0x03 = addToSettingItem(addToSettingItem11, this.item_6a0302);
        this.menuSetting.setMenuTitle(getStr(R.string.bmw_car_set_info));
        this.menuSetting.setSettingItem(this.settingList);
        this.menuSetting_0x02.setMenuTitle(getStr(R.string.remote_setting));
        this.menuSetting_0x02.setSettingItem(this.settingList_0x02);
        this.menuSetting_0x03.setMenuTitle(getStr(R.string.light_setting));
        this.menuSetting_0x03.setSettingItem(this.settingList_0x03);
        ArrayList<IMenuItem> addToMenu = addToMenu(this.allMenu, this.menuSetting);
        this.allMenu = addToMenu;
        ArrayList<IMenuItem> addToMenu2 = addToMenu(addToMenu, this.menuSetting_0x02);
        this.allMenu = addToMenu2;
        this.allMenu = addToMenu(addToMenu2, this.menuSetting_0x03);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_str_src_change))) {
            this.item_src.setItemIndex(which);
            this.mSharedPreferencesUtil.put("hw_src_flag", Integer.valueOf(which));
            changeSrc(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            int value = ((Integer) this.mSharedPreferencesUtil.get("hw_src_flag", 0)).intValue();
            changeSrc(value);
        }
    }

    private void changeSrc(int index) {
        byte[] pData = {2, -13, 1, (byte) index};
        sendCmdToCan(pData, pData.length);
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[6] & UByte.MAX_VALUE) != 0) {
            this.press_type = 1;
            handleSWCPress(pData[6] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.myCarInfoList.clear();
        if ((pData[1] & UByte.MAX_VALUE) == 19) {
            float mDate00 = Util.get2byteToInt(pData[2], pData[3]) / 10.0f;
            float mDate02 = Util.get2byteToInt(pData[4], pData[5]);
            float mDate04 = Util.get2byteToInt(pData[6], pData[7]);
            int mDate06 = Util.get2byteToInt(pData[8], pData[9]);
            float mDate08 = Util.get2byteToInt(pData[10], pData[11]);
            float mDate10 = Util.get1byteToShort(pData[12]);
            float mDate11 = Util.get1byteToShort(pData[13]);
            float mDate14 = Util.get2byteToInt(pData[16], pData[17]);
            float mDate142 = mDate14 / 10.0f;
            LogUtils.iTag("hkh", "mDate00 :" + mDate00);
            String sDate10 = getResult(mDate10, 0, 1, getStr(R.string.bnr_jp_mpg), getStr(R.string.bnr_jp_oil_kml), getStr(R.string.bnr_jp_oil_lkm));
            String sDate11 = getResult(mDate11, 0, getStr(R.string.km), getStr(R.string.mile));
            String sDate00 = mDate00 + sDate10;
            String sDate02 = mDate02 + sDate11;
            String sDate04 = mDate04 + sDate10;
            String sDate06 = getDriveTime(mDate06);
            String sDate08 = mDate08 + getStr(R.string.mileHour);
            String sDate14 = mDate142 + sDate11;
            setICarInfoItem(this.item_0x13Date00, getStr(R.string.hw_bk_instant_oil), sDate00);
            setICarInfoItem(this.item_0x13Date02, getStr(R.string.hw_bk_conti_mile), sDate02);
            setICarInfoItem(this.item_0x13Date04, getStr(R.string.hw_toyota_bestoil), sDate04);
            setICarInfoItem(this.item_0x13Date06, getStr(R.string.str_driving_time), sDate06);
            setICarInfoItem(this.item_0x13Date08, getStr(R.string.HWN_AverageSpeed), sDate08);
            setICarInfoItem(this.item_0x13Date10, getStr(R.string.Peugeot_OilUnit), sDate10);
            setICarInfoItem(this.item_0x13Date11, getStr(R.string.raise_ford_mile_unit), sDate11);
            setICarInfoItem(this.item_0x13Date14, getStr(R.string.raise_drive_trip), sDate14);
        } else if ((pData[1] & UByte.MAX_VALUE) == 49) {
            double m13Date11 = (Util.get1byteToShort(pData[13]) * 0.5d) - 40.0d;
            String s13Date11 = m13Date11 + getStr(R.string.hw_haval_angle_unit);
            setICarInfoItem(this.item_0x31Date11, getStr(R.string.str_out_temp), s13Date11);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getDriveTime(int mDate06) {
        int hour = mDate06 / 60;
        if (hour <= 0) {
            String time = "0";
            return time;
        }
        int minute = mDate06 % 60;
        String time2 = hour + ":" + minute;
        return time2;
    }

    private void setICarInfoItem0(ICarInfoItem item, String mTitle, int mDate) {
        if (item == null) {
            return;
        }
        item.setTitle(mTitle);
        item.setValue(mDate + "'");
        if (!this.myCarInfoList.contains(item)) {
            this.myCarInfoList.add(item);
        }
    }

    private void setICarInfoItem(ICarInfoItem item, String mTitle, float mDate) {
        if (item == null) {
            return;
        }
        item.setTitle(mTitle);
        item.setValue(getResult(mDate, 0, getStr(R.string.bnr_hd_radio_no), getStr(R.string.bnr_hd_radio_yes)));
        if (!this.myCarInfoList.contains(item)) {
            this.myCarInfoList.add(item);
        }
    }

    private String getResult(float value, int mParam, String str0, String str1) {
        if (value == mParam) {
            return str0;
        }
        return str1;
    }

    private String getResult(float value, int mParam0, int mParam1, String str0, String str1, String str2) {
        if (value == mParam0) {
            return str0;
        }
        if (value == mParam1) {
            return str1;
        }
        return str2;
    }

    private void setICarInfoItem(ICarInfoItem item, String mTitle, String sValue) {
        if (item == null) {
            item = new CarInfoItem();
        }
        item.setTitle(mTitle);
        item.setValue(sValue);
        if (!this.myCarInfoList.contains(item)) {
            this.myCarInfoList.add(item);
        }
    }
}
