package com.hcn.autocan.dogen.dodge;

import android.content.ContentResolver;
import android.content.Context;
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
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes8.dex */
public class DJ_KuweiDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private IAir air_obj_rear;
    private ArrayList<IMenuItem> allMenu;
    private byte carAudio;
    private int indexAutoDriverSeatHeat;
    private int indexAutoLock;
    private int indexBeamAssist;
    private int indexBootSound;
    private int indexEngineOffPowerDelay;
    private int indexExitAutoUnlock;
    private int indexHighBeamDelay;
    private int indexHillAssist;
    private int indexKeyPersonalization;
    private int indexKeylessEnter;
    private int indexLanguage;
    private int indexLockLampFlash;
    private int indexNightLamp;
    private int indexOnceKeyUnlcok;
    private int indexParkingAssist;
    private int indexRainBrushAutoLamp;
    private int indexRearMirror;
    private int indexRemoteKeyUnlock;
    private int indexSteer;
    private int indexUnit;
    private int indexWiperRain;
    private ISettingItem itemAutoDriverSeatHeat;
    private ISettingItem itemAutoLock;
    private ISettingItem itemBeamAssist;
    private ISettingItem itemBootSound;
    private ISettingItem itemCarAudio;
    private ISettingItem itemDashboard;
    private ISettingItem itemDriverDoor;
    private ISettingItem itemEngineOffPowerDelay;
    private ISettingItem itemExitAutoUnlock;
    private ISettingItem itemHighBeamDelay;
    private ISettingItem itemHillAssist;
    private ISettingItem itemKeyPersonalization;
    private ISettingItem itemKeylessEnter;
    private ISettingItem itemLanguage;
    private ISettingItem itemLimitValue;
    private ISettingItem itemLockLampFlash;
    private ISettingItem itemNaviAudio;
    private ISettingItem itemNightLamp;
    private ISettingItem itemOilUnit;
    private ISettingItem itemOnceKeyUnlcok;
    private ISettingItem itemParking;
    private ISettingItem itemParkingAssist;
    private ISettingItem itemRainBrushAutoLamp;
    private ISettingItem itemRearMirror;
    private ISettingItem itemRemoteKeyUnlock;
    private ICarInfoItem itemRotation;
    private ICarInfoItem itemSpeed;
    private ISettingItem itemSpeedLimit;
    private ISettingItem itemTempUnit;
    private ISettingItem itemTrunkDoor;
    private ISettingItem itemTwilight;
    private ISettingItem itemUnit;
    private ISettingItem itemWarningVoice;
    private ISettingItem itemWiperRain;
    private ISettingItem item_steer_wheel_heat;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    ContentResolver mResolver;
    int[][] menu;
    private IMenuItem menuSetting_one;
    ArrayList<ICarInfoItem> myCarInfoList;
    private byte naviAudio;
    int old_minute;
    private int preDoorData;
    private ArrayList<ISettingItem> settingList_one;
    Time time;

    public DJ_KuweiDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mAirView_rear = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_mode, R.id.air_set_air_lock_rear, R.id.air_set_follower, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_steer, R.id.air_set_ac_max};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_palle_rear};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear, R.id.air_set_auto_rear};
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.preDoorData = -1;
        this.myCarInfoList = null;
        this.itemSpeed = new CarInfoItem();
        this.itemRotation = new CarInfoItem();
        this.mEqDataInfo = null;
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.naviAudio = (byte) 0;
        this.itemCarAudio = new SettingItem();
        this.itemNaviAudio = new SettingItem();
        this.itemParkingAssist = new SettingItem();
        this.itemHighBeamDelay = new SettingItem();
        this.itemRemoteKeyUnlock = new SettingItem();
        this.itemRainBrushAutoLamp = new SettingItem();
        this.itemLockLampFlash = new SettingItem();
        this.itemAutoLock = new SettingItem();
        this.itemExitAutoUnlock = new SettingItem();
        this.itemOnceKeyUnlcok = new SettingItem();
        this.itemKeylessEnter = new SettingItem();
        this.itemAutoDriverSeatHeat = new SettingItem();
        this.itemEngineOffPowerDelay = new SettingItem();
        this.itemLanguage = new SettingItem();
        this.indexSteer = 0;
        this.item_steer_wheel_heat = new SettingItem();
        this.indexUnit = 0;
        this.itemUnit = new SettingItem();
        this.itemBootSound = new SettingItem();
        this.itemNightLamp = new SettingItem();
        this.itemRearMirror = new SettingItem();
        this.itemWiperRain = new SettingItem();
        this.itemHillAssist = new SettingItem();
        this.itemBeamAssist = new SettingItem();
        this.itemKeyPersonalization = new SettingItem();
        this.itemTempUnit = new SettingItem();
        this.itemOilUnit = new SettingItem();
        this.itemTwilight = new SettingItem();
        this.itemSpeedLimit = new SettingItem();
        this.itemLimitValue = new SettingItem();
        this.itemDashboard = new SettingItem();
        this.itemDriverDoor = new SettingItem();
        this.itemTrunkDoor = new SettingItem();
        this.itemParking = new SettingItem();
        this.itemWarningVoice = new SettingItem();
        this.time = null;
        this.old_minute = -1;
        this.mResolver = null;
        this.mCanbusData = getCanbusData();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (CanApp.getCanBusType() == 4052) {
            this.mRadarVedioView.SetRadarDisplay(0, false);
        } else {
            this.mRadarVedioView.SetRadarDisplay(2, false);
        }
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initEQ();
        initSetting();
        this.mResolver = mContext.getContentResolver();
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.dogen.dodge.DJ_KuweiDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
                if (event.getAction() == 0) {
                    char mX = (char) ((event.getX() / 1024.0d) * 631.0d);
                    char mY = (char) ((event.getY() / 600.0d) * 631.0d);
                    byte[] data = {118, 5, 1, Util.LoByte(mX), Util.HiByte(mX), Util.LoByte(mY), Util.HiByte(mY)};
                    DJ_KuweiDecoder.this.sendCmdToCan(data, data.length);
                }
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("72151401010103affbfbfb000200000000000000000000");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.dogen.dodge.DJ_KuweiDecoder.2
            };
        }
        return this.mCanbusData;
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
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a1, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r8, int r9) {
        /*
            r7 = this;
            r0 = 0
            r1 = r8[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 1
            r3 = 2
            r4 = 3
            switch(r1) {
                case 1: goto L8c;
                case 2: goto L42;
                case 3: goto L3e;
                case 27: goto L3a;
                case 34: goto L35;
                case 35: goto L30;
                case 36: goto L2b;
                case 38: goto L26;
                case 39: goto L21;
                case 48: goto L1c;
                case 54: goto L17;
                case 55: goto L12;
                case 101: goto Ld;
                default: goto Lb;
            }
        Lb:
            goto La1
        Ld:
            r7.readCarInfo(r8)
            goto La1
        L12:
            r7.readOtherSettingInfo(r8)
            goto La1
        L17:
            r7.readSettingInfo(r8)
            goto La1
        L1c:
            r7.readCanVersionInfo(r8)
            goto La1
        L21:
            r7.readEQInfo(r8)
            goto La1
        L26:
            r7.readAngleInfo(r8)
            goto La1
        L2b:
            r7.readDoorInfo(r8)
            goto La1
        L30:
            r7.readRearRadarInfo(r8, r9)
            goto La1
        L35:
            r7.readFrontRadarInfo(r8, r9)
            goto La1
        L3a:
            r7.readAirRear(r8)
            goto La1
        L3e:
            r7.readAirFront(r8)
            goto La1
        L42:
            r1 = r8[r3]
            r5 = 23
            r6 = 24
            if (r1 != r5) goto L50
            r1 = r8[r4]
            r7.goToOffset(r1, r6)
            goto La1
        L50:
            r1 = r8[r3]
            r5 = 25
            if (r1 != r6) goto L5c
            r1 = r8[r4]
            r7.goToOffset(r1, r5)
            goto La1
        L5c:
            r1 = r8[r3]
            if (r1 != r5) goto L68
            r1 = r8[r4]
            r2 = 312(0x138, float:4.37E-43)
            r7.goToOffset(r1, r2)
            goto La1
        L68:
            r1 = r8[r3]
            r5 = 26
            if (r1 != r5) goto L76
            r1 = r8[r4]
            r2 = 313(0x139, float:4.39E-43)
            r7.goToOffset(r1, r2)
            goto La1
        L76:
            r1 = r8[r4]
            if (r1 != r2) goto L82
            r1 = r8[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r7.handlePanelPress(r1)
            goto La1
        L82:
            r1 = r8[r4]
            if (r1 != 0) goto La1
            int r1 = r7.mCurrentSWCKeyCode
            r7.handleSWCRelease(r1)
            goto La1
        L8c:
            r1 = r8[r4]
            if (r1 != r2) goto L98
            r1 = r8[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r7.handleSWCPress(r1)
            goto La1
        L98:
            r1 = r8[r4]
            if (r1 != 0) goto La1
            int r1 = r7.mCurrentSWCKeyCode
            r7.handleSWCRelease(r1)
        La1:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.dogen.dodge.DJ_KuweiDecoder.ParseData(byte[], int):boolean");
    }

    private void readRearRadarInfo(byte[] pData, int size) {
        int level = 7;
        if (CanApp.getCanBusType() == 4052) {
            level = 3;
        }
        this.mRadarVedioView.mRearLeft = getRadarLevel(Util.byteToInt(pData[2]), level);
        this.mRadarView.mRearLeft = getRadarLevel(Util.byteToInt(pData[2]), level);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(Util.byteToInt(pData[3]), level);
        this.mRadarView.mRearMidLeft = getRadarLevel(Util.byteToInt(pData[3]), level);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(Util.byteToInt(pData[4]), level);
        this.mRadarView.mRearMidRight = getRadarLevel(Util.byteToInt(pData[4]), level);
        this.mRadarVedioView.mRearRight = getRadarLevel(Util.byteToInt(pData[5]), level);
        this.mRadarView.mRearRight = getRadarLevel(Util.byteToInt(pData[5]), level);
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void readFrontRadarInfo(byte[] pData, int size) {
        int level = 7;
        if (CanApp.getCanBusType() == 4052) {
            level = 3;
        }
        this.mRadarVedioView.mFrontLeft = getRadarLevel(Util.byteToInt(pData[2]), level);
        this.mRadarView.mFrontLeft = getRadarLevel(Util.byteToInt(pData[2]), level);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(Util.byteToInt(pData[3]), level);
        this.mRadarView.mFrontMidLeft = getRadarLevel(Util.byteToInt(pData[3]), level);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(Util.byteToInt(pData[4]), level);
        this.mRadarView.mFrontMidRight = getRadarLevel(Util.byteToInt(pData[4]), level);
        this.mRadarVedioView.mFrontRight = getRadarLevel(Util.byteToInt(pData[5]), level);
        this.mRadarView.mFrontRight = getRadarLevel(Util.byteToInt(pData[5]), level);
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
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
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 4;
                }
                if (radarData == 3) {
                    return 1;
                }
                return level_temp;
            case 4:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 3;
                }
                if (radarData == 4) {
                    return 1;
                }
                return level_temp;
            case 5:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 3;
                }
                if (radarData == 4) {
                    return 2;
                }
                if (radarData == 5) {
                    return 1;
                }
                return level_temp;
            case 6:
            default:
                return level_temp;
            case 7:
                if (radarData < 8) {
                    int level_temp2 = 8 - radarData;
                    return level_temp2;
                }
                return level_temp;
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
            case 36:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                }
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
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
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

    private void readAirFront(byte[] pData) {
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[2], 0, 3));
        this.air_obj.rearDisFog(Util.getData(pData[2], 4));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.AC(Util.getData(pData[2], 6));
        switch (Util.getData(pData[3], 0, 3)) {
            case 3:
                this.air_obj.windMode(1);
                break;
            case 4:
                this.air_obj.windMode(3);
                break;
            case 5:
                this.air_obj.windMode(2);
                break;
            case 6:
            default:
                this.air_obj.windMode(0);
                break;
            case 7:
                this.air_obj.windMode(4);
                break;
            case 8:
                this.air_obj.windMode(5);
                break;
        }
        this.air_obj.dual(Util.getData(pData[3], 5));
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] == 31) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[4] >= 1 && pData[4] <= 18) {
            this.air_obj.setLeftTemp((pData[4] + ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == 31) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] >= 1 && pData[5] <= 18) {
            this.air_obj.setRightTemp((pData[5] + ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight) + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.leftChairHeat(Util.getData(pData[6], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[6], 0, 3));
        this.air_obj.autoMode(Util.getData(pData[8], 2));
        this.air_obj.setTemp(pData[7]);
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
        if (CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readAirRear(byte[] pData) {
        this.air_obj_rear.airPower(Util.getData(pData[2], 0));
        switch (Util.getData(pData[2], 2, 3)) {
            case 1:
                this.air_obj_rear.windMode(1);
                break;
            case 2:
                this.air_obj_rear.windMode(2);
                break;
            case 3:
                this.air_obj_rear.windMode(3);
                break;
            default:
                this.air_obj_rear.windMode(0);
                break;
        }
        this.air_obj_rear.autoMode(Util.getData(pData[2], 4));
        if (pData[3] == 0) {
            this.air_obj_rear.setLeftTemp("LO");
        } else if (pData[3] == 31) {
            this.air_obj_rear.setLeftTemp("HI");
        } else if (pData[3] >= 1 && pData[3] <= 18) {
            this.air_obj_rear.setLeftTemp((pData[3] + ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight) + "℃");
        } else {
            this.air_obj_rear.setLeftTemp("--");
        }
        this.air_obj_rear.setRightTemp("Rear");
        this.air_obj_rear.windLevel(Util.getData(pData[4], 0, 3));
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
        if (CanApp.air_show && (this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0)) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = 113;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 8;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 10;
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                data[0] = 119;
                data[2] = 1;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 1;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 5;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 3;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = 2;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 6;
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                data[0] = 119;
                data[2] = 7;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 7;
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                data[0] = 119;
                data[2] = 8;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                data[2] = 36;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                data[0] = 119;
                data[2] = 3;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                data[0] = 119;
                data[2] = 4;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                data[2] = 37;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                data[0] = 119;
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                data[2] = 18;
                break;
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                data[0] = 119;
                data[2] = 17;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[2] = 34;
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                data[0] = 119;
                data[2] = 18;
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                data[2] = 33;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
        }
        if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[2], 3, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[2], 3, 7);
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (eps2 < 4080) {
            direction = -1;
            eps = 4080 - eps2;
        } else {
            direction = 1;
            eps = eps2 - 4080;
        }
        int eps3 = eps / 19;
        if (eps3 > 54) {
            eps3 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps3);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemRotation.setTitle(getStr(R.string.bnr_ford_rotation));
        this.itemRotation.setValue(Util.get2byteToInt(pData[2], pData[3]) + "r/min");
        if (!this.myCarInfoList.contains(this.itemRotation)) {
            this.myCarInfoList.add(this.itemRotation);
        }
        this.itemSpeed.setTitle(getStr(R.string.bnr_ford_speed));
        this.itemSpeed.setValue(Util.get2byteToInt(pData[4], pData[5]) + "Km/h");
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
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
            switch (v.getId()) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (DJ_KuweiDecoder.this.mEqDataInfo.m_bFad < 18) {
                        UIEQDataInfo uIEQDataInfo = DJ_KuweiDecoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (DJ_KuweiDecoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = DJ_KuweiDecoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (DJ_KuweiDecoder.this.mEqDataInfo.m_bBal < 18) {
                        UIEQDataInfo uIEQDataInfo3 = DJ_KuweiDecoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (DJ_KuweiDecoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = DJ_KuweiDecoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (DJ_KuweiDecoder.this.mEqDataInfo.m_bBass < 18) {
                        UIEQDataInfo uIEQDataInfo5 = DJ_KuweiDecoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (DJ_KuweiDecoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = DJ_KuweiDecoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (DJ_KuweiDecoder.this.mEqDataInfo.m_bMid < 18) {
                        UIEQDataInfo uIEQDataInfo7 = DJ_KuweiDecoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (DJ_KuweiDecoder.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo8 = DJ_KuweiDecoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                        break;
                    }
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    if (DJ_KuweiDecoder.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        UIEQDataInfo uIEQDataInfo9 = DJ_KuweiDecoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bSpeedOfLinkage = (byte) (uIEQDataInfo9.m_bSpeedOfLinkage + 1);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    if (DJ_KuweiDecoder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        UIEQDataInfo uIEQDataInfo10 = DJ_KuweiDecoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bSpeedOfLinkage = (byte) (uIEQDataInfo10.m_bSpeedOfLinkage - 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (DJ_KuweiDecoder.this.mEqDataInfo.m_bTre < 18) {
                        UIEQDataInfo uIEQDataInfo11 = DJ_KuweiDecoder.this.mEqDataInfo;
                        uIEQDataInfo11.m_bTre = (byte) (uIEQDataInfo11.m_bTre + 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (DJ_KuweiDecoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo12 = DJ_KuweiDecoder.this.mEqDataInfo;
                        uIEQDataInfo12.m_bTre = (byte) (uIEQDataInfo12.m_bTre - 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (DJ_KuweiDecoder.this.mEqDataInfo.m_bCurrVol < 38) {
                        DJ_KuweiDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (DJ_KuweiDecoder.this.mEqDataInfo.m_bCurrVol + 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (DJ_KuweiDecoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        DJ_KuweiDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (DJ_KuweiDecoder.this.mEqDataInfo.m_bCurrVol - 1);
                        break;
                    }
                    break;
                case R.id.tv_mute /* 2131299763 */:
                    if (DJ_KuweiDecoder.this.mEqDataInfo.m_bMute == 0) {
                        DJ_KuweiDecoder.this.mEqDataInfo.m_bMute = (byte) 1;
                        break;
                    } else {
                        DJ_KuweiDecoder.this.mEqDataInfo.m_bMute = (byte) 0;
                        break;
                    }
            }
            byte[] data = {-60, 8, (byte) ((DJ_KuweiDecoder.this.mEqDataInfo.m_bMute * ByteCompanionObject.MIN_VALUE) + DJ_KuweiDecoder.this.mEqDataInfo.m_bCurrVol), (byte) ((DJ_KuweiDecoder.this.mEqDataInfo.m_bCurrVol / 38.0f) * 100.0f), (byte) (DJ_KuweiDecoder.this.mEqDataInfo.m_bBal + 1), (byte) (DJ_KuweiDecoder.this.mEqDataInfo.m_bFad + 1), (byte) (DJ_KuweiDecoder.this.mEqDataInfo.m_bBass + 1), (byte) (DJ_KuweiDecoder.this.mEqDataInfo.m_bMid + 1), (byte) (DJ_KuweiDecoder.this.mEqDataInfo.m_bTre + 1), DJ_KuweiDecoder.this.mEqDataInfo.m_bSpeedOfLinkage};
            DJ_KuweiDecoder.this.sendCmdToCan(data, data.length);
            if (DJ_KuweiDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 0) {
                DJ_KuweiDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_close;
            } else if (DJ_KuweiDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 1) {
                DJ_KuweiDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_0;
            } else if (DJ_KuweiDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 2) {
                DJ_KuweiDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_1;
            } else if (DJ_KuweiDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
                DJ_KuweiDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_2;
            }
            DJ_KuweiDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            DJ_KuweiDecoder dJ_KuweiDecoder = DJ_KuweiDecoder.this;
            dJ_KuweiDecoder.NotifyUI(dJ_KuweiDecoder.mCanbusData, 1);
        }
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 38;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMaxTre = (byte) 18;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = (byte) 18;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMaxMid = (byte) 18;
            this.mEqDataInfo.m_bMinMid = (byte) 0;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveResetAll = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.title_Mute = getStr(R.string.mute);
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.bnr_jp_auto_speed_volumn;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    private void readEQInfo(byte[] pData) {
        if (pData[2] >= 0 && pData[2] <= 38) {
            this.mEqDataInfo.m_bCurrVol = pData[2];
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemCarAudio.setItemTitle(getStr(R.string.car_audio_source));
        String[][] strCarAudio = {new String[]{getStr(R.string.car_audio_exit), getStr(R.string.car_audio_enter)}, new String[]{"", ""}};
        this.itemCarAudio.setItemDialogStr(strCarAudio);
        this.itemCarAudio.setItemType(6);
        this.itemNaviAudio.setItemTitle(getStr(R.string.navi_audio_source));
        String[][] strNaviAudio = {new String[]{getStr(R.string.navi_audio_no_sound), getStr(R.string.navi_audio_sound)}, new String[]{"", ""}};
        this.itemNaviAudio.setItemDialogStr(strNaviAudio);
        this.itemNaviAudio.setItemType(6);
        this.itemParkingAssist.setItemTitle(getStr(R.string.ParkingAssist));
        String[][] str1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.JeepSoundOnly), getStr(R.string.JeepSoundDisplay)}, new String[]{"", "", ""}};
        this.itemParkingAssist.setItemDialogStr(str1);
        this.itemParkingAssist.setItemType(6);
        this.itemHighBeamDelay.setItemTitle(getStr(R.string.high_beam_delay));
        String[][] str2 = {new String[]{"0S", "30S", "60S", "90S"}, new String[]{"", "", "", ""}};
        this.itemHighBeamDelay.setItemDialogStr(str2);
        this.itemHighBeamDelay.setItemType(6);
        this.itemRemoteKeyUnlock.setItemTitle(getStr(R.string.remote_key_unlock_on_high_beam));
        String[][] str3 = {new String[]{"0S", "30S", "60S", "90S"}, new String[]{"", "", "", ""}};
        this.itemRemoteKeyUnlock.setItemDialogStr(str3);
        this.itemRemoteKeyUnlock.setItemType(6);
        this.itemRainBrushAutoLamp.setItemTitle(getStr(R.string.Jeep_StartAutomaticallyWhenTheHeadlightsStartWiper));
        String[][] str4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemRainBrushAutoLamp.setItemDialogStr(str4);
        this.itemRainBrushAutoLamp.setItemType(6);
        this.itemLockLampFlash.setItemTitle(getStr(R.string.lock_car_light_flash));
        String[][] str5 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemLockLampFlash.setItemDialogStr(str5);
        this.itemLockLampFlash.setItemType(6);
        this.itemAutoLock.setItemTitle(getStr(R.string.auto_lock));
        String[][] str6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemAutoLock.setItemDialogStr(str6);
        this.itemAutoLock.setItemType(6);
        this.itemExitAutoUnlock.setItemTitle(getStr(R.string.exit_car_auto_unlock));
        String[][] str7 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemExitAutoUnlock.setItemDialogStr(str7);
        this.itemExitAutoUnlock.setItemType(6);
        this.itemOnceKeyUnlcok.setItemTitle(getStr(R.string.once_key_unlcok));
        String[][] str8 = {new String[]{getStr(R.string.PeugeotAllDoor), getStr(R.string.PeugeotDriverDoor)}, new String[]{"", ""}};
        this.itemOnceKeyUnlcok.setItemDialogStr(str8);
        this.itemOnceKeyUnlcok.setItemType(6);
        this.itemKeylessEnter.setItemTitle(getStr(R.string.bnr_jp_no_keyin) + "_OFF");
        String[][] str9 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemKeylessEnter.setItemDialogStr(str9);
        this.itemKeylessEnter.setItemType(6);
        this.itemAutoDriverSeatHeat.setItemTitle(getStr(R.string.auto_driver_seat_heat));
        String[][] strA = {new String[]{getStr(R.string.when_car_start) + "OFF", getStr(R.string.when_car_start) + "ON"}, new String[]{"", ""}};
        this.itemAutoDriverSeatHeat.setItemDialogStr(strA);
        this.itemAutoDriverSeatHeat.setItemType(6);
        this.itemEngineOffPowerDelay.setItemTitle(getStr(R.string.bnr_jp_engine_close_power_delay));
        String[][] strB = {new String[]{"0S", "45S", "5Min", "10Min"}, new String[]{"", "", "", ""}};
        this.itemEngineOffPowerDelay.setItemDialogStr(strB);
        this.itemEngineOffPowerDelay.setItemType(6);
        this.itemLanguage.setItemTitle(getStr(R.string.HDF1_Language));
        String[][] strC = {new String[]{getStr(R.string.not_setting), getStr(R.string.English), getStr(R.string.Chinese)}, new String[]{"", "", ""}};
        String[][] arrayC = {new String[]{getStr(R.string.not_setting), getStr(R.string.English), getStr(R.string.Chinese), getStr(R.string.Spanish), getStr(R.string.French), getStr(R.string.Russian), getStr(R.string.america), getStr(R.string.Dutch), getStr(R.string.German), getStr(R.string.Italian)}, new String[]{"", "", "", "", "", "", "", "", "", ""}};
        if (CanApp.getCanBusType() == 4052) {
            this.itemLanguage.setItemDialogStr(arrayC);
        } else {
            this.itemLanguage.setItemDialogStr(strC);
        }
        this.itemLanguage.setItemType(6);
        this.item_steer_wheel_heat.setItemTitle(getStr(R.string.GolfSteerwheelheating));
        String[][] str_steer_heat = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item_steer_wheel_heat.setItemDialogStr(str_steer_heat);
        this.item_steer_wheel_heat.setItemType(6);
        this.itemUnit.setItemTitle(getStr(R.string.unit));
        String[][] strD = {new String[]{getStr(R.string.not_setting), getStr(R.string.imperial), getStr(R.string.metric)}, new String[]{"", "", ""}};
        this.itemUnit.setItemDialogStr(strD);
        this.itemUnit.setItemType(6);
        this.itemBootSound.setItemTitle(getStr(R.string.bnr_jp_remote_boot_sound));
        String[][] arrayBootSound = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemBootSound.setItemDialogStr(arrayBootSound);
        this.itemBootSound.setItemType(6);
        this.itemNightLamp.setItemTitle(getStr(R.string.NightLamp));
        String[][] arrayNightLamp = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemNightLamp.setItemDialogStr(arrayNightLamp);
        this.itemNightLamp.setItemType(6);
        this.itemRearMirror.setItemTitle(getStr(R.string.str_rear_mirror_assist));
        String[][] arrayRearMirror = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemRearMirror.setItemDialogStr(arrayRearMirror);
        this.itemRearMirror.setItemType(6);
        this.itemWiperRain.setItemTitle(getStr(R.string.bnr_jp_wiper_rainfull));
        String[][] arrayWiperRain = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemWiperRain.setItemDialogStr(arrayWiperRain);
        this.itemWiperRain.setItemType(6);
        this.itemHillAssist.setItemTitle(getStr(R.string.str_hill_start_assist));
        String[][] arrayHillAssist = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemHillAssist.setItemDialogStr(arrayHillAssist);
        this.itemHillAssist.setItemType(6);
        this.itemBeamAssist.setItemTitle(getStr(R.string.str_high_beam_assist));
        String[][] arrayBeamAssist = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemBeamAssist.setItemDialogStr(arrayBeamAssist);
        this.itemBeamAssist.setItemType(6);
        this.itemKeyPersonalization.setItemTitle(getStr(R.string.Jeep_SmartKeyPersonalization));
        String[][] arrayKey = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemKeyPersonalization.setItemDialogStr(arrayKey);
        this.itemKeyPersonalization.setItemType(6);
        this.itemTempUnit.setItemTitle(getStr(R.string.ras_hanten_temp));
        String[][] arrayTempUnit = {new String[]{getStr(R.string.ras_hanten_temp_c), getStr(R.string.ras_hanten_temp_f)}, new String[]{"C8020100", "C8020101"}};
        this.itemTempUnit.setItemDialogStr(arrayTempUnit);
        this.itemOilUnit.setItemTitle(getStr(R.string.hw_bk_oil_u));
        String[][] arrayOilUnit = {new String[]{getStr(R.string.kmL), getStr(R.string.L100km), getStr(R.string.mpgUK), getStr(R.string.mpgUS)}, new String[]{"C8020200", "C8020201", "C8020202", "C8020203"}};
        this.itemOilUnit.setItemDialogStr(arrayOilUnit);
        this.itemTwilight.setItemTitle(getStr(R.string.str_low_light));
        String[][] arrayTwilight = {new String[]{getStr(R.string.raise_nis_level_3), getStr(R.string.raise_nis_level_2), getStr(R.string.raise_nis_level_1)}, new String[]{"C8020300", "C8020301", "C8020302"}};
        this.itemTwilight.setItemDialogStr(arrayTwilight);
        this.itemSpeedLimit.setItemTitle(getStr(R.string.limspeed_set));
        String[][] arraySpeedLimit = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C8020400", "C8020401"}};
        this.itemSpeedLimit.setItemDialogStr(arraySpeedLimit);
        this.itemLimitValue.setItemTitle(getStr(R.string.limit_speed));
        this.itemLimitValue.setShowValue("30");
        this.itemLimitValue.setItemType(10);
        this.itemDashboard.setItemTitle(getStr(R.string.instrument_panel_config));
        String[][] arrayDashboard = {new String[]{getStr(R.string.str_key_band), getStr(R.string.hw_bk_navi), getStr(R.string.phone), getStr(R.string.str_key_band) + "+" + getStr(R.string.hw_bk_navi), getStr(R.string.str_key_band) + "+" + getStr(R.string.phone), getStr(R.string.hw_bk_navi) + "+" + getStr(R.string.phone), getStr(R.string.ALL)}, new String[]{"C8020601", "C8020602", "C8020604", "C8020603", "C8020605", "C8020606", "C8020607"}};
        this.itemDashboard.setItemDialogStr(arrayDashboard);
        this.itemDriverDoor.setItemTitle(getStr(R.string.DoorUnlock));
        String[][] arrayDriverDoor = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C8020700", "C8020701"}};
        this.itemDriverDoor.setItemDialogStr(arrayDriverDoor);
        this.itemTrunkDoor.setItemTitle(getStr(R.string.str_unlocking_trunk));
        String[][] arrayTrunkDoor = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C8020800", "C8020801"}};
        this.itemTrunkDoor.setItemDialogStr(arrayTrunkDoor);
        this.itemParking.setItemTitle(getStr(R.string.str_nissan_parking_sensor));
        String[][] arrayParking = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C8020900", "C8020901"}};
        this.itemParking.setItemDialogStr(arrayParking);
        this.itemWarningVoice.setItemTitle(getStr(R.string.AlarmVoice));
        String[][] arrayWaring = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7"}, new String[]{"C8020A00", "C8020A01", "C8020A02", "C8020A03", "C8020A04", "C8020A05", "C8020A06", "C8020A07"}};
        this.itemWarningVoice.setItemDialogStr(arrayWaring);
        this.settingList_one.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_one, this.itemCarAudio);
        this.settingList_one = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.itemNaviAudio);
        this.settingList_one = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.itemParkingAssist);
        this.settingList_one = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.itemHighBeamDelay);
        this.settingList_one = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.itemRemoteKeyUnlock);
        this.settingList_one = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.itemRainBrushAutoLamp);
        this.settingList_one = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.itemLockLampFlash);
        this.settingList_one = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.itemAutoLock);
        this.settingList_one = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.itemExitAutoUnlock);
        this.settingList_one = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.itemOnceKeyUnlcok);
        this.settingList_one = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.itemKeylessEnter);
        this.settingList_one = addToSettingItem11;
        ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.itemAutoDriverSeatHeat);
        this.settingList_one = addToSettingItem12;
        ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.itemEngineOffPowerDelay);
        this.settingList_one = addToSettingItem13;
        ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(addToSettingItem13, this.item_steer_wheel_heat);
        this.settingList_one = addToSettingItem14;
        ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.itemLanguage);
        this.settingList_one = addToSettingItem15;
        ArrayList<ISettingItem> addToSettingItem16 = addToSettingItem(addToSettingItem15, this.itemUnit);
        this.settingList_one = addToSettingItem16;
        ArrayList<ISettingItem> addToSettingItem17 = addToSettingItem(addToSettingItem16, this.itemBootSound);
        this.settingList_one = addToSettingItem17;
        ArrayList<ISettingItem> addToSettingItem18 = addToSettingItem(addToSettingItem17, this.itemNightLamp);
        this.settingList_one = addToSettingItem18;
        ArrayList<ISettingItem> addToSettingItem19 = addToSettingItem(addToSettingItem18, this.itemRearMirror);
        this.settingList_one = addToSettingItem19;
        ArrayList<ISettingItem> addToSettingItem20 = addToSettingItem(addToSettingItem19, this.itemWiperRain);
        this.settingList_one = addToSettingItem20;
        ArrayList<ISettingItem> addToSettingItem21 = addToSettingItem(addToSettingItem20, this.itemHillAssist);
        this.settingList_one = addToSettingItem21;
        ArrayList<ISettingItem> addToSettingItem22 = addToSettingItem(addToSettingItem21, this.itemBeamAssist);
        this.settingList_one = addToSettingItem22;
        ArrayList<ISettingItem> addToSettingItem23 = addToSettingItem(addToSettingItem22, this.itemKeyPersonalization);
        this.settingList_one = addToSettingItem23;
        ArrayList<ISettingItem> addToSettingItem24 = addToSettingItem(addToSettingItem23, this.itemTempUnit);
        this.settingList_one = addToSettingItem24;
        ArrayList<ISettingItem> addToSettingItem25 = addToSettingItem(addToSettingItem24, this.itemOilUnit);
        this.settingList_one = addToSettingItem25;
        ArrayList<ISettingItem> addToSettingItem26 = addToSettingItem(addToSettingItem25, this.itemTwilight);
        this.settingList_one = addToSettingItem26;
        ArrayList<ISettingItem> addToSettingItem27 = addToSettingItem(addToSettingItem26, this.itemSpeedLimit);
        this.settingList_one = addToSettingItem27;
        ArrayList<ISettingItem> addToSettingItem28 = addToSettingItem(addToSettingItem27, this.itemLimitValue);
        this.settingList_one = addToSettingItem28;
        ArrayList<ISettingItem> addToSettingItem29 = addToSettingItem(addToSettingItem28, this.itemDashboard);
        this.settingList_one = addToSettingItem29;
        ArrayList<ISettingItem> addToSettingItem30 = addToSettingItem(addToSettingItem29, this.itemDriverDoor);
        this.settingList_one = addToSettingItem30;
        ArrayList<ISettingItem> addToSettingItem31 = addToSettingItem(addToSettingItem30, this.itemTrunkDoor);
        this.settingList_one = addToSettingItem31;
        ArrayList<ISettingItem> addToSettingItem32 = addToSettingItem(addToSettingItem31, this.itemParking);
        this.settingList_one = addToSettingItem32;
        this.settingList_one = addToSettingItem(addToSettingItem32, this.itemWarningVoice);
        this.menuSetting_one.setMenuTitle(getStr(R.string.setting_one));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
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
        byte[] srcCmd = new byte[10];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -126;
        srcCmd[1] = 8;
        srcCmd[2] = (byte) this.time.second;
        srcCmd[3] = (byte) this.time.minute;
        srcCmd[4] = (byte) this.time.hour;
        srcCmd[5] = (byte) this.time.monthDay;
        srcCmd[6] = (byte) (this.time.month + 1);
        srcCmd[7] = (byte) (this.time.year % 256);
        srcCmd[8] = (byte) (this.time.year / 256);
        String timeFormat = Settings.System.getString(this.mResolver, "time_12_24");
        if (timeFormat != null && timeFormat.equals("24")) {
            srcCmd[9] = 0;
        } else {
            srcCmd[9] = 1;
        }
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.car_audio_source))) {
            this.carAudio = (byte) which;
            this.itemCarAudio.setItemIndex(which);
            sendSourceCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.navi_audio_source))) {
            this.naviAudio = (byte) which;
            this.itemNaviAudio.setItemIndex(which);
            sendSourceCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.ParkingAssist))) {
            this.indexParkingAssist = (byte) which;
            this.itemParkingAssist.setItemIndex(which);
            sendSettingCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.high_beam_delay))) {
            this.indexHighBeamDelay = (byte) which;
            this.itemHighBeamDelay.setItemIndex(which);
            sendSettingCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.remote_key_unlock_on_high_beam))) {
            this.indexRemoteKeyUnlock = (byte) which;
            this.itemRemoteKeyUnlock.setItemIndex(which);
            sendSettingCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.Jeep_StartAutomaticallyWhenTheHeadlightsStartWiper))) {
            this.indexRainBrushAutoLamp = (byte) which;
            this.itemRainBrushAutoLamp.setItemIndex(which);
            sendSettingCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.lock_car_light_flash))) {
            this.indexLockLampFlash = (byte) which;
            this.itemLockLampFlash.setItemIndex(which);
            sendSettingCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.auto_lock))) {
            this.indexAutoLock = (byte) which;
            this.itemAutoLock.setItemIndex(which);
            sendSettingCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.exit_car_auto_unlock))) {
            this.indexExitAutoUnlock = (byte) which;
            this.itemExitAutoUnlock.setItemIndex(which);
            sendSettingCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.once_key_unlcok))) {
            this.indexOnceKeyUnlcok = (byte) which;
            this.itemOnceKeyUnlcok.setItemIndex(which);
            sendSettingCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_jp_no_keyin) + "_OFF")) {
            this.indexKeylessEnter = (byte) which;
            this.itemKeylessEnter.setItemIndex(which);
            sendSettingCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.auto_driver_seat_heat))) {
            this.indexAutoDriverSeatHeat = (byte) which;
            this.itemAutoDriverSeatHeat.setItemIndex(which);
            sendSettingCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_jp_engine_close_power_delay))) {
            this.indexEngineOffPowerDelay = (byte) which;
            this.itemEngineOffPowerDelay.setItemIndex(which);
            sendSettingCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.GolfSteerwheelheating))) {
            this.indexSteer = (byte) which;
            this.item_steer_wheel_heat.setItemIndex(which);
            sendSettingCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_Language))) {
            this.indexLanguage = (byte) which;
            this.itemLanguage.setItemIndex(which);
            sendSettingCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.unit))) {
            this.indexUnit = (byte) which;
            this.itemUnit.setItemIndex(which);
            sendSettingCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_jp_remote_boot_sound))) {
            this.indexBootSound = (byte) which;
            this.itemBootSound.setItemIndex(which);
            sendSettingCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.NightLamp))) {
            this.indexNightLamp = (byte) which;
            this.itemNightLamp.setItemIndex(which);
            sendSettingCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_rear_mirror_assist))) {
            this.indexRearMirror = (byte) which;
            this.itemRearMirror.setItemIndex(which);
            sendSettingCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_jp_wiper_rainfull))) {
            this.indexWiperRain = (byte) which;
            this.itemWiperRain.setItemIndex(which);
            sendSettingCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_hill_start_assist))) {
            this.indexHillAssist = (byte) which;
            this.itemHillAssist.setItemIndex(which);
            sendSettingCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_high_beam_assist))) {
            this.indexBeamAssist = (byte) which;
            this.itemBeamAssist.setItemIndex(which);
            sendSettingCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.Jeep_SmartKeyPersonalization))) {
            this.indexKeyPersonalization = (byte) which;
            this.itemKeyPersonalization.setItemIndex(which);
            sendSettingCmd();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void sendSourceCmd() {
        byte[] data = new byte[10];
        data[0] = -54;
        data[1] = 8;
        data[2] = this.carAudio;
        data[3] = this.naviAudio;
        sendCmdToCan(data, data.length);
    }

    private void sendSettingCmd() {
        byte[] data = {-58, 8, (byte) ((this.indexParkingAssist * 64) + (this.indexHighBeamDelay * 16) + (this.indexRemoteKeyUnlock * 4) + (this.indexRainBrushAutoLamp * 2) + this.indexLockLampFlash), (byte) ((this.indexAutoLock * 128) + (this.indexExitAutoUnlock * 64) + (this.indexOnceKeyUnlcok * 32) + (this.indexKeylessEnter * 16) + (this.indexAutoDriverSeatHeat * 8) + (this.indexEngineOffPowerDelay * 2) + this.indexSteer), (byte) ((this.indexLanguage * 16) + this.indexUnit), (byte) ((this.indexBootSound * 128) + (this.indexNightLamp * 64) + (this.indexRearMirror * 32) + (this.indexWiperRain * 16) + (this.indexHillAssist * 8) + (this.indexBeamAssist * 4) + this.indexKeyPersonalization), 0, 0, 0, 0};
        sendCmdToCan(data, data.length);
    }

    private void readSettingInfo(byte[] pData) {
        this.itemParkingAssist.setItemIndex(Util.getData(pData[2], 6, 7));
        this.itemHighBeamDelay.setItemIndex(Util.getData(pData[2], 4, 5));
        this.itemRemoteKeyUnlock.setItemIndex(Util.getData(pData[2], 2, 3));
        this.itemRainBrushAutoLamp.setItemIndex(Util.getData(pData[2], 1));
        this.itemLockLampFlash.setItemIndex(Util.getData(pData[2], 0));
        this.itemAutoLock.setItemIndex(Util.getData(pData[3], 7));
        this.itemExitAutoUnlock.setItemIndex(Util.getData(pData[3], 6));
        this.itemOnceKeyUnlcok.setItemIndex(Util.getData(pData[3], 5));
        this.itemKeylessEnter.setItemIndex(Util.getData(pData[3], 4));
        this.itemAutoDriverSeatHeat.setItemIndex(Util.getData(pData[3], 3));
        this.itemEngineOffPowerDelay.setItemIndex(Util.getData(pData[3], 1, 2));
        this.item_steer_wheel_heat.setItemIndex(Util.getData(pData[3], 0));
        this.itemBootSound.setItemIndex(Util.getData(pData[5], 7));
        this.itemNightLamp.setItemIndex(Util.getData(pData[5], 6));
        this.itemRearMirror.setItemIndex(Util.getData(pData[5], 5));
        this.itemWiperRain.setItemIndex(Util.getData(pData[5], 4));
        this.itemHillAssist.setItemIndex(Util.getData(pData[5], 3));
        this.itemBeamAssist.setItemIndex(Util.getData(pData[5], 2));
        this.itemKeyPersonalization.setItemIndex(Util.getData(pData[5], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readOtherSettingInfo(byte[] pData) {
        int index = pData[3] & UByte.MAX_VALUE;
        switch (pData[2] & UByte.MAX_VALUE) {
            case 1:
                this.itemTempUnit.setItemIndex(index);
                break;
            case 2:
                this.itemOilUnit.setItemIndex(index);
                break;
            case 3:
                this.itemTwilight.setItemIndex(index);
                break;
            case 4:
                this.itemSpeedLimit.setItemIndex(index);
                break;
            case 6:
                if (Util.getData(pData[3], 7) == 1) {
                    this.itemDashboard.setItemIndex(0);
                    break;
                } else if (Util.getData(pData[3], 6) != 1) {
                    this.itemDashboard.setItemIndex(2);
                    break;
                } else {
                    this.itemDashboard.setItemIndex(1);
                    break;
                }
            case 7:
                this.itemDriverDoor.setItemIndex(index);
                break;
            case 8:
                this.itemTrunkDoor.setItemIndex(index);
                break;
            case 9:
                this.itemParking.setItemIndex(index);
                break;
            case 10:
                this.itemWarningVoice.setItemIndex(index);
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readCanVersionInfo(byte[] pData) {
        int size = pData.length - 2;
        byte[] data = new byte[size];
        System.arraycopy(pData, 2, data, 0, size);
        String isoString = "";
        try {
            isoString = new String(data, "GBK");
        } catch (Exception e) {
            e.printStackTrace();
        }
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.limit_speed)) && (value = Integer.valueOf(iSettingItem.getShowValue()).intValue()) < 250) {
            int value2 = value + 10;
            byte[] arrayLimitSpeed = {-56, 2, 5, (byte) value2};
            sendCmdToCan(arrayLimitSpeed, arrayLimitSpeed.length);
            iSettingItem.setShowValue(value2 + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.limit_speed)) && (value = Integer.valueOf(iSettingItem.getShowValue()).intValue()) > 30) {
            int value2 = value - 10;
            byte[] arrayLimitSpeed = {-56, 2, 5, (byte) value2};
            sendCmdToCan(arrayLimitSpeed, arrayLimitSpeed.length);
            iSettingItem.setShowValue(value2 + "");
        }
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
}
