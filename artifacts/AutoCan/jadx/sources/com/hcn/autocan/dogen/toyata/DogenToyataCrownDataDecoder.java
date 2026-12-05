package com.hcn.autocan.dogen.toyata;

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
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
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
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class DogenToyataCrownDataDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private int band;
    ISettingItem itemBackView;
    ICarInfoItem itemEngineSpeed;
    ISettingItem itemScreenOnoff;
    ICarInfoItem itemSpeed;
    ISettingItem item_src;
    private I_Radio_Item item_temp;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    DogenToyataCrownCandata mCanbusData;
    int[][] mMenuItemData;
    RadioData mRadioData;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private VirtualButtonData mVBData;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preDoor;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;
    String[][] str_src;

    private void InitSetting() {
        int value = ((Integer) this.mSharedPreferencesUtil.get("dg_src_flag", 0)).intValue();
        changeSrc(value);
        this.item_src.setItemDialogStr(this.str_src);
        this.item_src.setItemIndex(value);
        this.item_src.setItemTitle(getStr(R.string.hw_str_src_change));
        this.item_src.setItemType(6);
        this.itemScreenOnoff.setItemTitle(getStr(R.string.screen_onoff));
        String[][] str_screen = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8B020100", "8B020101"}};
        this.itemScreenOnoff.setItemDialogStr(str_screen);
        this.itemBackView.setItemTitle(getStr(R.string.dogen_crown_rear_picture));
        String[][] str_back = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8B020200", "8B020201"}};
        this.itemBackView.setItemDialogStr(str_back);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_src);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.itemScreenOnoff);
        this.settingList = addToSettingItem2;
        this.settingList = addToSettingItem(addToSettingItem2, this.itemBackView);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void changeSrc(int index) {
        byte[] pData = new byte[10];
        pData[0] = -54;
        pData[1] = 8;
        pData[2] = (byte) index;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_str_src_change))) {
            this.item_src.setItemIndex(which);
            this.mSharedPreferencesUtil.put("dg_src_flag", Integer.valueOf(which));
            changeSrc(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.screen_onoff))) {
            iSettingItem.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.dogen_crown_rear_picture))) {
            iSettingItem.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            int value = ((Integer) this.mSharedPreferencesUtil.get("dg_src_flag", 0)).intValue();
            changeSrc(value);
        }
    }

    public DogenToyataCrownDataDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mAirView_rear = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_air_lock_rear, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_steer, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max};
        this.VISIBLE_ID = new int[]{R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_rear, R.id.air_set_follower, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_wind_mode};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear, R.id.air_set_fan_dec_rear, R.id.air_set_fan_add_rear};
        this.mMenuItemData = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_car_pc, R.string.muti_media_buttons}};
        this.mCanbusData = null;
        this.mSharedPreferencesUtil = null;
        this.allMenu = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.settingList = new ArrayList<>();
        this.item_src = new SettingItem();
        this.str_src = new String[][]{new String[]{getStr(R.string.hw_str_navi), getStr(R.string.hw_str_cdc)}, new String[]{"", ""}};
        this.itemScreenOnoff = new SettingItem();
        this.itemBackView = new SettingItem();
        this.prekeycode = 0;
        this.preDoor = -1;
        this.itemEngineSpeed = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.myCarInfoList = null;
        this.band = 0;
        this.item_temp = null;
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mCanbusData = new DogenToyataCrownCandata();
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        InitSetting();
        initVirtualButton();
        initRadio();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.mMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(DogenCrownDISCFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(DogenCrownEQFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
        } else if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] data = new byte[11];
        data[0] = 114;
        data[1] = 9;
        if (CanApp.getCanBusType() == 4002) {
            data[2] = 3;
            data[3] = 2;
            data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            data[5] = 2;
            data[6] = 3;
            data[7] = -13;
            data[8] = -9;
            data[9] = -77;
            data[10] = -9;
        } else if (CanApp.getCanBusType() == 4016) {
            data[2] = 3;
            data[3] = 2;
            data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            data[5] = 2;
            data[6] = 3;
            data[7] = -13;
            data[8] = -9;
            data[9] = -65;
            data[10] = -9;
        } else if (CanApp.getCanBusType() == 4014) {
            data[2] = 3;
            data[3] = 2;
            data[4] = 17;
            data[5] = 2;
            data[6] = 3;
            data[7] = -13;
            data[8] = -9;
            data[9] = -69;
            data[10] = -9;
        } else if (CanApp.getCanBusType() == 4015) {
            data[2] = 3;
            data[3] = 2;
            data[4] = 18;
            data[5] = 2;
            data[6] = 3;
            data[7] = -13;
            data[8] = -9;
            data[9] = -73;
            data[10] = -9;
        } else if (CanApp.getCanBusType() == 4017) {
            data[2] = 3;
            data[3] = 4;
            data[4] = 1;
            data[5] = 2;
            data[6] = 3;
            data[7] = -13;
            data[8] = -17;
            data[9] = -5;
            data[10] = -9;
        } else if (CanApp.getCanBusType() == 4018) {
            data[2] = 3;
            data[3] = 4;
            data[4] = 2;
            data[5] = 2;
            data[6] = 3;
            data[7] = -13;
            data[8] = -17;
            data[9] = -9;
            data[10] = -9;
        } else if (CanApp.getCanBusType() == 4025) {
            data[2] = 3;
            data[3] = 5;
            data[4] = 1;
            data[5] = 2;
            data[6] = 3;
            data[7] = -13;
            data[8] = -21;
            data[9] = -5;
            data[10] = -9;
        } else if (CanApp.getCanBusType() == 4026) {
            data[2] = 3;
            data[3] = 5;
            data[4] = 2;
            data[5] = 2;
            data[6] = 3;
            data[7] = -13;
            data[8] = -21;
            data[9] = -9;
            data[10] = -9;
        } else if (CanApp.getCanBusType() == 4027) {
            data[2] = 3;
            data[3] = 3;
            data[4] = 1;
            data[5] = 2;
            data[6] = 3;
            data[7] = -13;
            data[8] = -13;
            data[9] = -5;
            data[10] = -9;
        } else if (CanApp.getCanBusType() == 4028) {
            data[2] = 3;
            data[3] = 1;
            data[4] = 1;
            data[5] = 2;
            data[6] = 3;
            data[7] = -13;
            data[8] = -5;
            data[9] = -5;
            data[10] = -9;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new DogenToyataCrownCandata();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004e, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r4, int r5) {
        /*
            r3 = this;
            java.lang.String r0 = " "
            r1 = 0
            r2 = r4[r1]
            r2 = r2 & 255(0xff, float:3.57E-43)
            switch(r2) {
                case 16: goto L4a;
                case 17: goto L46;
                case 18: goto L42;
                case 26: goto L3e;
                case 27: goto L3a;
                case 28: goto L36;
                case 29: goto L32;
                case 30: goto L2e;
                case 32: goto L2a;
                case 36: goto L26;
                case 40: goto L22;
                case 41: goto L1e;
                case 48: goto L18;
                case 49: goto L14;
                case 101: goto L10;
                case 106: goto Lc;
                case 117: goto Lb;
                default: goto La;
            }
        La:
            goto L4e
        Lb:
            goto L4e
        Lc:
            r3.readRearSystemState(r4, r5)
            goto L4e
        L10:
            r3.readSpeedRotation(r4, r5)
            goto L4e
        L14:
            r3.readEQInfo(r4, r5)
            goto L4e
        L18:
            com.hcn.autocan.dogen.toyata.DogenToyataCrownCandata r2 = r3.mCanbusData
            r3.updateVersionInfo(r2, r4, r5)
            goto L4e
        L1e:
            r3.readAngleInfo(r4, r5)
            goto L4e
        L22:
            r3.readAirFront(r4)
            goto L4e
        L26:
            r3.readBasicInfo(r4, r5)
            goto L4e
        L2a:
            r3.readSWCInfo(r4, r5)
            goto L4e
        L2e:
            r3.readRearRadarInfo(r4, r5)
            goto L4e
        L32:
            r3.readFrontRadarInfo(r4, r5)
            goto L4e
        L36:
            r3.readSourceDISC(r4, r5)
            goto L4e
        L3a:
            r3.readAirRear(r4)
            goto L4e
        L3e:
            r3.readAirSupportInfo(r4)
            goto L4e
        L42:
            r3.readDiskType(r4, r5)
            goto L4e
        L46:
            r3.readMediaButton(r4, r5)
            goto L4e
        L4a:
            r3.readRadioPresetInfo(r4)
        L4e:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.dogen.toyata.DogenToyataCrownDataDecoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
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
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 19:
            case 20:
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 130:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
                this.mCurrentSWCKeyCode = 313;
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                this.mCurrentSWCKeyCode = 312;
                break;
            case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 134:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mHandler.removeMessages(4096);
            this.mCurrentSWCKeyCode = 0;
            this.mSWCKeyIntervalTime = 0L;
            return;
        }
        this.mHandler.removeMessages(4096);
        if (keycode == 26) {
            keycode = OpandoraKeyIndex.KEY_MUTE;
        }
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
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

    private void readSWCInfo(byte[] pData, int size) {
        if (pData[3] == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
    }

    private void readBasicInfo(byte[] pData, int size) {
        int i = this.preDoor;
        if (i != -1 && i == Util.getData(pData[2], 3, 7)) {
            return;
        }
        this.preDoor = Util.getData(pData[2], 3, 7);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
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
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    private void readAirFront(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (Util.getData(pData[6], 1) == 0) {
            if (pData[4] == 0) {
                this.air_obj.setLeftTemp("LO");
            } else if (pData[4] == 31) {
                this.air_obj.setLeftTemp("HI");
            } else if (pData[4] >= 1 && pData[4] <= 29) {
                this.air_obj.setLeftTemp(((pData[4] * 0.5f) + 17.5f) + "℃");
            } else {
                this.air_obj.setLeftTemp("--");
            }
            if (pData[5] == 0) {
                this.air_obj.setRightTemp("LO");
            } else if (pData[5] == 31) {
                this.air_obj.setRightTemp("HI");
            } else if (pData[5] >= 1 && pData[5] <= 29) {
                this.air_obj.setRightTemp(((pData[5] * 0.5f) + 17.5f) + "℃");
            } else {
                this.air_obj.setRightTemp("--");
            }
        } else {
            if (pData[4] == 0) {
                this.air_obj.setLeftTemp("LO");
            } else if (pData[4] == -1) {
                this.air_obj.setLeftTemp("HI");
            } else {
                this.air_obj.setLeftTemp((pData[4] & UByte.MAX_VALUE) + "");
            }
            if (pData[5] == 0) {
                this.air_obj.setRightTemp("LO");
            } else if (pData[5] == -1) {
                this.air_obj.setRightTemp("HI");
            } else {
                this.air_obj.setRightTemp((pData[5] & UByte.MAX_VALUE) + "");
            }
        }
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void readAirRear(byte[] pData) {
        this.air_obj_rear.autoMode(Util.getData(pData[2], 4));
        this.air_obj_rear.AC(Util.getData(pData[2], 5));
        if (pData[2] == 0) {
            this.air_obj_rear.setLeftTemp("LO");
        } else if (pData[2] == 31) {
            this.air_obj_rear.setLeftTemp("HI");
        } else if (pData[2] >= 1 && pData[2] <= 29) {
            this.air_obj_rear.setLeftTemp(((pData[2] * 0.5f) + 17.5f) + "");
        } else {
            this.air_obj_rear.setLeftTemp("--");
        }
        this.air_obj_rear.setRightTemp("Rear");
        if (CanApp.air_show && this.air_obj_rear.getPowerFlag() == 1) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAirSupportInfo(byte[] pData) {
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.setNanoe(Util.getData(pData[2], 1));
        this.air_obj.setAutoSwing(Util.getData(pData[2], 2));
        this.air_obj.setFollower(Util.getData(pData[2], 3));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = 113;
        data[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 8;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 10;
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                data[2] = 66;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 1;
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                data[2] = MazdaDataDecorder.CAR_RADER_INFO;
                break;
            case R.id.air_set_auto_swing /* 2131296805 */:
                data[2] = 40;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 5;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 3;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = 2;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 6;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 7;
                break;
            case R.id.air_set_follower /* 2131296860 */:
                data[2] = 38;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 41;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                data[2] = 67;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                data[2] = 68;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                data[2] = 4;
                break;
            case R.id.air_set_mode_rear /* 2131296923 */:
                data[2] = 69;
                break;
            case R.id.air_set_nanoe /* 2131296929 */:
                data[2] = 39;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[2] = 9;
                break;
        }
        if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void steeringWheelAngle(int angle, byte[] pData, char eps) {
        int tmpdata = Util.get2byteToInt((byte) (pData[3] & 7), pData[2]);
        char eps2 = (char) (((2048 - tmpdata) * 54) / angle);
        if (eps2 > '6') {
        }
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        if (Util.getData(pData[3], 3) == 1) {
            direction = -1;
            switch (CanApp.getCanBusType()) {
                case 4002:
                    steeringWheelAngle(380, pData, (char) 0);
                    break;
                case 4015:
                    steeringWheelAngle(387, pData, (char) 0);
                    break;
                case 4023:
                    steeringWheelAngle(356, pData, (char) 0);
                    break;
                default:
                    steeringWheelAngle(400, pData, (char) 0);
                    break;
            }
        } else {
            direction = 1;
            switch (CanApp.getCanBusType()) {
                case 4002:
                    steeringWheelAngle(387, pData, (char) 0);
                    break;
                case 4015:
                    steeringWheelAngle(400, pData, (char) 0);
                    break;
                case 4023:
                    steeringWheelAngle(356, pData, (char) 0);
                    break;
                default:
                    steeringWheelAngle(400, pData, (char) 0);
                    break;
            }
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) 0);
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

    private void readRearRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = calRadarBar(pData[2] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mRearLeft < 0 || this.mRadarVedioView.mRearLeft > 8) {
            this.mRadarVedioView.mRearLeft = 8;
        }
        this.mRadarVedioView.mRearMidLeft = calRadarBar(pData[3] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mRearMidLeft < 0 || this.mRadarVedioView.mRearMidLeft > 8) {
            this.mRadarVedioView.mRearMidLeft = 8;
        }
        this.mRadarVedioView.mRearMidRight = calRadarBar(pData[4] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mRearMidRight < 0 || this.mRadarVedioView.mRearMidRight > 8) {
            this.mRadarVedioView.mRearMidRight = 8;
        }
        this.mRadarVedioView.mRearRight = calRadarBar(pData[5] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mRearRight < 0 || this.mRadarVedioView.mRearRight > 8) {
            this.mRadarVedioView.mRearRight = 8;
        }
        this.mRadarVedioView.mRearLeft_backup = this.mRadarVedioView.mRearLeft;
        this.mRadarVedioView.mRearMidLeft_backup = this.mRadarVedioView.mRearMidLeft;
        this.mRadarVedioView.mRearMidRight_backup = this.mRadarVedioView.mRearMidRight;
        this.mRadarVedioView.mRearRight_backup = this.mRadarVedioView.mRearRight;
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private void readFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = calRadarBar(pData[2] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mFrontLeft < 0 || this.mRadarVedioView.mFrontLeft > 8) {
            this.mRadarVedioView.mFrontLeft = 8;
        }
        this.mRadarVedioView.mFrontMidLeft = calRadarBar(pData[3] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mFrontMidLeft < 0 || this.mRadarVedioView.mFrontMidLeft > 8) {
            this.mRadarVedioView.mFrontMidLeft = 8;
        }
        this.mRadarVedioView.mFrontMidRight = calRadarBar(pData[4] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mFrontMidRight < 0 || this.mRadarVedioView.mFrontMidRight > 8) {
            this.mRadarVedioView.mFrontMidRight = 8;
        }
        this.mRadarVedioView.mFrontRight = calRadarBar(pData[5] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mFrontRight < 0 || this.mRadarVedioView.mFrontRight > 8) {
            this.mRadarVedioView.mFrontRight = 8;
        }
        this.mRadarVedioView.mFrontLeft_backup = this.mRadarVedioView.mFrontLeft;
        this.mRadarVedioView.mFrontMidLeft_backup = this.mRadarVedioView.mFrontMidLeft;
        this.mRadarVedioView.mFrontMidRight_backup = this.mRadarVedioView.mFrontMidRight;
        this.mRadarVedioView.mFrontRight_backup = this.mRadarVedioView.mFrontRight;
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private int calRadarBar(int data) {
        switch (data) {
        }
        return 8;
    }

    private void readSourceDISC(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 2) {
            this.mCanbusData.mDISCnum = pData[4] & UByte.MAX_VALUE;
            this.mCanbusData.mCurrentNum = pData[5] & UByte.MAX_VALUE;
            this.mCanbusData.mTotalNum = pData[6] & UByte.MAX_VALUE;
            this.mCanbusData.mRPT = Util.getData(pData[7], 0);
            this.mCanbusData.mRAND = Util.getData(pData[7], 1);
            this.mCanbusData.mSCAN = Util.getData(pData[7], 2);
            this.mCanbusData.mDISC_RPT = Util.getData(pData[7], 4);
            this.mCanbusData.mDISC_RAND = Util.getData(pData[7], 5);
            this.mCanbusData.mCurrentMinute = pData[8] & UByte.MAX_VALUE;
            this.mCanbusData.mCurrentSecond = pData[9] & UByte.MAX_VALUE;
            this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
            NotifyUI(this.mCanbusData, 0);
        }
        if (pData[2] == 1) {
            readRadioInfo(pData);
        }
    }

    private void readDiskType(byte[] pData, int size) {
        this.mCanbusData.mDisk1 = pData[2];
        this.mCanbusData.mDisk2 = pData[3];
        this.mCanbusData.mDisk3 = pData[4];
        this.mCanbusData.mDisk4 = pData[5];
        this.mCanbusData.mDisk5 = pData[6];
        this.mCanbusData.mDisk6 = pData[7];
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readEQInfo(byte[] pData, int size) {
        this.mCanbusData.mFAD = Util.getData(pData[2], 4, 7);
        this.mCanbusData.mBAL = Util.getData(pData[2], 0, 3);
        this.mCanbusData.mBASS = Util.getData(pData[3], 4, 7) - 2;
        this.mCanbusData.mTRE = Util.getData(pData[3], 0, 3) - 2;
        this.mCanbusData.mMID = Util.getData(pData[4], 4, 7) - 2;
        this.mCanbusData.mVOL = pData[5];
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readMediaButton(byte[] pData, int size) {
        byte backKey;
        byte[] data = new byte[4];
        if (pData[3] == 1) {
            if ((pData[2] & UByte.MAX_VALUE) == this.prekeycode) {
                return;
            }
            this.prekeycode = pData[2] & UByte.MAX_VALUE;
            this.mbSWCLongPress = false;
            this.mSWCKeyIntervalTime = System.currentTimeMillis();
            this.mHandler.removeMessages(4096);
            switch (pData[2] & UByte.MAX_VALUE) {
                case 1:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    backKey = 1;
                    break;
                case 2:
                    PerformSWCKey(24);
                    this.prekeycode = 0;
                    return;
                case 3:
                    PerformSWCKey(25);
                    this.prekeycode = 0;
                    return;
                case 4:
                    this.mCurrentSWCKeyCode = 304;
                    backKey = 4;
                    break;
                case 5:
                    this.mCurrentSWCKeyCode = 304;
                    backKey = 5;
                    break;
                case 6:
                    this.mCurrentSWCKeyCode = 314;
                    backKey = 6;
                    break;
                case 7:
                    backKey = 7;
                    break;
                case 8:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    backKey = 8;
                    break;
                case 9:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    backKey = 9;
                    break;
                case 10:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    backKey = 10;
                    break;
                case 11:
                    this.mCurrentSWCKeyCode = 209;
                    backKey = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    break;
                case 12:
                default:
                    this.mCurrentSWCKeyCode = 0;
                    backKey = 0;
                    break;
                case 13:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    backKey = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    break;
                case 14:
                    this.mCurrentSWCKeyCode = 85;
                    backKey = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    break;
                case 15:
                    this.mCurrentSWCKeyCode = 302;
                    backKey = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    break;
                case 16:
                    this.mCurrentSWCKeyCode = 312;
                    backKey = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                case 17:
                    this.mCurrentSWCKeyCode = 313;
                    backKey = 17;
                    break;
                case 18:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                    backKey = 18;
                    break;
                case 19:
                    this.mCurrentSWCKeyCode = 304;
                    backKey = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    break;
                case 20:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    backKey = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    break;
                case 21:
                    this.mCurrentSWCKeyCode = 3;
                    backKey = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    break;
            }
            data[0] = 116;
            data[1] = 2;
            data[2] = backKey;
            data[3] = 1;
            sendCmdToCan(data, data.length);
            return;
        }
        if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
            data[0] = 116;
            data[1] = 2;
            data[2] = pData[2];
            data[3] = 0;
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readSpeedRotation(byte[] pData, int size) {
        this.itemEngineSpeed.setTitle(getStr(R.string.enginespeed));
        this.itemEngineSpeed.setValue(Util.get2byteToInt(pData[2], pData[3]) + " r/min");
        if (!this.myCarInfoList.contains(this.itemEngineSpeed)) {
            this.myCarInfoList.add(this.itemEngineSpeed);
        }
        this.itemSpeed.setTitle(getStr(R.string.UnitSpeed));
        this.itemSpeed.setValue(Util.get2byteToInt(pData[4], pData[5]) + " km/h");
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRearSystemState(byte[] pData, int size) {
        this.mCanbusData.mRearLock = Util.getData(pData[2], 0);
        this.mCanbusData.mRearPicture = Util.getData(pData[2], 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("POWER");
        this.mVBData.buttonText.add("VOL+");
        this.mVBData.buttonText.add("VOL-");
        this.mVBData.buttonText.add("AM");
        this.mVBData.buttonText.add("FM");
        this.mVBData.buttonText.add(GuideInfoExtraKey.TYPE);
        this.mVBData.buttonText.add("DISC");
        this.mVBData.buttonText.add("TUNE TRACK+");
        this.mVBData.buttonText.add("TUNE TRACK-");
        this.mVBData.buttonText.add("CH DISC+");
        this.mVBData.buttonText.add("CH DISC-");
        this.mVBData.buttonText.add("SCAN");
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < 12; i++) {
            this.mVBData.hasButton.add(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        byte[] data = new byte[4];
        data[0] = 116;
        data[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.button1 /* 2131297604 */:
                data[2] = 1;
                break;
            case R.id.button2 /* 2131297615 */:
                data[2] = 2;
                if (event.getAction() == 1) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    return;
                }
                return;
            case R.id.button3 /* 2131297626 */:
                data[2] = 3;
                if (event.getAction() == 1) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    return;
                }
                return;
            case R.id.button4 /* 2131297629 */:
                data[2] = 4;
                break;
            case R.id.button5 /* 2131297630 */:
                data[2] = 5;
                break;
            case R.id.button6 /* 2131297631 */:
                data[2] = 6;
                break;
            case R.id.button7 /* 2131297632 */:
                data[2] = 7;
                break;
            case R.id.button8 /* 2131297633 */:
                data[2] = 8;
                if (event.getAction() == 1) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    return;
                }
                return;
            case R.id.button9 /* 2131297634 */:
                data[2] = 9;
                if (event.getAction() == 1) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    return;
                }
                return;
            case R.id.buttonA /* 2131297635 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.buttonB /* 2131297636 */:
                data[2] = 17;
                break;
            case R.id.buttonC /* 2131297637 */:
                data[2] = 18;
                break;
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        } else if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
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
        switch (pData[4]) {
            case 1:
                this.mRadioData.getItem_tv_type().setText("FM");
                break;
            case 2:
                this.mRadioData.getItem_tv_type().setText("FM2");
                break;
            case 17:
                this.mRadioData.getItem_tv_type().setText("AM");
                break;
            default:
                this.mRadioData.getItem_tv_type().setText("FM");
                break;
        }
        int value = Util.get2byteToInt(pData[5], pData[6]);
        if (pData[4] > 2) {
            this.band = 1;
            this.mRadioData.getItem_tv_freq().setText("" + value);
            this.mRadioData.getItem_tv_unit().setText("KHz");
        } else {
            this.band = 0;
            float freq = value / 10.0f;
            this.mRadioData.getItem_tv_freq().setText("" + freq);
            this.mRadioData.getItem_tv_unit().setText("MHz");
        }
        for (int i = 0; i < 6; i++) {
            this.mRadioData.getList_preset_item().get(i).setChecked(false);
            this.mRadioData.getList_preset_item().get(i).setBackground(R.drawable.radio_preset_n);
        }
        int selectIndex = pData[7];
        if (selectIndex >= 1 && selectIndex <= 6) {
            this.mRadioData.getList_preset_item().get(selectIndex - 1).setChecked(true);
            this.mRadioData.getList_preset_item().get(selectIndex - 1).setBackground(R.drawable.radio_preset_p);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRadioPresetInfo(byte[] pData) {
        writePresetValue(1, Util.get2byteToInt(pData[3], pData[4]));
        writePresetValue(2, Util.get2byteToInt(pData[5], pData[6]));
        writePresetValue(3, Util.get2byteToInt(pData[7], pData[8]));
        writePresetValue(4, Util.get2byteToInt(pData[9], pData[10]));
        writePresetValue(5, Util.get2byteToInt(pData[11], pData[12]));
        writePresetValue(6, Util.get2byteToInt(pData[13], pData[14]));
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void writePresetValue(int position, int value) {
        I_Radio_Item i_Radio_Item = this.mRadioData.getList_preset_item().get(position - 1);
        this.item_temp = i_Radio_Item;
        if (this.band == 0) {
            i_Radio_Item.setText((value / 10.0f) + "");
        } else {
            i_Radio_Item.setText(value + "");
        }
    }
}
