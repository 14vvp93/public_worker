package com.hcn.autocan.dogen.chery;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class DG_Chery_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    private String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    String[][] auto_unlock;
    boolean is_level;
    ISettingItem item_auto_unlock;
    ISettingItem item_hour;
    ISettingItem item_language;
    ISettingItem item_min;
    ISettingItem item_park_warn;
    ISettingItem item_remote_open_rear_door;
    ISettingItem item_tips;
    ISettingItem item_turn_assis_light;
    String[][] language;
    protected CanAirWindowDisp mAirView;
    private CanData_DG_Chery mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    String[][] msg;
    int old_door_data;
    int old_outdoor_data;
    String[][] park_warn;
    private int press_type;
    private int release_type;
    String[][] remote_open_rear_door;
    ArrayList<ISettingItem> settingList;
    String[][] tips;
    String[][] turn_assis_light;

    public DG_Chery_Decoder(Context mContext) {
        super(mContext);
        this.TAG = HCNConstants.TAG + "Decoder_DG_Chery_";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ac, R.id.air_set_dual, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_eco, R.id.air_set_rest};
        this.old_outdoor_data = 0;
        this.is_level = false;
        this.press_type = -1;
        this.release_type = -1;
        this.allMenu = new ArrayList<>();
        this.language = new String[][]{new String[]{getStr(R.string.hw_gm_private_lang_ch), getStr(R.string.hw_gm_private_lang_eng)}, new String[]{"C6020000", "C6020001"}};
        this.tips = new String[][]{new String[]{getStr(R.string.CherySpeakerOnly), getStr(R.string.CheryLightOnly), getStr(R.string.CheryLightSpeaker), getStr(R.string.str_not_active)}, new String[]{"C6020100", "C6020101", "C6020102", "C6020103"}};
        this.turn_assis_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020200", "C6020201"}};
        this.park_warn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020300", "C6020301"}};
        this.auto_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020400", "C6020401"}};
        this.remote_open_rear_door = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020500", "C6020501"}};
        this.msg = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.mCanbusData = new CanData_DG_Chery();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 2:
                if ((pData[2] & UByte.MAX_VALUE) == 2) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                    return false;
                }
                if ((pData[2] & UByte.MAX_VALUE) == 3) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                    return false;
                }
                this.release_type = 2;
                if ((pData[3] & UByte.MAX_VALUE) == 1 || (pData[3] & UByte.MAX_VALUE) == 2) {
                    this.press_type = 2;
                    panelClick(pData[2] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 16:
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 32:
                if ((pData[2] & UByte.MAX_VALUE) == 32) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                    return false;
                }
                if ((pData[2] & UByte.MAX_VALUE) == 33) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                    return false;
                }
                this.release_type = 1;
                if ((pData[3] & UByte.MAX_VALUE) == 1 || (pData[3] & UByte.MAX_VALUE) == 2) {
                    this.press_type = 1;
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 34:
                ReadRadarInfo(pData, size);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 41:
                readAngleInf(pData, size);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 64:
                ReadSettingInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        switch (Util.get1byteToShort(pData[2])) {
            case 0:
                if (Util.get1byteToShort(pData[3]) >= 0 && Util.get1byteToShort(pData[3]) <= 1) {
                    this.item_language.setItemIndex(Util.get1byteToShort(pData[3]));
                    break;
                }
                break;
            case 1:
                if (Util.get1byteToShort(pData[3]) >= 0 && Util.get1byteToShort(pData[3]) <= 3) {
                    this.item_tips.setItemIndex(Util.get1byteToShort(pData[3]));
                    break;
                }
                break;
            case 2:
                if (Util.get1byteToShort(pData[3]) >= 0 && Util.get1byteToShort(pData[3]) <= 1) {
                    this.item_turn_assis_light.setItemIndex(Util.get1byteToShort(pData[3]));
                    break;
                }
                break;
            case 3:
                if (Util.get1byteToShort(pData[3]) >= 0 && Util.get1byteToShort(pData[3]) <= 1) {
                    this.item_park_warn.setItemIndex(Util.get1byteToShort(pData[3]));
                    break;
                }
                break;
            case 4:
                if (Util.get1byteToShort(pData[3]) >= 0 && Util.get1byteToShort(pData[3]) <= 1) {
                    this.item_auto_unlock.setItemIndex(Util.get1byteToShort(pData[3]));
                    break;
                }
                break;
            case 5:
                if (Util.get1byteToShort(pData[3]) >= 0 && Util.get1byteToShort(pData[3]) <= 1) {
                    this.item_remote_open_rear_door.setItemIndex(Util.get1byteToShort(pData[3]));
                    break;
                }
                break;
            case 6:
                this.item_hour.setShowValue(((int) Util.get1byteToShort(pData[3])) + "");
                break;
            case 7:
                this.item_min.setShowValue(((int) Util.get1byteToShort(pData[3])) + "");
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void readAngleInf(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        char eps;
        if (Util.getData(pData[3], 7) == 1) {
            direction = 1;
            int tmpdata = Util.get2byteToInt(pData[3], pData[2]) - 32768;
            eps = (char) (tmpdata / 145);
        } else {
            direction = -1;
            int tmpdata2 = Util.get2byteToInt(pData[3], pData[2]);
            eps = (char) (54 - ((tmpdata2 - 24900) / 145));
        }
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        if (Util.get1byteToShort(pData[2]) > 0) {
            String str_temp = ((int) Util.get1byteToShort(pData[2])) + getStr(R.string.hw_haval_air_level);
            this.air_obj.setLeftTemp(str_temp);
            this.air_obj.setRightTemp(str_temp);
            this.is_level = true;
        } else {
            this.is_level = false;
        }
        if (Util.getData(pData[3], 7, 7) != 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.frontDisFog(Util.getData(pData[3], 6, 6));
        this.air_obj.rearDisFog(Util.getData(pData[3], 5, 5));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 3, 4)));
        this.air_obj.autoMode(Util.getData(pData[3], 2, 2));
        this.air_obj.airPower(Util.getData(pData[3], 1, 1));
        this.air_obj.AC(Util.getData(pData[3], 0, 0));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[4], 0, 3));
        if (!this.is_level) {
            if (Util.get1byteToShort(pData[5]) == 1) {
                this.air_obj.setLeftTemp("LOW");
            } else if (Util.get1byteToShort(pData[5]) != 61) {
                if (Util.get1byteToShort(pData[5]) >= 3 && Util.get1byteToShort(pData[5]) <= 59) {
                    float temp = (float) (((pData[5] - 3) * 0.25d) + 18.0d);
                    this.air_obj.setLeftTemp(temp + "℃");
                } else {
                    this.air_obj.setLeftTemp("_._");
                }
            } else {
                this.air_obj.setLeftTemp("HI");
            }
            this.air_obj.setRightTemp("ONE");
        }
        int outdoorTemp = pData[9];
        int outdoorData = pData[9];
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[5]);
        this.mFrontRadarView.mRearLeft = getRadarLevelFormDis(pData[2]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
        this.mFrontRadarView.mRearMidRight = getRadarLevelFormDis(pData[4]);
        this.mFrontRadarView.mRearRight = getRadarLevelFormDis(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevelFormDis(int data) {
        int radarData = data & 255;
        if (radarData >= 1 && radarData <= 7) {
            int level = 8 - radarData;
            return level;
        }
        return 8;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[2]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[2];
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.old_door_data = 0;
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 1;
            case 3:
                return 3;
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
            case 20:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
            case 36:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 7:
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 16:
            case 17:
            case 37:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 24:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 25:
            case 35:
                this.mCurrentSWCKeyCode = 314;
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
        sendStringCmd("90023000");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
    }

    private void initSetting() {
        if (this.item_language == null) {
            this.menuSetting = new MenuItem();
            this.settingList = new ArrayList<>();
            this.item_language = new SettingItem();
            this.item_tips = new SettingItem();
            this.item_turn_assis_light = new SettingItem();
            this.item_park_warn = new SettingItem();
            this.item_auto_unlock = new SettingItem();
            this.item_remote_open_rear_door = new SettingItem();
            this.item_hour = new SettingItem();
            this.item_min = new SettingItem();
        }
        this.item_language.setItemTitle(getStr(R.string.djgm_Language));
        this.item_language.setItemDialogStr(this.language);
        this.item_tips.setItemTitle(getStr(R.string.rs_gl_defend_warn_mode));
        this.item_tips.setItemDialogStr(this.tips);
        this.item_turn_assis_light.setItemTitle(getStr(R.string.str_turn_assis_light));
        this.item_turn_assis_light.setItemDialogStr(this.turn_assis_light);
        this.item_park_warn.setItemTitle(getStr(R.string.CheryEmergencyBrakeAlarm));
        this.item_park_warn.setItemDialogStr(this.park_warn);
        this.item_auto_unlock.setItemTitle(getStr(R.string.honda_AUTO_DOOR_UNLOCK_WITH));
        this.item_auto_unlock.setItemDialogStr(this.auto_unlock);
        this.item_remote_open_rear_door.setItemTitle(getStr(R.string.CheryOnlyRemoteControlTrunk));
        this.item_remote_open_rear_door.setItemDialogStr(this.remote_open_rear_door);
        this.item_hour.setItemTitle(getStr(R.string.str_set_hour));
        this.item_hour.setItemType(10);
        this.item_hour.setItemTitle(getStr(R.string.str_set_hour));
        this.item_hour.setShowValue("0");
        this.item_min.setItemTitle(getStr(R.string.str_set_min));
        this.item_min.setItemDialogStr(this.msg);
        this.item_min.setItemType(10);
        this.item_min.setItemTitle(getStr(R.string.str_set_min));
        this.item_min.setShowValue("0");
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_language);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_tips);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_turn_assis_light);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_park_warn);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_auto_unlock);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_remote_open_rear_door);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_hour);
        this.settingList = arrayListAddToSettingItem7;
        this.settingList = addToSettingItem(arrayListAddToSettingItem7, this.item_min);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = new byte[4];
        cmdArr[0] = -58;
        cmdArr[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_set_hour))) {
            int show_value = Integer.parseInt(this.item_hour.getShowValue()) - 1;
            if (show_value <= 0) {
                show_value = 0;
            }
            cmdArr[2] = 6;
            cmdArr[3] = (byte) show_value;
            this.item_hour.setShowValue(show_value + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_set_min))) {
            int show_value2 = Integer.parseInt(this.item_min.getShowValue()) - 1;
            if (show_value2 <= 0) {
                show_value2 = 0;
            }
            cmdArr[2] = 7;
            cmdArr[3] = (byte) show_value2;
            this.item_min.setShowValue(show_value2 + "");
        }
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = new byte[4];
        cmdArr[0] = -58;
        cmdArr[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_set_hour))) {
            int show_value = Integer.parseInt(this.item_hour.getShowValue()) + 1;
            if (show_value >= 23) {
                show_value = 23;
            }
            cmdArr[2] = 6;
            cmdArr[3] = (byte) show_value;
            this.item_hour.setShowValue(show_value + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_set_min))) {
            int show_value2 = Integer.parseInt(this.item_min.getShowValue()) + 1;
            if (show_value2 >= 59) {
                show_value2 = 59;
            }
            cmdArr[2] = 7;
            cmdArr[3] = (byte) show_value2;
            this.item_min.setShowValue(show_value2 + "");
        }
        sendCmdToCan(cmdArr, cmdArr.length);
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }
}
