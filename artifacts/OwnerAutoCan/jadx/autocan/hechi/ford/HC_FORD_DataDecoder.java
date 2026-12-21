package com.hcn.autocan.hechi.ford;

import android.content.ContentResolver;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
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

/* loaded from: classes18.dex */
public class HC_FORD_DataDecoder extends CanDataBaseDecorder {
    int[] INVISIBLE_ID;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private boolean isC;
    private ISettingItem itemAirbagLights;
    private ISettingItem itemColor;
    String[][] itemColorTip;
    ICarInfoItem itemCurrentSpeed;
    ICarInfoItem itemEngineSpeed;
    private ISettingItem itemLanguage;
    String[][] itemLanguageTip;
    private ISettingItem itemLevel;
    String[][] itemLevelTip;
    private ISettingItem itemTempUnit;
    String[][] itemTempUnitTip;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanBaseData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    ContentResolver mResolver;
    private IMenuItem menuSetting_one;
    int[][] menu_H;
    int[][] menu_L;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_minute;
    private int preDoorData;
    ArrayList<ISettingItem> settingList;
    Time time;

    public HC_FORD_DataDecoder(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "HC_FORD EQ-->";
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.mResolver = null;
        this.menu_H = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.menu_L = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual, R.id.air_set_ac_max, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_mode};
        this.INVISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle};
        this.mEqDataInfo = null;
        this.airArr = null;
        this.preDoorData = -1;
        this.allMenu = new ArrayList<>();
        this.itemTempUnit = new SettingItem();
        this.itemLanguage = new SettingItem();
        this.itemAirbagLights = new SettingItem();
        this.itemColor = new SettingItem();
        this.itemLevel = new SettingItem();
        this.settingList = new ArrayList<>();
        this.itemTempUnitTip = new String[][]{new String[]{getStr(R.string.bnr_jp_c), getStr(R.string.bnr_jp_f)}, new String[]{"", ""}};
        this.itemLanguageTip = new String[][]{new String[]{getStr(R.string.HDF1_EN), getStr(R.string.HDF1_CN)}, new String[]{"", ""}};
        this.itemColorTip = new String[][]{new String[]{getStr(R.string.raise_atmos_lamp_blue1), getStr(R.string.yellow), getStr(R.string.raise_atmos_lamp_blue2), getStr(R.string.raise_atmos_lamp_red), getStr(R.string.raise_atmos_lamp_green), getStr(R.string.raise_atmos_lamp_blue3), getStr(R.string.raise_atmos_lamp_purple)}, new String[]{"", "", "", "", "", "", ""}};
        this.itemLevelTip = new String[][]{new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15"}, new String[]{"", "", "", "", "", "", "", "", "", "", "", "", "", "", "", ""}};
        this.menuSetting_one = new MenuItem();
        this.isC = true;
        this.myCarInfoList = null;
        this.itemCurrentSpeed = new CarInfoItem();
        this.itemEngineSpeed = new CarInfoItem();
        this.time = null;
        this.old_minute = -1;
        this.mCanBaseData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        initSetting();
        this.mResolver = mContext.getContentResolver();
        this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.hechi.ford.HC_FORD_DataDecoder.1
            @Override // java.lang.Runnable
            public void run() {
                byte[] cmd = new byte[3];
                cmd[0] = -126;
                cmd[1] = 1;
                if (CanApp.getCanBusType() == 11852) {
                    cmd[2] = 0;
                } else {
                    cmd[2] = 1;
                }
                HC_FORD_DataDecoder.this.sendCmdToCan(cmd, cmd.length);
            }
        }, 2000L);
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMinMid = (byte) 0;
            this.mEqDataInfo.m_bTre = (byte) 7;
            this.mEqDataInfo.m_bBass = (byte) 7;
            this.mEqDataInfo.m_bMid = (byte) 7;
            this.mEqDataInfo.m_bMaxCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
            this.mEqDataInfo.m_bCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveResetAll = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.title_sourround = getStr(R.string.hw_haval_hr);
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.speedLinkageVol;
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_0;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private int getEQSting(byte index) {
        switch (index) {
            case 0:
                return R.string.zero;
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
            case 6:
                return R.string.minute_oil_6;
            case 7:
                return R.string.minute_oil_7;
            default:
                return R.string.space;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanBaseData == null) {
            this.mCanBaseData = new CanBaseData() { // from class: com.hcn.autocan.hechi.ford.HC_FORD_DataDecoder.2
            };
        }
        return this.mCanBaseData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 11851) {
            return this.menu_H;
        }
        return this.menu_L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 1:
                readSwcButton(pData);
                return false;
            case 2:
                readPanelButton(pData);
                return false;
            case 3:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData);
                this.airArr = pData;
                return false;
            case 4:
                readDoorInfo(pData);
                return false;
            case 20:
                readCarInfo(pData);
                return false;
            case 34:
            case 35:
                readRadarInfo(pData);
                return false;
            case 38:
                readAngleInfo(pData);
                return false;
            case 39:
                readEqInfo(pData, size);
                return false;
            case 113:
                readVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bCurrVol = (byte) (pData[3] & UByte.MAX_VALUE);
        this.mEqDataInfo.m_bBal = (byte) (pData[4] & UByte.MAX_VALUE);
        this.mEqDataInfo.m_bFad = (byte) (pData[5] & UByte.MAX_VALUE);
        this.mEqDataInfo.m_bBass = (byte) (pData[6] & UByte.MAX_VALUE);
        this.mEqDataInfo.m_bMid = (byte) (pData[7] & UByte.MAX_VALUE);
        this.mEqDataInfo.m_bTre = (byte) (pData[8] & UByte.MAX_VALUE);
        this.mEqDataInfo.m_bSpeedOfLinkage = (byte) (pData[9] & UByte.MAX_VALUE);
        UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
        uIEQDataInfo.m_bSpeedOfLinkageRid = getEQSting(uIEQDataInfo.m_bSpeedOfLinkage);
        this.mCanBaseData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanBaseData, pData[1]);
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -96;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (HC_FORD_DataDecoder.this.mEqDataInfo.m_bFad < 14) {
                        UIEQDataInfo uIEQDataInfo = HC_FORD_DataDecoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                        data[2] = 2;
                        data[3] = HC_FORD_DataDecoder.this.mEqDataInfo.m_bFad;
                        HC_FORD_DataDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (HC_FORD_DataDecoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = HC_FORD_DataDecoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                        data[2] = 1;
                        data[3] = HC_FORD_DataDecoder.this.mEqDataInfo.m_bBal;
                        HC_FORD_DataDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (HC_FORD_DataDecoder.this.mEqDataInfo.m_bBal < 14) {
                        UIEQDataInfo uIEQDataInfo3 = HC_FORD_DataDecoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                        data[2] = 1;
                        data[3] = HC_FORD_DataDecoder.this.mEqDataInfo.m_bBal;
                        HC_FORD_DataDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (HC_FORD_DataDecoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = HC_FORD_DataDecoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                        data[2] = 2;
                        data[3] = HC_FORD_DataDecoder.this.mEqDataInfo.m_bFad;
                        HC_FORD_DataDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (HC_FORD_DataDecoder.this.mEqDataInfo.m_bBass < 14) {
                        UIEQDataInfo uIEQDataInfo5 = HC_FORD_DataDecoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                        data[2] = 3;
                        data[3] = HC_FORD_DataDecoder.this.mEqDataInfo.m_bBass;
                        HC_FORD_DataDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (HC_FORD_DataDecoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = HC_FORD_DataDecoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                        data[2] = 3;
                        data[3] = HC_FORD_DataDecoder.this.mEqDataInfo.m_bBass;
                        HC_FORD_DataDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (HC_FORD_DataDecoder.this.mEqDataInfo.m_bMid < 14) {
                        UIEQDataInfo uIEQDataInfo7 = HC_FORD_DataDecoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                        data[2] = 4;
                        data[3] = HC_FORD_DataDecoder.this.mEqDataInfo.m_bMid;
                        HC_FORD_DataDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (HC_FORD_DataDecoder.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo8 = HC_FORD_DataDecoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                        data[2] = 4;
                        data[3] = HC_FORD_DataDecoder.this.mEqDataInfo.m_bMid;
                        HC_FORD_DataDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    if (HC_FORD_DataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage < 7) {
                        UIEQDataInfo uIEQDataInfo9 = HC_FORD_DataDecoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bSpeedOfLinkage = (byte) (uIEQDataInfo9.m_bSpeedOfLinkage + 1);
                        data[2] = 6;
                        data[3] = HC_FORD_DataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage;
                        HC_FORD_DataDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    if (HC_FORD_DataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        UIEQDataInfo uIEQDataInfo10 = HC_FORD_DataDecoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bSpeedOfLinkage = (byte) (uIEQDataInfo10.m_bSpeedOfLinkage - 1);
                        data[2] = 6;
                        data[3] = HC_FORD_DataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage;
                        HC_FORD_DataDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (HC_FORD_DataDecoder.this.mEqDataInfo.m_bTre < 14) {
                        UIEQDataInfo uIEQDataInfo11 = HC_FORD_DataDecoder.this.mEqDataInfo;
                        uIEQDataInfo11.m_bTre = (byte) (uIEQDataInfo11.m_bTre + 1);
                        data[2] = 5;
                        data[3] = HC_FORD_DataDecoder.this.mEqDataInfo.m_bTre;
                        HC_FORD_DataDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (HC_FORD_DataDecoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo12 = HC_FORD_DataDecoder.this.mEqDataInfo;
                        uIEQDataInfo12.m_bTre = (byte) (uIEQDataInfo12.m_bTre - 1);
                        data[2] = 5;
                        data[3] = HC_FORD_DataDecoder.this.mEqDataInfo.m_bTre;
                        HC_FORD_DataDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                default:
                    return;
            }
            if (HC_FORD_DataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 0) {
                HC_FORD_DataDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_0;
            } else if (HC_FORD_DataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 1) {
                HC_FORD_DataDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_1;
            } else if (HC_FORD_DataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 2) {
                HC_FORD_DataDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_2;
            } else if (HC_FORD_DataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
                HC_FORD_DataDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_3;
            } else if (HC_FORD_DataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 4) {
                HC_FORD_DataDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_4;
            } else if (HC_FORD_DataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 5) {
                HC_FORD_DataDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_5;
            } else if (HC_FORD_DataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 6) {
                HC_FORD_DataDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Peugeot_data_6;
            } else {
                HC_FORD_DataDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Peugeot_data_7;
            }
            HC_FORD_DataDecoder.this.mCanBaseData.setRefreshType(CanBaseData.CanEQType);
            HC_FORD_DataDecoder hC_FORD_DataDecoder = HC_FORD_DataDecoder.this;
            hC_FORD_DataDecoder.NotifyUI(hC_FORD_DataDecoder.mCanBaseData, 1);
        }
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
            case 17:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 16:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 19:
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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

    private void readSwcButton(byte[] pData) {
        if (pData[3] == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void readPanelButton(byte[] pData) {
        switch (pData[2]) {
            case 1:
                if (CanApp.getCanBusType() == 11851) {
                    if (this.mEqDataInfo.m_bCurrVol < 14) {
                        UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
                        uIEQDataInfo.m_bCurrVol = (byte) (uIEQDataInfo.m_bCurrVol + 1);
                        this.mCanBaseData.setRefreshType(CanBaseData.CanEQType);
                        NotifyUI(this.mCanBaseData, pData[1]);
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 2:
                if (CanApp.getCanBusType() == 11851) {
                    if (this.mEqDataInfo.m_bCurrVol > 0) {
                        UIEQDataInfo uIEQDataInfo2 = this.mEqDataInfo;
                        uIEQDataInfo2.m_bCurrVol = (byte) (uIEQDataInfo2.m_bCurrVol - 1);
                        this.mCanBaseData.setRefreshType(CanBaseData.CanEQType);
                        NotifyUI(this.mCanBaseData, pData[1]);
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 3:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 5);
        this.mDoorView.mRearRight = Util.getData(pData[2], 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 6);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[2], 2, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[2], 2, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.settingList.clear();
        this.itemTempUnit.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        this.itemTempUnit.setItemDialogStr(this.itemTempUnitTip);
        this.itemLanguage.setItemTitle(getStr(R.string.HDF1_Language));
        this.itemLanguage.setItemDialogStr(this.itemLanguageTip);
        this.itemColor.setItemTitle(getStr(R.string.hw_ford_envcolor));
        this.itemColor.setItemDialogStr(this.itemColorTip);
        this.itemLevel.setItemTitle(getStr(R.string.str_color_depth_lamb));
        this.itemLevel.setItemDialogStr(this.itemLevelTip);
        addToSettingItem(this.settingList, this.itemTempUnit);
        addToSettingItem(this.settingList, this.itemLanguage);
        addToSettingItem(this.settingList, this.itemColor);
        addToSettingItem(this.settingList, this.itemLevel);
        this.menuSetting_one.setMenuTitle(getStr(R.string.setting_one));
        this.menuSetting_one.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_ford_envcolor)) || iSettingItem.getItemTitle().equals(getStr(R.string.str_color_depth_lamb))) {
            iSettingItem.setItemIndex(which);
            byte[] cmd = {-88, 2, (byte) this.itemColor.getItemIndex(), (byte) this.itemLevel.getItemIndex()};
            sendCmdToCan(cmd, cmd.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.Peugeot_TempUnit)) || iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_Language))) {
            iSettingItem.setItemIndex(which);
            byte[] cmd2 = {-122, 2, (byte) this.itemTempUnit.getItemIndex(), (byte) this.itemLanguage.getItemIndex()};
            sendCmdToCan(cmd2, cmd2.length);
        }
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 0);
    }

    private void readSettingInfo(byte[] pData) {
        this.itemTempUnit.setItemIndex(Util.getData(pData[2], 0, 7));
        this.itemLanguage.setItemIndex(Util.getData(pData[3], 0, 7));
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 0);
    }

    private void readAirInfo(byte[] pData) {
        ISettingItem iSettingItem = this.itemTempUnit;
        if (iSettingItem != null) {
            this.isC = iSettingItem.getItemIndex() == 0;
        }
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        if (Util.getData(pData[2], 2, 3) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 2, 3) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        if (Util.getData(pData[2], 0) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.dual(Util.getData(pData[3], 6));
        this.air_obj.frontDisFog(Util.getData(pData[3], 5));
        this.air_obj.windLevelMax(7);
        if (Util.getData(pData[3], 4) == 0) {
            this.air_obj.SmallAuto(0);
            this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        } else {
            this.air_obj.SmallAuto(1);
            this.air_obj.windLevel(0);
        }
        this.air_obj.windMode(getWindMode(Util.getData(pData[4], 4, 7)));
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 63) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) >= 12 && (pData[5] & UByte.MAX_VALUE) <= 40) {
            if (this.isC) {
                this.air_obj.setLeftTemp(((pData[5] * 0.5f) + 9.5f) + getStr(R.string.Centigrade));
            } else if ((pData[5] & UByte.MAX_VALUE) >= 12 && (pData[5] & UByte.MAX_VALUE) <= 37) {
                this.air_obj.setLeftTemp((((pData[5] & UByte.MAX_VALUE) - 12) + 60) + getStr(R.string.Fahrenheit));
            } else {
                this.air_obj.setLeftTemp("--");
            }
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if ((pData[6] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[6] & UByte.MAX_VALUE) == 63) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[6] & UByte.MAX_VALUE) >= 11 && (pData[6] & UByte.MAX_VALUE) <= 44) {
            if (this.isC) {
                this.air_obj.setRightTemp(((pData[6] * 0.5f) + 9.5f) + getStr(R.string.Centigrade));
            } else if (pData[6] >= 12 && pData[6] <= 37) {
                this.air_obj.setRightTemp((((pData[6] & UByte.MAX_VALUE) - 12) + 60) + getStr(R.string.Fahrenheit));
            } else {
                this.air_obj.setRightTemp("--");
            }
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 3));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanBaseData.outdoortemp = (((pData[8] & UByte.MAX_VALUE) * 0.5f) - 50.0f) + "℃";
        this.mCanBaseData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanBaseData, 0);
    }

    private int getWindMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 1;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 6;
            case 6:
                return 5;
            case 7:
                return 7;
            case 8:
                return 8;
            default:
                return 0;
        }
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        Util.get2byteToInt(pData[3], pData[4]);
        if (Util.getData(pData[2], 7) == 1) {
            direction = -1;
        } else {
            direction = 1;
        }
        int eps = Util.getData(pData[2], 0, 6) / 2;
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 4);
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
                            if (radarData == 4) {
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

    private void readVersionInfo(byte[] pData, int size) {
        String strVersion;
        String strVersion2 = "";
        switch (Util.getData(pData[3], 0, 5)) {
            case 6:
                strVersion2 = "EDGE-";
                break;
        }
        if (Util.getData(pData[3], 7) == 1) {
            strVersion = strVersion2 + getStr(R.string.carset_mid);
        } else {
            strVersion = strVersion2 + getStr(R.string.carset_low);
        }
        int year = (((pData[4] >> 4) & 15) * 10) + 2000 + (pData[4] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock);
        int month = (((pData[5] >> 4) & 15) * 10) + (pData[5] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock);
        int day = (((pData[6] >> 4) & 15) * 10) + (pData[6] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock);
        byte[] data = new byte[4];
        System.arraycopy(pData, 7, data, 0, 4);
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanBaseData.CanVersion = (strVersion + "-" + year + "." + month + "." + day + "-") + isoString;
        this.mCanBaseData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanBaseData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemCurrentSpeed.setTitle(getStr(R.string.UnitSpeed));
        this.itemCurrentSpeed.setValue((pData[2] & UByte.MAX_VALUE) + getStr(R.string.bnr_jp_unit_kmh));
        if (!this.myCarInfoList.contains(this.itemCurrentSpeed)) {
            this.myCarInfoList.add(this.itemCurrentSpeed);
        }
        this.itemEngineSpeed.setTitle(getStr(R.string.raise_right_belt));
        int EngineSpeedValue = ((pData[3] & UByte.MAX_VALUE) * 256) + (pData[4] & UByte.MAX_VALUE);
        this.itemEngineSpeed.setValue(EngineSpeedValue + "r/min");
        if (!this.myCarInfoList.contains(this.itemEngineSpeed)) {
            this.myCarInfoList.add(this.itemEngineSpeed);
        }
        this.mCanBaseData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanBaseData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -24;
        data[1] = 2;
        if (event.getAction() == 0) {
            data[3] = 1;
        }
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 1;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 10;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 9;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 39;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = 3;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = 2;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = 5;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = 4;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[2] = 36;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() == 0 || event.getAction() == 1) {
            sendCmdToCan(data, data.length);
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
        srcCmd[0] = -104;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) (this.time.year - 2000);
        srcCmd[3] = (byte) (this.time.month + 1);
        srcCmd[4] = (byte) this.time.monthDay;
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
        String timeFormat = Settings.System.getString(this.mResolver, "time_12_24");
        if (timeFormat == null || timeFormat.equals("12")) {
            srcCmd[7] = 1;
        } else {
            srcCmd[7] = 0;
        }
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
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
}
