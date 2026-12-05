package com.hcn.autocan.XBS.Honda;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.UByte;

/* loaded from: classes15.dex */
public class XBSHondaYage9Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    Handler handlerThree;
    ISettingItem item_Bg_Color;
    ISettingItem item_Cam_Mode;
    ISettingItem item_Light_Mode;
    protected CanAirWindowDisp mAirView;
    XBSHondaYage9CanData mCanbusData;
    Context mContext;
    ContentResolver mResolver;
    IMenuItem menuSetting;
    int old_door_data;
    int old_minute;
    private int preDoor;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;
    Time time;
    public String toastdata;

    public XBSHondaYage9Decoder(Context mContext) {
        super(mContext);
        this.mContext = null;
        this.mCanbusData = null;
        this.mAirView = null;
        this.allMenu = new ArrayList<>();
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_steer, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_radio, R.string.main_radio}};
        this.mResolver = null;
        this.prekeycode = 0;
        this.time = null;
        this.old_minute = -1;
        this.preDoor = -1;
        this.toastdata = null;
        this.handlerThree = new Handler(Looper.getMainLooper());
        this.item_Cam_Mode = new SettingItem();
        this.item_Bg_Color = new SettingItem();
        this.item_Light_Mode = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.mContext = mContext;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, false);
        this.mCanbusData = new XBSHondaYage9CanData();
        initSetting();
        this.mResolver = mContext.getContentResolver();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new XBSHondaYage9CanData();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0051, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r5, int r6) {
        /*
            r4 = this;
            r0 = 0
            r1 = r5[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 2
            r3 = 3
            switch(r1) {
                case 1: goto L39;
                case 2: goto L21;
                case 3: goto L1d;
                case 4: goto L19;
                case 6: goto L11;
                case 127: goto Lb;
                default: goto La;
            }
        La:
            goto L51
        Lb:
            com.hcn.autocan.XBS.Honda.XBSHondaYage9CanData r1 = r4.mCanbusData
            r4.updateVersionInfo(r1, r5, r6)
            goto L51
        L11:
            r1 = r5[r3]
            r2 = r5[r2]
            r4.readAngleInfo(r1, r2)
            goto L51
        L19:
            r4.readRaidoList(r5, r6)
            goto L51
        L1d:
            r4.readRaidoInfo(r5, r6)
            goto L51
        L21:
            r4.ReadDoorInfo(r5, r6)
            r4.ReadSettingInfo(r5, r6)
            r1 = 4
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 < 0) goto L51
            r2 = 22
            if (r1 > r2) goto L51
            int r3 = r1 * 100
            int r3 = r3 / r2
            r4.handleCanIlluminPWM(r3)
            goto L51
        L39:
            r1 = r5[r3]
            if (r1 != 0) goto L45
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
            r4.prekeycode = r0
            goto L51
        L45:
            r1 = r5[r3]
            r3 = 1
            if (r1 != r3) goto L51
            r1 = r5[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
        L51:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.XBS.Honda.XBSHondaYage9Decoder.ParseData(byte[], int):boolean");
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
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 7:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                }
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
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[2], 4, 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item_Cam_Mode.setItemIndex(Util.getData(pData[3], 0, 3) - 1);
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] USBInfo_candata = new byte[13];
        USBInfo_candata[0] = -123;
        USBInfo_candata[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        USBInfo_candata[2] = (byte) ((mUsbState << 7) | 0 | 0);
        if (mPlayState == 1) {
            USBInfo_candata[3] = 1;
        }
        if (mPlayState == 0) {
            USBInfo_candata[3] = 2;
        }
        if (mPlayMode == 0) {
            USBInfo_candata[4] = 2;
        } else if (mPlayMode == 1) {
            USBInfo_candata[4] = 0;
        } else if (mPlayMode == 2) {
            USBInfo_candata[4] = 3;
        } else {
            USBInfo_candata[4] = 1;
        }
        USBInfo_candata[5] = (byte) (((mCurrentIndex / 1000) << 4) | (((mCurrentIndex - ((mCurrentIndex / 1000) * 1000)) / 100) & 15));
        USBInfo_candata[6] = (byte) ((((mCurrentIndex - ((mCurrentIndex / 100) * 100)) / 10) << 4) | (mCurrentIndex % 10));
        USBInfo_candata[7] = (byte) (((mTotleIndex / 1000) << 4) | (((mTotleIndex - ((mTotleIndex / 1000) * 1000)) / 100) & 15));
        USBInfo_candata[8] = (byte) ((((mTotleIndex - ((mTotleIndex / 100) * 100)) / 10) << 4) | (mTotleIndex % 10));
        USBInfo_candata[9] = (byte) (((mHour / 10) << 4) | (mHour % 10));
        USBInfo_candata[10] = (byte) (((mMinute / 10) << 4) | (mMinute % 10));
        USBInfo_candata[11] = (byte) (((mSecond / 10) << 4) | (mSecond % 10));
        if (mProgress == 100) {
            USBInfo_candata[12] = 0;
        } else {
            String temp = "0x" + mProgress;
            int c = Integer.parseInt(temp.substring(2), 16);
            USBInfo_candata[12] = (byte) c;
        }
        sendCmdToCan(USBInfo_candata, USBInfo_candata.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] bArr = new byte[16];
        switch (curMode) {
            case 1:
                sendStringCmd("820101");
                break;
            case 2:
            case 3:
                sendStringCmd("820104");
                break;
            case 6:
                break;
            case 8:
                sendStringCmd("820103");
                break;
            case 10:
                sendStringCmd("820106");
                break;
            case 11:
                sendStringCmd("820105");
                break;
            case 100:
                sendStringCmd("820100");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] data = {-119, 1, (byte) vol};
        sendCmdToCan(data, data.length);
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
        int index2 = CanApp.getCanBusType();
        if (index2 == 1808) {
            srcCmd[0] = -121;
            srcCmd[1] = 6;
            srcCmd[2] = (byte) (this.time.year - 2000);
            srcCmd[3] = (byte) (this.time.month + 1);
            srcCmd[4] = (byte) this.time.monthDay;
            String timeFormat = Settings.System.getString(this.mResolver, "time_12_24");
            if (timeFormat != null && timeFormat.equals("24")) {
                srcCmd[5] = 0;
            } else {
                srcCmd[5] = 1;
            }
            srcCmd[6] = (byte) this.time.hour;
            srcCmd[7] = (byte) this.time.minute;
        } else {
            srcCmd[0] = -120;
            srcCmd[1] = 6;
            srcCmd[2] = (byte) (this.time.year - 2000);
            srcCmd[3] = (byte) (this.time.month + 1);
            srcCmd[4] = (byte) this.time.monthDay;
            String timeFormat2 = Settings.System.getString(this.mResolver, "time_12_24");
            if (timeFormat2 != null && timeFormat2.equals("24")) {
                srcCmd[5] = 0;
            } else {
                srcCmd[5] = 1;
            }
            srcCmd[6] = (byte) this.time.hour;
            srcCmd[7] = (byte) this.time.minute;
        }
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        switch (type) {
            case 0:
            case 3:
                if (CanDataBaseDecorder.BTinfo.state == 3) {
                    byte[] USBStateInfo_candata = {-121, 1, (byte) ((CanDataBaseDecorder.MediaInfo.MediaInfo_IsUsbMedia << 7) | 64 | (CanDataBaseDecorder.BTinfo2.bt_battery << 3) | CanDataBaseDecorder.BTinfo2.bt_signal)};
                    sendCmdToCan(USBStateInfo_candata, USBStateInfo_candata.length);
                }
                if (CanDataBaseDecorder.BTinfo.state == 0) {
                    byte[] USBStateInfo_candata2 = {-121, 1, (byte) ((CanDataBaseDecorder.MediaInfo.MediaInfo_IsUsbMedia << 7) | 0)};
                    sendCmdToCan(USBStateInfo_candata2, USBStateInfo_candata2.length);
                    break;
                }
                break;
            case 4:
            case 6:
                sendCallStatus();
                break;
        }
    }

    public void sendCallStatus() {
        byte[] data = new byte[23];
        data[0] = -122;
        data[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            data[2] = 2;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            data[2] = 1;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            data[2] = 3;
        }
        String mCallNumber = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        if (mCallNumber.length() > 21) {
            mCallNumber = mCallNumber.substring(0, 21);
        }
        byte[] tem = new byte[mCallNumber.getBytes(StandardCharsets.UTF_8).length];
        byte[] tem2 = mCallNumber.getBytes(StandardCharsets.UTF_8);
        int j = 0;
        int i = 0;
        while (i + 2 <= tem2.length) {
            data[j + 3] = (byte) (((tem2[i] - 48) << 4) + (tem2[i + 1] - 48));
            i += 2;
            j++;
        }
        if (tem2.length % 2 != 0) {
            data[j + 3] = (byte) (((tem2[i] - 48) << 4) + 15);
            for (int i2 = 0; j + i2 + 4 < data.length; i2++) {
                data[j + i2 + 4] = -1;
            }
        } else {
            for (int i3 = 0; j + i3 + 3 < data.length; i3++) {
                data[j + i3 + 3] = -1;
            }
        }
        sendCmdToCan(data, data.length);
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 7), Util.getData(pData[3], 6), Util.getData(pData[3], 5)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] == 1) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) != 255) {
            this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) * 0.5f) + "℃");
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == 1) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) * 0.5f) + "℃");
        }
        if (CanApp.air_show && this.air_obj.getPowerFlag() == 1) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int upwind, int parwind, int downwind) {
        switch ((upwind * 100) + (parwind * 10) + downwind) {
            case 0:
                break;
            case 1:
                break;
            case 10:
                break;
            case 11:
                break;
            case 100:
                break;
            case 101:
                break;
            case 110:
                break;
            case 111:
                break;
        }
        return 0;
    }

    private void readAngleInfo(byte dataH, byte dataL) {
        int direction;
        int eps = ((dataH & UByte.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = SupportMenu.USER_MASK - eps;
        } else {
            direction = -1;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) ((eps / 4680.0f) * 54.0f));
    }

    private void readDoorInfo(byte[] pData, int size) {
        if (this.preDoor == (pData[2] & UByte.MAX_VALUE)) {
            return;
        }
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoor = pData[2] & UByte.MAX_VALUE;
    }

    private void readEQ(byte[] pData, int size) {
        switch (Util.getData(pData[2], 5, 7)) {
            case 0:
                return;
            case 1:
                this.toastdata = "Bass : " + getEQValue(1, Util.getData(pData[2], 0, 4));
                break;
            case 2:
                this.toastdata = "Treble : " + getEQValue(1, Util.getData(pData[2], 0, 4));
                break;
            case 3:
                this.toastdata = "Fade : " + getEQValue(2, Util.getData(pData[2], 0, 4));
                break;
            case 4:
                this.toastdata = "Balance : " + getEQValue(3, Util.getData(pData[2], 0, 4));
                break;
            case 5:
                this.toastdata = "Subw : " + getEQValue(1, Util.getData(pData[2], 0, 4));
                break;
            case 6:
                if (Util.getData(pData[2], 0, 4) == 0) {
                    this.toastdata = "Svc OFF";
                    break;
                } else if (Util.getData(pData[2], 0, 4) != 1) {
                    if (Util.getData(pData[2], 0, 4) == 2) {
                        this.toastdata = "Svc MID";
                        break;
                    } else if (Util.getData(pData[2], 0, 4) == 3) {
                        this.toastdata = "Svc HIGH";
                        break;
                    }
                } else {
                    this.toastdata = "Svc LOW";
                    break;
                }
                break;
        }
        if (this.toastdata != null) {
            this.handlerThree.post(new Runnable() { // from class: com.hcn.autocan.XBS.Honda.XBSHondaYage9Decoder.1
                @Override // java.lang.Runnable
                public void run() {
                    ToastUtil.newToast(XBSHondaYage9Decoder.this.mServiceContext.getApplicationContext(), XBSHondaYage9Decoder.this.toastdata);
                }
            });
        }
    }

    private String getEQValue(int type, int param) {
        switch (param) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
                if (type == 1) {
                    String result = "+ " + (10 - param);
                    return result;
                }
                if (type == 2) {
                    String result2 = "Front " + (10 - param);
                    return result2;
                }
                String result3 = "Right " + (10 - param);
                return result3;
            case 10:
                return "0";
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
                if (type == 1) {
                    String result4 = "- " + (param - 10);
                    return result4;
                }
                if (type == 2) {
                    String result5 = "Rear " + (param - 10);
                    return result5;
                }
                String result6 = "Left " + (param - 10);
                return result6;
            default:
                return "error";
        }
    }

    public static class ToastUtil {
        private static final ArrayList<Toast> toastList = new ArrayList<>();

        public static void newToast(Context context, String content) {
            cancelAll();
            Toast toast = Toast.makeText(context, content, 0);
            LinearLayout layout = (LinearLayout) toast.getView();
            TextView tv = (TextView) layout.getChildAt(0);
            tv.setTextSize(25.0f);
            toast.setGravity(17, 0, 0);
            toast.setDuration(0);
            toastList.add(toast);
            toast.show();
        }

        public static void cancelAll() {
            ArrayList<Toast> arrayList = toastList;
            if (!arrayList.isEmpty()) {
                Iterator<Toast> it = arrayList.iterator();
                while (it.hasNext()) {
                    Toast t = it.next();
                    t.cancel();
                }
                toastList.clear();
            }
        }
    }

    private void readRaidoInfo(byte[] pData, int size) {
        this.mCanbusData.mBand = Util.getData(pData[2], 7);
        this.mCanbusData.mPreset = Util.getData(pData[2], 0, 3);
        this.mCanbusData.mStateFresh = Util.getData(pData[2], 4);
        this.mCanbusData.mStateScan = Util.getData(pData[2], 5);
        this.mCanbusData.mStateST = Util.getData(pData[2], 6);
        this.mCanbusData.mPresetTotal = pData[5];
        if (this.mCanbusData.mBand == 0 && pData[6] >= 1 && pData[6] <= 12) {
            Map<String, Object> items = new HashMap<>();
            items.put("num", Byte.valueOf(pData[6]));
            if (this.mCanbusData.mBand == 0) {
                items.put("freq", txfloat(Util.get2byteToInt(pData[7], pData[8]), 10));
            } else {
                items.put("freq", Integer.valueOf(Util.get2byteToInt(pData[7], pData[8])));
            }
            if (this.mCanbusData.mPresetList.size() >= pData[6]) {
                this.mCanbusData.mPresetList.set(pData[6] - 1, items);
            } else {
                this.mCanbusData.mPresetList.add(items);
            }
        } else if (pData[6] >= 1 && pData[6] <= 6) {
            if (this.mCanbusData.mPresetList.size() > 6) {
                XBSHondaYage9CanData xBSHondaYage9CanData = this.mCanbusData;
                xBSHondaYage9CanData.mPresetList = xBSHondaYage9CanData.mPresetList.subList(0, 6);
            }
            Map<String, Object> items2 = new HashMap<>();
            items2.put("num", Byte.valueOf(pData[6]));
            if (this.mCanbusData.mBand == 0) {
                items2.put("freq", txfloat(Util.get2byteToInt(pData[7], pData[8]), 10));
            } else {
                items2.put("freq", Integer.valueOf(Util.get2byteToInt(pData[7], pData[8])));
            }
            if (this.mCanbusData.mPresetList.size() >= pData[6]) {
                this.mCanbusData.mPresetList.set(pData[6] - 1, items2);
            } else {
                this.mCanbusData.mPresetList.add(items2);
            }
        }
        if (this.mCanbusData.mBand == 0) {
            this.mCanbusData.mCurFreq = txfloat(Util.get2byteToInt(pData[3], pData[4]), 10);
        } else {
            this.mCanbusData.mCurFreq = Util.get2byteToInt(pData[3], pData[4]) + "";
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRaidoList(byte[] pData, int size) {
        this.mCanbusData.mBand = Util.getData(pData[2], 7);
        this.mCanbusData.mStorageTotal = pData[3];
        this.mCanbusData.mStorageNumber = pData[4];
        if (this.mCanbusData.mBand == 0) {
            this.mCanbusData.mCurFreq = txfloat(Util.get2byteToInt(pData[5], pData[6]), 10);
        } else {
            this.mCanbusData.mCurFreq = Util.get2byteToInt(pData[5], pData[6]) + "";
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    public static String txfloat(int a, int b) {
        DecimalFormat df = new DecimalFormat("0.0");
        return df.format(a / b);
    }

    private void readCDInfo(byte[] pData, int size) {
        this.mCanbusData.mCurDisk = pData[2] & UByte.MAX_VALUE;
        this.mCanbusData.mPlayMode = Util.getData(pData[3], 4, 7);
        this.mCanbusData.mWorkingState = Util.getData(pData[3], 0, 3);
        this.mCanbusData.mCurSong = (Util.getData(pData[6], 4, 7) * 1000) + (Util.getData(pData[6], 0, 3) * 100) + (Util.getData(pData[7], 4, 7) * 10) + Util.getData(pData[7], 0, 3);
        this.mCanbusData.mCurMin = (Util.getData(pData[8], 4, 7) * 10) + Util.getData(pData[8], 0, 3);
        this.mCanbusData.mCurSecond = (Util.getData(pData[9], 4, 7) * 10) + Util.getData(pData[9], 0, 3);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void initSetting() {
        this.item_Cam_Mode.setItemTitle(getStr(R.string.raz_chAn_cam_vision));
        String[][] str_sport = {new String[]{getStr(R.string.raise_hd_stand_mode), getStr(R.string.raise_hd_fs_mode), getStr(R.string.raise_hd_gj_mode)}, new String[]{"8A0101", "8A0102", "8A0103"}};
        String[][] str_sport1 = {new String[]{getStr(R.string.raise_hd_stand_mode), getStr(R.string.raise_hd_fs_mode), getStr(R.string.raise_hd_gj_mode)}, new String[]{"840100", "840101", "840102"}};
        if (CanApp.getCanBusType() == 1808) {
            this.item_Cam_Mode.setItemDialogStr(str_sport1);
        } else {
            this.item_Cam_Mode.setItemDialogStr(str_sport);
        }
        this.item_Bg_Color.setItemTitle(getStr(R.string.raise_hd_bg_color));
        String[][] str_color = {new String[]{getStr(R.string.raise_hd_color_blue), getStr(R.string.raise_hd_color_amber), getStr(R.string.raise_hd_color_red), getStr(R.string.raise_hd_color_violet)}, new String[]{"8C0101", "8C0102", "8C0103", "8C0104"}};
        this.item_Bg_Color.setItemDialogStr(str_color);
        this.item_Light_Mode.setItemTitle(getStr(R.string.raise_hd_light_mode));
        String[][] str_Light_Mode = {new String[]{getStr(R.string.day), getStr(R.string.night)}, new String[]{"8C0180", "8C0181"}};
        this.item_Light_Mode.setItemDialogStr(str_Light_Mode);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_Cam_Mode);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_Bg_Color);
        this.settingList = addToSettingItem2;
        this.settingList = addToSettingItem(addToSettingItem2, this.item_Light_Mode);
        this.menuSetting.setMenuTitle("setting");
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
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_bg_color))) {
            this.item_Bg_Color.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_light_mode))) {
            this.item_Light_Mode.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raz_chAn_cam_vision))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(XBSHondaYage9RadioFragment.class.getName());
        }
    }
}
