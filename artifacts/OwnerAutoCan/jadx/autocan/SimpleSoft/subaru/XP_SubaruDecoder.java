package com.hcn.autocan.SimpleSoft.subaru;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes11.dex */
public class XP_SubaruDecoder extends CanDataBaseDecorder {
    private static final String xp_eq_type = "xp_sbr_eq_type";
    int[][] Menu;
    private String TAG;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    String[][] auto_door_lock;
    String[][] auto_door_unlock;
    String[][] compass;
    String[][] defogger;
    String[][] eq_type;
    String[][] hazard_warning_flashe;
    String[][] interior_light;
    ISettingItem item_auto_door_lock;
    ISettingItem item_auto_door_unlock;
    ISettingItem item_compass;
    ISettingItem item_defogger;
    ISettingItem item_eq_type;
    ISettingItem item_hazard_warning_flashe;
    ISettingItem item_interior_light;
    ISettingItem item_one_touch_lane;
    ISettingItem item_rab;
    ISettingItem item_radar;
    ISettingItem item_security_relock;
    ISettingItem item_swc_type;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    private SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    String[][] one_touch_lane;
    private int preDoorData;
    private int press_type;
    String[][] rab;
    String[][] radar;
    private int release_type;
    String[][] security_relocking;
    ArrayList<ISettingItem> settingList;
    String[][] swc_type;
    int temp_unit;

    public XP_SubaruDecoder(Context mContext) {
        super(mContext);
        this.TAG = "XP_SubaruDecoder_";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.mSharedPreferencesUtil = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.airArr = null;
        this.preDoorData = -1;
        this.press_type = -1;
        this.release_type = -1;
        this.mEqDataInfo = null;
        this.allMenu = new ArrayList<>();
        this.interior_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hm_10s), getStr(R.string.hm_20s), getStr(R.string.hm_30s)}, new String[]{"C603030000", "C603030100", "C603030200", "C603030300"}};
        this.defogger = new String[][]{new String[]{getStr(R.string.ford_15m), getStr(R.string.continuation)}, new String[]{"C603040000", "C603040100"}};
        this.one_touch_lane = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603050000", "C603050100"}};
        this.hazard_warning_flashe = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603060000", "C603060100"}};
        this.security_relocking = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hm_20s), getStr(R.string.hm_30s), getStr(R.string.hm_40s), getStr(R.string.hm_50s), getStr(R.string.hm_60s)}, new String[]{"C603070000", "C603070100", "C603070200", "C603070300", "C603070400", "C603070500"}};
        this.auto_door_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.honda_LOCK_WITH_PARAM0), getStr(R.string.honda_LOCK_WITH_PARAM1)}, new String[]{"C603080000", "C603080100", "C603080200"}};
        this.auto_door_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.honda_UNLOCK_WITH_PARAM1), getStr(R.string.honda_UNLOCK_WITH_PARAM2), getStr(R.string.honda_UNLOCK_WITH_PARAM0)}, new String[]{"C603090000", "C603090100", "C603090200", "C603090300"}};
        this.swc_type = new String[][]{new String[]{getStr(R.string.type_one), getStr(R.string.type_two)}, new String[]{"C6030A0000", "C6030A0100"}};
        this.eq_type = new String[][]{new String[]{getStr(R.string.type_one), getStr(R.string.type_two)}, new String[]{"", ""}};
        this.compass = new String[][]{new String[]{getStr(R.string.bnr_jp_cpm_north), getStr(R.string.bnr_jp_cpm_east_north), getStr(R.string.bnr_jp_cpm_east), getStr(R.string.bnr_jp_cpm_east_south), getStr(R.string.bnr_jp_cpm_south), getStr(R.string.bnr_jp_cpm_west_south), getStr(R.string.bnr_jp_cpm_west), getStr(R.string.bnr_jp_cpm_west_north), getStr(R.string.bnr_jp_cpm_no_signal)}, new String[]{"C9020000", "C9020800", "C9021000", "C9021800", "C9022000", "C9022800", "C9023000", "C9023800", ""}};
        this.radar = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603010000", "C603010100"}};
        this.rab = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603020000", "C603020100"}};
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(mContext);
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.SimpleSoft.subaru.XP_SubaruDecoder.1
        };
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initEq();
        initSetting();
    }

    private void initEq() {
        if (this.mEqDataInfo == null) {
            this.mEqDataInfo = new UIEQDataInfo();
            if (CanApp.getCanBusType() == 11501) {
                this.mEqDataInfo.m_bMaxCurrVol = (byte) 63;
                this.mEqDataInfo.m_bMaxBalance = (byte) 18;
                this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                this.mEqDataInfo.m_bMinTre = (byte) 0;
                this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                this.mEqDataInfo.m_bMinBass = (byte) 0;
                this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                this.mEqDataInfo.m_bMinMid = (byte) 0;
            } else {
                this.mEqDataInfo.m_bMaxCurrVol = (byte) 38;
                this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                this.mEqDataInfo.m_bMaxTre = (byte) 18;
                this.mEqDataInfo.m_bMinTre = (byte) 0;
                this.mEqDataInfo.m_bMaxBass = (byte) 18;
                this.mEqDataInfo.m_bMinBass = (byte) 0;
                this.mEqDataInfo.m_bMaxMid = (byte) 18;
                this.mEqDataInfo.m_bMinMid = (byte) 0;
            }
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = true;
            this.mEqDataInfo.m_bHaveResetAll = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = true;
            this.mEqDataInfo.title_onOffTemp = getStr(R.string.bnr_jp_eq_switch);
            this.mEqDataInfo.title_Mute = getStr(R.string.mute);
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.auto_adjust_by_speed;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case -108:
                read360Video(pData, size);
                return false;
            case 32:
                this.release_type = 1;
                if ((pData[3] & UByte.MAX_VALUE) == 1 || (pData[3] & UByte.MAX_VALUE) == 2) {
                    this.press_type = 1;
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
                ReadRadarInfo(pData, size);
                return false;
            case 36:
                readDoorInfo(pData);
                return false;
            case 37:
                ReadSetting0x25(pData);
                return false;
            case 41:
                readAngleInfo(pData);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 49:
                readEqInfo(pData);
                return false;
            case 64:
                readSettingInfo(pData);
                return false;
            default:
                return false;
        }
    }

    private void read360Video(byte[] pData, int size) {
        if (Util.getData(pData[2], 1) == 1) {
            handle360Video(true);
        } else {
            handle360Video(false);
        }
    }

    private void ReadSetting0x25(byte[] pData) {
        this.item_rab.setItemIndex(Util.getData(pData[2], 0));
        this.item_radar.setItemIndex(Util.getData(pData[2], 1));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readSettingInfo(byte[] pData) {
        this.item_interior_light.setItemIndex(Util.getData(pData[2], 6, 7));
        this.item_defogger.setItemIndex(Util.getData(pData[2], 5));
        this.item_one_touch_lane.setItemIndex(Util.getData(pData[2], 4));
        this.item_hazard_warning_flashe.setItemIndex(Util.getData(pData[2], 3));
        int security_value = Util.getData(pData[2], 0, 2);
        if (security_value >= 0 && security_value <= 5) {
            this.item_security_relock.setItemIndex(security_value);
        }
        int door_lock_value = Util.getData(pData[3], 6, 7);
        if (door_lock_value >= 0 && door_lock_value <= 2) {
            this.item_auto_door_lock.setItemIndex(door_lock_value);
        }
        this.item_auto_door_unlock.setItemIndex(Util.getData(pData[3], 4, 5));
        this.item_swc_type.setItemIndex(Util.getData(pData[3], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readEqInfo(byte[] pData) {
        this.mEqDataInfo.m_bCurrVol = (byte) (pData[3] & UByte.MAX_VALUE);
        this.mEqDataInfo.m_bBal = (byte) (pData[5] & UByte.MAX_VALUE);
        this.mEqDataInfo.m_bFad = (byte) (pData[4] & UByte.MAX_VALUE);
        this.mEqDataInfo.m_bBass = (byte) (pData[6] & UByte.MAX_VALUE);
        this.mEqDataInfo.m_bMid = (byte) (pData[7] & UByte.MAX_VALUE);
        this.mEqDataInfo.m_bTre = (byte) (pData[8] & UByte.MAX_VALUE);
        this.mEqDataInfo.m_bOnOffTemp = (byte) Util.getData(pData[2], 0);
        this.mSharedPreferencesUtil.put("xp_sbr_eq_status", Integer.valueOf(Util.getData(pData[2], 0)));
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 1);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.BigAuto(Util.getData(pData[2], 4));
        this.air_obj.dual(Util.getData(pData[2], 2));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        if (Util.getData(pData[2], 1) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.windLevelMax(7);
        this.air_obj.rearDisFog(Util.getData(pData[6], 7));
        this.air_obj.frontDisFog(Util.getData(pData[6], 6));
        this.temp_unit = Util.getData(pData[6], 0);
        this.air_obj.setLeftTemp(dealTemp(pData[4]));
        this.air_obj.setRightTemp(dealTemp(pData[5]));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    public String dealTemp(byte pData) {
        byte pData2 = (byte) (pData & UByte.MAX_VALUE);
        if (pData2 == 0) {
            return "LO";
        }
        if (pData2 == -1) {
            return "HI";
        }
        String str_temp = (pData2 / 2.0f) + "℃";
        if (this.temp_unit != 0) {
            String str_temp2 = ((int) pData2) + "ºF";
            return str_temp2;
        }
        return str_temp;
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[2], 2, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[2], 2, 7);
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps = ((pData[2] & UByte.MAX_VALUE) | (pData[3] << 8)) / 90;
        if (eps > 0) {
            direction = -1;
        } else {
            direction = 1;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4]);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        int radarData = data & 255;
        int level_temp = 0;
        if (radarData == 0) {
            level_temp = 8;
        }
        if (radarData == 1) {
            return 1;
        }
        if (radarData == 2) {
            return 3;
        }
        if (radarData == 3) {
            return 5;
        }
        if (radarData == 4) {
            return 7;
        }
        return level_temp;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            int eqStatus = ((Integer) this.mSharedPreferencesUtil.get("xp_sbr_eq_status", 0)).intValue();
            if (eqStatus == 0) {
                sendStringCmd("84020100");
            } else {
                sendStringCmd("84020101");
            }
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            default:
                return 0;
        }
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
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 16:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 314;
                break;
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || this.press_type != this.release_type) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (this.mCurrentSWCKeyCode == 26 || this.mCurrentSWCKeyCode == 85) {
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
    public void handleSWCLongPress() {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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
            case OpandoraKeyIndex.KEY_SEEK_STEP_DOWN /* 274 */:
                PerformSWCKey(87, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_UP /* 275 */:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(314, 1);
                break;
            case 302:
                PerformSWCKey(307);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("90024000");
        int eqStatus = ((Integer) this.mSharedPreferencesUtil.get("xp_sbr_eq_status", 0)).intValue();
        if (eqStatus == 0) {
            sendStringCmd("84020100");
        } else {
            sendStringCmd("84020101");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        String mTitle2 = mTitle;
        String mAlbum2 = mAlbum;
        String mArtist2 = mArtist;
        byte[] mediaArr = {-64, 8, 8, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock, Util.LoByte((char) mCurrentIndex), Util.HiByte((char) mCurrentIndex), 0, 0, 0, 0};
        sendCmdToCan(mediaArr, mediaArr.length);
        if (mTitle2 != null && mTitle.length() > 20) {
            mTitle2 = mTitle2.substring(0, 19) + "...";
        }
        int length_title = mTitle2.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] title_arr = new byte[length_title + 3];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = -56;
        title_arr[1] = (byte) (length_title + 1);
        title_arr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        title_arr[3] = 3;
        sendSrcCmdByCharSet(title_arr, mTitle2, 4, "UTF-16LE");
        if (mAlbum2 != null && mAlbum.length() > 20) {
            mAlbum2 = mAlbum2.substring(0, 19) + "...";
        }
        int len_alblum = mAlbum2.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] mAlbumArr = new byte[len_alblum + 3];
        for (int index2 = 0; index2 < mAlbumArr.length; index2++) {
            mAlbumArr[index2] = 0;
        }
        mAlbumArr[0] = -56;
        mAlbumArr[1] = (byte) (len_alblum + 1);
        mAlbumArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        mAlbumArr[3] = 4;
        sendSrcCmdByCharSet(mAlbumArr, mAlbum2, 4, "UTF-16LE");
        if (mArtist2 != null && mArtist.length() > 20) {
            mArtist2 = mArtist2.substring(0, 19) + "...";
        }
        int len_atist = mArtist2.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] mArtistArr = new byte[len_atist + 3];
        for (int index3 = 0; index3 < mArtistArr.length; index3++) {
            mArtistArr[index3] = 0;
        }
        mArtistArr[0] = -56;
        mArtistArr[1] = (byte) (len_atist + 1);
        mArtistArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        mArtistArr[3] = 5;
        sendSrcCmdByCharSet(mArtistArr, mArtist2, 4, "UTF-16LE");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[30];
        pData[0] = -64;
        pData[1] = 8;
        pData[2] = 1;
        pData[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            pData[4] = 0;
        } else {
            pData[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        }
        pData[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6 != 0) {
            pData[7] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum > 0) {
            pData[7] = 6;
        } else {
            pData[7] = 0;
        }
        pData[8] = 0;
        pData[9] = 0;
        if (mCurMode == 1) {
            sendCmdToCan(pData, 10);
        }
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
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -124;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (XP_SubaruDecoder.this.mEqDataInfo.m_bFad < 18) {
                        UIEQDataInfo uIEQDataInfo = XP_SubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                    }
                    data[2] = 3;
                    data[3] = XP_SubaruDecoder.this.mEqDataInfo.m_bFad;
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (XP_SubaruDecoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = XP_SubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                    }
                    data[2] = 4;
                    data[3] = XP_SubaruDecoder.this.mEqDataInfo.m_bBal;
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (XP_SubaruDecoder.this.mEqDataInfo.m_bBal < 18) {
                        UIEQDataInfo uIEQDataInfo3 = XP_SubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                    }
                    data[2] = 4;
                    data[3] = XP_SubaruDecoder.this.mEqDataInfo.m_bBal;
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (XP_SubaruDecoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = XP_SubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                    }
                    data[2] = 3;
                    data[3] = XP_SubaruDecoder.this.mEqDataInfo.m_bFad;
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (XP_SubaruDecoder.this.mEqDataInfo.m_bBass < 18) {
                        UIEQDataInfo uIEQDataInfo5 = XP_SubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                    }
                    data[2] = 5;
                    data[3] = XP_SubaruDecoder.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (XP_SubaruDecoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = XP_SubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                    }
                    data[2] = 5;
                    data[3] = XP_SubaruDecoder.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (XP_SubaruDecoder.this.mEqDataInfo.m_bMid < 18) {
                        UIEQDataInfo uIEQDataInfo7 = XP_SubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                    }
                    data[2] = 6;
                    data[3] = XP_SubaruDecoder.this.mEqDataInfo.m_bMid;
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (XP_SubaruDecoder.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo8 = XP_SubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                    }
                    data[2] = 6;
                    data[3] = XP_SubaruDecoder.this.mEqDataInfo.m_bMid;
                    break;
                case R.id.btn_reset_eq /* 2131297509 */:
                    data[2] = -86;
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    if (XP_SubaruDecoder.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        UIEQDataInfo uIEQDataInfo9 = XP_SubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bSpeedOfLinkage = (byte) (uIEQDataInfo9.m_bSpeedOfLinkage + 1);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    if (XP_SubaruDecoder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        UIEQDataInfo uIEQDataInfo10 = XP_SubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bSpeedOfLinkage = (byte) (uIEQDataInfo10.m_bSpeedOfLinkage - 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (XP_SubaruDecoder.this.mEqDataInfo.m_bTre < 18) {
                        UIEQDataInfo uIEQDataInfo11 = XP_SubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo11.m_bTre = (byte) (uIEQDataInfo11.m_bTre + 1);
                    }
                    data[2] = 7;
                    data[3] = XP_SubaruDecoder.this.mEqDataInfo.m_bTre;
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (XP_SubaruDecoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo12 = XP_SubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo12.m_bTre = (byte) (uIEQDataInfo12.m_bTre - 1);
                    }
                    data[2] = 7;
                    data[3] = XP_SubaruDecoder.this.mEqDataInfo.m_bTre;
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (XP_SubaruDecoder.this.mEqDataInfo.m_bCurrVol < 63) {
                        XP_SubaruDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (XP_SubaruDecoder.this.mEqDataInfo.m_bCurrVol + 1);
                    }
                    data[2] = 2;
                    data[3] = XP_SubaruDecoder.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (XP_SubaruDecoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        XP_SubaruDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (XP_SubaruDecoder.this.mEqDataInfo.m_bCurrVol - 1);
                    }
                    data[2] = 2;
                    data[3] = XP_SubaruDecoder.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.tv_on_off_temp /* 2131299767 */:
                    data[2] = 1;
                    if (XP_SubaruDecoder.this.mEqDataInfo.m_bOnOffTemp == 0) {
                        data[3] = 1;
                        break;
                    } else {
                        data[3] = 0;
                        break;
                    }
            }
            XP_SubaruDecoder.this.sendCmdToCan(data, data.length);
            XP_SubaruDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            XP_SubaruDecoder xP_SubaruDecoder = XP_SubaruDecoder.this;
            xP_SubaruDecoder.NotifyUI(xP_SubaruDecoder.mCanbusData, 1);
        }
    }

    private void initSetting() {
        if (this.item_interior_light == null) {
            this.menuSetting = new MenuItem();
            this.settingList = new ArrayList<>();
            this.item_interior_light = new SettingItem();
            this.item_defogger = new SettingItem();
            this.item_one_touch_lane = new SettingItem();
            this.item_hazard_warning_flashe = new SettingItem();
            this.item_security_relock = new SettingItem();
            this.item_auto_door_lock = new SettingItem();
            this.item_auto_door_unlock = new SettingItem();
            this.item_swc_type = new SettingItem();
            this.item_eq_type = new SettingItem();
            this.item_compass = new SettingItem();
            this.item_radar = new SettingItem();
            this.item_rab = new SettingItem();
        }
        this.item_interior_light.setItemTitle(getStr(R.string.carinner));
        this.item_interior_light.setItemDialogStr(this.interior_light);
        this.item_defogger.setItemTitle(getStr(R.string.str_defogger));
        this.item_defogger.setItemDialogStr(this.defogger);
        this.item_one_touch_lane.setItemTitle(getStr(R.string.str_one_touch_lane_changer));
        this.item_one_touch_lane.setItemDialogStr(this.one_touch_lane);
        this.item_hazard_warning_flashe.setItemTitle(getStr(R.string.warning_light));
        this.item_hazard_warning_flashe.setItemDialogStr(this.hazard_warning_flashe);
        this.item_security_relock.setItemTitle(getStr(R.string.str_security_relock));
        this.item_security_relock.setItemDialogStr(this.security_relocking);
        this.item_auto_door_lock.setItemTitle(getStr(R.string.raise_hd_door_auto_lock));
        this.item_auto_door_lock.setItemDialogStr(this.auto_door_lock);
        this.item_auto_door_unlock.setItemTitle(getStr(R.string.raise_hd_auto_door_unlock));
        this.item_auto_door_unlock.setItemDialogStr(this.auto_door_unlock);
        this.item_swc_type.setItemTitle(getStr(R.string.str_swc_type));
        this.item_swc_type.setItemDialogStr(this.swc_type);
        int eq_type_index = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), xp_eq_type, 0);
        this.item_eq_type.setItemTitle(getStr(R.string.str_eq_type));
        this.item_eq_type.setItemDialogStr(this.eq_type);
        this.item_eq_type.setItemIndex(eq_type_index);
        this.item_compass.setItemTitle(getStr(R.string.bnr_jp_cmp_status));
        this.item_compass.setItemDialogStr(this.compass);
        this.item_radar.setItemTitle(getStr(R.string.djgm_RadarSwitch));
        this.item_radar.setItemDialogStr(this.radar);
        this.item_rab.setItemTitle(getStr(R.string.str_rab));
        this.item_rab.setItemDialogStr(this.rab);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_interior_light);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_defogger);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_one_touch_lane);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_hazard_warning_flashe);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_security_relock);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_auto_door_lock);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_auto_door_unlock);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_swc_type);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_compass);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_radar);
        this.settingList = arrayListAddToSettingItem10;
        this.settingList = addToSettingItem(arrayListAddToSettingItem10, this.item_rab);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_jp_cmp_status))) {
            this.item_compass.setItemIndex(which);
        } else {
            iSettingItem.getItemTitle().equals(getStr(R.string.str_eq_type));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        sendCallStatus(type);
        if (CanDataBaseDecorder.BTinfo.state == 0) {
            return;
        }
        String bt_phone_name = CanDataBaseDecorder.BTinfo.mPhoneName;
        if (CanDataBaseDecorder.BTinfo.mPhoneName == null) {
            bt_phone_name = "";
        }
        if (bt_phone_name != null && bt_phone_name.length() > 20) {
            bt_phone_name = bt_phone_name.substring(0, 19) + "...";
        }
        int length_title = bt_phone_name.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] name_arr = new byte[length_title + 3];
        for (int index = 0; index < name_arr.length; index++) {
            name_arr[index] = 0;
        }
        name_arr[0] = -56;
        name_arr[1] = (byte) (length_title + 2);
        name_arr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        name_arr[3] = 1;
        sendSrcCmdByCharSet(name_arr, bt_phone_name, 4, "UTF-16LE");
        String bt_phone_user = CanDataBaseDecorder.BTinfo.mBTCALLUser;
        if (CanDataBaseDecorder.BTinfo.mBTCALLUser == null) {
            bt_phone_user = "     ";
        }
        if (bt_phone_user != null && bt_phone_user.length() > 20) {
            bt_phone_user = bt_phone_user.substring(0, 19) + "...";
        }
        int len_alblum = bt_phone_user.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] mUserArr = new byte[len_alblum + 3];
        for (int index2 = 0; index2 < mUserArr.length; index2++) {
            mUserArr[index2] = 0;
        }
        mUserArr[0] = -56;
        mUserArr[1] = (byte) (len_alblum + 2);
        mUserArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        mUserArr[3] = 2;
        sendSrcCmdByCharSet(mUserArr, bt_phone_user, 4, "UTF-16LE");
    }

    public void sendCallStatus(int id) {
        byte[] pData = new byte[10];
        pData[0] = -64;
        pData[1] = 8;
        pData[2] = 5;
        pData[3] = 64;
        if (id == 4) {
            LogUtils.iTag(this.TAG, "BTinfo2.BT_INFO " + CanDataBaseDecorder.BTinfo2.bt_status);
            if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                pData[4] = 2;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status != 11) {
                if (CanDataBaseDecorder.BTinfo2.bt_status != 10 && CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    pData[4] = 1;
                }
            } else {
                pData[4] = 3;
            }
        }
        if (id == 3) {
            if (CanDataBaseDecorder.BTinfo.state == 0) {
                pData[4] = 0;
            } else if (CanDataBaseDecorder.BTinfo.state == 3 && CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                pData[4] = 4;
            }
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }
}
