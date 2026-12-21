package com.hcn.autocan.bnr.roewe;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.View.FrontRadarWindow;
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
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes12.dex */
public class Bnr_Mg_Decorder extends CanDataBaseDecorder {
    int[][] MenuItemData;
    private final String TAG;
    private byte[] airArr;
    ArrayList<ISettingItem> airList;
    String[][] air_auto_wind;
    String[][] air_defrost_link;
    private IAir air_obj;
    String[][] air_temp;
    ArrayList<IMenuItem> allMenu;
    ArrayList<ISettingItem> comfortList;
    String[][] find_car_lead_mg;
    String[][] find_car_time;
    String[][] fllowme_gohome_mg;
    String[][] follow_time;
    ISettingItem item_air_auto_wind;
    ISettingItem item_air_defrost_link;
    ISettingItem item_air_temp;
    ISettingItem item_find_car_lead;
    ISettingItem item_find_car_time;
    ISettingItem item_fllowme_gohome;
    ISettingItem item_follow_time;
    ISettingItem item_near_light;
    ISettingItem item_rear_frog_light;
    ISettingItem item_reset_factory;
    ISettingItem item_reverse_light;
    ISettingItem item_smart_unlock;
    ISettingItem item_speed_lock;
    ISettingItem item_steering_feel;
    ISettingItem item_tire_reset;
    ISettingItem item_unlock;
    ISettingItem item_unlock_mode;
    ArrayList<ISettingItem> lightList;
    protected CanAirWindowDisp mAirView;
    CanbusData_roewe mCanbusData;
    private int mCurMinute;
    private FrontRadarWindow mFrontRadarView;
    ArrayList<ISettingItem> maintainList;
    IMenuItem menuAir;
    IMenuItem menuComfort;
    IMenuItem menuLight;
    IMenuItem menuMaintain;
    IMenuItem menuRock;
    String[][] near_light;
    int old_door_data;
    String[][] rear_frog_light;
    String[][] reset_factory;
    String[][] reverse_light;
    ArrayList<ISettingItem> rockList;
    String[][] smart_unlock;
    String[][] speed_lock;
    String[][] steering_feel;
    String[][] tire_reset_mg;
    String[][] unlock;
    String[][] unlock_mode;

    public Bnr_Mg_Decorder(Context context) {
        super(context);
        this.TAG = "Bnr_Mg_Decorder";
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mCanbusData = null;
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.airArr = null;
        this.mCurMinute = 0;
        this.item_tire_reset = new SettingItem();
        this.item_fllowme_gohome = new SettingItem();
        this.item_find_car_lead = new SettingItem();
        this.menuComfort = new MenuItem();
        this.comfortList = new ArrayList<>();
        this.menuMaintain = new MenuItem();
        this.maintainList = new ArrayList<>();
        this.menuAir = new MenuItem();
        this.airList = new ArrayList<>();
        this.menuRock = new MenuItem();
        this.rockList = new ArrayList<>();
        this.menuLight = new MenuItem();
        this.lightList = new ArrayList<>();
        this.item_steering_feel = new SettingItem();
        this.item_air_defrost_link = new SettingItem();
        this.item_air_auto_wind = new SettingItem();
        this.item_air_temp = new SettingItem();
        this.item_speed_lock = new SettingItem();
        this.item_unlock = new SettingItem();
        this.item_unlock_mode = new SettingItem();
        this.item_smart_unlock = new SettingItem();
        this.item_reverse_light = new SettingItem();
        this.item_near_light = new SettingItem();
        this.item_rear_frog_light = new SettingItem();
        this.item_follow_time = new SettingItem();
        this.item_find_car_time = new SettingItem();
        this.item_reset_factory = new SettingItem();
        this.steering_feel = new String[][]{new String[]{getStr(R.string.nomal), getStr(R.string.BYD_comfort), getStr(R.string.exercise)}, new String[]{"C603030300", "C603030301", "C603030302"}};
        this.air_defrost_link = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603050100", "C603050101"}};
        this.air_auto_wind = new String[][]{new String[]{getStr(R.string.carlowconfig), getStr(R.string.carmidconfig), getStr(R.string.carhightconfig)}, new String[]{"C603050200", "C603050201", "C603050202"}};
        this.air_temp = new String[][]{new String[]{getStr(R.string.default_single_reqion), getStr(R.string.default_two_reqion), getStr(R.string.last_setting)}, new String[]{"C603050300", "C603050301", "C603050302"}};
        this.speed_lock = new String[][]{new String[]{getStr(R.string.MGGS_speed_lock) + "OFF", getStr(R.string.MGGS_speed_lock) + "ON"}, new String[]{"C603010100", "C603010101"}};
        this.unlock = new String[][]{new String[]{getStr(R.string.MGGS_auto_unlock) + "OFF", getStr(R.string.MGGS_auto_unlock) + "ON"}, new String[]{"C603010200", "C603010201"}};
        this.unlock_mode = new String[][]{new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"C603010300", "C603010301"}};
        this.smart_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"C603010400", "C603010401"}};
        this.reverse_light = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C603020100", "C603020180"}};
        this.near_light = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C603020100", "C603020140"}};
        this.rear_frog_light = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C603020100", "C603020120"}};
        this.follow_time = new String[][]{new String[]{"30s", "1min", "1min+30s", "2min", "2min+30s", "3min", "3min+30s", "4min", "4min+30s", "5min"}, new String[]{"C603020200", "C603020201", "C603020202", "C603020203", "C603020204", "C603020205", "C603020206", "C603020207", "C603020208", "C603020209"}};
        this.find_car_time = new String[][]{new String[]{"30s", "1min", "1min+30s", "2min", "2min+30s", "3min", "3min+30s", "4min", "4min+30s", "5min"}, new String[]{"C603020400", "C603020401", "C603020402", "C603020403", "C603020404", "C603020405", "C603020406", "C603020407", "C603020408", "C603020409"}};
        this.fllowme_gohome_mg = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603030100", "C603030101"}};
        this.find_car_lead_mg = new String[][]{new String[]{getStr(R.string.hw_gm_light_only), getStr(R.string.hw_gm_light_speaker)}, new String[]{"C603030200", "C603030201"}};
        this.tire_reset_mg = new String[][]{new String[]{getStr(R.string.begin)}, new String[]{"C603040101"}};
        this.reset_factory = new String[][]{new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"C603030000", "C603030100"}};
        this.mCanbusData = new CanbusData_roewe();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.MenuItemData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 32:
                if ((pData[2] & UByte.MAX_VALUE) == 129 || (pData[2] & UByte.MAX_VALUE) == 130) {
                    handleKnob(pData);
                } else if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                this.airArr = pData;
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
                ReadRearRadarInfo(pData, size);
                return false;
            case 35:
            default:
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 41:
                ReadAngleInfo(pData, size);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 65:
                ReadSettingInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
        }
    }

    private void handleKnob(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) == 129) {
            for (int i = 0; i < (pData[3] & UByte.MAX_VALUE); i++) {
                PerformSWCKey(24);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 130) {
            for (int i2 = 0; i2 < (pData[3] & UByte.MAX_VALUE); i2++) {
                PerformSWCKey(25);
            }
        }
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction = 0;
        int eps = Util.get2byteToInt(pData[3], pData[2]);
        if (eps < 32768 && eps >= 24576) {
            eps = 32768 - eps;
            direction = -1;
        } else if (eps >= 32768 && eps <= 40959) {
            eps -= 32768;
            direction = 1;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) (eps / 151));
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        if (Util.get1byteToShort(pData[2]) > 7) {
            pData[2] = 0;
        }
        if (Util.get1byteToShort(pData[3]) > 7) {
            pData[3] = 0;
        }
        if (Util.get1byteToShort(pData[4]) > 7) {
            pData[4] = 0;
        }
        if (Util.get1byteToShort(pData[5]) > 7) {
            pData[5] = 0;
        }
        this.mRadarVedioView.mRearLeft = 8 - pData[2];
        this.mRadarVedioView.mRearMidLeft = 8 - pData[3];
        this.mRadarVedioView.mRearMidRight = 8 - pData[4];
        this.mRadarVedioView.mRearRight = 8 - pData[5];
        if (mbackCarStatus == 1 && this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            SendData(22, 1, 0);
            SendData(4, 0, 0);
            RequestData();
            return;
        }
        SendData(22, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    return;
                } else {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        return;
                    }
                    return;
                }
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                return;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                return;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    return;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    return;
                }
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                return;
            case 17:
                this.mCurrentSWCKeyCode = 314;
                return;
            case 18:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 19:
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                return;
            case 31:
                this.mCurrentSWCKeyCode = 85;
                return;
            case 32:
                this.mCurrentSWCKeyCode = 313;
                return;
            case 33:
                this.mCurrentSWCKeyCode = 312;
                return;
            case 50:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                return;
            case 128:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
            default:
                return;
        }
        this.mCurrentSWCKeyCode = 3;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        this.mHandler.removeMessages(4096);
        if (this.mCurrentSWCKeyCode == 0) {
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
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_roewe();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[10];
        switch (wParam) {
            case 4:
                pData[0] = -90;
                pData[1] = 7;
                Time t = new Time();
                t.setToNow();
                pData[2] = (byte) (t.year - 2000);
                pData[3] = (byte) (((byte) t.month) + 1);
                pData[4] = (byte) t.monthDay;
                ContentResolver cv = CanApp.GetInstance().getCanService().getContentResolver();
                String strTimeFormat = Settings.System.getString(cv, "time_12_24");
                pData[5] = (byte) t.hour;
                pData[6] = (byte) t.minute;
                if (strTimeFormat == null || strTimeFormat.equals("12")) {
                    pData[5] = (byte) (pData[5] | ByteCompanionObject.MIN_VALUE);
                }
                sendCmdToCan(pData, 9);
                break;
            case 22:
                pData[0] = -127;
                pData[1] = 1;
                pData[2] = (byte) lParamH;
                sendCmdToCan(pData, 3);
                break;
        }
        return super.SendData(wParam, lParamH, lParamL);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-112, 1, FiatDecorder.CAR_INFO};
        sendCmdToCan(pData, pData.length);
        pData[2] = 33;
        sendCmdToCan(pData, pData.length);
        pData[2] = 34;
        sendCmdToCan(pData, pData.length);
        pData[2] = 36;
        sendCmdToCan(pData, pData.length);
        pData[2] = 41;
        sendCmdToCan(pData, pData.length);
        pData[2] = 48;
        sendCmdToCan(pData, pData.length);
        pData[2] = MazdaDataDecorder.CAR_RADER_INFO;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            SendData(22, 1, 0);
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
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
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.traveling_lock)) || iSettingItem.getItemTitle().equals(getStr(R.string.traveling_unlock)) || iSettingItem.getItemTitle().equals(getStr(R.string.unlock_mode)) || iSettingItem.getItemTitle().equals(getStr(R.string.smart_near_unlock)) || iSettingItem.getItemTitle().equals(getStr(R.string.seek_reverse_light)) || iSettingItem.getItemTitle().equals(getStr(R.string.home_low_beam)) || iSettingItem.getItemTitle().equals(getStr(R.string.home_fog_tail_light)) || iSettingItem.getItemTitle().equals(getStr(R.string.MGGS_come_home_time)) || iSettingItem.getItemTitle().equals(getStr(R.string.MGGS_find_home_time)) || iSettingItem.getItemTitle().equals(getStr(R.string.bnr_roewe_tire_reset)) || iSettingItem.getItemTitle().equals(getStr(R.string.RCheryFactoryReset))) {
            iSettingItem.setItemIndex(which);
            if (iSettingItem.getItemTitle().equals(getStr(R.string.seek_reverse_light)) || iSettingItem.getItemTitle().equals(getStr(R.string.home_low_beam)) || iSettingItem.getItemTitle().equals(getStr(R.string.home_fog_tail_light))) {
                sendSettingCmd(this.item_reverse_light.getItemIndex(), this.item_near_light.getItemIndex(), this.item_rear_frog_light.getItemIndex());
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void sendSettingCmd(int reverse, int near, int frog) {
        if (reverse == 0 && near == 0 && frog == 0) {
            sendStringCmd("C603020100");
            return;
        }
        if (reverse == 1 && near == 0 && frog == 0) {
            sendStringCmd("C603020180");
            return;
        }
        if (reverse == 0 && near == 1 && frog == 0) {
            sendStringCmd("C603020140");
            return;
        }
        if (reverse == 0 && near == 0 && frog == 1) {
            sendStringCmd("C603020120");
            return;
        }
        if (reverse == 1 && near == 1 && frog == 0) {
            sendStringCmd("C6030201C0");
            return;
        }
        if (reverse == 1 && near == 0 && frog == 1) {
            sendStringCmd("C6030201A0");
        } else if (reverse == 0 && near == 1 && frog == 1) {
            sendStringCmd("C603020160");
        } else {
            sendStringCmd("C6030201E0");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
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

    private int dealWindMode_MG(int data) {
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
            case 15:
                return 8;
            default:
                return 0;
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4, 4));
        this.air_obj.dual(Util.getData(pData[2], 3, 3));
        this.air_obj.windMode(dealWindMode_MG(Util.getData(pData[3], 4, 7)));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.setAutoLevel(0);
        this.air_obj.frontDisFog(Util.getData(pData[5], 7, 7));
        this.air_obj.rearDisFog(Util.getData(pData[5], 6, 6));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 15) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) == 16) {
            this.air_obj.setLeftTemp("16℃");
        } else if ((pData[4] & UByte.MAX_VALUE) >= 1 && (pData[4] & UByte.MAX_VALUE) <= 14) {
            this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) + 16) + "℃");
        } else {
            this.air_obj.setLeftTemp("_._");
        }
        if ((pData[6] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[6] & UByte.MAX_VALUE) == 15) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[6] & UByte.MAX_VALUE) == 16) {
            this.air_obj.setRightTemp("16℃");
        } else if ((pData[6] & UByte.MAX_VALUE) >= 1 && (pData[6] & UByte.MAX_VALUE) <= 14) {
            this.air_obj.setRightTemp(((pData[6] & UByte.MAX_VALUE) + 16) + "℃");
        } else {
            this.air_obj.setRightTemp("_._");
        }
        if ((CanApp.air_show && this.air_obj.getWind_level() > 0) || this.air_obj.getPowerFlag() > 0) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void initSetting() {
        this.item_speed_lock.setItemTitle(getStr(R.string.traveling_lock));
        this.item_speed_lock.setItemDialogStr(this.speed_lock);
        this.item_unlock.setItemTitle(getStr(R.string.traveling_unlock));
        this.item_unlock.setItemDialogStr(this.unlock);
        this.item_unlock_mode.setItemTitle(getStr(R.string.unlock_mode));
        this.item_unlock_mode.setItemDialogStr(this.unlock_mode);
        this.item_smart_unlock.setItemTitle(getStr(R.string.smart_near_unlock));
        this.item_smart_unlock.setItemDialogStr(this.smart_unlock);
        this.item_reverse_light.setItemTitle(getStr(R.string.seek_reverse_light));
        this.item_reverse_light.setItemDialogStr(this.reverse_light);
        this.item_near_light.setItemTitle(getStr(R.string.home_low_beam));
        this.item_near_light.setItemDialogStr(this.near_light);
        this.item_rear_frog_light.setItemTitle(getStr(R.string.home_fog_tail_light));
        this.item_rear_frog_light.setItemDialogStr(this.rear_frog_light);
        this.item_follow_time.setItemTitle(getStr(R.string.MGGS_come_home_time));
        this.item_follow_time.setItemDialogStr(this.follow_time);
        this.item_find_car_time.setItemTitle(getStr(R.string.MGGS_find_home_time));
        this.item_find_car_time.setItemDialogStr(this.find_car_time);
        this.item_fllowme_gohome.setItemTitle(getStr(R.string.rs_cherry_FollowHome));
        this.item_fllowme_gohome.setItemDialogStr(this.fllowme_gohome_mg);
        this.item_find_car_lead.setItemTitle(getStr(R.string.MGGS_VehicleFindingIndicator));
        this.item_find_car_lead.setItemDialogStr(this.find_car_lead_mg);
        this.item_steering_feel.setItemTitle(getStr(R.string.MGGS_Steering_feel));
        this.item_steering_feel.setItemDialogStr(this.steering_feel);
        this.item_tire_reset.setItemTitle(getStr(R.string.bnr_roewe_tire_reset));
        this.item_tire_reset.setItemDialogStr(this.tire_reset_mg);
        this.item_tire_reset.setItemType(1);
        this.item_air_defrost_link.setItemTitle(getStr(R.string.rear_window_fog_removal_linkage));
        this.item_air_defrost_link.setItemDialogStr(this.air_defrost_link);
        this.item_air_auto_wind.setItemTitle(getStr(R.string.auto_mode_wind));
        this.item_air_auto_wind.setItemDialogStr(this.air_auto_wind);
        this.item_air_temp.setItemTitle(getStr(R.string.zone_temp_setting));
        this.item_air_temp.setItemDialogStr(this.air_temp);
        this.item_reset_factory.setItemTitle(getStr(R.string.RCheryFactoryReset));
        this.item_reset_factory.setItemDialogStr(this.reset_factory);
        this.rockList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.rockList, this.item_speed_lock);
        this.rockList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_unlock);
        this.rockList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_unlock_mode);
        this.rockList = arrayListAddToSettingItem3;
        this.rockList = addToSettingItem(arrayListAddToSettingItem3, this.item_smart_unlock);
        this.lightList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(this.lightList, this.item_reverse_light);
        this.lightList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_near_light);
        this.lightList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_rear_frog_light);
        this.lightList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_follow_time);
        this.lightList = arrayListAddToSettingItem7;
        this.lightList = addToSettingItem(arrayListAddToSettingItem7, this.item_find_car_time);
        this.comfortList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(this.comfortList, this.item_fllowme_gohome);
        this.comfortList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_find_car_lead);
        this.comfortList = arrayListAddToSettingItem9;
        this.comfortList = addToSettingItem(arrayListAddToSettingItem9, this.item_steering_feel);
        this.maintainList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(this.maintainList, this.item_tire_reset);
        this.maintainList = arrayListAddToSettingItem10;
        this.maintainList = addToSettingItem(arrayListAddToSettingItem10, this.item_reset_factory);
        this.airList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(this.airList, this.item_air_defrost_link);
        this.airList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_air_auto_wind);
        this.airList = arrayListAddToSettingItem12;
        this.airList = addToSettingItem(arrayListAddToSettingItem12, this.item_air_temp);
        this.menuRock.setMenuTitle(getStr(R.string.Carlock));
        this.menuRock.setSettingItem(this.rockList);
        this.menuLight.setMenuTitle(getStr(R.string.Chery_Light));
        this.menuLight.setSettingItem(this.lightList);
        this.menuComfort.setMenuTitle(getStr(R.string.bnr_roewe_comfortable));
        this.menuComfort.setSettingItem(this.comfortList);
        this.menuMaintain.setMenuTitle(getStr(R.string.bnr_roewe_maintain));
        this.menuMaintain.setSettingItem(this.maintainList);
        this.menuAir.setMenuTitle(getStr(R.string.bnr_profile_climate));
        this.menuAir.setSettingItem(this.airList);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuRock);
        this.allMenu = arrayListAddToMenu;
        ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.menuLight);
        this.allMenu = arrayListAddToMenu2;
        ArrayList<IMenuItem> arrayListAddToMenu3 = addToMenu(arrayListAddToMenu2, this.menuComfort);
        this.allMenu = arrayListAddToMenu3;
        ArrayList<IMenuItem> arrayListAddToMenu4 = addToMenu(arrayListAddToMenu3, this.menuMaintain);
        this.allMenu = arrayListAddToMenu4;
        this.allMenu = addToMenu(arrayListAddToMenu4, this.menuAir);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item_fllowme_gohome.setItemIndex(Util.getData(pData[2], 7, 7));
        this.item_find_car_lead.setItemIndex(Util.getData(pData[2], 6, 6));
        this.item_steering_feel.setItemIndex(Util.getData(pData[2], 4, 5));
        this.item_air_defrost_link.setItemIndex(Util.getData(pData[3], 7, 7));
        this.item_air_auto_wind.setItemIndex(Util.getData(pData[3], 5, 6));
        this.item_air_temp.setItemIndex(Util.getData(pData[3], 3, 4));
        initSetting();
    }
}
