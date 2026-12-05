package com.hcn.autocan.SimpleSoft.Peugeot;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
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
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes9.dex */
public class SimpleSoftPSA206NewDecoder extends CanDataBaseDecorder {
    ArrayList<IMenuItem> allMenu;
    ICarInfoItem itemAvgSpeed;
    ICarInfoItem itemDrivingTime;
    ICarInfoItem itemDrivingTrip;
    ISettingItem itemResetCarPC;
    CanbusData_Peugeot mCanbusData;
    int[][] menu;
    IMenuItem menuSetting_one;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preDoorData;
    ArrayList<ISettingItem> settingList_one;

    public SimpleSoftPSA206NewDecoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_car_pc, R.string.hw_bk_carpc}};
        this.preDoorData = -1;
        this.myCarInfoList = null;
        this.itemAvgSpeed = new CarInfoItem();
        this.itemDrivingTrip = new CarInfoItem();
        this.itemDrivingTime = new CarInfoItem();
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.itemResetCarPC = new SettingItem();
        this.mCanbusData = (CanbusData_Peugeot) getCanbusData();
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSettings();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90023000");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Peugeot();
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
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0074, code lost:
    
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
            switch(r1) {
                case 32: goto L5e;
                case 34: goto L5a;
                case 36: goto L56;
                case 39: goto L15;
                case 48: goto Lf;
                case 51: goto Lb;
                default: goto La;
            }
        La:
            goto L74
        Lb:
            r7.readCarPC(r8)
            goto L74
        Lf:
            com.hcn.autocan.SimpleSoft.Peugeot.CanbusData_Peugeot r1 = r7.mCanbusData
            r7.updateVersionInfo(r1, r8, r9)
            goto L74
        L15:
            com.hcn.autocan.SimpleSoft.Peugeot.CanbusData_Peugeot r1 = r7.mCanbusData
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            r5 = r8[r3]
            r6 = 7
            int r5 = com.hcn.util.Util.getData(r5, r6)
            if (r5 != r2) goto L28
            java.lang.String r2 = "-"
            goto L2a
        L28:
            java.lang.String r2 = ""
        L2a:
            java.lang.StringBuilder r2 = r4.append(r2)
            r3 = r8[r3]
            r4 = 6
            int r3 = com.hcn.util.Util.getData(r3, r0, r4)
            float r3 = (float) r3
            r4 = 1056964608(0x3f000000, float:0.5)
            float r3 = r3 * r4
            java.lang.StringBuilder r2 = r2.append(r3)
            java.lang.String r3 = "℃"
            java.lang.StringBuilder r2 = r2.append(r3)
            java.lang.String r2 = r2.toString()
            r1.outdoortemp = r2
            com.hcn.autocan.SimpleSoft.Peugeot.CanbusData_Peugeot r1 = r7.mCanbusData
            byte r2 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r2)
            com.hcn.autocan.SimpleSoft.Peugeot.CanbusData_Peugeot r1 = r7.mCanbusData
            r7.NotifyUI(r1, r0)
            goto L74
        L56:
            r7.readDoorInfo(r8)
            goto L74
        L5a:
            r7.readRearRadarInfo(r8)
            goto L74
        L5e:
            r1 = 3
            r4 = r8[r1]
            if (r4 != r2) goto L6b
            r1 = r8[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r7.handleSWCPress(r1)
            goto L74
        L6b:
            r1 = r8[r1]
            if (r1 != 0) goto L74
            int r1 = r7.mCurrentSWCKeyCode
            r7.handleSWCRelease(r1)
        L74:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.SimpleSoft.Peugeot.SimpleSoftPSA206NewDecoder.ParseData(byte[], int):boolean");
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
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 128:
                Util.goToFragment(this.mServiceContext, CarInfoUIFragment.class.getName());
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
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
        } else if (this.preDoorData != Util.getData(pData[2], 2, 7) && Util.getData(pData[2], 0) == 1) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[2], 2, 7);
    }

    private void readRearRadarInfo(byte[] pData) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarPC(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemAvgSpeed.setTitle(getStr(R.string.avgspeed));
        int speed = pData[2] & UByte.MAX_VALUE;
        this.itemAvgSpeed.setValue(speed == 255 ? "--KM/h" : speed + "KM/h");
        if (!this.myCarInfoList.contains(this.itemAvgSpeed)) {
            this.myCarInfoList.add(this.itemAvgSpeed);
        }
        this.itemDrivingTrip.setTitle(getStr(R.string.Distance));
        if (Util.get2byteToInt(pData[3], pData[4]) == 65535) {
            this.itemDrivingTrip.setValue("----.-KM");
        } else {
            this.itemDrivingTrip.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[3], pData[4]) * 0.1f)) + "KM");
        }
        if (!this.myCarInfoList.contains(this.itemDrivingTrip)) {
            this.myCarInfoList.add(this.itemDrivingTrip);
        }
        this.itemDrivingTime.setTitle(getStr(R.string.TravelTime));
        if (pData[6] >= 0 && pData[6] <= 59) {
            this.itemDrivingTime.setValue((255 & pData[5]) + ":" + ((int) pData[6]));
        } else {
            this.itemDrivingTime.setValue("--:--");
        }
        if (!this.myCarInfoList.contains(this.itemDrivingTime)) {
            this.myCarInfoList.add(this.itemDrivingTime);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSettings() {
        this.itemResetCarPC.setItemTitle(getStr(R.string.str_log_clean) + getStr(R.string.vehicle_message));
        String[][] strResetCarPC = {new String[]{getStr(R.string.space)}, new String[]{"C6020101"}};
        this.itemResetCarPC.setItemDialogStr(strResetCarPC);
        this.itemResetCarPC.setItemType(1);
        this.settingList_one.clear();
        this.settingList_one = addToSettingItem(this.settingList_one, this.itemResetCarPC);
        this.menuSetting_one.setMenuTitle(getStr(R.string.show));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }
}
