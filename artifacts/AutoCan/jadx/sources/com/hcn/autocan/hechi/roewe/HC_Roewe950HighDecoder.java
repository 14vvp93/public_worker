package com.hcn.autocan.hechi.roewe;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDiagnosis;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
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
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes9.dex */
public class HC_Roewe950HighDecoder extends CanDataBaseDecorder {
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    ISettingItem itemAir_AirDualTemp;
    ISettingItem itemAir_AirQuality;
    ISettingItem itemAir_AutoWindMode;
    ISettingItem itemAir_FrontDisfog;
    ISettingItem itemAir_RearAir;
    ISettingItem itemAir_RearDisfog;
    ISettingItem itemAir_StartMode;
    ICarInfoItem itemAvailableTripElectric;
    ICarInfoItem itemAvailableTripOil;
    ICarInfoItem itemAvgElectric;
    ICarInfoItem itemAvgOil;
    ICarInfoItem itemCarType;
    ICarInfoItem itemCurrent;
    ICarInfoItem itemEngineRotation;
    ICarInfoItem itemHybrid;
    ICarInfoItem itemMotorRotation;
    ISettingItem itemSET_OutsideMirrorAutoFold;
    ISettingItem itemSet_AvoidLockWhenDoorOpen;
    ISettingItem itemSet_BackcarRainBrush;
    ISettingItem itemSet_BackcarRearMirror;
    ISettingItem itemSet_CarNearbyUnlock;
    ISettingItem itemSet_DelayLock;
    ISettingItem itemSet_DriverKeyAutoRecog;
    ISettingItem itemSet_DriverSeatLeave;
    ISettingItem itemSet_KeyReminder;
    ISettingItem itemSet_Language;
    ISettingItem itemSet_LockBeamDelay;
    ISettingItem itemSet_ParkAutoUnlock;
    ISettingItem itemSet_RemoteLockAgain;
    ISettingItem itemSet_RemoteLockLightHorn;
    ISettingItem itemSet_RemoteStartCar;
    ISettingItem itemSet_RemoteStartSeatHeat;
    ISettingItem itemSet_RemoteUnlockLightFeedback;
    ISettingItem itemSet_RemoteUnlockSet;
    ISettingItem itemSet_ResetDefault;
    ISettingItem itemSet_ResetElectric;
    ISettingItem itemSet_ResetOil;
    ISettingItem itemSet_SeekingLights;
    ISettingItem itemSet_StartAutoLock;
    ICarInfoItem itemVolt;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanBaseData mCanbusData;
    CanDiagnosis mDiagnosis;
    int[][] menu;
    IMenuItem menuSetting_one;
    IMenuItem menuSetting_two;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int old_door_data;
    ArrayList<ISettingItem> settingList_one;
    ArrayList<ISettingItem> settingList_two;

    public HC_Roewe950HighDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mDiagnosis = null;
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.settingList_two = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.menuSetting_two = new MenuItem();
        this.itemAir_AutoWindMode = new SettingItem();
        this.itemAir_AirQuality = new SettingItem();
        this.itemAir_AirDualTemp = new SettingItem();
        this.itemAir_StartMode = new SettingItem();
        this.itemAir_RearAir = new SettingItem();
        this.itemAir_RearDisfog = new SettingItem();
        this.itemAir_FrontDisfog = new SettingItem();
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
        this.itemSet_RemoteStartCar = new SettingItem();
        this.itemSet_BackcarRainBrush = new SettingItem();
        this.itemSet_KeyReminder = new SettingItem();
        this.itemSet_RemoteStartSeatHeat = new SettingItem();
        this.itemSet_CarNearbyUnlock = new SettingItem();
        this.itemSet_DriverKeyAutoRecog = new SettingItem();
        this.itemSet_DriverSeatLeave = new SettingItem();
        this.itemSet_BackcarRearMirror = new SettingItem();
        this.itemSET_OutsideMirrorAutoFold = new SettingItem();
        this.itemSet_Language = new SettingItem();
        this.itemSet_ResetDefault = new SettingItem();
        this.itemSet_ResetOil = new SettingItem();
        this.itemSet_ResetElectric = new SettingItem();
        this.myCarInfoList = null;
        this.itemAvgOil = new CarInfoItem();
        this.itemEngineRotation = new CarInfoItem();
        this.itemAvailableTripOil = new CarInfoItem();
        this.itemAvgElectric = new CarInfoItem();
        this.itemMotorRotation = new CarInfoItem();
        this.itemAvailableTripElectric = new CarInfoItem();
        this.itemVolt = new CarInfoItem();
        this.itemCurrent = new CarInfoItem();
        this.itemHybrid = new CarInfoItem();
        this.itemCarType = new CarInfoItem();
        this.mCanbusData = getCanbusData();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj_rear = new AIR();
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mDiagnosis = new CanDiagnosis(R.layout.diagnosis_info);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hechi.roewe.HC_Roewe950HighDecoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00bb, code lost:
    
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
                case 1: goto La6;
                case 2: goto L50;
                case 4: goto L4b;
                case 5: goto L46;
                case 6: goto L41;
                case 7: goto L3f;
                case 10: goto L3a;
                case 11: goto L35;
                case 22: goto L30;
                case 23: goto L2b;
                case 24: goto L26;
                case 25: goto L21;
                case 31: goto L1c;
                case 42: goto L17;
                case 43: goto L17;
                case 112: goto L12;
                case 113: goto Ld;
                default: goto Lb;
            }
        Lb:
            goto Lbb
        Ld:
            r6.readCanVersion(r7)
            goto Lbb
        L12:
            r6.readCarTypeInfo(r7)
            goto Lbb
        L17:
            r6.readRadarInfo(r7)
            goto Lbb
        L1c:
            r6.readAngleInfo(r7)
            goto Lbb
        L21:
            r6.readHybridInfo(r7)
            goto Lbb
        L26:
            r6.readCarPC(r7)
            goto Lbb
        L2b:
            r6.readCarWarning(r7)
            goto Lbb
        L30:
            r6.readCarRuningMode(r7)
            goto Lbb
        L35:
            r6.readRearAir(r7)
            goto Lbb
        L3a:
            r6.readAirInfo(r7)
            goto Lbb
        L3f:
            goto Lbb
        L41:
            r6.readSetting(r7)
            goto Lbb
        L46:
            r6.readAirSet(r7)
            goto Lbb
        L4b:
            r6.readDoorInfo(r7)
            goto Lbb
        L50:
            r1 = r7[r3]
            r5 = 48
            if (r1 != r5) goto L60
            r1 = r7[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 24
            r6.goToOffset(r1, r2)
            goto Lbb
        L60:
            r1 = r7[r3]
            r5 = 49
            if (r1 != r5) goto L70
            r1 = r7[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 25
            r6.goToOffset(r1, r2)
            goto Lbb
        L70:
            r1 = r7[r3]
            r5 = 50
            if (r1 != r5) goto L80
            r1 = r7[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 312(0x138, float:4.37E-43)
            r6.goToOffset(r1, r2)
            goto Lbb
        L80:
            r1 = r7[r3]
            r5 = 51
            if (r1 != r5) goto L90
            r1 = r7[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 313(0x139, float:4.39E-43)
            r6.goToOffset(r1, r2)
            goto Lbb
        L90:
            r1 = r7[r4]
            if (r1 != r2) goto L9c
            r1 = r7[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r6.handlePanelPress(r1)
            goto Lbb
        L9c:
            r1 = r7[r4]
            if (r1 != 0) goto Lbb
            int r1 = r6.mCurrentSWCKeyCode
            r6.handleSWCRelease(r1)
            goto Lbb
        La6:
            r1 = r7[r4]
            if (r1 != r2) goto Lb2
            r1 = r7[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r6.handleSWCPress(r1)
            goto Lbb
        Lb2:
            r1 = r7[r4]
            if (r1 != 0) goto Lbb
            int r1 = r6.mCurrentSWCKeyCode
            r6.handleSWCRelease(r1)
        Lbb:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.hechi.roewe.HC_Roewe950HighDecoder.ParseData(byte[], int):boolean");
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 16:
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
            case 20:
                this.mCurrentSWCKeyCode = 304;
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
                this.mCurrentSWCKeyCode = 314;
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 14:
            case 42:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
            case 43:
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
            case 27:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 28:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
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
            case 44:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 45:
                Util.goToFragment(this.mServiceContext, CarInfoUIFragment.class.getName());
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
        this.air_obj.setEcon(Util.getData(pData[2], 5));
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        if (Util.getData(pData[2], 2, 3) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 4, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[2], 4, 5) == 2) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.setZone(Util.getData(pData[3], 6));
        this.air_obj.frontDisFog(Util.getData(pData[3], 5));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (Util.getData(pData[4], 7) != 1) {
            this.air_obj.windMode(getWindMode(Util.getData(pData[4], 4, 6)));
        } else {
            this.air_obj.windMode(8);
        }
        if (pData[5] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[5] == 63) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[5] >= 11 && pData[5] <= 44) {
            this.air_obj.setLeftTemp((((pData[5] - 11) * 0.5f) + 15.0f) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[6] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[6] == 63) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[6] >= 11 && pData[6] <= 44) {
            this.air_obj.setRightTemp((((pData[6] - ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock) * 0.5f) + 15.0f) + "℃");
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
        this.mCanbusData.outdoortemp = (((pData[8] & UByte.MAX_VALUE) * 0.5f) - 50.0f) + "℃";
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readRearAir(byte[] pData) {
        this.air_obj_rear.airPower(Util.getData(pData[2], 7));
        this.air_obj_rear.windLevel(Util.getData(pData[2], 0, 3));
        if (Util.getData(pData[3], 7) == 1) {
            this.air_obj_rear.windMode(8);
        } else {
            this.air_obj_rear.windMode(getWindMode(Util.getData(pData[3], 4, 6)));
        }
        if (pData[4] == 0) {
            this.air_obj_rear.setLeftTemp("LO");
        } else if (pData[4] == 63) {
            this.air_obj_rear.setLeftTemp("HI");
        } else if (pData[4] >= 11 && pData[4] <= 44) {
            this.air_obj_rear.setLeftTemp((((pData[4] - ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock) * 0.5f) + 15.0f) + "℃");
        } else {
            this.air_obj_rear.setLeftTemp("--");
        }
        this.air_obj_rear.setRightTemp("Rear");
        if ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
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
        this.itemAir_StartMode.setItemTitle(getStr(R.string.GMAirStartMode));
        String[][] strAir4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.GMLasttime)}, new String[]{"82020300", "82020301", "82020302"}};
        this.itemAir_StartMode.setItemDialogStr(strAir4);
        this.itemAir_RearAir.setItemTitle(getStr(R.string.rear_area_air));
        String[][] strAir5 = {new String[]{getStr(R.string.rear_area_close), getStr(R.string.rear_area_same_front), getStr(R.string.rear_area_memory)}, new String[]{"82020400", "82020401", "82020402"}};
        this.itemAir_RearAir.setItemDialogStr(strAir5);
        this.itemAir_RearDisfog.setItemTitle(getStr(R.string.GMAutoRear));
        String[][] strAir6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020500", "82020501"}};
        this.itemAir_RearDisfog.setItemDialogStr(strAir6);
        this.itemAir_FrontDisfog.setItemTitle(getStr(R.string.GMAutoFront));
        String[][] strAir7 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020600", "82020601"}};
        this.itemAir_FrontDisfog.setItemDialogStr(strAir7);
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
        this.itemSet_BackcarRainBrush.setItemTitle(getStr(R.string.djgm_ReverseRainbrushAuto));
        String[][] strSetB = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020B00", "83020B01"}};
        this.itemSet_BackcarRainBrush.setItemDialogStr(strSetB);
        this.itemSet_DriverKeyAutoRecog.setItemTitle(getStr(R.string.djgm_AutoMemoryRecall));
        String[][] strSetF = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020F00", "83020F01"}};
        this.itemSet_DriverKeyAutoRecog.setItemDialogStr(strSetF);
        this.itemSet_DriverSeatLeave.setItemTitle(getStr(R.string.driver_seat_leave));
        String[][] strSet0x10 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021000", "83021001"}};
        this.itemSet_DriverSeatLeave.setItemDialogStr(strSet0x10);
        this.itemSet_BackcarRearMirror.setItemTitle(getStr(R.string.GMReverseTiltMirror));
        String[][] strSet0x11 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021100", "83021101"}};
        this.itemSet_BackcarRearMirror.setItemDialogStr(strSet0x11);
        this.itemSET_OutsideMirrorAutoFold.setItemTitle(getStr(R.string.OutMirror));
        String[][] strSet0x12 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021200", "83021201"}};
        this.itemSET_OutsideMirrorAutoFold.setItemDialogStr(strSet0x12);
        this.itemSet_Language.setItemTitle(getStr(R.string.HDF1_Language));
        String[][] strSet20 = {new String[]{getStr(R.string.EnglishCh), getStr(R.string.HDF1_CN), getStr(R.string.Italian), getStr(R.string.Swedish), getStr(R.string.French), getStr(R.string.Spanish), getStr(R.string.Dutch), getStr(R.string.Portuguese), getStr(R.string.Norwegian), getStr(R.string.finnish), getStr(R.string.danish), getStr(R.string.raise_language_arabic), getStr(R.string.German), getStr(R.string.Polish), getStr(R.string.Turkish), getStr(R.string.HDF1_EN), getStr(R.string.Russian)}, new String[]{"83022000", "83022001", "83022002", "83022003", "83022004", "83022005", "83022006", "83022007", "83022008", "83022009", "8302200A", "8302200D", "8302200E", "8302200F", "83022010", "83022013", "83022017"}};
        this.itemSet_Language.setItemDialogStr(strSet20);
        this.itemSet_ResetDefault.setItemTitle(getStr(R.string.HDF1_FractoryReset));
        String[][] strSet80 = {new String[]{getStr(R.string.raise_re_set)}, new String[]{"83028001"}};
        this.itemSet_ResetDefault.setItemDialogStr(strSet80);
        this.itemSet_ResetOil.setItemTitle(getStr(R.string.reset_average_fuel_consumption_value));
        String[][] strOil = {new String[]{getStr(R.string.raise_re_set)}, new String[]{"8D02C000"}};
        this.itemSet_ResetOil.setItemDialogStr(strOil);
        this.itemSet_ResetElectric.setItemTitle(getStr(R.string.reset_average_electricity_consumption_value));
        String[][] strElec = {new String[]{getStr(R.string.raise_re_set)}, new String[]{"8D02C100"}};
        this.itemSet_ResetElectric.setItemDialogStr(strElec);
        this.settingList_one.clear();
        this.settingList_two.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_one, this.itemAir_AutoWindMode);
        this.settingList_one = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.itemAir_AirQuality);
        this.settingList_one = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.itemAir_AirDualTemp);
        this.settingList_one = addToSettingItem3;
        this.settingList_one = addToSettingItem(addToSettingItem3, this.itemAir_RearDisfog);
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(this.settingList_two, this.itemSet_SeekingLights);
        this.settingList_two = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.itemSet_LockBeamDelay);
        this.settingList_two = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.itemSet_AvoidLockWhenDoorOpen);
        this.settingList_two = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.itemSet_StartAutoLock);
        this.settingList_two = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.itemSet_ParkAutoUnlock);
        this.settingList_two = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.itemSet_DelayLock);
        this.settingList_two = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.itemSet_RemoteUnlockLightFeedback);
        this.settingList_two = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.itemSet_RemoteLockLightHorn);
        this.settingList_two = addToSettingItem11;
        ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.itemSet_RemoteUnlockSet);
        this.settingList_two = addToSettingItem12;
        ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.itemSet_RemoteLockAgain);
        this.settingList_two = addToSettingItem13;
        ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(addToSettingItem13, this.itemSet_BackcarRainBrush);
        this.settingList_two = addToSettingItem14;
        ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.itemSet_DriverKeyAutoRecog);
        this.settingList_two = addToSettingItem15;
        ArrayList<ISettingItem> addToSettingItem16 = addToSettingItem(addToSettingItem15, this.itemSet_DriverSeatLeave);
        this.settingList_two = addToSettingItem16;
        ArrayList<ISettingItem> addToSettingItem17 = addToSettingItem(addToSettingItem16, this.itemSet_BackcarRearMirror);
        this.settingList_two = addToSettingItem17;
        ArrayList<ISettingItem> addToSettingItem18 = addToSettingItem(addToSettingItem17, this.itemSET_OutsideMirrorAutoFold);
        this.settingList_two = addToSettingItem18;
        ArrayList<ISettingItem> addToSettingItem19 = addToSettingItem(addToSettingItem18, this.itemSet_Language);
        this.settingList_two = addToSettingItem19;
        ArrayList<ISettingItem> addToSettingItem20 = addToSettingItem(addToSettingItem19, this.itemSet_ResetDefault);
        this.settingList_two = addToSettingItem20;
        ArrayList<ISettingItem> addToSettingItem21 = addToSettingItem(addToSettingItem20, this.itemSet_ResetOil);
        this.settingList_two = addToSettingItem21;
        this.settingList_two = addToSettingItem(addToSettingItem21, this.itemSet_ResetElectric);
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
        this.itemAir_StartMode.setItemIndex(Util.getData(pData[2], 0, 1));
        this.itemAir_RearAir.setItemIndex(Util.getData(pData[3], 2, 3));
        this.itemAir_RearDisfog.setItemIndex(Util.getData(pData[3], 1));
        this.itemAir_FrontDisfog.setItemIndex(Util.getData(pData[3], 0));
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
        this.itemSet_BackcarRainBrush.setItemIndex(Util.getData(pData[3], 1));
        this.itemSet_DriverKeyAutoRecog.setItemIndex(Util.getData(pData[4], 5));
        this.itemSet_DriverSeatLeave.setItemIndex(Util.getData(pData[4], 4));
        this.itemSet_BackcarRearMirror.setItemIndex(Util.getData(pData[4], 3));
        this.itemSET_OutsideMirrorAutoFold.setItemIndex(Util.getData(pData[4], 2));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readCanVersion(byte[] pData) {
        StringBuffer sb = new StringBuffer();
        if (pData[3] == 32) {
            sb.append(getStr(R.string.roewe));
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
        } else if (this.old_door_data != Util.getData(pData[3], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[3], 2, 7);
    }

    private void readCarRuningMode(byte[] pData) {
        String type;
        String value = "";
        if (Util.getData(pData[2], 6, 7) != 1) {
            if (Util.getData(pData[2], 6, 7) == 2) {
                type = getStr(R.string.hw_jac_power_cyc);
                if (Util.getData(pData[2], 0, 1) == 0) {
                    value = "Light" + getStr(R.string.mode);
                } else if (Util.getData(pData[2], 0, 1) != 1) {
                    if (Util.getData(pData[2], 0, 1) == 2) {
                        value = "Heavy" + getStr(R.string.mode);
                    }
                } else {
                    value = "Moderate" + getStr(R.string.mode);
                }
            } else {
                return;
            }
        } else {
            type = getStr(R.string.GolfDriveMode);
            if (Util.getData(pData[2], 2, 3) == 0) {
                value = getStr(R.string.FordECOMode);
            } else {
                value = "Normal" + getStr(R.string.mode);
            }
        }
        this.mDiagnosis.strDiags = type + ":" + value;
        this.mDiagnosis.Refresh();
    }

    private void readCarWarning(byte[] pData) {
        if (Util.getData(pData[2], 7) == 1) {
            this.mDiagnosis.strDiags = getStr(R.string.hybrid_sysytem_wrong);
            this.mDiagnosis.Refresh();
        }
        if (Util.getData(pData[2], 6) == 1) {
            this.mDiagnosis.strDiags = getStr(R.string.power_battery_wrong);
            this.mDiagnosis.Refresh();
        }
        if (Util.getData(pData[2], 5) == 1) {
            this.mDiagnosis.strDiags = getStr(R.string.power_battery_cutoff);
            this.mDiagnosis.Refresh();
        }
        if (Util.getData(pData[2], 4) == 1) {
            this.mDiagnosis.strDiags = getStr(R.string.motor_overheated);
            this.mDiagnosis.Refresh();
        }
        if (Util.getData(pData[2], 3) == 1) {
            this.mDiagnosis.strDiags = getStr(R.string.battery_low_plz_start);
            this.mDiagnosis.Refresh();
        }
        if (Util.getData(pData[2], 2) == 1) {
            this.mDiagnosis.strDiags = getStr(R.string.edu_coolant_overheated);
            this.mDiagnosis.Refresh();
        }
        if (Util.getData(pData[2], 1) == 1) {
            this.mDiagnosis.strDiags = getStr(R.string.power_limited);
            this.mDiagnosis.Refresh();
        }
        if (Util.getData(pData[2], 0) == 1) {
            this.mDiagnosis.strDiags = getStr(R.string.plz_charge_keep_battery_balanced);
            this.mDiagnosis.Refresh();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarPC(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemAvgOil.setTitle(getStr(R.string.AverConsum));
        if (Util.get2byteToInt(pData[2], pData[3]) != 65535) {
            this.itemAvgOil.setValue((Util.get2byteToInt(pData[2], pData[3]) * 0.1f) + " L/100KM");
        } else {
            this.itemAvgOil.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemAvgOil)) {
            this.myCarInfoList.add(this.itemAvgOil);
        }
        this.itemEngineRotation.setTitle(getStr(R.string.hw_cq_rotation));
        this.itemEngineRotation.setValue(((pData[4] & UByte.MAX_VALUE) * 0.1f) + " l/min x1000");
        if (!this.myCarInfoList.contains(this.itemEngineRotation)) {
            this.myCarInfoList.add(this.itemEngineRotation);
        }
        this.itemAvailableTripOil.setTitle(getStr(R.string.RangeOilXuHang));
        if (Util.get2byteToInt(pData[5], pData[6]) != 65535) {
            this.itemAvailableTripOil.setValue(Util.get2byteToInt(pData[5], pData[6]) + " KM");
        } else {
            this.itemAvailableTripOil.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemAvailableTripOil)) {
            this.myCarInfoList.add(this.itemAvailableTripOil);
        }
        this.itemAvgElectric.setTitle(getStr(R.string.average_electricity_consumption));
        if (Util.get2byteToInt(pData[7], pData[8]) != 65535) {
            this.itemAvgElectric.setValue((Util.get2byteToInt(pData[7], pData[8]) * 0.1f) + " KWh/100KM");
        } else {
            this.itemAvgElectric.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemAvgElectric)) {
            this.myCarInfoList.add(this.itemAvgElectric);
        }
        this.itemMotorRotation.setTitle(getStr(R.string.motor_speed));
        this.itemMotorRotation.setValue(((pData[9] & UByte.MAX_VALUE) * 0.1f) + " l/min x1000");
        if (!this.myCarInfoList.contains(this.itemMotorRotation)) {
            this.myCarInfoList.add(this.itemMotorRotation);
        }
        this.itemAvailableTripElectric.setTitle(getStr(R.string.RangeEletricXuHang));
        if (Util.get2byteToInt(pData[10], pData[11]) != 65535) {
            this.itemAvailableTripElectric.setValue(Util.get2byteToInt(pData[10], pData[11]) + " KM");
        } else {
            this.itemAvailableTripElectric.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemAvailableTripElectric)) {
            this.myCarInfoList.add(this.itemAvailableTripElectric);
        }
        this.itemVolt.setTitle(getStr(R.string.hw_jac_volt));
        this.itemVolt.setValue(Util.get2byteToInt(pData[12], pData[13]) + " V");
        if (!this.myCarInfoList.contains(this.itemVolt)) {
            this.myCarInfoList.add(this.itemVolt);
        }
        this.itemCurrent.setTitle(getStr(R.string.hw_jac_current));
        int current = Util.get2byteToInt(pData[14], pData[15]);
        if (Util.getData(pData[14], 7) == 1) {
            current -= 65536;
        }
        this.itemCurrent.setValue(current + " A");
        if (!this.myCarInfoList.contains(this.itemCurrent)) {
            this.myCarInfoList.add(this.itemCurrent);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readHybridInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemHybrid.setTitle("Hybrid" + getStr(R.string.mode));
        switch (pData[2]) {
            case 0:
                this.itemHybrid.setValue(getStr(R.string.default_mode));
                break;
            case 1:
                this.itemHybrid.setValue(getStr(R.string.idling_charging_mode));
                break;
            case 2:
                this.itemHybrid.setValue(getStr(R.string.car_charging_mode));
                break;
            case 3:
                this.itemHybrid.setValue(getStr(R.string.electric_drive_mode));
                break;
            case 4:
                this.itemHybrid.setValue(getStr(R.string.ngine_drive_mode));
                break;
            case 5:
                this.itemHybrid.setValue(getStr(R.string.tandem_drive_mode));
                break;
            case 6:
                this.itemHybrid.setValue(getStr(R.string.parallel_drive_mode));
                break;
            case 7:
                this.itemHybrid.setValue(getStr(R.string.energy_recovery_mode));
                break;
            case 8:
                this.itemHybrid.setValue(getStr(R.string.outside_charging_mode));
                break;
        }
        if (!this.myCarInfoList.contains(this.itemHybrid)) {
            this.myCarInfoList.add(this.itemHybrid);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps;
        int eps2 = pData[2] & UByte.MAX_VALUE;
        if (Util.getData(pData[2], 7) == 1) {
            direction = -1;
            eps = (eps2 - 128) / 2;
        } else {
            direction = 1;
            eps = (128 - eps2) / 2;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 42) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        }
        if (pData[0] == 43) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[3]);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data < 0 || data > 7) {
            return 8;
        }
        int result = 8 - data;
        return result;
    }

    private void readCarTypeInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemCarType.setTitle(getStr(R.string.car_type));
        String type = "";
        String value = "";
        if (Util.getData(pData[2], 0, 1) == 0) {
            value = getStr(R.string.only_oil);
        } else if (Util.getData(pData[2], 0, 1) != 1) {
            if (Util.getData(pData[2], 0, 1) == 2) {
                value = getStr(R.string.only_electric);
            }
        } else {
            value = getStr(R.string.hybrid);
        }
        if (pData[3] == 32) {
            type = getStr(R.string.roewe) + "950 ";
        }
        this.itemCarType.setValue(type + value);
        if (!this.myCarInfoList.contains(this.itemCarType)) {
            this.myCarInfoList.add(this.itemCarType);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }
}
