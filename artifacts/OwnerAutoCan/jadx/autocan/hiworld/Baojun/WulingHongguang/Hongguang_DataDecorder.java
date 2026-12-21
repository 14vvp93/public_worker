package com.hcn.autocan.hiworld.Baojun.WulingHongguang;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.TextUtils;
import android.text.format.Time;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class Hongguang_DataDecorder extends CanDataBaseDecorder {
    int[][] KiaMenuItemData;
    private final String TAG;
    private IAir air_obj;
    private byte[] curAirData;
    private int[] doorValues;
    private boolean isHandleSwcPress;
    private final float lastOuterTemp;
    protected CanAirWindowDisp mAirView;
    CanbusData_Hongguang mCanbusData;
    private final Context mContext;
    private int mCurMinute;
    private int mCurSource;
    ArrayList<ICarInfoItem> myCarInfoList;

    public Hongguang_DataDecorder(Context context) {
        super(context);
        this.TAG = "Hongguang";
        this.KiaMenuItemData = new int[][]{new int[]{R.drawable.can_warn, R.string.main_canwarn}};
        this.mCurMinute = -1;
        this.mCanbusData = null;
        this.mCurSource = 100;
        this.curAirData = new byte[14];
        this.lastOuterTemp = 0.0f;
        this.isHandleSwcPress = true;
        this.mAirView = null;
        this.myCarInfoList = null;
        this.doorValues = new int[4];
        this.mContext = context;
        this.mCanbusData = new CanbusData_Hongguang();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj.windLevelMax(3);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.KiaMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[1]) {
            case -121:
                ReadSettingInfo(pData);
                break;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
            case 17:
                if ((pData[5] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[4] & UByte.MAX_VALUE);
                    break;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                }
            case 18:
                ReadDoorInfo(pData, size);
                break;
            case 49:
                ReadAirInfo(pData, size);
                break;
            case 116:
                ReadWarnInfo(pData);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadWarnInfo(byte[] pData) {
        int count = pData[2] & UByte.MAX_VALUE;
        if (count == 0) {
            return;
        }
        ArrayList<ICarInfoItem> arrayList = new ArrayList<>();
        this.myCarInfoList = arrayList;
        arrayList.clear();
        for (int i = 0; i < count; i++) {
            ICarInfoItem item = new CarInfoItem();
            item.setTitle(getStr(R.string.GMWarnning) + " " + (i + 1));
            item.setValue(getWarmMessage(pData[i + 3] & UByte.MAX_VALUE));
            this.myCarInfoList.add(item);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanWanrType);
    }

    private String getWarmMessage(int data) {
        if (data == 1) {
            return getStr(R.string.oil_pressure_alarm);
        }
        if (data == 2) {
            return getStr(R.string.brake_alarm);
        }
        if (data == 3) {
            return getStr(R.string.airbag_alarm);
        }
        if (data == 4) {
            return getStr(R.string.engine_fault_alarm);
        }
        if (data == 5) {
            return getStr(R.string.ABS_failure_alarm);
        }
        return "";
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.windLevelMax(3);
        this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        byte[] currentData = new byte[14];
        System.arraycopy(pData, 0, currentData, 0, 13);
        this.curAirData = currentData;
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                this.mAirView.Refresh();
                return;
            } else {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                    return;
                }
                return;
            }
        }
        if (this.air_obj.getWind_level() > 0 && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadSettingInfo(byte[] pData) {
        this.mCanbusData.itemData[0][6] = pData[4] & UByte.MAX_VALUE;
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        CanDoorWindow canDoorWindow = this.mDoorView;
        int data = Util.getData(pData[4], 7, 7);
        canDoorWindow.mFrontLeft = data;
        CanDoorWindow canDoorWindow2 = this.mDoorView;
        int data2 = Util.getData(pData[4], 6, 6);
        canDoorWindow2.mFrontRight = data2;
        CanDoorWindow canDoorWindow3 = this.mDoorView;
        int data3 = Util.getData(pData[4], 5, 5);
        canDoorWindow3.mRearLeft = data3;
        CanDoorWindow canDoorWindow4 = this.mDoorView;
        int data4 = Util.getData(pData[4], 4, 4);
        int[] doorInfos = {data, data2, data3, data4};
        canDoorWindow4.mRearRight = data4;
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        LogUtils.eTag("Hongguang", "nIsHasOneOpen:" + nIsHasOneOpen);
        if (!Arrays.equals(this.doorValues, doorInfos)) {
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
        this.doorValues = doorInfos;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        switch (this.mCurrentSWCKeyCode) {
            case OpandoraKeyIndex.KEY_MUTE /* 164 */:
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
                break;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.isHandleSwcPress = true;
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
        }
    }

    public void handlePanelRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || this.isHandleSwcPress) {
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || !this.isHandleSwcPress) {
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Hongguang();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[100];
        int len = 0;
        switch (wParam) {
            case 4:
                pData[0] = 10;
                pData[1] = -53;
                Time t = new Time();
                t.setToNow();
                pData[3] = (byte) t.hour;
                pData[4] = (byte) t.minute;
                ContentResolver cv = this.mServiceContext.getContentResolver();
                String strTimeFormat = Settings.System.getString(cv, "time_12_24");
                if (strTimeFormat != null && strTimeFormat.equals("24")) {
                    pData[7] = 1;
                } else {
                    pData[7] = 0;
                }
                len = 11;
                break;
            case 5:
                int i = this.mCurSource;
                if (i == 2 || i == 3) {
                    sendMediaInfo();
                }
                return false;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time t = new Time();
        t.setToNow();
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
            SendData(4, 0, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        byte[] pData = new byte[15];
        this.mCurSource = arg0;
        switch (arg0) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case 4:
                pData[2] = 7;
                break;
            case 5:
                pData[2] = 8;
                break;
            case 6:
                pData[2] = 9;
                break;
            case 7:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 8:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -46;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        if (CanApp.getCanBusType() == 1337 || CanApp.getCanBusType() == 1338) {
            byte[] pData = new byte[50];
            pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
            pData[1] = -51;
            if (type == 3) {
                if (CanDataBaseDecorder.BTinfo.state == 0) {
                    pData[2] = 6;
                } else {
                    pData[2] = 7;
                }
            }
            if (type == 4 || type == 6) {
                switch (CanDataBaseDecorder.BTinfo2.bt_status) {
                    case 10:
                        pData[2] = 0;
                        break;
                    case 11:
                        pData[2] = 2;
                        break;
                    case 12:
                        pData[2] = 4;
                        break;
                    case 13:
                        pData[2] = 1;
                        break;
                }
            }
            LogUtils.eTag("Hongguang", "mBTCALLUser :" + CanDataBaseDecorder.BTinfo.mBTCALLUser + "  mBTCALLNumber:" + CanDataBaseDecorder.BTinfo.mBTCALLNumber);
            if (!TextUtils.isEmpty(CanDataBaseDecorder.BTinfo.mBTCALLUser) && !"".equals(CanDataBaseDecorder.BTinfo.mBTCALLUser)) {
                pData[0] = FiatDecorder.CAR_INFO;
                pData[1] = -60;
                byte[] tempByteArray = new byte[CanDataBaseDecorder.BTinfo.mBTCALLUser.getBytes(StandardCharsets.UTF_8).length];
                byte[] tempByteArray2 = CanDataBaseDecorder.BTinfo.mBTCALLUser.getBytes(StandardCharsets.UTF_8);
                pData[6] = (byte) tempByteArray2.length;
                System.arraycopy(tempByteArray2, 0, pData, 2, tempByteArray2.length);
                sendCmdToCan(pData, pData.length);
            }
            if (!TextUtils.isEmpty(CanDataBaseDecorder.BTinfo.mBTCALLNumber) && !"".equals(CanDataBaseDecorder.BTinfo.mBTCALLNumber)) {
                byte[] bArr = new byte[CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.UTF_8).length];
                byte[] tempByteArray3 = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.UTF_8);
                System.arraycopy(tempByteArray3, 0, pData, 3, tempByteArray3.length);
                sendCmdToCan(pData, pData.length);
            }
            if (TextUtils.isEmpty(CanDataBaseDecorder.BTinfo.mBTCALLNumber) || "".equals(CanDataBaseDecorder.BTinfo.mBTCALLNumber)) {
                if (TextUtils.isEmpty(CanDataBaseDecorder.BTinfo.mBTCALLUser) || "".equals(CanDataBaseDecorder.BTinfo.mBTCALLUser)) {
                    pData[5] = 0;
                    pData[6] = 0;
                    pData[1] = 4;
                    sendCmdToCan(pData, pData.length);
                }
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[15];
        String sendData = null;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[2] = 1;
            String sendData2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd = new BigDecimal(100);
            BigDecimal bdFreq = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq = bdFreq.divide(bd).floatValue();
            sendData = sendData2 + freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[2] = 2;
            String sendData3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd2 = new BigDecimal(100);
            BigDecimal bdFreq2 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq2 = bdFreq2.divide(bd2).floatValue();
            sendData = sendData3 + freq2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[2] = 3;
            String sendData4 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd3 = new BigDecimal(100);
            BigDecimal bdFreq3 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq3 = bdFreq3.divide(bd3).floatValue();
            sendData = sendData4 + freq3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[2] = 4;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[2] = 5;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -111;
        for (int i = 0; i < sendData.length(); i++) {
            pData[i + 3] = (byte) sendData.charAt(i);
        }
        int i2 = this.mCurSource;
        if (i2 == 1) {
            LogUtils.eTag("Hongguang", "send data success");
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    private void sendMediaInfo() {
        byte[] temArray;
        byte[] sendData = new byte[15];
        sendData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        sendData[1] = -111;
        sendData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        String index = String.format("%03d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.mCurrentIndex));
        String minute = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60));
        String second = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60));
        String sendStr = index + " " + minute + second;
        for (int k = 0; k < sendStr.length(); k++) {
            sendData[k + 3] = (byte) sendStr.charAt(k);
        }
        int k2 = this.mCurSource;
        if (k2 == 2 || k2 == 3) {
            sendCmdToCan(sendData, sendData.length);
        }
        byte[] pData = new byte[100];
        byte[] pData1 = new byte[100];
        if (CanDataBaseDecorder.MediaInfo.mUpdateType == 0) {
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16BE).length != 0) {
                byte[] bArr = new byte[CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16BE).length];
                byte[] temArray2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16BE);
                temArray = temArray2;
            } else {
                byte[] temArray3 = new byte[1];
                temArray = temArray3;
            }
            for (int i = 0; i < temArray.length; i++) {
                pData[i + 2] = temArray[i];
            }
            pData[0] = (byte) 16;
            pData[1] = -45;
            System.arraycopy(temArray, 0, pData1, 2, temArray.length);
            pData1[0] = (byte) 32;
            pData1[1] = -110;
            int i2 = this.mCurSource;
            if (i2 == 2 || i2 == 3) {
                sendCmdToCan(pData, 16 + 2);
                sendCmdToCan(pData1, 32 + 2);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = new byte[4];
        pData[0] = 2;
        pData[1] = 36;
        switch (CanApp.getCanBusType()) {
            case 1560:
                pData[2] = 8;
                break;
        }
        pData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        sendCmdToCan(pData, pData.length);
        byte[] requestCmd = {3, 106, 5, 1, MazdaDataDecorder.CAR_RADER_INFO};
        sendCmdToCan(requestCmd, requestCmd.length);
        requestCmd[4] = -16;
        sendCmdToCan(requestCmd, requestCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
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
        if (canActivity != null && imageID == R.drawable.can_warn) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }
}
