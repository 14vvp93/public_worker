package com.hcn.autocan.raise.hanten;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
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
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes6.dex */
public class HanTenDecorder extends CanDataBaseDecorder {
    public static final boolean DEBUG = true;
    public static final String TAG = MyContants.TAG + "HanTenDecorder_";
    int[] AIR_INVISIBLE_ID;
    String[][] AmbientLightColor;
    int[][] HantenMenuItemData;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private final String atmos_brightness_flag;
    private final String atmos_color_flag;
    String[][] atmos_light;
    Calendar calendar;
    int colorOne;
    int colorTwo;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private boolean isHandleSwcPress;
    boolean is_level;
    ISettingItem itemAmbientLightMode;
    ISettingItem itemAmbientLightSwitch;
    ISettingItem itemColor1;
    ISettingItem itemColor2;
    ISettingItem itemDynamicSetting;
    ISettingItem itemDynamicSpeed;
    ISettingItem item_AmbientLightColor;
    ISettingItem item_atoms_brightness;
    ISettingItem item_temp;
    protected CanAirWindowDisp mAirView;
    private CanbusData_HanTen mCanbusData;
    private int mCurSource;
    byte[] mDoorArray;
    private UIEQDataInfo mEqDataInfo;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    int month;
    String[][] msg;
    int oldMinute;
    int old_outdoor_data;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList;
    String[][] temp;
    String tempData;
    private final String temp_flag;
    Time time;
    private ArrayList<ITpms> tpmsList;

    public HanTenDecorder(Context mContext) {
        super(mContext);
        this.isHandleSwcPress = true;
        this.mAirView = null;
        this.mEqDataInfo = null;
        this.mSharedPreferencesUtil = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_dual, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_auto, R.id.air_set_ac, R.id.air_set_ac_max, R.id.air_set_cycle_btn, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_mode};
        this.calendar = Calendar.getInstance();
        this.time = new Time();
        this.mCurSource = 100;
        this.HantenMenuItemData = new int[][]{new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_careq}};
        this.tempData = "";
        this.old_outdoor_data = 0;
        this.is_level = false;
        this.mDoorArray = new byte[20];
        this.tpmsList = new ArrayList<>();
        this.oldMinute = 0;
        this.month = 1;
        this.allMenu = new ArrayList<>();
        this.itemAmbientLightSwitch = new SettingItem();
        this.itemAmbientLightMode = new SettingItem();
        this.itemDynamicSetting = new SettingItem();
        this.itemDynamicSpeed = new SettingItem();
        this.itemColor1 = new SettingItem();
        this.colorOne = 0;
        this.itemColor2 = new SettingItem();
        this.colorTwo = 0;
        this.temp = new String[][]{new String[]{getStr(R.string.ras_hanten_temp_f), getStr(R.string.ras_hanten_temp_c)}, new String[]{"C8020000", "C8020001"}};
        this.atmos_light = new String[][]{new String[]{getStr(R.string.ras_hanten_temp_c), getStr(R.string.ras_hanten_temp_f)}, new String[]{"C8020000", "C8020001"}};
        this.AmbientLightColor = new String[][]{new String[]{getStr(R.string.ras_hanten_temp_c), getStr(R.string.ras_hanten_temp_f)}, new String[]{"C8020000", "C8020001"}};
        this.msg = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.temp_flag = "hanteng_temp_flag";
        this.atmos_brightness_flag = "hanteng_atmos_brightness_flag";
        this.atmos_color_flag = "hanteng_atmos_color_flag";
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        CanbusData_HanTen canbusData_HanTen = (CanbusData_HanTen) getCanbusData();
        this.mCanbusData = canbusData_HanTen;
        canbusData_HanTen.RefreshType = CanBaseData.CanUINoneType;
        ConnectCanBox(true);
        initSetting();
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxBalance = (byte) 31;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
            this.mEqDataInfo.m_bMaxCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
            this.mEqDataInfo.m_bSubwooferInsteadVol = true;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            int m_bCurrVol = ((Integer) this.mSharedPreferencesUtil.get("Raise_HT_Eq_CurrVol", 0)).intValue();
            this.mEqDataInfo.m_bCurrVol = (byte) m_bCurrVol;
            int m_bBass = ((Integer) this.mSharedPreferencesUtil.get("Raise_HT_Eq_Bass", 0)).intValue();
            this.mEqDataInfo.m_bBass = (byte) m_bBass;
            int m_bMid = ((Integer) this.mSharedPreferencesUtil.get("Raise_HT_Eq_Mid", 0)).intValue();
            this.mEqDataInfo.m_bMid = (byte) m_bMid;
            int m_bTre = ((Integer) this.mSharedPreferencesUtil.get("Raise_HT_Eq_Tre", 0)).intValue();
            this.mEqDataInfo.m_bTre = (byte) m_bTre;
            int m_bFad = ((Integer) this.mSharedPreferencesUtil.get("Raise_HT_Eq_Fad", 0)).intValue();
            this.mEqDataInfo.m_bFad = (byte) m_bFad;
            int m_bBal = ((Integer) this.mSharedPreferencesUtil.get("Raise_HT_Eq_Bal", 0)).intValue();
            this.mEqDataInfo.m_bBal = (byte) m_bBal;
            this.mEqDataInfo.title_Volume = R.string.hw_bk_lound;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] pData = new byte[16];
            pData[0] = -58;
            pData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (HanTenDecorder.this.mEqDataInfo.m_bFad < 30) {
                        HanTenDecorder.this.mEqDataInfo.m_bFad = (byte) (HanTenDecorder.this.mEqDataInfo.m_bFad + 1);
                    }
                    pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    pData[3] = HanTenDecorder.this.mEqDataInfo.m_bFad;
                    HanTenDecorder.this.sendCmdToCan(pData, pData.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (HanTenDecorder.this.mEqDataInfo.m_bBal > 0) {
                        HanTenDecorder.this.mEqDataInfo.m_bBal = (byte) (HanTenDecorder.this.mEqDataInfo.m_bBal - 1);
                    }
                    pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    pData[3] = HanTenDecorder.this.mEqDataInfo.m_bBal;
                    HanTenDecorder.this.sendCmdToCan(pData, pData.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (HanTenDecorder.this.mEqDataInfo.m_bBal < 30) {
                        HanTenDecorder.this.mEqDataInfo.m_bBal = (byte) (HanTenDecorder.this.mEqDataInfo.m_bBal + 1);
                    }
                    pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    pData[3] = HanTenDecorder.this.mEqDataInfo.m_bBal;
                    HanTenDecorder.this.sendCmdToCan(pData, pData.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (HanTenDecorder.this.mEqDataInfo.m_bFad > 0) {
                        HanTenDecorder.this.mEqDataInfo.m_bFad = (byte) (HanTenDecorder.this.mEqDataInfo.m_bFad - 1);
                    }
                    pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    pData[3] = HanTenDecorder.this.mEqDataInfo.m_bFad;
                    HanTenDecorder.this.sendCmdToCan(pData, pData.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (HanTenDecorder.this.mEqDataInfo.m_bBass < 24) {
                        HanTenDecorder.this.mEqDataInfo.m_bBass = (byte) (HanTenDecorder.this.mEqDataInfo.m_bBass + 1);
                    }
                    pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    pData[3] = HanTenDecorder.this.mEqDataInfo.m_bBass;
                    HanTenDecorder.this.sendCmdToCan(pData, pData.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (HanTenDecorder.this.mEqDataInfo.m_bBass > 0) {
                        HanTenDecorder.this.mEqDataInfo.m_bBass = (byte) (HanTenDecorder.this.mEqDataInfo.m_bBass - 1);
                    }
                    pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    pData[3] = HanTenDecorder.this.mEqDataInfo.m_bBass;
                    HanTenDecorder.this.sendCmdToCan(pData, pData.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (HanTenDecorder.this.mEqDataInfo.m_bMid < 24) {
                        HanTenDecorder.this.mEqDataInfo.m_bMid = (byte) (HanTenDecorder.this.mEqDataInfo.m_bMid + 1);
                    }
                    pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    pData[3] = HanTenDecorder.this.mEqDataInfo.m_bMid;
                    HanTenDecorder.this.sendCmdToCan(pData, pData.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (HanTenDecorder.this.mEqDataInfo.m_bMid > 0) {
                        HanTenDecorder.this.mEqDataInfo.m_bMid = (byte) (HanTenDecorder.this.mEqDataInfo.m_bMid - 1);
                    }
                    pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    pData[3] = HanTenDecorder.this.mEqDataInfo.m_bMid;
                    HanTenDecorder.this.sendCmdToCan(pData, pData.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (HanTenDecorder.this.mEqDataInfo.m_bTre < 24) {
                        HanTenDecorder.this.mEqDataInfo.m_bTre = (byte) (HanTenDecorder.this.mEqDataInfo.m_bTre + 1);
                    }
                    pData[2] = 10;
                    pData[3] = HanTenDecorder.this.mEqDataInfo.m_bTre;
                    HanTenDecorder.this.sendCmdToCan(pData, pData.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (HanTenDecorder.this.mEqDataInfo.m_bTre > 0) {
                        HanTenDecorder.this.mEqDataInfo.m_bTre = (byte) (HanTenDecorder.this.mEqDataInfo.m_bTre - 1);
                    }
                    pData[2] = 10;
                    pData[3] = HanTenDecorder.this.mEqDataInfo.m_bTre;
                    HanTenDecorder.this.sendCmdToCan(pData, pData.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (HanTenDecorder.this.mEqDataInfo.m_bCurrVol < 24) {
                        HanTenDecorder.this.mEqDataInfo.m_bCurrVol = (byte) (HanTenDecorder.this.mEqDataInfo.m_bCurrVol + 1);
                    }
                    pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    pData[3] = HanTenDecorder.this.mEqDataInfo.m_bCurrVol;
                    HanTenDecorder.this.sendCmdToCan(pData, pData.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (HanTenDecorder.this.mEqDataInfo.m_bCurrVol > 0) {
                        HanTenDecorder.this.mEqDataInfo.m_bCurrVol = (byte) (HanTenDecorder.this.mEqDataInfo.m_bCurrVol - 1);
                    }
                    pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    pData[3] = HanTenDecorder.this.mEqDataInfo.m_bCurrVol;
                    HanTenDecorder.this.sendCmdToCan(pData, pData.length);
                    break;
            }
            HanTenDecorder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            HanTenDecorder hanTenDecorder = HanTenDecorder.this;
            hanTenDecorder.NotifyUI(hanTenDecorder.mCanbusData, 1);
            HanTenDecorder.this.mSharedPreferencesUtil.put("Raise_HT_Eq_CurrVol", Integer.valueOf(HanTenDecorder.this.mEqDataInfo.m_bCurrVol & UByte.MAX_VALUE));
            HanTenDecorder.this.mSharedPreferencesUtil.put("Raise_HT_Eq_Bass", Integer.valueOf(HanTenDecorder.this.mEqDataInfo.m_bBass & UByte.MAX_VALUE));
            HanTenDecorder.this.mSharedPreferencesUtil.put("Raise_HT_Eq_Mid", Integer.valueOf(HanTenDecorder.this.mEqDataInfo.m_bMid & UByte.MAX_VALUE));
            HanTenDecorder.this.mSharedPreferencesUtil.put("Raise_HT_Eq_Tre", Integer.valueOf(HanTenDecorder.this.mEqDataInfo.m_bTre & UByte.MAX_VALUE));
            HanTenDecorder.this.mSharedPreferencesUtil.put("Raise_HT_Eq_Fad", Integer.valueOf(HanTenDecorder.this.mEqDataInfo.m_bFad & UByte.MAX_VALUE));
            HanTenDecorder.this.mSharedPreferencesUtil.put("Raise_HT_Eq_Bal", Integer.valueOf(HanTenDecorder.this.mEqDataInfo.m_bBal & UByte.MAX_VALUE));
            HanTenDecorder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            HanTenDecorder hanTenDecorder2 = HanTenDecorder.this;
            hanTenDecorder2.NotifyUI(hanTenDecorder2.mCanbusData, 1);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_HanTen();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90017F");
        sendStringCmd("900160");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 32:
                if (this.tempData.equals(ConvertHelper.byte2HexString(pData))) {
                    LogUtils.dTag(TAG, "data is equal");
                    return false;
                }
                this.tempData = ConvertHelper.byte2HexString(pData);
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    break;
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                }
                break;
            case 33:
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    ReadPanelPress(pData[2] & UByte.MAX_VALUE);
                    break;
                } else if (pData[3] == 0) {
                    handlePanelRelease(this.mCurrentSWCKeyCode);
                    break;
                }
                break;
            case 34:
                readRearRadarInfo(pData, size);
                break;
            case 35:
                readFrontRadarInfo(pData, size);
                break;
            case 36:
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 40:
                ReadDoorInfo(pData, size);
                break;
            case 41:
                ReadAngleInfo(pData, size);
                break;
            case 54:
                if (Util.getData(pData[2], 7) == 0) {
                    readOutSideTemp(Util.getData(pData[2], 0, 6));
                    break;
                } else {
                    readOutSideTemp(-Util.getData(pData[2], 0, 6));
                    break;
                }
            case 96:
                ReadTPMSInfo(pData, size);
                break;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
        }
        NotifyUI(this.mCanbusData, pData[0]);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.HantenMenuItemData;
    }

    private void readOutSideTemp(int tmp) {
        int temp_unit = Settings.System.getInt(this.mServiceContext.getContentResolver(), "hanteng_temp_flag", 1);
        if (temp_unit == 0) {
            this.mCanbusData.outdoortemp = String.format("%d °F", Integer.valueOf((tmp * 1) + 32));
        } else {
            this.mCanbusData.outdoortemp = String.format("%d °C", Integer.valueOf(tmp));
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        LogUtils.dTag(TAG, "handleSWCPress");
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.isHandleSwcPress = true;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 5:
            case 8:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                if (CanApp.getCanBusType() == 1344) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        this.mHandler.sendEmptyMessageDelayed(4096, 800L);
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                }
            case 10:
                if (CanApp.getCanBusType() == 1344) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.eTag(TAG, "handleSWCRelease");
        if (this.mCurrentSWCKeyCode == 0 || !this.isHandleSwcPress) {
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
    }

    private void ReadPanelPress(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.isHandleSwcPress = false;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keyCode) {
            case 1:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 4:
                if (CanApp.getCanBusType() == 1344) {
                    this.mCurrentSWCKeyCode = 314;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                }
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 9:
                if (CanApp.getCanBusType() == 1344) {
                    this.mCurrentSWCKeyCode = 8;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 314;
                    break;
                }
            case 10:
                if (CanApp.getCanBusType() == 1344) {
                    this.mCurrentSWCKeyCode = 9;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                }
            case 11:
                if (CanApp.getCanBusType() == 1344) {
                    this.mCurrentSWCKeyCode = 10;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 314;
                    break;
                }
            case 12:
                if (CanApp.getCanBusType() == 1344) {
                    this.mCurrentSWCKeyCode = 11;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    this.mHandler.sendEmptyMessageDelayed(4096, 800L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 13:
                if (CanApp.getCanBusType() == 1344) {
                    this.mCurrentSWCKeyCode = 12;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                }
            case 14:
                if (CanApp.getCanBusType() == 1344) {
                    this.mCurrentSWCKeyCode = 13;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 304;
                    break;
                }
            case 15:
            case 16:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 19:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 20:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_RANDOM;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 22:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
        }
    }

    public void handlePanelRelease(int keycode) {
        LogUtils.eTag(TAG, "handleSWCRelease");
        if (this.mCurrentSWCKeyCode == 0 || this.isHandleSwcPress) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (this.mCurrentSWCKeyCode == 26) {
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            } else {
                PerformSWCKey(this.mCurrentSWCKeyCode);
            }
        }
        if (this.mbSWCLongPress && this.mCurrentSWCKeyCode == 164) {
            PerformSWCKey(26);
        }
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private void readFrontRadarInfo(byte[] pData, int size) {
        this.mRadarView.mFrontLeft = (getRadarLevel(pData[2]) * 7) / 10;
        this.mRadarView.mFrontMidLeft = (getRadarLevel(pData[3]) * 7) / 10;
        this.mRadarView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mRadarView.mFrontRight = getRadarLevel(pData[5]);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
        if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void readRearRadarInfo(byte[] pData, int size) {
        this.mRadarView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarView.mRearRight = getRadarLevel(pData[5]);
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
        if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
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

    private void ReadAirInfo(byte[] pData, int size) {
        String str_unit;
        if (Util.getData(pData[8], 7, 7) == 1) {
            int level = Util.getData(pData[8], 0, 6);
            if (level == 1) {
                this.air_obj.setLeftTemp("LOW");
                this.air_obj.setRightTemp("LOW");
            } else if (level == 15) {
                this.air_obj.setLeftTemp("HI");
                this.air_obj.setRightTemp("HI");
            } else if (level >= 1 && level <= 14) {
                String str_temp = level + getStr(R.string.hw_haval_air_level);
                this.air_obj.setLeftTemp(str_temp);
                this.air_obj.setRightTemp(str_temp);
            }
            this.is_level = true;
        } else {
            this.is_level = false;
        }
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(Util.get1byteToShort(pData[3])));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.get1byteToShort(pData[4]));
        int unit = Settings.System.getInt(this.mServiceContext.getContentResolver(), "hanteng_temp_flag", 1);
        if (unit == 0) {
            str_unit = "℉";
        } else {
            str_unit = "℃";
        }
        LogUtils.iTag(TAG, "is level ?" + this.is_level);
        int left_temp_data = Util.getData(pData[5], 0, 6);
        if (!this.is_level || Util.getData(pData[5], 7, 7) == 1) {
            if (left_temp_data == 36) {
                this.air_obj.setLeftTemp("LOW");
            } else if (left_temp_data == 64) {
                this.air_obj.setLeftTemp("HI");
            } else if (left_temp_data >= 37 && left_temp_data <= 63) {
                float temp = (float) ((((left_temp_data - 37) + 1) * 0.5d) + 18.0d);
                if (unit == 0) {
                    temp = (temp * 1.0f) + 32.0f;
                }
                this.air_obj.setLeftTemp(temp + str_unit);
            } else {
                this.air_obj.setLeftTemp("_._");
            }
            int right_temp_data = Util.getData(pData[6], 0, 6);
            if (right_temp_data == 36) {
                this.air_obj.setRightTemp("LOW");
            } else if (right_temp_data == 64) {
                this.air_obj.setRightTemp("HI");
            } else if (right_temp_data >= 37 && right_temp_data <= 63) {
                float temp2 = (float) ((((right_temp_data - 37) + 1) * 0.5d) + 18.0d);
                if (unit == 0) {
                    temp2 = (1.0f * temp2) + 32.0f;
                }
                this.air_obj.setRightTemp(temp2 + str_unit);
            } else {
                this.air_obj.setRightTemp("_._");
            }
        }
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 3));
        if (Util.getData(pData[9], 7, 7) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 2;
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

    private void ReadDoorInfo(byte[] pData, int size) {
        if (this.mDoorArray[2] != pData[2]) {
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
            this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
            this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
            this.mDoorView.mRearRight = Util.getData(pData[2], 5);
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        } else if (this.mDoorView.getShow()) {
            this.mDoorView.HideMsg();
        }
        if (size >= 0) {
            System.arraycopy(pData, 0, this.mDoorArray, 0, size);
        }
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short data = (short) (((pData[2] & UByte.MAX_VALUE) << 8) + (pData[3] & UByte.MAX_VALUE));
        if (data > 0) {
            direction = 1;
            eps = (int) ((data * 54.0d) / 5570.0d);
        } else {
            direction = -1;
            eps = (int) (((-data) * 54.0d) / 5570.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void ReadTPMSInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        if ((pData[5] & UByte.MAX_VALUE) != 255) {
            this.front_left_tpms.setPressureStr(((int) ((pData[5] & UByte.MAX_VALUE) * 1.37f)) + " kPa");
        } else {
            this.front_left_tpms.setPressureStr("--");
        }
        if ((pData[9] & UByte.MAX_VALUE) <= 194) {
            this.front_left_tpms.setTempStr(((pData[9] & UByte.MAX_VALUE) - 40) + "℃");
        } else {
            this.front_left_tpms.setTempStr("--");
        }
        this.front_left_tpms.setTyrePressMsg(dealTpmsString(Util.getData(pData[3], 4, 7)));
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        if ((pData[6] & UByte.MAX_VALUE) != 255) {
            this.front_right_tpms.setPressureStr(((int) ((pData[6] & UByte.MAX_VALUE) * 1.37f)) + " kPa");
        } else {
            this.front_right_tpms.setPressureStr("--");
        }
        if ((pData[10] & UByte.MAX_VALUE) <= 194) {
            this.front_right_tpms.setTempStr(((pData[10] & UByte.MAX_VALUE) - 40) + "℃");
        } else {
            this.front_right_tpms.setTempStr("--");
        }
        this.front_right_tpms.setTyrePressMsg(dealTpmsString(Util.getData(pData[3], 0, 3)));
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        if ((pData[7] & UByte.MAX_VALUE) == 255) {
            this.rear_left_tpms.setPressureStr("--");
        } else {
            this.rear_left_tpms.setPressureStr(((int) ((pData[7] & UByte.MAX_VALUE) * 1.37f)) + " kPa");
        }
        if ((pData[11] & UByte.MAX_VALUE) <= 194) {
            this.rear_left_tpms.setTempStr(((pData[11] & UByte.MAX_VALUE) - 40) + "℃");
        } else {
            this.rear_left_tpms.setTempStr("--");
        }
        this.rear_left_tpms.setTyrePressMsg(dealTpmsString(Util.getData(pData[4], 4, 7)));
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        if ((pData[8] & UByte.MAX_VALUE) != 255) {
            this.rear_right_tpms.setPressureStr(((int) ((pData[8] & UByte.MAX_VALUE) * 1.37f)) + " kPa");
        } else {
            this.rear_right_tpms.setPressureStr("--");
        }
        if ((pData[12] & UByte.MAX_VALUE) <= 194) {
            this.rear_right_tpms.setTempStr(((pData[12] & UByte.MAX_VALUE) - 40) + "℃");
        } else {
            this.rear_right_tpms.setTempStr("--");
        }
        this.rear_right_tpms.setTyrePressMsg(dealTpmsString(Util.getData(pData[4], 0, 3)));
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private String dealTpmsString(int i) {
        if (i == 2) {
            return getStr(R.string.zotyepressurehigh);
        }
        if (i == 4) {
            return getStr(R.string.LowerPressAlarm);
        }
        if (i == 6) {
            return getStr(R.string.hw_jh_tpms_red_twk);
        }
        if (i == 8) {
            return getStr(R.string.LOST_SENSOR);
        }
        if (i == 10) {
            return getStr(R.string.ras_hanten_low_sensor);
        }
        if (i == 12) {
            return getStr(R.string.ras_hanten_bad_sensor);
        }
        return "--";
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        LogUtils.dTag(TAG, "ModeChangCallBack");
        if (this.mCurSource != arg0) {
            this.mCurSource = arg0;
        }
        SendData(6, arg0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    private int SendSource() {
        LogUtils.dTag(TAG, "SendSource");
        byte[] pData = new byte[16];
        for (int i = 2; i < pData.length; i++) {
            pData[i] = 0;
        }
        pData[0] = -58;
        pData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        switch (this.mCurSource) {
            case 2:
            case 3:
                pData[2] = 2;
                break;
            case 6:
                pData[2] = 8;
                break;
            case 7:
                pData[2] = 5;
                break;
            case 8:
                pData[2] = 7;
                break;
            case 9:
                pData[2] = 7;
                break;
            case 10:
                pData[2] = 4;
                break;
            case 11:
                pData[2] = 9;
                break;
        }
        sendCmdToCan(pData, pData.length);
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] bArr = new byte[15];
        switch (wParam) {
            case 6:
                if (lParamH != 2 && lParamH != 3) {
                    CanDataBaseDecorder.MediaInfo.Clear();
                }
                if (lParamH == 12) {
                    break;
                } else if (lParamH != 1) {
                    LogUtils.dTag(TAG, "SendData");
                    SendSource();
                    break;
                } else {
                    RadioInfo();
                    break;
                }
                break;
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        LogUtils.dTag(TAG, "radio freq=" + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + " radio freqNum=" + CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum + " radio band =" + CanDataBaseDecorder.RadioInfoData.RadioInfo_band);
        int i = CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        int mBand = CanDataBaseDecorder.RadioInfoData.RadioInfo_band;
        byte[] pDataRadio = new byte[16];
        for (int i2 = 2; i2 < pDataRadio.length; i2++) {
            pDataRadio[i2] = 0;
        }
        pDataRadio[0] = -58;
        pDataRadio[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        if (mBand == 3) {
            pDataRadio[2] = 1;
        } else if (mBand == 0) {
            pDataRadio[2] = 0;
        }
        pDataRadio[13] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        pDataRadio[14] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        if (mCurMode == 1) {
            LogUtils.eTag(TAG, "send data success");
            sendCmdToCan(pDataRadio, pDataRadio.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        LogUtils.dTag(TAG, "vol" + vol);
        byte[] data = {-60, 1, (byte) (vol & 255)};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        this.time.setToNow();
        if (this.oldMinute != this.time.minute) {
            sendTime();
        }
        this.oldMinute = this.time.minute;
    }

    public void sendTime() {
        LogUtils.dTag(TAG, "sendTimeyear" + this.calendar.get(1) + "month" + this.calendar.get(2) + "date" + this.calendar.get(5));
        byte[] time_data = new byte[8];
        time_data[0] = -90;
        time_data[1] = 6;
        time_data[2] = (byte) ((this.calendar.get(1) - 2000) & 255);
        if (this.calendar.get(2) != 12) {
            this.month = this.calendar.get(2) + 1;
        } else {
            this.month = 1;
        }
        time_data[3] = (byte) (this.month & 255);
        time_data[4] = (byte) (this.calendar.get(5) & 255);
        time_data[5] = (byte) this.time.hour;
        time_data[6] = (byte) this.time.minute;
        time_data[7] = 0;
        sendCmdToCan(time_data, time_data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnClick(View v) {
        super.callBackOnClick(v);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-57, 4, 0, 0, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[5] = 0;
                        break;
                    }
                } else {
                    cmdByte[5] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[5] = 0;
                        break;
                    }
                } else {
                    cmdByte[5] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 64;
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

    private void initSetting() {
        if (this.item_temp == null) {
            this.menuSetting = new MenuItem();
            this.settingList = new ArrayList<>();
            this.item_temp = new SettingItem();
            this.item_atoms_brightness = new SettingItem();
            this.item_AmbientLightColor = new SettingItem();
        }
        this.settingList.clear();
        this.item_temp.setItemTitle(getStr(R.string.ras_hanten_temp));
        this.item_temp.setItemDialogStr(this.temp);
        int temp_index = Settings.System.getInt(this.mServiceContext.getContentResolver(), "hanteng_temp_flag", 1);
        this.item_temp.setItemIndex(temp_index);
        this.item_atoms_brightness.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
        this.item_atoms_brightness.setItemDialogStr(this.msg);
        this.item_atoms_brightness.setItemType(10);
        int brightness_value = Settings.System.getInt(this.mServiceContext.getContentResolver(), "hanteng_atmos_brightness_flag", 0);
        this.item_atoms_brightness.setShowValue("" + brightness_value);
        this.item_AmbientLightColor.setItemTitle(getStr(R.string.AmbientLightColor));
        this.item_AmbientLightColor.setItemDialogStr(this.msg);
        this.item_AmbientLightColor.setItemType(10);
        int color_value = Settings.System.getInt(this.mServiceContext.getContentResolver(), "hanteng_atmos_color_flag", 0);
        this.item_AmbientLightColor.setShowValue("" + color_value);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_temp);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_atoms_brightness);
        this.settingList = arrayListAddToSettingItem2;
        this.settingList = addToSettingItem(arrayListAddToSettingItem2, this.item_AmbientLightColor);
        this.itemAmbientLightSwitch.setItemTitle(getStr(R.string.str_atmosphere_switch));
        String[][] ambientLightSwitchOptions = {new String[]{getStr(R.string.OFF), getStr(R.string.jac_backlight_control), getStr(R.string.str_forced_opening)}, new String[]{"C8020300", "C8020301", "C8020302"}};
        this.itemAmbientLightSwitch.setItemDialogStr(ambientLightSwitchOptions);
        this.settingList = addToSettingItem(this.settingList, this.itemAmbientLightSwitch);
        this.itemAmbientLightMode.setItemTitle(getStr(R.string.str_atmosphere_model));
        String[][] ambientLightModeOptions = {new String[]{getStr(R.string.jac_static_sigle_color), getStr(R.string.jac_breath_sigle_color), getStr(R.string.jac_breath_discolor), getStr(R.string.dynamic)}, new String[]{"C8020400", "C8020401", "C8020402", "C8020403"}};
        this.itemAmbientLightMode.setItemDialogStr(ambientLightModeOptions);
        this.settingList = addToSettingItem(this.settingList, this.itemAmbientLightMode);
        this.itemDynamicSetting.setItemTitle(getStr(R.string.jac_atmos_lamp_trend_setting));
        String[][] dynamicSettingOptions = {new String[]{getStr(R.string.OFF), getStr(R.string.jac_rgb), getStr(R.string.jac_rbp)}, new String[]{"C8020500", "C8020501", "C8020502"}};
        this.itemDynamicSetting.setItemDialogStr(dynamicSettingOptions);
        this.settingList = addToSettingItem(this.settingList, this.itemDynamicSetting);
        this.itemDynamicSpeed.setItemTitle(getStr(R.string.jac_atmos_lamp_trend_speed));
        String[][] dynamicSpeedOptions = {new String[]{"1", "2", "3", "4", "5"}, new String[]{"C8020601", "C8020602", "C8020603", "C8020604", "C8020605"}};
        this.itemDynamicSpeed.setItemDialogStr(dynamicSpeedOptions);
        this.settingList = addToSettingItem(this.settingList, this.itemDynamicSpeed);
        this.itemColor1.setItemTitle(getStr(R.string.color1));
        this.itemColor1.setItemType(10);
        this.itemColor1.setShowValue(this.colorOne + "");
        this.settingList = addToSettingItem(this.settingList, this.itemColor1);
        this.itemColor2.setItemTitle(getStr(R.string.color2));
        this.itemColor2.setItemType(10);
        this.itemColor2.setShowValue(this.colorTwo + "");
        this.settingList = addToSettingItem(this.settingList, this.itemColor2);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.ras_hanten_temp))) {
            this.item_temp.setItemIndex(which);
            Settings.System.putInt(this.mServiceContext.getContentResolver(), "hanteng_temp_flag", which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_atmosphere_switch))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_atmosphere_model))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.jac_atmos_lamp_trend_setting))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.jac_atmos_lamp_trend_speed))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = new byte[4];
        cmdArr[0] = -56;
        cmdArr[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_atmos_light))) {
            int show_value = Integer.parseInt(this.item_atoms_brightness.getShowValue()) - 1;
            if (show_value <= 0) {
                show_value = 0;
            }
            cmdArr[2] = 1;
            cmdArr[3] = (byte) show_value;
            this.item_atoms_brightness.setShowValue(show_value + "");
            Settings.System.putInt(this.mServiceContext.getContentResolver(), "hanteng_atmos_brightness_flag", show_value);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.AmbientLightColor))) {
            int show_value2 = Integer.parseInt(this.item_AmbientLightColor.getShowValue()) - 1;
            if (show_value2 <= 0) {
                show_value2 = 0;
            }
            cmdArr[2] = 2;
            cmdArr[3] = (byte) show_value2;
            this.item_AmbientLightColor.setShowValue(show_value2 + "");
            Settings.System.putInt(this.mServiceContext.getContentResolver(), "hanteng_atmos_color_flag", show_value2);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.color1))) {
            int i = Integer.parseInt(this.itemColor1.getShowValue());
            this.colorOne = i;
            if (i > 0) {
                this.colorOne = i - 1;
            }
            cmdArr[2] = 7;
            cmdArr[3] = (byte) this.colorOne;
            this.itemColor1.setShowValue(this.colorOne + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.color2))) {
            int i2 = Integer.parseInt(this.itemColor2.getShowValue());
            this.colorTwo = i2;
            if (i2 > 0) {
                this.colorTwo = i2 - 1;
            }
            cmdArr[2] = 8;
            cmdArr[3] = (byte) this.colorTwo;
            this.itemColor2.setShowValue(this.colorTwo + "");
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = new byte[4];
        cmdArr[0] = -56;
        cmdArr[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_atmos_light))) {
            int show_value = Integer.parseInt(this.item_atoms_brightness.getShowValue()) + 1;
            if (show_value >= 15) {
                show_value = 15;
            }
            cmdArr[2] = 1;
            cmdArr[3] = (byte) show_value;
            this.item_atoms_brightness.setShowValue(show_value + "");
            Settings.System.putInt(this.mServiceContext.getContentResolver(), "hanteng_atmos_brightness_flag", show_value);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.AmbientLightColor))) {
            int show_value2 = Integer.parseInt(this.item_AmbientLightColor.getShowValue()) + 1;
            if (show_value2 >= 15) {
                show_value2 = 15;
            }
            cmdArr[2] = 2;
            cmdArr[3] = (byte) show_value2;
            this.item_AmbientLightColor.setShowValue(show_value2 + "");
            Settings.System.putInt(this.mServiceContext.getContentResolver(), "hanteng_atmos_color_flag", show_value2);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.color1))) {
            int i = Integer.parseInt(this.itemColor1.getShowValue());
            this.colorOne = i;
            if (i < 255) {
                this.colorOne = i + 1;
            }
            cmdArr[2] = 7;
            cmdArr[3] = (byte) this.colorOne;
            this.itemColor1.setShowValue(this.colorOne + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.color2))) {
            int i2 = Integer.parseInt(this.itemColor2.getShowValue());
            this.colorTwo = i2;
            if (i2 < 255) {
                this.colorTwo = i2 + 1;
            }
            cmdArr[2] = 8;
            cmdArr[3] = (byte) this.colorTwo;
            this.itemColor2.setShowValue(this.colorTwo + "");
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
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
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }
}
