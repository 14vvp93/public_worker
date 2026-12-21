package com.hcn.autocan.oudi.faw;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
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
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes7.dex */
public class OD_Faw_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private byte[] airInfo;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    ISettingItem item_0x00;
    ISettingItem item_0x01;
    ISettingItem item_0x02;
    ISettingItem item_0x03;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanBaseData mCanbusData;
    IMenuItem menuSetting;
    int old_door_data;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    String[][] str_00;
    String[][] str_01;
    String[][] str_02;
    String[][] str_03;

    public OD_Faw_Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mAirView_rear = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_palle_down, R.id.air_set_wind_down, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual, R.id.air_set_auto};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_fornt_heat, R.id.air_set_back_heat};
        this.item_0x00 = new SettingItem();
        this.str_00 = new String[][]{new String[]{getStr(R.string.HDF1_standard), getStr(R.string.str_depth)}, new String[]{"80020000", "80020001"}};
        this.item_0x01 = new SettingItem();
        this.str_01 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.raise_toyota_gears_1) + " 60KM", getStr(R.string.raise_toyota_gears_1) + " 80KM"}, new String[]{"80020100", "80020101", "80020102"}};
        this.item_0x02 = new SettingItem();
        this.str_02 = new String[][]{new String[]{getStr(R.string.HDF1_standard), getStr(R.string.economic)}, new String[]{"80020200", "80020201"}};
        this.item_0x03 = new SettingItem();
        this.str_03 = new String[][]{new String[]{getStr(R.string.Weak), getStr(R.string.medium), getStr(R.string.strong)}, new String[]{"80020300", "80020301", "80020302"}};
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.airInfo = null;
        this.press_type = -1;
        this.release_type = -1;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, false);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = getCanbusData();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        if (CanApp.getCanBusType() == 12906) {
            return null;
        }
        return this.allMenu;
    }

    private void initSetting() {
        this.item_0x00.setItemTitle(getStr(R.string.str_power_battery_mode));
        this.item_0x00.setItemDialogStr(this.str_00);
        this.item_0x01.setItemTitle(getStr(R.string.PeugeotLimtSpeed));
        this.item_0x01.setItemDialogStr(this.str_01);
        this.item_0x02.setItemTitle(getStr(R.string.hw_gm_air_mode));
        this.item_0x02.setItemDialogStr(this.str_02);
        this.item_0x03.setItemTitle(getStr(R.string.str_braking_energy_recovery));
        this.item_0x03.setItemDialogStr(this.str_03);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_0x00);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_0x01);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_0x02);
        this.settingList = arrayListAddToSettingItem3;
        this.settingList = addToSettingItem(arrayListAddToSettingItem3, this.item_0x03);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.faw.OD_Faw_Decoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 33:
                if (pData[3] == 1) {
                    this.press_type = 1;
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    this.release_type = 1;
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 34:
                this.release_type = 2;
                if (pData[3] == 1) {
                    handleBoardPress(pData[2] & UByte.MAX_VALUE);
                    this.press_type = 2;
                } else if (pData[3] == 2) {
                    handleSWCContinuePress();
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 35:
                if (!Util.checkDiff(pData, this.airInfo, pData[0], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airInfo = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 36:
                readRadarFrontInfo(pData, size);
                return false;
            case 37:
                readRadarRearInfo(pData, size);
                return false;
            case 40:
                readDoorInfo(pData, size);
                return false;
            case 48:
                readAngleInfo(pData, size);
                return false;
            case 64:
                readSettingInfo(pData, size);
                return false;
            case 127:
                readVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    public void handleBoardPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 17:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item_0x00.setItemIndex(Util.getData(pData[2], 5));
        this.item_0x01.setItemIndex(Util.getData(pData[2], 3, 4));
        this.item_0x02.setItemIndex(Util.getData(pData[2], 2));
        this.item_0x03.setItemIndex(Util.getData(pData[2], 0, 1));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, 2, size, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        if (Util.getData(pData[2], 4) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(pData[3] & UByte.MAX_VALUE));
        this.air_obj.windLevelMax(6);
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        int tempValue = pData[5] & UByte.MAX_VALUE;
        if (tempValue == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (tempValue == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if (tempValue == 254) {
            this.air_obj.setLeftTemp("--");
        } else {
            this.air_obj.setLeftTemp(tempValue + getStr(R.string.Centigrade));
        }
        int rightValue = pData[6] & UByte.MAX_VALUE;
        if (rightValue == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (rightValue == 255) {
            this.air_obj.setRightTemp("HI");
        } else if (rightValue == 254) {
            this.air_obj.setRightTemp("--");
        } else {
            this.air_obj.setRightTemp(rightValue + getStr(R.string.Centigrade));
        }
        if (CanApp.air_show && (this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 1)) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 4;
            case 2:
                return 3;
            case 3:
                return 1;
            case 4:
                return 5;
            default:
                return 0;
        }
    }

    private void readRadarFrontInfo(byte[] pData, int size) {
        this.mRadarView.mFrontLeft = GetRadarLevel(pData[2]);
        this.mRadarView.mFrontMidLeft = GetRadarLevel(pData[3]);
        this.mRadarView.mFrontMidRight = GetRadarLevel(pData[4]);
        this.mRadarView.mFrontRight = GetRadarLevel(pData[5]);
        this.mRadarVedioView.mFrontLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = GetRadarLevel(pData[5]);
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void readRadarRearInfo(byte[] pData, int size) {
        this.mRadarView.mRearLeft = GetRadarLevel(pData[2]);
        this.mRadarView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mRadarView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mRadarView.mRearRight = GetRadarLevel(pData[5]);
        this.mRadarVedioView.mRearLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = GetRadarLevel(pData[5]);
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data) {
        if (data == 1) {
            return 7;
        }
        if (data != 2) {
            return 8;
        }
        return 1;
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[2], pData[3]);
        if (eps2 > 7784) {
            direction = -1;
            eps = (eps2 - 7784) / 111;
        } else {
            direction = 1;
            eps = (7784 - eps2) / 111;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -32;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                data[2] = 22;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 1;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 10;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 9;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = 3;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = 2;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = 5;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = 4;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[2] = 8;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[2] = 7;
                break;
            default:
                return false;
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        } else if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }
}
