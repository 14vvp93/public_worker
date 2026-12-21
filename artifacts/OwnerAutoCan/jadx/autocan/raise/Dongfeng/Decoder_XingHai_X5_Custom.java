package com.hcn.autocan.raise.Dongfeng;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.util.Log;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.EnergyRecycleStrengthWindow;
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
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class Decoder_XingHai_X5_Custom extends CanDataBaseDecorder {
    public static final String RaiseXingHaiEnergyRecoveryLevel = "raise_xinghai_energy_recovery_level";
    public static final String RaiseXingHaiLeftTemp = "raise_xinghai_left_temp";
    public static final String RaiseXingHaiLeftWindLevel = "raise_xinghai_wind_level";
    public static final String RaiseXingHaiLeftWindMode = "raise_xinghai_left_wind_mode";
    int[] AIR_VISIBLE_ID;
    int[] INVISIBLE_ID;
    int[][] Menu;
    private String TAG;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private byte[] carinfoArr;
    EnergyRecycleStrengthWindow energyRecycleStrengthWindow;
    ISettingItem item_0x41;
    ISettingItem item_0x41_window;
    protected CanAirWindowDisp mAirView;
    private CanData_Raise_AX7 mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int press_type;
    private int release_type;
    private byte[] setArr;
    ArrayList<ISettingItem> settingList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return null;
    }

    public Decoder_XingHai_X5_Custom(Context mContext) throws Resources.NotFoundException {
        super(mContext);
        this.TAG = MyContants.TAG + "raise X5 -->";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.mRadarOnClick = null;
        this.mSharedPreferencesUtil = null;
        this.energyRecycleStrengthWindow = null;
        this.AIR_VISIBLE_ID = new int[]{R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_back_heat, R.id.air_set_fornt_heat, R.id.air_set_rear_switch, R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_dual};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_0x41 = new SettingItem();
        this.item_0x41_window = new SettingItem();
        this.myCarInfoList = new ArrayList<>();
        this.carinfoArr = null;
        this.airArr = null;
        this.setArr = null;
        this.press_type = -1;
        this.release_type = -1;
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.AIR_VISIBLE_ID);
        this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        SystemInfo.getInstance().setHasAtmosphereLamp(false);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Raise_AX7();
        }
        int layoutWidth = CanApp.GetInstance().getResources().getDimensionPixelSize(R.dimen.x230);
        int layoutHigh = CanApp.GetInstance().getResources().getDimensionPixelSize(R.dimen.y60);
        EnergyRecycleStrengthWindow energyRecycleStrengthWindow = new EnergyRecycleStrengthWindow(R.layout.energy_recycle_strength_layout, layoutWidth, layoutHigh);
        this.energyRecycleStrengthWindow = energyRecycleStrengthWindow;
        energyRecycleStrengthWindow.setTextSize(30.0f);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_0x41.setItemTitle(getStr(R.string.Coasting_Energy_Recovery_Level));
        this.item_0x41.setItemType(11);
        this.item_0x41_window.setItemTitle(getStr(R.string.Coasting_Energy_Recovery_Level_Window));
        String[][] str_0x41_window = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item_0x41_window.setItemDialogStr(str_0x41_window);
        int index = ((Integer) this.mSharedPreferencesUtil.get("RZC_XH_WINDOW", 1)).intValue();
        this.item_0x41_window.setItemIndex(index);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_0x41);
        this.settingList = arrayListAddToSettingItem;
        this.settingList = addToSettingItem(arrayListAddToSettingItem, this.item_0x41_window);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.Coasting_Energy_Recovery_Level_Window))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("RZC_XH_WINDOW", Integer.valueOf(iSettingItem.getItemIndex()));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90017F");
        sendStringCmd("900123");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        return this.myCarInfoList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendCarType();
    }

    private void sendCarType() {
        Time t = new Time();
        t.setToNow();
        if (t.second % 3 == 0) {
            byte[] data = {-18, 1, 10};
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Raise_AX7();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 33:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 35:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 40:
                ReadDoorInfo(pData, size);
                return false;
            case 48:
                readAngleInfo(pData[2], pData[3]);
                return false;
            case 65:
                if (!Util.checkDiff(pData, this.setArr, pData[1], 2)) {
                    return false;
                }
                this.setArr = pData;
                readSettingInfo(pData, size);
                return false;
            case Byte.MAX_VALUE:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(dataH, dataL) - 7866;
        if (eps2 < 0) {
            direction = -1;
            eps = (int) (((-eps2) / 6025.0f) * 54.0f);
        } else {
            direction = 1;
            eps = (int) ((eps2 / 5861.0f) * 54.0f);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readSettingInfo(byte[] pData, int size) {
        Settings.System.putInt(this.mServiceContext.getContentResolver(), RaiseXingHaiEnergyRecoveryLevel, Util.getData(pData[2], 0, 7));
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.rear(Util.getData(pData[2], 4, 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.rear(Util.getData(pData[2], 4));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4]);
        this.air_obj.windMode(dealWindMode(pData[3]));
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("_._");
        } else {
            float temp = Util.get1byteToShort(pData[5]);
            this.air_obj.setLeftTemp(temp + "℃");
        }
        if ((pData[6] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[6] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[6] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("_._");
        } else {
            float temp2 = Util.get1byteToShort(pData[6]);
            this.air_obj.setRightTemp(temp2 + "℃");
        }
        if (Util.getData(pData[7], 5) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        if (pData[1] >= 7) {
            this.air_obj.leftChairHeat(Util.getData(pData[8], 4, 7));
            this.air_obj.rightChairHeat(Util.getData(pData[8], 0, 3));
            this.air_obj.leftChairWind(Util.getData(pData[9], 4, 7));
            this.air_obj.rightChairWind(Util.getData(pData[9], 0, 3));
        }
        Settings.System.putString(this.mServiceContext.getContentResolver(), RaiseXingHaiLeftTemp, this.air_obj.getLeftTempNum());
        Settings.System.putInt(this.mServiceContext.getContentResolver(), RaiseXingHaiLeftWindMode, this.air_obj.getWindMode());
        Settings.System.putInt(this.mServiceContext.getContentResolver(), RaiseXingHaiLeftWindLevel, this.air_obj.getWind_level());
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
                return 5;
            case 4:
                return 4;
            default:
                return 0;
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

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        Log.i(this.TAG, "lhr version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
            case 14:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 11:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 12:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 15:
                if (CanDataBaseDecorder.BTinfo2.bt_status != 13) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                }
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity != null && imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }
}
