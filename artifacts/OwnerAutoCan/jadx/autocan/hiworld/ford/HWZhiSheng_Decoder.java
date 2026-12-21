package com.hcn.autocan.hiworld.ford;

import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.auto.launcher.constants.PackageInfo;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes13.dex */
public class HWZhiSheng_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] AIR_VISIBLE_ID;
    int[][] Menu;
    private final String TAG;
    private byte[] airInfo;
    private IAir air_obj;
    private byte[] carInfo;
    ICarInfoItem item_Acc;
    ICarInfoItem item_Display;
    ICarInfoItem item_EngineSpeed;
    ICarInfoItem item_Gear;
    ICarInfoItem item_Ignition_State;
    ICarInfoItem item_Ill;
    ICarInfoItem item_InstenSpeed;
    ICarInfoItem item_Key_in;
    ICarInfoItem item_Park;
    ICarInfoItem item_Rev;
    ICarInfoItem item_Speed;
    ICarInfoItem item_Sync;
    protected CanAirWindowDisp mAirView;
    private HWCanBusData_ford mCanbusData;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    int old_outdoor_data;
    private int old_play_index;
    private String old_radio;
    private int old_volume;
    private byte preKnobValue;
    private final int preMin;
    private int prekeycode;
    private int press_type;
    private final int private_key_code_climate;
    private int release_type;
    Time time;

    public HWZhiSheng_Decoder(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "ford -zs ->";
        this.mAirView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_ac_max, R.id.air_set_back_heat};
        this.AIR_VISIBLE_ID = new int[]{R.id.air_set_wind_mode};
        this.carInfo = null;
        this.airInfo = null;
        this.myCarInfoList = null;
        this.item_Sync = new CarInfoItem();
        this.item_Key_in = new CarInfoItem();
        this.item_Park = new CarInfoItem();
        this.item_Rev = new CarInfoItem();
        this.item_Ill = new CarInfoItem();
        this.item_Acc = new CarInfoItem();
        this.item_Speed = new CarInfoItem();
        this.item_Display = new CarInfoItem();
        this.item_Ignition_State = new CarInfoItem();
        this.item_Gear = new CarInfoItem();
        this.item_EngineSpeed = new CarInfoItem();
        this.item_InstenSpeed = new CarInfoItem();
        this.prekeycode = 0;
        this.preKnobValue = (byte) 0;
        this.old_radio = "";
        this.time = null;
        this.old_minute = -1;
        this.preMin = -1;
        this.old_volume = -1;
        this.old_outdoor_data = 0;
        this.private_key_code_climate = 1111;
        this.press_type = -1;
        this.release_type = -1;
        this.mCanbusData = new HWCanBusData_ford();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.AIR_VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[1]) {
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 18:
                readDoorInfo(pData, size);
                return false;
            case 33:
                readPanelInfo(pData);
                return false;
            case 34:
                readKnobInfo(pData);
                return false;
            case 50:
                readCarInfo(pData, size);
                return false;
            case 114:
                if (!Util.checkDiff(pData, this.carInfo, pData[0], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carInfo = pData;
                return false;
            case 115:
                if (!Util.checkDiff(pData, this.airInfo, pData[0], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airInfo = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            default:
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        int mEngineSpeed = Util.get2byteToInt(pData[4], pData[5]);
        int mInstenSpeed = Util.get2byteToInt(pData[6], pData[7]);
        this.item_EngineSpeed.setTitle(getStr(R.string.HWN_Rotation));
        if ((pData[4] & UByte.MAX_VALUE) == 255 && (pData[5] & UByte.MAX_VALUE) == 255) {
            this.item_EngineSpeed.setValue("--");
        } else {
            this.item_EngineSpeed.setValue(mEngineSpeed + " r/min");
        }
        if (!this.myCarInfoList.contains(this.item_EngineSpeed)) {
            this.myCarInfoList.add(this.item_EngineSpeed);
        }
        this.item_InstenSpeed.setTitle(getStr(R.string.raise_instant_speed));
        if ((pData[6] & UByte.MAX_VALUE) == 255 && (pData[7] & UByte.MAX_VALUE) == 255) {
            this.item_InstenSpeed.setValue("--");
        } else {
            this.item_InstenSpeed.setValue(mInstenSpeed + " km/h");
        }
        if (!this.myCarInfoList.contains(this.item_InstenSpeed)) {
            this.myCarInfoList.add(this.item_InstenSpeed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readPanelInfo(byte[] pData) {
        if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            setPanelInfo(pData[2] & UByte.MAX_VALUE);
        }
    }

    private void setPanelInfo(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 43:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 57:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 75:
                this.mCurrentSWCKeyCode = 304;
                break;
        }
    }

    private void readKnobInfo(byte[] pData) {
        int currKnobValue = pData[3] - this.preKnobValue;
        if (pData[2] != 1) {
            if (pData[2] == 2) {
                if (currKnobValue > 0) {
                    goToOffset(currKnobValue, 87);
                } else {
                    goToOffset(-currKnobValue, 88);
                }
            }
        } else if (currKnobValue > 0) {
            goToOffset(currKnobValue, 24);
        } else {
            goToOffset(-currKnobValue, 25);
        }
        this.preKnobValue = pData[3];
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[4], 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[4], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[4], 3, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        if (this.old_play_index == mCurrentIndex) {
            return;
        }
        LogUtils.iTag(this.TAG, "play now " + mCurrentIndex);
        String playIndex = "TRA   ";
        if (mCurrentIndex < 10) {
            playIndex = "TRA     " + mCurrentIndex;
        } else if (mCurrentIndex < 100) {
            playIndex = "TRA    " + mCurrentIndex;
        } else if (mCurrentIndex < 1000) {
            playIndex = "TRA   " + mCurrentIndex;
        } else if (mCurrentIndex < 10000) {
            playIndex = "TRA  " + mCurrentIndex;
        }
        byte[] srcCmd = new byte[15];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = FiatDecorder.CAR_INFO;
        }
        srcCmd[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        srcCmd[1] = -46;
        srcCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        this.old_play_index = mCurrentIndex;
        sendSrcCmd(srcCmd, playIndex);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        String tail;
        String freq;
        String freq2;
        byte[] srcCmd = new byte[15];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = FiatDecorder.CAR_INFO;
        }
        srcCmd[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        srcCmd[1] = -46;
        srcCmd[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100 == 0) {
            tail = "00";
        } else {
            tail = "" + (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100);
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band >= 3) {
            srcCmd[2] = 4;
            String freq3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "";
            freq = freq3 + "KHZ";
        } else {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100 < 100) {
                freq2 = " " + (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100) + "." + tail;
            } else {
                freq2 = (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100) + "." + tail;
            }
            freq = freq2 + "MHZ";
        }
        sendSrcCmd(srcCmd, freq);
        this.old_radio = freq;
        return false;
    }

    public void sendSrcCmd(byte[] srcCmd, String cmd) {
        int temp;
        LogUtils.iTag(this.TAG, "cmd str " + cmd);
        byte[] tem = new byte[cmd.getBytes(StandardCharsets.ISO_8859_1).length];
        byte[] tem2 = cmd.getBytes(StandardCharsets.ISO_8859_1);
        if (tem2.length > 12) {
            temp = 12;
        } else {
            temp = tem2.length;
        }
        for (int i = 0; i < temp; i++) {
            srcCmd[i + 3] = tem2[i];
        }
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] data = new byte[12];
        data[0] = 10;
        data[1] = -53;
        data[2] = 0;
        data[3] = (byte) this.time.hour;
        data[4] = (byte) this.time.minute;
        data[5] = 0;
        data[6] = 0;
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat == null || strTimeFormat.equals("12")) {
            data[7] = 0;
        } else {
            data[7] = 1;
        }
        data[8] = (byte) (this.time.year - 2000);
        data[9] = (byte) (this.time.month + 1);
        data[10] = (byte) this.time.monthDay;
        data[11] = 0;
        this.old_minute = this.time.minute;
        sendCmdToCan(data, data.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        String volStr;
        LogUtils.iTag(this.TAG, "volume " + vol);
        int carVolume = (int) (vol * 0.75f);
        if (vol == 0) {
            volStr = "0";
        } else if (vol == 1) {
            volStr = "1";
        } else {
            volStr = "" + carVolume;
        }
        if (carVolume < 10) {
            volStr = "0" + carVolume;
        }
        byte[] srcCmd = new byte[15];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = FiatDecorder.CAR_INFO;
        }
        srcCmd[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        srcCmd[1] = -46;
        srcCmd[2] = 22;
        if (this.old_volume != vol) {
            sendSrcCmd(srcCmd, volStr);
        }
        this.old_volume = vol;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        LogUtils.iTag(this.TAG, "bt number " + CanDataBaseDecorder.BTinfo.mBTCALLNumber);
        String btNum = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        if (btNum.length() <= 0) {
            return;
        }
        byte[] srcCmd = new byte[15];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = FiatDecorder.CAR_INFO;
        }
        srcCmd[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        srcCmd[1] = -46;
        srcCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
        if (srcCmd.length > 0) {
            sendSrcCmd(srcCmd, btNum);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airDisplay(Util.getData(pData[2], 7, 7));
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 4, 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.AC(Util.getData(pData[3], 6, 6));
        this.air_obj.frontDisFog(Util.getData(pData[3], 4, 4));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[6], 4, 6)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[6], 0, 3));
        if ((pData[4] & UByte.MAX_VALUE) == 1) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            this.air_obj.setLeftTemp((((pData[4] & UByte.MAX_VALUE) * 0.5f) - 40.0f) + "℃");
            if (pData[4] == 0) {
                this.air_obj.setLeftTemp("_._");
            }
        }
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) != 255) {
            this.air_obj.setRightTemp((((255 & pData[5]) * 0.5f) - 40.0f) + "℃");
            if (pData[5] == 0) {
                this.air_obj.setRightTemp("_._");
            }
        } else {
            this.air_obj.setRightTemp("HI");
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            LogUtils.iTag(this.TAG, "key release");
            handleSWCRelease(this.mCurrentSWCKeyCode);
        } else {
            this.press_type = 1;
            LogUtils.iTag(this.TAG, "key press");
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        }
        int illuminPWM = pData[5] & UByte.MAX_VALUE;
        if (illuminPWM >= 0 && illuminPWM <= 100) {
            LogUtils.iTag(this.TAG, "light " + illuminPWM);
        }
        handleCanIlluminPWM(illuminPWM);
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
                this.mCurrentSWCKeyCode = 307;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 1111;
                break;
            case 36:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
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
            } else if (this.mCurrentSWCKeyCode == 1111) {
                goToAir();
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
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    private void goToAir() {
        if (this.mServiceContext != null) {
            Intent it = new Intent("android.intent.action.MAIN");
            it.addCategory("android.intent.category.LAUNCHER");
            it.setFlags(872415232);
            it.putExtra("ToFragment", Fragment_AirSetMondeo.class.getName());
            ComponentName cn = new ComponentName("com.hcn.autocan", PackageInfo.AUTO_CAN_ACTIVITY_NAME);
            it.setComponent(cn);
            this.mServiceContext.startActivity(it);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new HWCanBusData_ford();
        }
        return this.mCanbusData;
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {2, -45, 0, 0};
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 7;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 17;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 6;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 4;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 5;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 18;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 9;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 10;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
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
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] srcCmd = new byte[15];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = FiatDecorder.CAR_INFO;
        }
        srcCmd[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        srcCmd[1] = -46;
        srcCmd[2] = 1;
        switch (curMode) {
            case 1:
                return;
            case 2:
            case 3:
            case 4:
            case 5:
                break;
            case 6:
                LogUtils.iTag(this.TAG, "mode " + curMode);
                srcCmd[2] = 9;
                sendCmdToCan(srcCmd, srcCmd.length);
                break;
            case 7:
                break;
            case 8:
                srcCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                sendCmdToCan(srcCmd, srcCmd.length);
                break;
            case 9:
                break;
            case 10:
                break;
            case 11:
                break;
            case 100:
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }
}
