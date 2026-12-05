package com.hcn.autocan.hechi.roewe;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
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
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes9.dex */
public class HC_Roewe950LowDecoder extends CanDataBaseDecorder {
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ISettingItem itemAir_AirDualTemp;
    ISettingItem itemAir_AirQuality;
    ISettingItem itemAir_AutoWindMode;
    ISettingItem itemAir_BackcarRainBrush;
    ISettingItem itemAir_RearDisfog;
    ISettingItem itemSet_AvoidLockWhenDoorOpen;
    ISettingItem itemSet_DelayLock;
    ISettingItem itemSet_Language;
    ISettingItem itemSet_LockBeamDelay;
    ISettingItem itemSet_ParkAutoUnlock;
    ISettingItem itemSet_RemoteLockAgain;
    ISettingItem itemSet_RemoteLockLightHorn;
    ISettingItem itemSet_RemoteUnlockLightFeedback;
    ISettingItem itemSet_RemoteUnlockSet;
    ISettingItem itemSet_ResetDefault;
    ISettingItem itemSet_SeekingLights;
    ISettingItem itemSet_StartAutoLock;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    int[][] menu;
    IMenuItem menuSetting_one;
    IMenuItem menuSetting_two;
    ArrayList<ISettingItem> settingList_one;
    ArrayList<ISettingItem> settingList_two;

    public HC_Roewe950LowDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.settingList_two = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.menuSetting_two = new MenuItem();
        this.itemAir_AutoWindMode = new SettingItem();
        this.itemAir_AirQuality = new SettingItem();
        this.itemAir_AirDualTemp = new SettingItem();
        this.itemAir_RearDisfog = new SettingItem();
        this.itemAir_BackcarRainBrush = new SettingItem();
        this.itemSet_SeekingLights = new SettingItem();
        this.itemSet_LockBeamDelay = new SettingItem();
        this.itemSet_AvoidLockWhenDoorOpen = new SettingItem();
        this.itemSet_StartAutoLock = new SettingItem();
        this.itemSet_ParkAutoUnlock = new SettingItem();
        this.itemSet_DelayLock = new SettingItem();
        this.itemSet_RemoteUnlockLightFeedback = new SettingItem();
        this.itemSet_RemoteLockLightHorn = new SettingItem();
        this.itemSet_RemoteUnlockSet = new SettingItem();
        this.itemSet_RemoteLockAgain = new SettingItem();
        this.itemSet_Language = new SettingItem();
        this.itemSet_ResetDefault = new SettingItem();
        this.mCanbusData = getCanbusData();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hechi.roewe.HC_Roewe950LowDecoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008c, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r7, int r8) {
        /*
            r6 = this;
            r0 = 0
            r1 = r7[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 1
            r3 = 2
            r4 = 3
            switch(r1) {
                case 1: goto L77;
                case 2: goto L21;
                case 3: goto L1c;
                case 5: goto L17;
                case 6: goto L12;
                case 113: goto Ld;
                default: goto Lb;
            }
        Lb:
            goto L8c
        Ld:
            r6.readCanVersion(r7)
            goto L8c
        L12:
            r6.readSetting(r7)
            goto L8c
        L17:
            r6.readAirSet(r7)
            goto L8c
        L1c:
            r6.readAirInfo(r7)
            goto L8c
        L21:
            r1 = r7[r3]
            r5 = 48
            if (r1 != r5) goto L31
            r1 = r7[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 24
            r6.goToOffset(r1, r2)
            goto L8c
        L31:
            r1 = r7[r3]
            r5 = 49
            if (r1 != r5) goto L41
            r1 = r7[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 25
            r6.goToOffset(r1, r2)
            goto L8c
        L41:
            r1 = r7[r3]
            r5 = 50
            if (r1 != r5) goto L51
            r1 = r7[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 312(0x138, float:4.37E-43)
            r6.goToOffset(r1, r2)
            goto L8c
        L51:
            r1 = r7[r3]
            r5 = 51
            if (r1 != r5) goto L61
            r1 = r7[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 313(0x139, float:4.39E-43)
            r6.goToOffset(r1, r2)
            goto L8c
        L61:
            r1 = r7[r4]
            if (r1 != r2) goto L6d
            r1 = r7[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r6.handlePanelPress(r1)
            goto L8c
        L6d:
            r1 = r7[r4]
            if (r1 != 0) goto L8c
            int r1 = r6.mCurrentSWCKeyCode
            r6.handleSWCRelease(r1)
            goto L8c
        L77:
            r1 = r7[r4]
            if (r1 != r2) goto L83
            r1 = r7[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r6.handleSWCPress(r1)
            goto L8c
        L83:
            r1 = r7[r4]
            if (r1 != 0) goto L8c
            int r1 = r6.mCurrentSWCKeyCode
            r6.handleSWCRelease(r1)
        L8c:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.hechi.roewe.HC_Roewe950LowDecoder.ParseData(byte[], int):boolean");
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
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
                this.mCurrentSWCKeyCode = 314;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 13;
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
            case 12:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
            case 24:
                this.mCurrentSWCKeyCode = 314;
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

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 4, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 4, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[2], 4, 5) == 2) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[2], 0, 3));
        this.air_obj.rearDisFog(Util.getData(pData[3], 7));
        this.air_obj.autoMode(Util.getData(pData[3], 6));
        this.air_obj.setZone(Util.getData(pData[3], 5));
        this.air_obj.frontDisFog(Util.getData(pData[3], 4));
        this.air_obj.windMode(getWindMode(Util.getData(pData[3], 0, 3)));
        if (Util.getData(pData[4], 0, 6) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (Util.getData(pData[4], 0, 6) == 30) {
            this.air_obj.setLeftTemp("HI");
        } else if (Util.getData(pData[4], 0, 6) >= 1 && Util.getData(pData[4], 0, 6) <= 29) {
            this.air_obj.setLeftTemp(((Util.getData(pData[4], 0, 6) * 0.5f) + 16.0f) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (Util.getData(pData[5], 0, 6) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (Util.getData(pData[5], 0, 6) == 30) {
            this.air_obj.setRightTemp("HI");
        } else if (Util.getData(pData[5], 0, 6) >= 1 && Util.getData(pData[5], 0, 6) <= 29) {
            this.air_obj.setRightTemp(((Util.getData(pData[5], 0, 6) * 0.5f) + 16.0f) + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.leftChairHeat(Util.getData(pData[6], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[6], 0, 3));
        this.mCanbusData.outdoortemp = ((int) pData[7]) + "℃";
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        }
    }

    private int getWindMode(int data) {
        switch (data) {
            case 1:
                return 8;
            case 2:
                return 4;
            case 3:
                return 1;
            case 4:
                return 5;
            case 5:
                return 3;
            case 6:
                return 2;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemAir_AutoWindMode.setItemTitle(getStr(R.string.hw_gm_auto_wind_level));
        String[][] strAir1 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"82020000", "82020001", "82020002"}};
        this.itemAir_AutoWindMode.setItemDialogStr(strAir1);
        this.itemAir_AirQuality.setItemTitle(getStr(R.string.djgm_AirQualitySensor));
        String[][] strAir2 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.GMLowSensitivity), getStr(R.string.GMHighSensitivity)}, new String[]{"82020100", "82020101", "82020102"}};
        this.itemAir_AirQuality.setItemDialogStr(strAir2);
        this.itemAir_AirDualTemp.setItemTitle(getStr(R.string.GMAjustTemp));
        String[][] strAir3 = {new String[]{getStr(R.string.GMSync), getStr(R.string.GMAsync), getStr(R.string.GMLasttime)}, new String[]{"82020200", "82020201", "82020202"}};
        this.itemAir_AirDualTemp.setItemDialogStr(strAir3);
        this.itemAir_RearDisfog.setItemTitle(getStr(R.string.GMAutoRear));
        String[][] strAir4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020300", "82020301"}};
        this.itemAir_RearDisfog.setItemDialogStr(strAir4);
        this.itemAir_BackcarRainBrush.setItemTitle(getStr(R.string.djgm_ReverseRainbrushAuto));
        String[][] strAir5 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020400", "82020401"}};
        this.itemAir_BackcarRainBrush.setItemDialogStr(strAir5);
        this.itemSet_SeekingLights.setItemTitle(getStr(R.string.GMUnLockLight));
        String[][] strSet1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020000", "83020001"}};
        this.itemSet_SeekingLights.setItemDialogStr(strSet1);
        this.itemSet_LockBeamDelay.setItemTitle(getStr(R.string.GMLockLightDelay));
        String[][] strSet2 = {new String[]{getStr(R.string.hw_gm_close), "30s", "1min", "2min"}, new String[]{"83020100", "83020101", "83020102", "83020103"}};
        this.itemSet_LockBeamDelay.setItemDialogStr(strSet2);
        this.itemSet_AvoidLockWhenDoorOpen.setItemTitle(getStr(R.string.GMOpenDoorUnlock));
        String[][] strSet3 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020200", "83020201"}};
        this.itemSet_AvoidLockWhenDoorOpen.setItemDialogStr(strSet3);
        this.itemSet_StartAutoLock.setItemTitle(getStr(R.string.GMAutoLock));
        String[][] strSet4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020300", "83020301"}};
        this.itemSet_StartAutoLock.setItemDialogStr(strSet4);
        this.itemSet_ParkAutoUnlock.setItemTitle(getStr(R.string.hw_gm_park_auto_unlock));
        String[][] strSet5 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.bnr_jp_driver_door), getStr(R.string.bnr_jp_all_door)}, new String[]{"83020400", "83020401", "83020402"}};
        this.itemSet_ParkAutoUnlock.setItemDialogStr(strSet5);
        this.itemSet_DelayLock.setItemTitle(getStr(R.string.delay_lock));
        String[][] strSet6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020500", "83020501"}};
        this.itemSet_DelayLock.setItemDialogStr(strSet6);
        this.itemSet_RemoteUnlockLightFeedback.setItemTitle(getStr(R.string.GMRemoteUnlockFeedback));
        String[][] strSet7 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020600", "83020601"}};
        this.itemSet_RemoteUnlockLightFeedback.setItemDialogStr(strSet7);
        this.itemSet_RemoteLockLightHorn.setItemTitle(getStr(R.string.GMRemoteLockFeedback));
        String[][] strSet8 = {new String[]{getStr(R.string.GMOnlyLight), getStr(R.string.GMLightOrHorn), getStr(R.string.GMOnlyHorn), getStr(R.string.hw_gm_close)}, new String[]{"83020700", "83020701", "83020702", "83020703"}};
        this.itemSet_RemoteLockLightHorn.setItemDialogStr(strSet8);
        this.itemSet_RemoteUnlockSet.setItemTitle(getStr(R.string.GMRemoteUnlock));
        String[][] strSet9 = {new String[]{getStr(R.string.bnr_jp_driver_door), getStr(R.string.bnr_jp_all_door)}, new String[]{"83020800", "83020801"}};
        this.itemSet_RemoteUnlockSet.setItemDialogStr(strSet9);
        this.itemSet_RemoteLockAgain.setItemTitle(getStr(R.string.GMRemoteReLock));
        String[][] strSet10 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020900", "83020901"}};
        this.itemSet_RemoteLockAgain.setItemDialogStr(strSet10);
        this.itemSet_Language.setItemTitle(getStr(R.string.HDF1_Language));
        String[][] strSet11 = {new String[]{getStr(R.string.HDF1_EN), getStr(R.string.HDF1_CN)}, new String[]{"83022000", "83022001"}};
        this.itemSet_Language.setItemDialogStr(strSet11);
        this.itemSet_ResetDefault.setItemTitle(getStr(R.string.HDF1_FractoryReset));
        String[][] strSet12 = {new String[]{getStr(R.string.raise_re_set)}, new String[]{"83028001"}};
        this.itemSet_ResetDefault.setItemDialogStr(strSet12);
        this.settingList_one.clear();
        this.settingList_two.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_one, this.itemAir_AutoWindMode);
        this.settingList_one = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.itemAir_AirQuality);
        this.settingList_one = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.itemAir_AirDualTemp);
        this.settingList_one = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.itemAir_RearDisfog);
        this.settingList_one = addToSettingItem4;
        this.settingList_one = addToSettingItem(addToSettingItem4, this.itemAir_BackcarRainBrush);
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(this.settingList_two, this.itemSet_SeekingLights);
        this.settingList_two = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.itemSet_LockBeamDelay);
        this.settingList_two = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.itemSet_AvoidLockWhenDoorOpen);
        this.settingList_two = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.itemSet_StartAutoLock);
        this.settingList_two = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.itemSet_ParkAutoUnlock);
        this.settingList_two = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.itemSet_DelayLock);
        this.settingList_two = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.itemSet_RemoteUnlockLightFeedback);
        this.settingList_two = addToSettingItem11;
        ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.itemSet_RemoteLockLightHorn);
        this.settingList_two = addToSettingItem12;
        ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.itemSet_RemoteUnlockSet);
        this.settingList_two = addToSettingItem13;
        ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(addToSettingItem13, this.itemSet_RemoteLockAgain);
        this.settingList_two = addToSettingItem14;
        ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.itemSet_Language);
        this.settingList_two = addToSettingItem15;
        this.settingList_two = addToSettingItem(addToSettingItem15, this.itemSet_ResetDefault);
        this.menuSetting_one.setMenuTitle(getStr(R.string.car_hvac_control));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.menuSetting_two.setMenuTitle(getStr(R.string.car_settings));
        this.menuSetting_two.setSettingItem(this.settingList_two);
        ArrayList<IMenuItem> addToMenu = addToMenu(this.allMenu, this.menuSetting_one);
        this.allMenu = addToMenu;
        this.allMenu = addToMenu(addToMenu, this.menuSetting_two);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_Language))) {
            this.itemSet_Language.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void readAirSet(byte[] pData) {
        this.itemAir_AutoWindMode.setItemIndex(Util.getData(pData[2], 6, 7));
        this.itemAir_AirQuality.setItemIndex(Util.getData(pData[2], 4, 5));
        this.itemAir_AirDualTemp.setItemIndex(Util.getData(pData[2], 2, 3));
        this.itemAir_RearDisfog.setItemIndex(Util.getData(pData[2], 1));
        this.itemAir_BackcarRainBrush.setItemIndex(Util.getData(pData[2], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSetting(byte[] pData) {
        this.itemSet_SeekingLights.setItemIndex(Util.getData(pData[2], 7));
        this.itemSet_LockBeamDelay.setItemIndex(Util.getData(pData[2], 5, 6));
        this.itemSet_AvoidLockWhenDoorOpen.setItemIndex(Util.getData(pData[2], 4));
        this.itemSet_StartAutoLock.setItemIndex(Util.getData(pData[2], 3));
        this.itemSet_ParkAutoUnlock.setItemIndex(Util.getData(pData[2], 1, 2));
        this.itemSet_DelayLock.setItemIndex(Util.getData(pData[2], 0));
        this.itemSet_RemoteUnlockLightFeedback.setItemIndex(Util.getData(pData[3], 7));
        this.itemSet_RemoteLockLightHorn.setItemIndex(Util.getData(pData[3], 5, 6));
        this.itemSet_RemoteUnlockSet.setItemIndex(Util.getData(pData[3], 4));
        this.itemSet_RemoteLockAgain.setItemIndex(Util.getData(pData[3], 3));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readCanVersion(byte[] pData) {
        StringBuffer sb = new StringBuffer();
        if (pData[2] == 20) {
            sb.append("Roewe");
        }
        if (pData[3] == 3) {
            sb.append("_950_");
        }
        int year = (Util.getData(pData[4], 4, 7) * 10) + 2000 + Util.getData(pData[4], 0, 3);
        sb.append(String.valueOf(year));
        sb.append('_');
        int month = (Util.getData(pData[5], 4, 7) * 10) + Util.getData(pData[5], 0, 3);
        sb.append(String.valueOf(month));
        sb.append('_');
        int day = (Util.getData(pData[6], 4, 7) * 10) + Util.getData(pData[6], 0, 3);
        sb.append(String.valueOf(day));
        sb.append('_');
        sb.append((char) (pData[7] & UByte.MAX_VALUE));
        sb.append((char) (pData[8] & UByte.MAX_VALUE));
        sb.append((char) (pData[9] & UByte.MAX_VALUE));
        sb.append((char) (pData[10] & UByte.MAX_VALUE));
        this.mCanbusData.CanVersion = sb.toString();
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, 0);
    }
}
