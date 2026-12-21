package com.hcn.autocan.oudi.mitsubishi;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class OD_Mitsubishi_PajeroDecorder extends CanDataBaseDecorder {
    int[][] MenuItemData;
    private final String TAG;
    private IAir air_obj;
    Calendar calendar;
    private int[] doorValue;
    protected CanAirWindowDisp mAirView;
    CanbusData_Mitsubishi mCanbusData;
    private int old_minute;
    private int preDoorData;
    private Time time;

    public static class SendType {
        public static final int Panorama_Indo = 130;
    }

    public OD_Mitsubishi_PajeroDecorder(Context context) {
        super(context);
        this.TAG = "Mitsubishi";
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_eq, R.string.main_careq}};
        this.mCanbusData = null;
        this.doorValue = new int[6];
        this.mAirView = null;
        this.preDoorData = -1;
        this.time = null;
        this.old_minute = -1;
        this.calendar = Calendar.getInstance();
        this.mCanbusData = new CanbusData_Mitsubishi();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj.windLevelMax(7);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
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
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 13001) {
            return null;
        }
        return this.MenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 23:
                EqSettings(pData);
                break;
            case 32:
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    break;
                } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                    handleSWCContinuePress();
                    break;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                }
            case 36:
                readDoorInfo(pData, size);
                break;
            case 40:
                ReadDoorInfo(pData, size);
                break;
            case 48:
                ReadVersionInfo(pData, size);
                break;
            case 49:
                ReadAngleInfo(pData, size);
                break;
            case 80:
                readPanelButton(pData);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        byte nEspLow = (byte) (pData[3] & UByte.MAX_VALUE);
        byte nEspHigh = pData[2];
        int eps = Util.get2byteToInt(nEspHigh, nEspLow) - 7680;
        if (eps > 0) {
            direction = -1;
        } else if (eps < 0) {
            eps = -eps;
            direction = 1;
        } else {
            direction = 1;
        }
        if (4864 < eps) {
            eps = 4864;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) ((eps * 54) / 4864));
    }

    private void readPanelButton(byte[] pData) {
        if (pData[3] == 1) {
            handlePanelPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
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
                break;
            case 3:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 11:
            case 44:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 14:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    private void readDoorInfo(byte[] pData, int size) {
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn != 1) {
            int i = 0;
            while (true) {
                int[] iArr = this.doorValue;
                if (i < iArr.length) {
                    iArr[i] = 0;
                    i++;
                } else {
                    return;
                }
            }
        }
    }

    private void EqSettings(byte[] pData) {
        this.mCanbusData.m_bFad = (byte) (pData[2] & UByte.MAX_VALUE);
        this.mCanbusData.m_bBal = (byte) (pData[3] & UByte.MAX_VALUE);
        this.mCanbusData.m_bEqualizer = (byte) (pData[4] & UByte.MAX_VALUE);
        this.mCanbusData.m_bBass = (byte) ((pData[5] & UByte.MAX_VALUE) - 2);
        this.mCanbusData.m_bTre = (byte) ((pData[6] & UByte.MAX_VALUE) - 2);
        this.mCanbusData.m_bMid = (byte) ((pData[7] & UByte.MAX_VALUE) - 2);
        this.mCanbusData.m_bPunch = (byte) ((pData[8] & UByte.MAX_VALUE) - 2);
        this.mCanbusData.m_bCurrVol = (byte) (pData[9] & UByte.MAX_VALUE);
        this.mCanbusData.mSurroundType = (byte) (pData[10] & UByte.MAX_VALUE);
        this.mCanbusData.mListenPosition = (byte) (pData[11] & UByte.MAX_VALUE);
        this.mCanbusData.mPremidiaHd = (byte) (pData[12] & UByte.MAX_VALUE);
        this.mCanbusData.mSCV = (byte) (pData[13] & UByte.MAX_VALUE);
        this.mCanbusData.mDolbyVolume = (byte) (pData[14] & UByte.MAX_VALUE);
        this.mCanbusData.mEqSwitch = (byte) (pData[15] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        CanDoorWindow canDoorWindow = this.mDoorView;
        int data = Util.getData(pData[2], 6, 6);
        canDoorWindow.mFrontLeft = data;
        CanDoorWindow canDoorWindow2 = this.mDoorView;
        int data2 = Util.getData(pData[2], 7, 7);
        canDoorWindow2.mFrontRight = data2;
        CanDoorWindow canDoorWindow3 = this.mDoorView;
        int data3 = Util.getData(pData[2], 4, 4);
        canDoorWindow3.mRearLeft = data3;
        CanDoorWindow canDoorWindow4 = this.mDoorView;
        int data4 = Util.getData(pData[2], 5, 5);
        canDoorWindow4.mRearRight = data4;
        CanDoorWindow canDoorWindow5 = this.mDoorView;
        int data5 = Util.getData(pData[2], 3, 3);
        canDoorWindow5.mRear = data5;
        CanDoorWindow canDoorWindow6 = this.mDoorView;
        int data6 = Util.getData(pData[2], 2);
        int[] doorInfos = {data, data2, data3, data4, data5, data6};
        canDoorWindow6.mFront = data6;
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (!Arrays.equals(doorInfos, this.doorValue)) {
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
        this.doorValue = doorInfos;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 85;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0) {
            return;
        }
        if (!this.mbSWCLongPress) {
            PerformSWCKey(this.mCurrentSWCKeyCode);
        }
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Mitsubishi();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-112, 2, 48, 0};
        sendCmdToCan(pData, pData.length);
        pData[2] = 22;
        sendCmdToCan(pData, pData.length);
        pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
        sendCmdToCan(pData, pData.length);
        pData[2] = 36;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        if (type == 6) {
            LogUtils.iTag("Mitsubishi", "bt user " + CanDataBaseDecorder.BTinfo.mBTCALLUser);
            String bt_phone_num = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
            if (CanDataBaseDecorder.BTinfo.mBTCALLNumber == null) {
                bt_phone_num = "";
            }
            if (bt_phone_num.length() > 0) {
                if (bt_phone_num != null && bt_phone_num.length() > 14) {
                    bt_phone_num = bt_phone_num.substring(0, 13) + "...";
                }
                int length_num = bt_phone_num.getBytes(StandardCharsets.UTF_16BE).length;
                byte[] num_arr = new byte[length_num + 4];
                for (int index = 0; index < num_arr.length; index++) {
                    num_arr[index] = 0;
                }
                num_arr[0] = -59;
                num_arr[1] = (byte) (length_num + 2);
                num_arr[2] = 1;
                num_arr[3] = 17;
                sendSrcCmdByCharSet(num_arr, bt_phone_num, 4, "UTF-16BE");
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] data = new byte[3];
        data[0] = -60;
        data[1] = 1;
        if (isMute) {
            data[2] = (byte) (vol | 128);
        } else {
            data[2] = (byte) vol;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        int timeFormat;
        super.TimeChangCallBack();
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[5];
        srcCmd[0] = -56;
        srcCmd[1] = 3;
        srcCmd[2] = (byte) this.time.minute;
        srcCmd[3] = (byte) this.time.hour;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        this.calendar = Calendar.getInstance();
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 1;
        } else {
            timeFormat = 0;
        }
        srcCmd[4] = (byte) timeFormat;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.old_minute = this.time.minute;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[10];
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[4] = 1;
            String sendData = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd = new BigDecimal(100);
            BigDecimal bdFreq = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq = bdFreq.divide(bd).floatValue();
            String str = sendData + freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[4] = 2;
            String sendData2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd2 = new BigDecimal(100);
            BigDecimal bdFreq2 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq2 = bdFreq2.divide(bd2).floatValue();
            String str2 = sendData2 + freq2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[4] = 3;
            String sendData3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd3 = new BigDecimal(100);
            BigDecimal bdFreq3 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq3 = bdFreq3.divide(bd3).floatValue();
            String str3 = sendData3 + freq3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[4] = 17;
            String str4 = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[4] = 18;
            String str5 = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        }
        pData[0] = -64;
        pData[1] = 8;
        pData[2] = 1;
        pData[3] = 1;
        pData[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        pData[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        pData[8] = 0;
        pData[9] = 0;
        if (mCurMode == 1) {
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        if (CanApp.getCanBusType() == 6613) {
            return;
        }
        byte[] pData = new byte[10];
        pData[0] = -64;
        pData[1] = 8;
        switch (mCurMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                pData[2] = 8;
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                pData[2] = 6;
                break;
            case 8:
                pData[2] = 7;
                break;
            case 9:
                break;
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 11:
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                return;
        }
        for (int i = 3; i < 10; i++) {
            pData[i] = 0;
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(MitsubishiEQFragment.class.getName());
        }
    }
}
