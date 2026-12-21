package com.hcn.autocan.hiworld.Dongfeng;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.View.CanWarningWindow;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class DFFengShenDataDecoder extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ImageButton imgv;
    ICarInfoItem itemBelt;
    ICarInfoItem itemEngineSpeed;
    ICarInfoItem itemLeftTrip;
    ICarInfoItem itemOil;
    ISettingItem itemSet1;
    ISettingItem itemSet10;
    ISettingItem itemSet11;
    ISettingItem itemSet12;
    ISettingItem itemSet13;
    ISettingItem itemSet14;
    ISettingItem itemSet15;
    ISettingItem itemSet16;
    ISettingItem itemSet17;
    ISettingItem itemSet18;
    ISettingItem itemSet19;
    ISettingItem itemSet2;
    ISettingItem itemSet20;
    ISettingItem itemSet3;
    ISettingItem itemSet4;
    ISettingItem itemSet5;
    ISettingItem itemSet6;
    ISettingItem itemSet7;
    ISettingItem itemSet8;
    ISettingItem itemSet9;
    ICarInfoItem itemSpeed;
    ICarInfoItem itemTotalMile;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirViewPort;
    protected CanAirWindowDisp mAirView_rear;
    CanbusDataDFFS mCanbusData;
    int[][] mMenuItemData;
    int[][] mMenuItemData_P;
    private int mPreDoor;
    private byte[] mPreWarn;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    CanWarningWindow mWarning;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    float old_outdoor_data;
    private int prePanel;
    private int prekeycode;
    private byte[] radar_arr;
    ArrayList<ISettingItem> settingList;
    float step;
    String[][] str1;
    String[][] str10;
    String[][] str11;
    String[][] str12;
    String[][] str13;
    String[][] str14;
    String[][] str15;
    String[][] str16;
    String[][] str17;
    String[][] str18;
    String[][] str19;
    String[][] str2;
    String[][] str20;
    String[][] str3;
    String[][] str4;
    String[][] str5;
    String[][] str6;
    String[][] str7;
    String[][] str8;
    String[][] str9;
    int temp_unit;

    public DFFengShenDataDecoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mWarning = null;
        this.mAirViewPort = null;
        this.mAirView_rear = null;
        this.mMenuItemData = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mMenuItemData_P = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_auto, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_mode, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_dual, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_dual_rear, R.id.air_set_auto_rear, R.id.air_set_ac_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear};
        this.mRadarOnClick = null;
        this.airArr = null;
        this.radar_arr = null;
        this.prePanel = 0;
        this.prekeycode = 0;
        this.itemBelt = new CarInfoItem();
        this.myCarInfoList = new ArrayList<>();
        this.mPreDoor = -1;
        this.old_outdoor_data = 0.0f;
        this.step = 0.5f;
        this.mPreWarn = null;
        this.itemEngineSpeed = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.temp_unit = 0;
        this.itemTotalMile = new CarInfoItem();
        this.itemOil = new CarInfoItem();
        this.itemLeftTrip = new CarInfoItem();
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemSet1 = new SettingItem();
        this.itemSet2 = new SettingItem();
        this.itemSet3 = new SettingItem();
        this.itemSet4 = new SettingItem();
        this.itemSet5 = new SettingItem();
        this.itemSet6 = new SettingItem();
        this.itemSet7 = new SettingItem();
        this.itemSet8 = new SettingItem();
        this.itemSet9 = new SettingItem();
        this.itemSet10 = new SettingItem();
        this.itemSet11 = new SettingItem();
        this.itemSet12 = new SettingItem();
        this.itemSet13 = new SettingItem();
        this.itemSet14 = new SettingItem();
        this.itemSet15 = new SettingItem();
        this.itemSet16 = new SettingItem();
        this.itemSet17 = new SettingItem();
        this.itemSet18 = new SettingItem();
        this.itemSet19 = new SettingItem();
        this.itemSet20 = new SettingItem();
        this.str1 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0100FFFF", "046F0101FFFF"}};
        this.str2 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0200FFFF", "046F0201FFFF"}};
        this.str3 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0300FFFF", "046F0301FFFF"}};
        this.str4 = new String[][]{new String[]{"15s", "30s", "45s", "60s"}, new String[]{"046F0401FFFF", "046F0402FFFF", "046F0403FFFF", "046F0404FFFF"}};
        this.str5 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0500FFFF", "046F0501FFFF"}};
        this.str6 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0600FFFF", "046F0601FFFF"}};
        this.str7 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0700FFFF", "046F0701FFFF"}};
        this.str8 = new String[][]{new String[]{getStr(R.string.hw_bk_set_reset)}, new String[]{"046F0801FFFF"}};
        this.str9 = new String[][]{new String[]{"1", "2", "3", "4", "5", "6"}, new String[]{"046F0901FFFF", "046F0902FFFF", "046F0903FFFF", "046F0904FFFF", "046F0905FFFF", "046F0906FFFF"}};
        this.str10 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1000FFFF", "046F1001FFFF"}};
        this.str11 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1100FFFF", "046F1101FFFF"}};
        this.str12 = new String[][]{new String[]{getStr(R.string.process)}, new String[]{"046F1201FFFF"}};
        this.str13 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1300FFFF", "046F1301FFFF"}};
        this.str14 = new String[][]{new String[]{getStr(R.string.HDF1_EN), getStr(R.string.HDF1_CN)}, new String[]{"029A0101", "029A0102"}};
        this.str15 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1700FFFF", "046F1701FFFF"}};
        this.str16 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1800FFFF", "046F1801FFFF"}};
        this.str17 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1900FFFF", "046F1901FFFF"}};
        this.str18 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1A00FFFF", "046F1A01FFFF"}};
        this.str19 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1B00FFFF", "046F1B01FFFF"}};
        this.str20 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1C00FFFF", "046F1C01FFFF"}};
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mAirViewPort = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mWarning = new CanWarningWindow(R.layout.warning_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.Dongfeng.DFFengShenDataDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        DFFengShenDataDecoder dFFengShenDataDecoder = DFFengShenDataDecoder.this;
                        dFFengShenDataDecoder.layout_360_ctrl = (LinearLayout) dFFengShenDataDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        ImageButton camera_close = (ImageButton) DFFengShenDataDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        DFFengShenDataDecoder.this.layout_360_ctrl.setVisibility(4);
                        DFFengShenDataDecoder.this.layout_360_ctrl = null;
                        DFFengShenDataDecoder dFFengShenDataDecoder2 = DFFengShenDataDecoder.this;
                        dFFengShenDataDecoder2.imgv = (ImageButton) dFFengShenDataDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        DFFengShenDataDecoder.this.imgv.setVisibility(0);
                        DFFengShenDataDecoder.this.mHandler.removeMessages(2);
                        DFFengShenDataDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
        this.mCanbusData = new CanbusDataDFFS();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] setCarType = {2, 36, 0, 38};
        if (CanApp.getCanBusType() == 1611) {
            setCarType[2] = 3;
        } else if (CanApp.getCanBusType() == 1612) {
            setCarType[2] = 4;
        } else if (CanApp.getCanBusType() == 1613) {
            setCarType[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        } else if (CanApp.getCanBusType() == 1614) {
            setCarType[2] = 10;
        }
        sendCmdToCan(setCarType, setCarType.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusDataDFFS();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (Util.isPort()) {
            return this.mMenuItemData_P;
        }
        return this.mMenuItemData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                readBasicInfo(pData, size);
                return false;
            case 18:
                readDetailInfo(pData, size);
                return false;
            case 19:
                readCarPC(pData);
                return false;
            case 24:
            default:
                return false;
            case 33:
                handlePanelInfo(pData, size);
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 50:
                readSpeedInfo(pData, size);
                return false;
            case 65:
                if (!Util.checkDiff(pData, this.radar_arr, pData[0], 2)) {
                    return false;
                }
                this.radar_arr = pData;
                readRadarInfo(pData, size);
                return false;
            case 97:
                readSettingInfo(pData);
                return false;
            case 114:
                readWarnInfo(pData, size);
                return false;
            case 232:
                if (CanApp.getCanBusType() == 1614) {
                    read360Info(pData, size);
                }
                return false;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
        }
    }

    private void handlePanelInfo(byte[] pData, int size) {
        if (pData[3] == 1) {
            if (this.prePanel == pData[2]) {
                return;
            }
            this.prePanel = pData[2];
            this.mbSWCLongPress = false;
            this.mSWCKeyIntervalTime = System.currentTimeMillis();
            this.mHandler.removeMessages(4096);
            if (pData[2] == 1) {
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
            }
            return;
        }
        if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prePanel = 0;
        }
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
            case 6:
            case 7:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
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

    private void readBasicInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.mCanbusData.m_REV = Util.getData(pData[2], 2);
        if (pData[5] == 1) {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else if (pData[5] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
        readAngleInfo(pData[8], pData[9]);
    }

    private void readAngleInfo(byte high, byte low) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int tmpdata = Util.get2byteToInt(high, low);
        if (Util.getData(high, 7) == 0) {
            direction = -1;
        } else {
            direction = 1;
            tmpdata = SupportMenu.USER_MASK - tmpdata;
        }
        char eps = (char) (tmpdata / 10);
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            LogUtils.eTag("XYG", "angle direction is " + direction + "  eps is " + eps);
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readDetailInfo(byte[] pData, int size) {
        this.itemBelt.setTitle(getStr(R.string.rsw_driver_seat_belt));
        if (Util.getData(pData[4], 1) == 1) {
            this.itemBelt.setValue(getStr(R.string.belt_no));
        } else {
            this.itemBelt.setValue(getStr(R.string.belt_ok));
        }
        if (!this.myCarInfoList.contains(this.itemBelt)) {
            this.myCarInfoList.add(this.itemBelt);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
        int i = this.mPreDoor;
        if (i != -1 && i == Util.getData(pData[4], 2, 7)) {
            return;
        }
        this.mPreDoor = Util.getData(pData[4], 2, 7);
        this.mDoorView.mFront = Util.getData(pData[4], 2);
        this.mDoorView.mRear = Util.getData(pData[4], 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFront + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.AC(Util.getData(pData[3], 6, 6));
        if (Util.getData(pData[3], 4, 4) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[3], 4, 4) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.rearDisFog(Util.getData(pData[4], 5, 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4, 4));
        this.air_obj.windMode(dealWindMode(pData[6]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[7]);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            this.air_obj.setLeftTemp((pData[8] * 0.5f) + "℃");
        }
        this.air_obj.setRightTemp("NONE");
        float outdoorData = (Util.get1byteToShort(pData[13]) * this.step) - 40.0f;
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = (((pData[13] & UByte.MAX_VALUE) * 0.5f) - 40.0f) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[0]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if (CanApp.air_show && (this.air_obj.getPowerFlag() > 0 || this.air_obj.getWind_level() > 0)) {
            this.mAirViewPort.mIsRearUpdate = false;
            this.mAirViewPort.Refresh();
        } else {
            this.mAirViewPort.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 1);
    }

    private void readWarnInfo(byte[] pData, int size) {
        byte[] bArr = this.mPreWarn;
        if (bArr != null && Arrays.equals(bArr, pData)) {
            return;
        }
        this.mPreWarn = pData;
        this.mWarning.key_stil = Util.getData(pData[2], 7);
        this.mWarning.power_off = Util.getData(pData[2], 6);
        this.mWarning.oil_low = Util.getData(pData[2], 5);
        this.mWarning.release_hander = Util.getData(pData[2], 4);
        this.mWarning.high_temp = Util.getData(pData[2], 3);
        this.mWarning.light_off = Util.getData(pData[2], 2);
        this.mWarning.add_oil = Util.getData(pData[2], 1);
        this.mWarning.maintain = Util.getData(pData[2], 0);
        this.mWarning.over_speed = Util.getData(pData[3], 7);
        this.mWarning.fixcar = Util.getData(pData[3], 6);
        this.mWarning.driver_belt = Util.getData(pData[4], 7);
        this.mWarning.passenger_belt = Util.getData(pData[4], 6);
        int nIsHas = this.mWarning.key_stil + this.mWarning.power_off + this.mWarning.oil_low + this.mWarning.release_hander + this.mWarning.high_temp + this.mWarning.light_off + this.mWarning.add_oil + this.mWarning.maintain + this.mWarning.over_speed + this.mWarning.fixcar + this.mWarning.driver_belt + this.mWarning.passenger_belt;
        if (nIsHas == 0) {
            this.mWarning.HideMsg();
        } else {
            this.mWarning.RefreshWithoutTimeout();
        }
    }

    private void read360Info(byte[] pData, int size) {
        if (pData[5] == 1) {
            handle360Video(true);
        } else if (pData[5] == 0) {
            handle360Video(false);
        }
    }

    private void readSpeedInfo(byte[] pData, int size) {
        this.itemEngineSpeed.setTitle(getStr(R.string.enginespeed));
        if (Util.get2byteToInt(pData[4], pData[5]) != 65535) {
            this.itemEngineSpeed.setValue(Util.get2byteToInt(pData[4], pData[5]) + " r");
        } else {
            this.itemEngineSpeed.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemEngineSpeed)) {
            this.myCarInfoList.add(this.itemEngineSpeed);
        }
        this.itemSpeed.setTitle(getStr(R.string.hw_cq_speed));
        if (Util.get2byteToInt(pData[6], pData[7]) != 65535) {
            this.itemSpeed.setValue(Util.get2byteToInt(pData[6], pData[7]) + " km/h");
        } else {
            this.itemSpeed.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (Skin2.getId(v)) {
            case R.id.air_manual /* 2131296750 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D2300");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D2301");
                    break;
                }
                break;
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0200");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0201");
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1E00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1E01");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0100");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0101");
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1300");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1301");
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0400");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0401");
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0600");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0601");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0700");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0701");
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D2900");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D2901");
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0B00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0B01");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0C00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0C01");
                    break;
                }
                break;
            case R.id.air_set_filter /* 2131296859 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1900");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1901");
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0500");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0501");
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1700");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1701");
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1100");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1101");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0D00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0D01");
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D2000");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D2001");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0E00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0E01");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D2100");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D2101");
                    break;
                }
                break;
            case R.id.air_set_rear_lock /* 2131296953 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D2200");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D2201");
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1800");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1801");
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1200");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1201");
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0F00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0F01");
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1000");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1001");
                    break;
                }
                break;
            case R.id.air_set_sync /* 2131296991 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0300");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0301");
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0A00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0A01");
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1500");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1501");
                    break;
                }
                break;
            case R.id.air_set_wind_mode_right /* 2131297023 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D2400");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D2401");
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1B00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1B01");
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0900");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0901");
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0800");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0801");
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1C00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1C01");
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                break;
            case 3:
                break;
            case 5:
                break;
            case 6:
                break;
            case 12:
                break;
        }
        return 0;
    }

    private String getOutsideTemp(byte data) {
        float Temp = 0.0f;
        if (Util.get1byteToShort(data) >= 0 && Util.get1byteToShort(data) <= 180) {
            Temp = (Util.get1byteToShort(data) * 0.5f) - 40.0f;
        }
        if (this.temp_unit == 0) {
            String tmpString = String.format("%.1f", Float.valueOf(Temp)) + this.mServiceContext.getString(R.string.Centigrade);
            return tmpString;
        }
        String tmpString2 = String.format("%.1f", Float.valueOf((1.8f * Temp) + 32.0f)) + this.mServiceContext.getString(R.string.Fahrenheit);
        return tmpString2;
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
        if (this.mAirViewPort == null) {
            this.mAirViewPort = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirViewPort;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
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

    private void readCarPC(byte[] pData) {
        this.itemTotalMile.setTitle(getStr(R.string.hw_jac_sum_mile));
        if (Util.get3byteToInt(pData[4], pData[5], pData[6]) == 16777215) {
            this.itemTotalMile.setValue("--");
        } else {
            DecimalFormat df = new DecimalFormat("#0.0");
            this.itemTotalMile.setValue(Float.valueOf(df.format(Util.get3byteToInt(pData[4], pData[5], pData[6]) * 0.1f)) + " KM");
        }
        if (!this.myCarInfoList.contains(this.itemTotalMile)) {
            this.myCarInfoList.add(this.itemTotalMile);
        }
        this.itemOil.setTitle(getStr(R.string.residualoil));
        this.itemOil.setValue((pData[7] & UByte.MAX_VALUE) + " %");
        if (!this.myCarInfoList.contains(this.itemOil)) {
            this.myCarInfoList.add(this.itemOil);
        }
        this.itemLeftTrip.setTitle(getStr(R.string.lefttrip));
        if (Util.get2byteToInt(pData[8], pData[9]) != 65535) {
            this.itemLeftTrip.setValue(Util.get2byteToInt(pData[8], pData[9]) + " KM");
        } else {
            this.itemLeftTrip.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemLeftTrip)) {
            this.myCarInfoList.add(this.itemLeftTrip);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevelFormDis(int data) {
        switch (data) {
            case 1:
                return 7;
            case 2:
                return 5;
            case 3:
                return 3;
            case 4:
                return 1;
            default:
                return 8;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemSet1.setItemTitle(getStr(R.string.HWN_CarSpeedAutoLock));
        this.itemSet1.setItemDialogStr(this.str1);
        this.itemSet2.setItemTitle(getStr(R.string.HWN_AccOffAutoUnlock));
        this.itemSet2.setItemDialogStr(this.str2);
        this.itemSet3.setItemTitle(getStr(R.string.HWN_AccompanyHome));
        this.itemSet3.setItemDialogStr(this.str3);
        this.itemSet4.setItemTitle(getStr(R.string.rs_hm_follow_home_time));
        this.itemSet4.setItemDialogStr(this.str4);
        this.itemSet5.setItemTitle(getStr(R.string.raise_vw_lamp_down));
        this.itemSet5.setItemDialogStr(this.str5);
        this.itemSet6.setItemTitle(getStr(R.string.GMLeaveAutoLock));
        this.itemSet6.setItemDialogStr(this.str6);
        this.itemSet7.setItemTitle(getStr(R.string.voice_control_skylight));
        this.itemSet7.setItemDialogStr(this.str7);
        this.itemSet8.setItemTitle(getStr(R.string.TirePressureReset));
        this.itemSet8.setItemDialogStr(this.str8);
        this.itemSet9.setItemTitle(getStr(R.string.instrument_backlight_brightness));
        this.itemSet9.setItemDialogStr(this.str9);
        this.itemSet10.setItemTitle(getStr(R.string.fast_lower_tempreture));
        this.itemSet10.setItemDialogStr(this.str10);
        this.itemSet11.setItemTitle(getStr(R.string.care_of_baby));
        this.itemSet11.setItemDialogStr(this.str11);
        this.itemSet12.setItemTitle(getStr(R.string.stop_car_mode));
        this.itemSet12.setItemDialogStr(this.str12);
        this.itemSet13.setItemTitle(getStr(R.string.rain_snow_mode));
        this.itemSet13.setItemDialogStr(this.str13);
        this.itemSet14.setItemTitle(getStr(R.string.HDF1_Language));
        this.itemSet14.setItemDialogStr(this.str14);
        this.itemSet15.setItemTitle(getStr(R.string.pm25_clear));
        this.itemSet15.setItemDialogStr(this.str15);
        this.itemSet16.setItemTitle(getStr(R.string.side_view_image));
        this.itemSet16.setItemDialogStr(this.str16);
        this.itemSet17.setItemTitle(getStr(R.string.blind_spot_monitor));
        this.itemSet17.setItemDialogStr(this.str17);
        this.itemSet18.setItemTitle(getStr(R.string.front_crash_warn));
        this.itemSet18.setItemDialogStr(this.str18);
        this.itemSet19.setItemTitle(getStr(R.string.rain_auto_close_window));
        this.itemSet19.setItemDialogStr(this.str19);
        this.itemSet20.setItemTitle(getStr(R.string.auto_emergency_brake));
        this.itemSet20.setItemDialogStr(this.str20);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemSet1);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemSet2);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemSet3);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemSet4);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemSet5);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemSet6);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemSet7);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemSet8);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemSet9);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemSet10);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemSet11);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemSet12);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemSet13);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.itemSet14);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.itemSet15);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.itemSet16);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.itemSet17);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.itemSet18);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.itemSet19);
        this.settingList = arrayListAddToSettingItem19;
        this.settingList = addToSettingItem(arrayListAddToSettingItem19, this.itemSet20);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_Language))) {
            this.itemSet14.setItemIndex(which);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.stop_car_mode))) {
            this.itemSet12.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSettingInfo(byte[] pData) {
        this.itemSet1.setItemIndex(Util.getData(pData[2], 7));
        this.itemSet2.setItemIndex(Util.getData(pData[2], 6));
        this.itemSet3.setItemIndex(Util.getData(pData[2], 5));
        this.itemSet4.setItemIndex(Util.getData(pData[2], 0, 3) - 1);
        this.itemSet5.setItemIndex(Util.getData(pData[3], 7));
        this.itemSet6.setItemIndex(Util.getData(pData[2], 4));
        this.itemSet7.setItemIndex(Util.getData(pData[3], 6));
        this.itemSet9.setItemIndex(Util.getData(pData[3], 0, 3) - 1);
        this.itemSet10.setItemIndex(Util.getData(pData[4], 7));
        this.itemSet11.setItemIndex(Util.getData(pData[4], 6));
        this.itemSet13.setItemIndex(Util.getData(pData[4], 5));
        this.itemSet15.setItemIndex(Util.getData(pData[5], 7));
        this.itemSet16.setItemIndex(Util.getData(pData[5], 6));
        this.itemSet17.setItemIndex(Util.getData(pData[5], 5));
        this.itemSet18.setItemIndex(Util.getData(pData[5], 4));
        this.itemSet19.setItemIndex(Util.getData(pData[5], 3));
        this.itemSet20.setItemIndex(Util.getData(pData[5], 2));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    DFFengShenDataDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    DFFengShenDataDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_change /* 2131297666 */:
                    byte[] data = {2, -3, 1, -1};
                    DFFengShenDataDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.camera_close /* 2131297668 */:
                    DFFengShenDataDecoder.this.handle360Video(false);
                    break;
            }
            DFFengShenDataDecoder.this.mHandler.removeMessages(2);
            DFFengShenDataDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        super.deal360();
        byte[] data = {2, -3, 1, -1};
        sendCmdToCan(data, data.length);
    }
}
