package com.hcn.autocan.xinchi.gm;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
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
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class XC_GM_DataDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE;
    int[] AIR_VISIBLE;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ISettingItem itemAirAreaTemp;
    private ISettingItem itemAirFrontDisfog;
    private ISettingItem itemAirQualitySensibility;
    private ISettingItem itemAirRearDisfog;
    private ISettingItem itemAirRearHvac;
    private ISettingItem itemAirStartMode;
    private ISettingItem itemAutoModeWind;
    ISettingItem itemAvoidAutoLockWhenOpenDoor;
    ISettingItem itemBackcarOutMirrorLane;
    ISettingItem itemBackcarRainBrush;
    ISettingItem itemDelayLock;
    ISettingItem itemDriverKeyAutoRecognization;
    ISettingItem itemDriverSeatReset;
    ISettingItem itemKeyReminder;
    ISettingItem itemLockHighBeamDelay;
    ISettingItem itemNearbyAutoUnlock;
    ISettingItem itemOutMirrorAutoFold;
    ISettingItem itemPanelLanguage;
    ISettingItem itemParkAutoUnlock;
    ISettingItem itemRemoteLockAgain;
    ISettingItem itemRemoteLockFeedback;
    ISettingItem itemRemoteStartCar;
    ISettingItem itemRemoteStartSeatAutoHeat;
    ISettingItem itemRemoteUnlockFeedback;
    ISettingItem itemRemoteUnlockSet;
    ISettingItem itemRestoreFactory;
    ISettingItem itemSeekCarLight;
    ISettingItem itemStartAutoLock;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanBaseData mCanBaseData;
    IMenuItem menuSetting_one;
    IMenuItem menuSetting_two;
    private int preDoorData;
    ArrayList<ISettingItem> settingList_one;
    ArrayList<ISettingItem> settingList_two;
    String[][] str0;
    String[][] str1;
    String[][] str10;
    String[][] str11;
    String[][] str12;
    String[][] str2;
    String[][] str3;
    String[][] str4;
    String[][] str5;
    String[][] str6;
    String[][] str7;
    String[][] str8;
    String[][] str9;
    String[][] strA;
    String[][] strAir0;
    String[][] strAir1;
    String[][] strAir1_HL;
    String[][] strAir2;
    String[][] strAir3;
    String[][] strAir4;
    String[][] strAir5;
    String[][] strAir6;
    String[][] strB;
    String[][] strC;
    String[][] strD;
    String[][] strE;
    String[][] strF;
    String[][] strLanguage;
    String[][] strReset;

    public XC_GM_DataDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mAirView_rear = null;
        this.AIR_VISIBLE = new int[]{R.id.air_set_zone, R.id.air_set_max_front, R.id.air_set_wind_mode, R.id.air_set_eco, R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_rear, R.id.air_set_wind_mode_rear};
        this.AIR_INVISIBLE = new int[]{R.id.air_set_dual, R.id.air_set_ac_max, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_fornt_heat, R.id.air_set_wind_palle_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_back_heat_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear};
        this.preDoorData = -1;
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.settingList_two = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.menuSetting_two = new MenuItem();
        this.itemAutoModeWind = new SettingItem();
        this.itemAirQualitySensibility = new SettingItem();
        this.itemAirAreaTemp = new SettingItem();
        this.itemAirStartMode = new SettingItem();
        this.itemAirRearHvac = new SettingItem();
        this.itemAirRearDisfog = new SettingItem();
        this.itemAirFrontDisfog = new SettingItem();
        this.strAir0 = new String[][]{new String[]{getStr(R.string.hw_gm_low), getStr(R.string.hw_gm_mid), getStr(R.string.hw_gm_high)}, new String[]{"82020000", "82020001", "82020002"}};
        this.strAir1 = new String[][]{new String[]{getStr(R.string.hw_gm_low_sen), getStr(R.string.hw_gm_mid_sen), getStr(R.string.hw_gm_high_sen)}, new String[]{"82020100", "82020101", "82020102"}};
        this.strAir1_HL = new String[][]{new String[]{getStr(R.string.hw_gm_low_sen), getStr(R.string.hw_gm_high_sen)}, new String[]{"82020100", "82020102"}};
        this.strAir2 = new String[][]{new String[]{getStr(R.string.hw_gm_unite_set), getStr(R.string.hw_gm_zone_set), getStr(R.string.hw_gm_last_time_set)}, new String[]{"82020200", "82020201", "82020202"}};
        this.strAir3 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_last_time_set)}, new String[]{"82020300", "82020301", "82020302"}};
        this.strAir4 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.rear_area_same_front), getStr(R.string.rear_area_memory)}, new String[]{"82020400", "82020401", "82020402"}};
        this.strAir5 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020500", "82020501"}};
        this.strAir6 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020600", "82020601"}};
        this.itemSeekCarLight = new SettingItem();
        this.str0 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020000", "83020001"}};
        this.itemLockHighBeamDelay = new SettingItem();
        this.str1 = new String[][]{new String[]{getStr(R.string.hw_gm_close), "30 " + getStr(R.string.hw_time_unit_sec), "1 " + getStr(R.string.hw_time_unit_min), "2 " + getStr(R.string.hw_time_unit_min)}, new String[]{"83020100", "83020101", "83020102", "83020103"}};
        this.itemAvoidAutoLockWhenOpenDoor = new SettingItem();
        this.str2 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020200", "83020201"}};
        this.itemStartAutoLock = new SettingItem();
        this.str3 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020300", "83020301"}};
        this.itemParkAutoUnlock = new SettingItem();
        this.str4 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_driver_door), getStr(R.string.hw_gm_all_door)}, new String[]{"83020400", "83020401", "83020402"}};
        this.itemDelayLock = new SettingItem();
        this.str5 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020500", "83020501"}};
        this.itemRemoteUnlockFeedback = new SettingItem();
        this.str6 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020600", "83020601"}};
        this.itemRemoteLockFeedback = new SettingItem();
        this.str7 = new String[][]{new String[]{getStr(R.string.hw_gm_light_only), getStr(R.string.hw_gm_light_speaker), getStr(R.string.hw_gm_speaker_only), getStr(R.string.hw_gm_close)}, new String[]{"83020700", "83020701", "83020702", "83020703"}};
        this.itemRemoteUnlockSet = new SettingItem();
        this.str8 = new String[][]{new String[]{getStr(R.string.hw_gm_driver_door), getStr(R.string.hw_gm_all_door)}, new String[]{"83020800", "83020801"}};
        this.itemRemoteLockAgain = new SettingItem();
        this.str9 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020900", "83020901"}};
        this.itemRemoteStartCar = new SettingItem();
        this.strA = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020A00", "83020A01"}};
        this.itemBackcarRainBrush = new SettingItem();
        this.strB = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020B00", "83020B01"}};
        this.itemKeyReminder = new SettingItem();
        this.strC = new String[][]{new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"83020C00", "83020C01"}};
        this.itemRemoteStartSeatAutoHeat = new SettingItem();
        this.strD = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020D00", "83020D01"}};
        this.itemNearbyAutoUnlock = new SettingItem();
        this.strE = new String[][]{new String[]{getStr(R.string.bnr_jp_driver_door), getStr(R.string.bnr_jp_all_door)}, new String[]{"83020E00", "83020E01"}};
        this.itemDriverKeyAutoRecognization = new SettingItem();
        this.strF = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020F00", "83020F01"}};
        this.itemDriverSeatReset = new SettingItem();
        this.str10 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021000", "83021001"}};
        this.itemBackcarOutMirrorLane = new SettingItem();
        this.str11 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021100", "83021101"}};
        this.itemOutMirrorAutoFold = new SettingItem();
        this.str12 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021200", "83021201"}};
        this.itemPanelLanguage = new SettingItem();
        this.strLanguage = new String[][]{new String[]{getStr(R.string.EnglishCh), getStr(R.string.Chinese), getStr(R.string.Italian), getStr(R.string.Swedish), getStr(R.string.French), getStr(R.string.Spanish), getStr(R.string.Dutch), getStr(R.string.Portuguese), getStr(R.string.Norwegian), getStr(R.string.finnish), getStr(R.string.danish), getStr(R.string.raise_language_arabic), getStr(R.string.German), getStr(R.string.Polish), getStr(R.string.Turkish), getStr(R.string.English), getStr(R.string.Russian)}, new String[]{"83022000", "83022001", "83022002", "83022003", "83022004", "83022005", "83022006", "83022007", "83022008", "83022009", "8302200A", "8302200D", "8302200E", "8302200F", "83022010", "83022013", "83022017"}};
        this.itemRestoreFactory = new SettingItem();
        this.strReset = new String[][]{new String[]{""}, new String[]{"83028001"}};
        this.mCanBaseData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.AIR_VISIBLE);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE);
        this.air_obj_rear = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanBaseData == null) {
            this.mCanBaseData = new CanBaseData() { // from class: com.hcn.autocan.xinchi.gm.XC_GM_DataDecoder.1
            };
        }
        return this.mCanBaseData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu_set_air;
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
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0035, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r3, int r4) {
        /*
            r2 = this;
            r0 = 0
            r1 = r3[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 1: goto L31;
                case 2: goto L2d;
                case 4: goto L29;
                case 5: goto L25;
                case 6: goto L21;
                case 7: goto L20;
                case 8: goto L20;
                case 9: goto L20;
                case 10: goto L1c;
                case 11: goto L18;
                case 12: goto L17;
                case 22: goto L16;
                case 23: goto L16;
                case 24: goto L16;
                case 25: goto L16;
                case 31: goto L12;
                case 42: goto Le;
                case 43: goto Le;
                case 112: goto Ld;
                case 113: goto L9;
                default: goto L8;
            }
        L8:
            goto L35
        L9:
            r2.readVersionInfo(r3, r4)
            goto L35
        Ld:
            goto L35
        Le:
            r2.readRadarInfo(r3)
            goto L35
        L12:
            r2.readAngleInfo(r3)
            goto L35
        L16:
            goto L35
        L17:
            goto L35
        L18:
            r2.readAirRear(r3)
            goto L35
        L1c:
            r2.readAirInfo(r3)
            goto L35
        L20:
            goto L35
        L21:
            r2.readSettingInfo(r3)
            goto L35
        L25:
            r2.readSettingInfo(r3)
            goto L35
        L29:
            r2.readDoorInfo(r3)
            goto L35
        L2d:
            r2.readPanelButton(r3)
            goto L35
        L31:
            r2.readSwcButton(r3)
        L35:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.xinchi.gm.XC_GM_DataDecoder.ParseData(byte[], int):boolean");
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
            case 7:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                }
                break;
            case 16:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 17:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    private void handlePanelPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 13:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                }
            case 14:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 16:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 26:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 27:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 28:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 29:
            case 30:
            case 31:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 39:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 40:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 41:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 42:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 43:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 44:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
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
    public void handleSWCLongPress() {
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
        if (pData[2] >= 48) {
            switch (pData[2]) {
                case 48:
                    goToOffset(pData[3], 24);
                    break;
                case 49:
                    goToOffset(pData[3], 25);
                    break;
                case 50:
                    goToOffset(pData[3], 312);
                    break;
                case 51:
                    goToOffset(pData[3], 313);
                    break;
                case 52:
                    if (CanApp.getCanBusType() == 11615 || CanApp.getCanBusType() == 11616) {
                        goToOffset(pData[3], 312);
                        break;
                    }
                    break;
                case 53:
                    if (CanApp.getCanBusType() == 11615 || CanApp.getCanBusType() == 11616) {
                        goToOffset(pData[3], 313);
                        break;
                    }
                    break;
            }
        }
        if (pData[3] == 1) {
            handlePanelPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void readDoorInfo(byte[] pData) {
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemAutoModeWind.setItemTitle(getStr(R.string.hw_gm_auto_wind_level));
        this.itemAutoModeWind.setItemDialogStr(this.strAir0);
        this.itemAirQualitySensibility.setItemTitle(getStr(R.string.air_quality_sensitivity));
        if (CanApp.getCanBusType() == 11616) {
            this.itemAirQualitySensibility.setItemDialogStr(this.strAir1_HL);
        } else {
            this.itemAirQualitySensibility.setItemDialogStr(this.strAir1);
        }
        this.itemAirAreaTemp.setItemTitle(getStr(R.string.GMAjustTemp));
        this.itemAirAreaTemp.setItemDialogStr(this.strAir2);
        this.itemAirStartMode.setItemTitle(getStr(R.string.djgm_AirConditionMode));
        this.itemAirStartMode.setItemDialogStr(this.strAir3);
        this.itemAirRearHvac.setItemTitle(getStr(R.string.rear_area_air));
        this.itemAirRearHvac.setItemDialogStr(this.strAir4);
        this.itemAirRearDisfog.setItemTitle(getStr(R.string.djgm_RearAuto));
        this.itemAirRearDisfog.setItemDialogStr(this.strAir5);
        this.itemAirFrontDisfog.setItemTitle(getStr(R.string.djgm_FrontAuto));
        this.itemAirFrontDisfog.setItemDialogStr(this.strAir6);
        this.itemSeekCarLight.setItemTitle(getStr(R.string.GMUnLockLight));
        this.itemSeekCarLight.setItemDialogStr(this.str0);
        this.itemLockHighBeamDelay.setItemTitle(getStr(R.string.djgm_LockILLDelay));
        this.itemLockHighBeamDelay.setItemDialogStr(this.str1);
        this.itemAvoidAutoLockWhenOpenDoor.setItemTitle(getStr(R.string.djgm_AvoidDoorOpenAutoLock));
        this.itemAvoidAutoLockWhenOpenDoor.setItemDialogStr(this.str2);
        this.itemStartAutoLock.setItemTitle(getStr(R.string.djgm_StartAutoLock));
        this.itemStartAutoLock.setItemDialogStr(this.str3);
        this.itemParkAutoUnlock.setItemTitle(getStr(R.string.djgm_ParkAutoLock));
        this.itemParkAutoUnlock.setItemDialogStr(this.str4);
        this.itemDelayLock.setItemTitle(getStr(R.string.delay_lock));
        this.itemDelayLock.setItemDialogStr(this.str5);
        this.itemRemoteUnlockFeedback.setItemTitle(getStr(R.string.djgm_RemoteUnlockLightFeedback));
        this.itemRemoteUnlockFeedback.setItemDialogStr(this.str6);
        this.itemRemoteLockFeedback.setItemTitle(getStr(R.string.GMRemoteLockFeedback));
        this.itemRemoteLockFeedback.setItemDialogStr(this.str7);
        this.itemRemoteUnlockSet.setItemTitle(getStr(R.string.GMRemoteUnlock));
        this.itemRemoteUnlockSet.setItemDialogStr(this.str8);
        this.itemRemoteLockAgain.setItemTitle(getStr(R.string.hw_gm_elec_relock_door));
        this.itemRemoteLockAgain.setItemDialogStr(this.str9);
        this.itemRemoteStartCar.setItemTitle(getStr(R.string.hw_gm_elec_boot_car));
        this.itemRemoteStartCar.setItemDialogStr(this.strA);
        this.itemBackcarRainBrush.setItemTitle(getStr(R.string.hw_gm_bc_auto_wiper));
        this.itemBackcarRainBrush.setItemDialogStr(this.strB);
        this.itemKeyReminder.setItemTitle(getStr(R.string.djgm_ForgotKeyRemind));
        this.itemKeyReminder.setItemDialogStr(this.strC);
        this.itemRemoteStartSeatAutoHeat.setItemTitle(getStr(R.string.remote_start_car_seat_auto_heat));
        this.itemRemoteStartSeatAutoHeat.setItemDialogStr(this.strD);
        this.itemNearbyAutoUnlock.setItemTitle(getStr(R.string.djgm_NearbyAutoRelock));
        this.itemNearbyAutoUnlock.setItemDialogStr(this.strE);
        this.itemDriverKeyAutoRecognization.setItemTitle(getStr(R.string.djgm_AutoMemoryRecall));
        this.itemDriverKeyAutoRecognization.setItemDialogStr(this.strF);
        this.itemDriverSeatReset.setItemTitle(getStr(R.string.driver_seat_leave));
        this.itemDriverSeatReset.setItemDialogStr(this.str10);
        this.itemBackcarOutMirrorLane.setItemTitle(getStr(R.string.backcar_out_rear_mirror_lane));
        this.itemBackcarOutMirrorLane.setItemDialogStr(this.str11);
        this.itemOutMirrorAutoFold.setItemTitle(getStr(R.string.OutMirror));
        this.itemOutMirrorAutoFold.setItemDialogStr(this.str12);
        this.itemPanelLanguage.setItemTitle(getStr(R.string.CherySetLanguage));
        this.itemPanelLanguage.setItemDialogStr(this.strLanguage);
        this.itemRestoreFactory.setItemTitle(getStr(R.string.Restorefactorysettings));
        this.itemRestoreFactory.setItemDialogStr(this.strReset);
        this.itemRestoreFactory.setItemType(1);
        this.settingList_one.clear();
        this.settingList_two.clear();
        if (CanApp.getCanBusType() == 11613 || CanApp.getCanBusType() == 11617 || CanApp.getCanBusType() == 11616 || CanApp.getCanBusType() == 11614 || CanApp.getCanBusType() == 11615 || CanApp.getCanBusType() == 11618) {
            this.settingList_one = addToSettingItem(this.settingList_one, this.itemAutoModeWind);
        }
        if (CanApp.getCanBusType() == 11613 || CanApp.getCanBusType() == 11616 || CanApp.getCanBusType() == 11614) {
            this.settingList_one = addToSettingItem(this.settingList_one, this.itemAirQualitySensibility);
        }
        if (CanApp.getCanBusType() == 11616 || CanApp.getCanBusType() == 11614 || CanApp.getCanBusType() == 11618) {
            this.settingList_one = addToSettingItem(this.settingList_one, this.itemAirAreaTemp);
        }
        if (CanApp.getCanBusType() == 11617) {
            this.settingList_one = addToSettingItem(this.settingList_one, this.itemAirStartMode);
        }
        if (CanApp.getCanBusType() == 11615) {
            this.settingList_one = addToSettingItem(this.settingList_one, this.itemAirRearHvac);
        }
        if (CanApp.getCanBusType() == 11613 || CanApp.getCanBusType() == 11617 || CanApp.getCanBusType() == 11616 || CanApp.getCanBusType() == 11614 || CanApp.getCanBusType() == 11615 || CanApp.getCanBusType() == 11618) {
            this.settingList_one = addToSettingItem(this.settingList_one, this.itemAirRearDisfog);
        }
        if (CanApp.getCanBusType() == 11617) {
            this.settingList_one = addToSettingItem(this.settingList_one, this.itemAirFrontDisfog);
        }
        if (CanApp.getCanBusType() == 11613 || CanApp.getCanBusType() == 11617 || CanApp.getCanBusType() == 11616 || CanApp.getCanBusType() == 11614 || CanApp.getCanBusType() == 11615 || CanApp.getCanBusType() == 11618) {
            this.settingList_two = addToSettingItem(this.settingList_two, this.itemSeekCarLight);
        }
        if (CanApp.getCanBusType() == 11613 || CanApp.getCanBusType() == 11617 || CanApp.getCanBusType() == 11616 || CanApp.getCanBusType() == 11614 || CanApp.getCanBusType() == 11615 || CanApp.getCanBusType() == 11618 || CanApp.getCanBusType() == 11611 || CanApp.getCanBusType() == 11612) {
            ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_two, this.itemLockHighBeamDelay);
            this.settingList_two = addToSettingItem;
            ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.itemAvoidAutoLockWhenOpenDoor);
            this.settingList_two = addToSettingItem2;
            ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.itemStartAutoLock);
            this.settingList_two = addToSettingItem3;
            ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.itemParkAutoUnlock);
            this.settingList_two = addToSettingItem4;
            ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.itemDelayLock);
            this.settingList_two = addToSettingItem5;
            ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.itemRemoteUnlockFeedback);
            this.settingList_two = addToSettingItem6;
            ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.itemRemoteLockFeedback);
            this.settingList_two = addToSettingItem7;
            this.settingList_two = addToSettingItem(addToSettingItem7, this.itemRemoteUnlockSet);
        }
        if (CanApp.getCanBusType() == 11613 || CanApp.getCanBusType() == 11616 || CanApp.getCanBusType() == 11618 || CanApp.getCanBusType() == 11611) {
            this.settingList_two = addToSettingItem(this.settingList_two, this.itemRemoteLockAgain);
        }
        if (CanApp.getCanBusType() == 11616 || CanApp.getCanBusType() == 11618) {
            this.settingList_two = addToSettingItem(this.settingList_two, this.itemRemoteStartCar);
        }
        if (CanApp.getCanBusType() == 11617 || CanApp.getCanBusType() == 11615 || CanApp.getCanBusType() == 11618 || CanApp.getCanBusType() == 11611) {
            this.settingList_two = addToSettingItem(this.settingList_two, this.itemBackcarRainBrush);
        }
        if (CanApp.getCanBusType() == 11616 || CanApp.getCanBusType() == 11615 || CanApp.getCanBusType() == 11618) {
            this.settingList_two = addToSettingItem(this.settingList_two, this.itemKeyReminder);
        }
        if (CanApp.getCanBusType() == 11616) {
            this.settingList_two = addToSettingItem(this.settingList_two, this.itemRemoteStartSeatAutoHeat);
        }
        if (CanApp.getCanBusType() == 11616 || CanApp.getCanBusType() == 11618) {
            this.settingList_two = addToSettingItem(this.settingList_two, this.itemNearbyAutoUnlock);
        }
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(this.settingList_two, this.itemPanelLanguage);
        this.settingList_two = addToSettingItem8;
        this.settingList_two = addToSettingItem(addToSettingItem8, this.itemRestoreFactory);
        this.menuSetting_one.setMenuTitle(getStr(R.string.main_carAir));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.menuSetting_two.setMenuTitle(getStr(R.string.main_canset));
        this.menuSetting_two.setSettingItem(this.settingList_two);
        if (CanApp.getCanBusType() != 11611 && CanApp.getCanBusType() != 11612) {
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
        }
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_two);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.CherySetLanguage))) {
            this.itemPanelLanguage.setItemIndex(which);
            this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanBaseData, 0);
        }
    }

    private void readSettingInfo(byte[] pData) {
        if (pData[0] == 5) {
            this.itemAutoModeWind.setItemIndex(Util.getData(pData[2], 6, 7));
            if (CanApp.getCanBusType() == 11616) {
                if (Util.getData(pData[2], 4, 5) != 2) {
                    this.itemAirQualitySensibility.setItemIndex(0);
                } else {
                    this.itemAirQualitySensibility.setItemIndex(1);
                }
            } else {
                this.itemAirQualitySensibility.setItemIndex(Util.getData(pData[2], 4, 5));
            }
            this.itemAirAreaTemp.setItemIndex(Util.getData(pData[2], 2, 3));
            this.itemAirStartMode.setItemIndex(Util.getData(pData[2], 0, 1));
            this.itemAirRearHvac.setItemIndex(Util.getData(pData[3], 2, 3));
            this.itemAirRearDisfog.setItemIndex(Util.getData(pData[3], 1));
            this.itemAirFrontDisfog.setItemIndex(Util.getData(pData[3], 0));
        }
        if (pData[0] == 6) {
            this.itemSeekCarLight.setItemIndex(Util.getData(pData[2], 7));
            this.itemLockHighBeamDelay.setItemIndex(Util.getData(pData[2], 5, 6));
            this.itemAvoidAutoLockWhenOpenDoor.setItemIndex(Util.getData(pData[2], 4));
            this.itemStartAutoLock.setItemIndex(Util.getData(pData[2], 3));
            this.itemParkAutoUnlock.setItemIndex(Util.getData(pData[2], 1, 2));
            this.itemDelayLock.setItemIndex(Util.getData(pData[2], 0));
            this.itemRemoteUnlockFeedback.setItemIndex(Util.getData(pData[3], 7));
            this.itemRemoteLockFeedback.setItemIndex(Util.getData(pData[3], 5, 6));
            this.itemRemoteUnlockSet.setItemIndex(Util.getData(pData[3], 4));
            this.itemRemoteLockAgain.setItemIndex(Util.getData(pData[3], 3));
            this.itemRemoteStartCar.setItemIndex(Util.getData(pData[3], 2));
            this.itemBackcarRainBrush.setItemIndex(Util.getData(pData[3], 1));
            this.itemKeyReminder.setItemIndex(Util.getData(pData[3], 0));
            this.itemRemoteStartSeatAutoHeat.setItemIndex(Util.getData(pData[4], 7));
            this.itemNearbyAutoUnlock.setItemIndex(Util.getData(pData[4], 6));
            this.itemDriverKeyAutoRecognization.setItemIndex(Util.getData(pData[4], 5));
            this.itemDriverSeatReset.setItemIndex(Util.getData(pData[4], 4));
            this.itemBackcarOutMirrorLane.setItemIndex(Util.getData(pData[4], 3));
            this.itemOutMirrorAutoFold.setItemIndex(Util.getData(pData[4], 2));
        }
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 0);
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        this.air_obj.setEcon(Util.getData(pData[2], 5));
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        if (Util.getData(pData[2], 2, 3) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 2, 3) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.setZone(Util.getData(pData[3], 6));
        this.air_obj.maxFront(Util.getData(pData[3], 5));
        this.air_obj.windLevelMax(8);
        if (Util.getData(pData[3], 4) == 0) {
            this.air_obj.SmallAuto(0);
            this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        } else {
            this.air_obj.SmallAuto(1);
            this.air_obj.windLevel(0);
        }
        this.air_obj.windMode(getWindMode(Util.getData(pData[4], 4, 7)));
        if (pData[5] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[5] == 63) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[5] >= 11 && pData[5] <= 44) {
            this.air_obj.setLeftTemp(((pData[5] * 0.5f) + 9.5f) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[6] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[6] == 63) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[6] >= 11 && pData[6] <= 44) {
            this.air_obj.setRightTemp(((pData[6] * 0.5f) + 9.5f) + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        if (Util.getData(pData[7], 1) == 0) {
            this.air_obj.leftChairHeat(Util.getData(pData[7], 5, 7));
        } else {
            this.air_obj.leftChairWind(Util.getData(pData[7], 5, 7));
        }
        if (Util.getData(pData[7], 0) == 0) {
            this.air_obj.rightChairHeat(Util.getData(pData[7], 2, 4));
        } else {
            this.air_obj.rightChairWind(Util.getData(pData[7], 2, 4));
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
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

    private void readAirRear(byte[] pData) {
        this.air_obj_rear.airPower(Util.getData(pData[2], 7));
        this.air_obj_rear.windLevelMax(4);
        this.air_obj_rear.windLevel(Util.getData(pData[2], 0, 3));
        this.air_obj_rear.windMode(getWindMode(Util.getData(pData[3], 4, 6)));
        this.air_obj_rear.autoMode(Util.getData(pData[3], 7));
        if (pData[4] == 0) {
            this.air_obj_rear.setLeftTemp("LO");
        } else if (pData[4] == 63) {
            this.air_obj_rear.setLeftTemp("HI");
        } else if (pData[4] >= 11 && pData[4] <= 44) {
            this.air_obj_rear.setLeftTemp(((pData[4] * 0.5f) + 9.5f) + "℃");
        } else {
            this.air_obj_rear.setLeftTemp("--");
        }
        this.air_obj_rear.setRightTemp("Rear");
        if (CanApp.air_show && (this.air_obj_rear.getWind_level() > 0 || this.air_obj_rear.getPowerFlag() == 1)) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
        this.mCanBaseData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanBaseData, 0);
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps;
        int eps2 = pData[2] & UByte.MAX_VALUE;
        if (Util.getData(pData[2], 7) == 1) {
            direction = -1;
            eps = eps2 - 128;
        } else {
            direction = 1;
            eps = 128 - eps2;
        }
        int eps3 = eps / 2;
        if (eps3 > 54) {
            eps3 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps3);
    }

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 42) {
            this.mRadarVedioView.mRearLeft = 8 - pData[2];
            this.mRadarVedioView.mRearMidLeft = 8 - pData[3];
            this.mRadarVedioView.mRearMidRight = 8 - pData[3];
            this.mRadarVedioView.mRearRight = 8 - pData[5];
        }
        if (pData[0] == 43) {
            this.mRadarVedioView.mFrontLeft = 8 - pData[2];
            this.mRadarVedioView.mFrontMidLeft = 8 - pData[3];
            this.mRadarVedioView.mFrontMidRight = 8 - pData[3];
            this.mRadarVedioView.mFrontRight = 8 - pData[5];
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private void readVersionInfo(byte[] pData, int size) {
        String strVersion;
        String strVersion2 = "";
        switch (Util.getData(pData[3], 0, 5)) {
            case 1:
                strVersion2 = "Cruze-";
                break;
            case 2:
                strVersion2 = "ExcelleXT-";
                break;
            case 3:
                strVersion2 = "REGAL-";
                break;
            case 4:
                strVersion2 = "LACROSSE-";
                break;
            case 6:
                strVersion2 = "GL8-";
                break;
            case 15:
                strVersion2 = "AEVO-";
                break;
            case 16:
                strVersion2 = "MALIBU-";
                break;
            case 17:
                strVersion2 = "ENCORE-";
                break;
            case 32:
                strVersion2 = "Roewe950-";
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
        this.mCanBaseData.CanVersion = (strVersion + "-" + year + "/" + month + "/" + day + "-") + isoString;
        this.mCanBaseData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanBaseData, 0);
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
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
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
        data[0] = -111;
        data[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 8;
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
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                data[2] = MazdaDataDecorder.CAR_RADER_INFO;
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
            case R.id.air_set_auto_rear /* 2131296804 */:
                data[2] = 66;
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
            case R.id.air_set_cycle_btn /* 2131296829 */:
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
            case R.id.air_set_eco /* 2131296841 */:
                data[2] = FiatDecorder.CAR_INFO;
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
                data[2] = 6;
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
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                data[2] = 70;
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
                data[2] = 7;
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
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                data[2] = 71;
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
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                data[2] = 38;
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
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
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
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                data[2] = 68;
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
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                data[2] = 69;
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
            case R.id.air_set_right_chair_wind /* 2131296965 */:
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
            case R.id.air_set_right_heat /* 2131296967 */:
                data[2] = 37;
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
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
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
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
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
            case R.id.air_set_wind_mode_rear /* 2131297022 */:
                data[2] = 67;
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
            case R.id.air_set_zone /* 2131297048 */:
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
        }
        if (event.getAction() != 2) {
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }
}
