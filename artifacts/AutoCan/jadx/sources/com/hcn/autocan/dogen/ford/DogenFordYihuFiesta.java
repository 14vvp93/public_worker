package com.hcn.autocan.dogen.ford;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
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
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes13.dex */
public class DogenFordYihuFiesta extends CanDataBaseDecorder {
    private static final String TAG = "DogenFordYihuFiesta";
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ISettingItem itemAlarmTips;
    ISettingItem itemEnvLight;
    ISettingItem itemMessageTips;
    ISettingItem itemMileUnit;
    ICarInfoItem itemSpeed;
    ISettingItem itemTurnLight;
    protected CanAirWindowDisp mAirView;
    DogenFordCanData mCanbusData;
    int[][] mMenuItemData;
    DogenFordWarnWindow mWarning;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preDoorInfo;
    private int preSWCKey;
    private int prekeycode;
    private int previousData;
    ArrayList<ISettingItem> settingList;

    public DogenFordYihuFiesta(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mCanbusData = null;
        this.mWarning = null;
        this.mMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.prekeycode = 0;
        this.preDoorInfo = -1;
        this.previousData = -1;
        this.myCarInfoList = new ArrayList<>();
        this.itemSpeed = new CarInfoItem();
        this.preSWCKey = 0;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemMileUnit = new SettingItem();
        this.itemTurnLight = new SettingItem();
        this.itemAlarmTips = new SettingItem();
        this.itemMessageTips = new SettingItem();
        this.itemEnvLight = new SettingItem();
        this.mCanbusData = (DogenFordCanData) getCanbusData();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mWarning = new DogenFordWarnWindow(R.layout.dogen_ford_warning);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.mMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new DogenFordCanData();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0063, code lost:
    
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
            java.lang.String r0 = " "
            r1 = 0
        L3:
            r2 = 0
            if (r1 >= r8) goto L31
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            java.lang.StringBuilder r3 = r3.append(r0)
            java.lang.String r4 = " "
            java.lang.StringBuilder r3 = r3.append(r4)
            r4 = 1
            java.lang.Object[] r4 = new java.lang.Object[r4]
            r5 = r7[r1]
            java.lang.Byte r5 = java.lang.Byte.valueOf(r5)
            r4[r2] = r5
            java.lang.String r2 = "%02x"
            java.lang.String r2 = java.lang.String.format(r2, r4)
            java.lang.StringBuilder r2 = r3.append(r2)
            java.lang.String r0 = r2.toString()
            int r1 = r1 + 1
            goto L3
        L31:
            r1 = r7[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 1: goto L5f;
                case 2: goto L5b;
                case 3: goto L57;
                case 32: goto L53;
                case 33: goto L4f;
                case 34: goto L4b;
                case 36: goto L47;
                case 38: goto L43;
                case 48: goto L3d;
                case 101: goto L39;
                default: goto L38;
            }
        L38:
            goto L63
        L39:
            r6.readRotaion(r7, r8)
            goto L63
        L3d:
            com.hcn.autocan.dogen.ford.DogenFordCanData r1 = r6.mCanbusData
            r6.updateVersionInfo(r1, r7, r8)
            goto L63
        L43:
            r6.readAngleInfo(r7, r8)
            goto L63
        L47:
            r6.readDoorInfo(r7, r8)
            goto L63
        L4b:
            r6.readRearRadarInfo(r7, r8)
            goto L63
        L4f:
            r6.readAirInfo(r7, r8)
            goto L63
        L53:
            r6.readSWCKeyInfo(r7, r8)
            goto L63
        L57:
            r6.readCarControlInfo(r7, r8)
            goto L63
        L5b:
            r6.readWarningInfo(r7, r8)
            goto L63
        L5f:
            r6.readPanelButton(r7, r8)
        L63:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.dogen.ford.DogenFordYihuFiesta.ParseData(byte[], int):boolean");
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
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 13:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 16:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 17:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 7;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 26:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 27:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 28:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 29:
                this.mCurrentSWCKeyCode = 14;
                break;
            case 30:
                this.mCurrentSWCKeyCode = 15;
                break;
            case 31:
                this.mCurrentSWCKeyCode = 16;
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
        if (keycode == 26) {
            keycode = OpandoraKeyIndex.KEY_MUTE;
        }
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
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

    private void readPanelButton(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 35) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 24);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 34) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 25);
            return;
        }
        if (pData[3] == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
    }

    private void readWarningInfo(byte[] pData, int size) {
        for (int j = 0; j < 27; j++) {
            this.mWarning.warn[j] = 0;
        }
        for (int i = 2; i < (pData[1] & UByte.MAX_VALUE) + 2; i++) {
            if ((pData[i] & UByte.MAX_VALUE) == 0) {
                this.mWarning.warn[0] = 1;
                this.mWarning.warn[1] = 1;
                this.mWarning.warn[2] = 1;
                this.mWarning.warn[3] = 1;
                this.mWarning.warn[4] = 1;
                this.mWarning.warn[5] = 1;
                this.mWarning.warn[6] = 1;
                this.mWarning.warn[7] = 1;
            } else if ((pData[i] & UByte.MAX_VALUE) == 32) {
                this.mWarning.warn[8] = 1;
            } else if ((pData[i] & UByte.MAX_VALUE) == 33) {
                this.mWarning.warn[9] = 1;
            } else if ((pData[i] & UByte.MAX_VALUE) == 34) {
                this.mWarning.warn[10] = 1;
            } else if ((pData[i] & UByte.MAX_VALUE) == 35) {
                this.mWarning.warn[11] = 1;
            } else if ((pData[i] & UByte.MAX_VALUE) == 36) {
                this.mWarning.warn[12] = 1;
            } else if ((pData[i] & UByte.MAX_VALUE) == 48) {
                this.mWarning.warn[13] = 1;
            } else if ((pData[i] & UByte.MAX_VALUE) == 49) {
                this.mWarning.warn[14] = 1;
            } else if ((pData[i] & UByte.MAX_VALUE) == 50) {
                this.mWarning.warn[15] = 1;
            } else if ((pData[i] & UByte.MAX_VALUE) == 51) {
                this.mWarning.warn[16] = 1;
            } else if ((pData[i] & UByte.MAX_VALUE) == 64) {
                this.mWarning.warn[17] = 1;
            } else if ((pData[i] & UByte.MAX_VALUE) == 65) {
                this.mWarning.warn[18] = 1;
            } else if ((pData[i] & UByte.MAX_VALUE) == 66) {
                this.mWarning.warn[19] = 1;
            } else if ((pData[i] & UByte.MAX_VALUE) == 80) {
                this.mWarning.warn[20] = 1;
            } else if ((pData[i] & UByte.MAX_VALUE) == 81) {
                this.mWarning.warn[21] = 1;
            } else if ((pData[i] & UByte.MAX_VALUE) == 82) {
                this.mWarning.warn[22] = 1;
            } else if ((pData[i] & UByte.MAX_VALUE) == 83) {
                this.mWarning.warn[23] = 1;
            } else if ((pData[i] & UByte.MAX_VALUE) == 84) {
                this.mWarning.warn[24] = 1;
            } else if ((pData[i] & UByte.MAX_VALUE) == 85) {
                this.mWarning.warn[25] = 1;
            } else if ((pData[i] & UByte.MAX_VALUE) == 86) {
                this.mWarning.warn[26] = 1;
            }
        }
        int hasWarn = 0;
        for (int m = 0; m < 27; m++) {
            hasWarn += this.mWarning.warn[m];
        }
        if (hasWarn == 0) {
            this.mWarning.HideMsg();
        } else {
            this.mWarning.RefreshWithoutTimeout();
        }
    }

    private void readCarControlInfo(byte[] pData, int size) {
        if (this.mCanbusData == null) {
            this.mCanbusData = (DogenFordCanData) getCanbusData();
        }
        this.mCanbusData.mTripA = Util.getData(pData[2], 7);
        this.mCanbusData.mDirectionLighht = Util.getData(pData[2], 6);
        this.mCanbusData.mWarningHint = Util.getData(pData[2], 5);
        this.mCanbusData.mInfoHint = Util.getData(pData[2], 4);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readDoorInfo(byte[] pData, int size) {
        int i = this.preDoorInfo;
        if (i == -1) {
            this.preDoorInfo = pData[2] & UByte.MAX_VALUE;
        } else if (i == (pData[2] & UByte.MAX_VALUE)) {
            return;
        } else {
            this.preDoorInfo = pData[2] & UByte.MAX_VALUE;
        }
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        int i = this.previousData;
        if (i == -1) {
            this.previousData = (pData[2] & UByte.MAX_VALUE) + (pData[3] & UByte.MAX_VALUE) + (pData[4] & UByte.MAX_VALUE) + (pData[5] & UByte.MAX_VALUE);
        } else if (i == (pData[2] & UByte.MAX_VALUE) + (pData[3] & UByte.MAX_VALUE) + (pData[4] & UByte.MAX_VALUE) + (pData[5] & UByte.MAX_VALUE)) {
            return;
        } else {
            this.previousData = (pData[2] & UByte.MAX_VALUE) + (pData[3] & UByte.MAX_VALUE) + (pData[4] & UByte.MAX_VALUE) + (pData[5] & UByte.MAX_VALUE);
        }
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        switch (Util.getData(pData[3], 5, 7)) {
            case 1:
                this.air_obj.windMode(1);
                break;
            case 2:
                this.air_obj.windMode(2);
                break;
            case 3:
                this.air_obj.windMode(3);
                break;
            case 4:
                this.air_obj.windMode(4);
                break;
            case 5:
                this.air_obj.windMode(5);
                break;
            case 6:
                this.air_obj.windMode(6);
                break;
            case 7:
                this.air_obj.windMode(7);
                break;
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 127) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) >= 31 && (pData[4] & UByte.MAX_VALUE) >= 31) {
            this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) * 0.5f) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade));
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 127) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) >= 31 && (pData[5] & UByte.MAX_VALUE) >= 31) {
            this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) * 0.5f) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade));
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        return this.myCarInfoList;
    }

    private void readRotaion(byte[] pData, int size) {
        this.itemSpeed.setTitle(getStr(R.string.bnr_ford_rotation));
        this.itemSpeed.setValue(Util.get2byteToInt(pData[2], pData[3]) + " KM/H");
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRearRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = calRadarBar(pData[2] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mRearLeft < 0 || this.mRadarVedioView.mRearLeft > 8) {
            this.mRadarVedioView.mRearLeft = 8;
        }
        this.mRadarVedioView.mRearMidLeft = calRadarBar(pData[3] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mRearMidLeft < 0 || this.mRadarVedioView.mRearMidLeft > 8) {
            this.mRadarVedioView.mRearMidLeft = 8;
        }
        this.mRadarVedioView.mRearMidRight = calRadarBar(pData[4] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mRearMidRight < 0 || this.mRadarVedioView.mRearMidRight > 8) {
            this.mRadarVedioView.mRearMidRight = 8;
        }
        this.mRadarVedioView.mRearRight = calRadarBar(pData[5] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mRearRight < 0 || this.mRadarVedioView.mRearRight > 8) {
            this.mRadarVedioView.mRearRight = 8;
        }
        this.mRadarVedioView.mRearLeft_backup = this.mRadarVedioView.mRearLeft;
        this.mRadarVedioView.mRearMidLeft_backup = this.mRadarVedioView.mRearMidLeft;
        this.mRadarVedioView.mRearMidRight_backup = this.mRadarVedioView.mRearMidRight;
        this.mRadarVedioView.mRearRight_backup = this.mRadarVedioView.mRearRight;
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private int calRadarBar(int data) {
        switch (data) {
            case 1:
            case 2:
            case 3:
                return 7;
            case 4:
            case 5:
            case 6:
            case 7:
                return 6;
            case 8:
            case 9:
            case 10:
            case 11:
                return 5;
            case 12:
            case 13:
            case 14:
            case 15:
                return 4;
            case 16:
            case 17:
            case 18:
            case 19:
                return 3;
            case 20:
            case 21:
            case 22:
            case 23:
                return 2;
            case 24:
            case 25:
            case 26:
            case 27:
                return 1;
            case 28:
            case 29:
            case 30:
            case 31:
                return 0;
            default:
                return 8;
        }
    }

    private void readAngleInfo(byte[] pData, int size) {
        char eps;
        int direction;
        int tmpdata = Util.get2byteToInt(pData[2], pData[3]);
        if (tmpdata < 32782) {
            direction = -1;
            eps = (char) ((32782 - tmpdata) / 198);
        } else {
            eps = (char) ((tmpdata - 32782) / 198);
            direction = 1;
        }
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void readSWCKeyInfo(byte[] pData, int size) {
        if (pData[3] == 1) {
            handleSWCPress0x20(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.preSWCKey = 0;
        }
    }

    private void handleSWCPress0x20(int keyindex) {
        if (keyindex == this.preSWCKey) {
        }
        this.preSWCKey = keyindex;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keyindex) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 4:
                if (CanDataBaseDecorder.BTinfo2.bt_status != 13) {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 302;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        byte[] data = new byte[3];
        data[0] = -126;
        data[1] = 1;
        if (AccOn != 0) {
            data[2] = ByteCompanionObject.MIN_VALUE;
        } else {
            data[2] = 0;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemMileUnit.setItemTitle(getStr(R.string.raise_ford_mile_unit));
        this.itemMileUnit.setItemType(6);
        String[][] mile_unit = {new String[]{getStr(R.string.hw_ford_kmile), getStr(R.string.hw_ford_mile)}, new String[]{"", ""}};
        this.itemMileUnit.setItemDialogStr(mile_unit);
        this.itemTurnLight.setItemTitle(getStr(R.string.FordFesta_DirectionLight));
        this.itemTurnLight.setItemType(6);
        String[][] turn_light = {new String[]{getStr(R.string.FlashOneTime), getStr(R.string.FlashThreeTime)}, new String[]{"", ""}};
        this.itemTurnLight.setItemDialogStr(turn_light);
        this.itemAlarmTips.setItemTitle(getStr(R.string.FordFesta_WarningHint));
        this.itemAlarmTips.setItemType(6);
        String[][] strAlarm = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemAlarmTips.setItemDialogStr(strAlarm);
        this.itemMessageTips.setItemTitle(getStr(R.string.raise_ford_msg));
        this.itemMessageTips.setItemType(6);
        String[][] strMessage = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemMessageTips.setItemDialogStr(strMessage);
        this.itemEnvLight.setItemTitle(getStr(R.string.dj_ford_enlight));
        this.itemEnvLight.setItemType(6);
        String[][] strEnvLight = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemEnvLight.setItemDialogStr(strEnvLight);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.itemMileUnit);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.itemTurnLight);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.itemAlarmTips);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.itemMessageTips);
        this.settingList = addToSettingItem4;
        this.settingList = addToSettingItem(addToSettingItem4, this.itemEnvLight);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        iSettingItem.setItemIndex(which);
        byte[] data = {-125, 1, (byte) ((this.itemEnvLight.getItemIndex() << 3) | (this.itemMileUnit.getItemIndex() << 7) | (this.itemTurnLight.getItemIndex() << 6) | (this.itemAlarmTips.getItemIndex() << 5) | (this.itemMessageTips.getItemIndex() << 4))};
        sendCmdToCan(data, data.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }
}
