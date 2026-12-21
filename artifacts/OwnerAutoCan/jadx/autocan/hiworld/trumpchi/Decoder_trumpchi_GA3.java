package com.hcn.autocan.hiworld.trumpchi;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes6.dex */
public class Decoder_trumpchi_GA3 extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    private final String TAG;
    private byte[] airArr;
    private IAir air_obj;
    private byte[] carinfoArr;
    protected CanAirWindowDisp mAirView;
    private CanData_Trumpchi mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    int old_outdoor_data;
    private String old_radio;
    private int press_type;
    private int release_type;
    int temp_unit;

    public Decoder_trumpchi_GA3(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "trumpchi-->";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.carinfoArr = null;
        this.airArr = null;
        this.old_outdoor_data = 0;
        this.temp_unit = 1;
        this.press_type = -1;
        this.release_type = -1;
        this.old_radio = "";
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Trumpchi();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Trumpchi();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 114:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[0], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 115:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                return false;
            default:
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void ReadCarInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.release_type = 1;
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            LogUtils.iTag(this.TAG, "key release");
            handleSWCRelease(this.mCurrentSWCKeyCode);
        } else {
            this.press_type = 1;
            LogUtils.iTag(this.TAG, "key press");
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        }
        readAngleInfo(pData[6], pData[7]);
        ReadRadarInfo(pData, size);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[8]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[9]);
        this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[10]);
        this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[11]);
        this.mFrontRadarView.mRearLeft = getRadarLevelFormDis(pData[8]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevelFormDis(pData[9]);
        this.mFrontRadarView.mRearMidRight = getRadarLevelFormDis(pData[10]);
        this.mFrontRadarView.mRearRight = getRadarLevelFormDis(pData[11]);
        this.mRadarVedioView.mFrontLeft = getRadarLevelFormDis(pData[12]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevelFormDis(pData[13]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevelFormDis(pData[14]);
        this.mRadarVedioView.mFrontRight = getRadarLevelFormDis(pData[15]);
        this.mFrontRadarView.mFrontLeft = getRadarLevelFormDis(pData[12]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevelFormDis(pData[13]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevelFormDis(pData[14]);
        this.mFrontRadarView.mFrontRight = getRadarLevelFormDis(pData[15]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevelFormDis(int data) {
        int radarData = data & 255;
        if (radarData <= 0 || radarData > 30) {
            if (radarData <= 30 || radarData > 60) {
                if (radarData <= 60 || radarData > 90) {
                    if (radarData <= 90 || radarData > 120) {
                        if (radarData <= 120 || radarData > 140) {
                            if (radarData > 140 && radarData <= 160) {
                                return 2;
                            }
                            if (radarData >= 160 && radarData <= 180) {
                                return 1;
                            }
                            return 8;
                        }
                        return 3;
                    }
                    return 4;
                }
                return 5;
            }
            return 6;
        }
        return 7;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        float temp;
        float temp2;
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        if (Util.getData(pData[3], 6, 7) == 1) {
            this.air_obj.AC(1);
            this.air_obj.setEcon(0);
        } else if (Util.getData(pData[3], 6, 7) == 0) {
            this.air_obj.AC(0);
            this.air_obj.setEcon(0);
        } else if (Util.getData(pData[3], 6, 7) == 2) {
            this.air_obj.AC(0);
            this.air_obj.setEcon(1);
        }
        this.air_obj.frontDisFog(Util.getData(pData[3], 4, 4));
        this.air_obj.rearDisFog(Util.getData(pData[3], 5, 5));
        if (Util.getData(pData[2], 4, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 4, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[2], 4, 5) == 3) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.windMode(dealWindMode(Util.getData(pData[6], 4, 6)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[6], 0, 3));
        if ((pData[4] & UByte.MAX_VALUE) == 1) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            if (Util.getData(pData[4], 7, 7) == 1) {
                temp = (float) ((pData[4] & ByteCompanionObject.MAX_VALUE) + 0.5d);
            } else {
                temp = pData[4] & ByteCompanionObject.MAX_VALUE;
            }
            this.air_obj.setLeftTemp(temp + "℃");
            if (pData[4] == 0) {
                this.air_obj.setLeftTemp("_._");
            }
        }
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            if (Util.getData(pData[5], 7, 7) == 1) {
                temp2 = (float) ((pData[5] & ByteCompanionObject.MAX_VALUE) + 0.5d);
            } else {
                temp2 = pData[5] & ByteCompanionObject.MAX_VALUE;
            }
            this.air_obj.setRightTemp(temp2 + "℃");
            if (pData[5] == 0) {
                this.air_obj.setRightTemp("_._");
            }
        }
        int outdoorTemp = Util.getData(pData[8], 0, 6) - 40;
        int outdoorData = Util.get1byteToShort(pData[8]);
        if (outdoorData != this.old_outdoor_data && Util.getData(pData[8], 7, 7) == 1) {
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        LogUtils.iTag(this.TAG, "wind level " + this.air_obj.getWind_level());
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            LogUtils.iTag(this.TAG, "air refresh");
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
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
            case 11:
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 7:
            case 12:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 14:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 85;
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = -1;
        } else {
            direction = 1;
        }
        int eps = (int) ((((dataH & ByteCompanionObject.MAX_VALUE) * 256) + Util.get1byteToShort(dataL)) * 0.1d);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) ((eps / 10) * 0.6923077f));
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
                srcCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                sendCmdToCan(srcCmd, srcCmd.length);
                break;
            case 4:
                break;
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
}
