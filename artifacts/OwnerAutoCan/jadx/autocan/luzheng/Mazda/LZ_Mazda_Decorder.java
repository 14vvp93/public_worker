package com.hcn.autocan.luzheng.Mazda;

import android.content.Context;
import android.os.Message;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class LZ_Mazda_Decorder extends CanDataBaseDecorder {
    private static final String TAG = "LZ_Mazda_Decorder";
    int[][] MazdaMenuItemData;
    private int MediaInfo_mCurNum;
    private int RadioInfo_Stereo;
    private final IAir air_obj;
    ICarInfoItem itemAverageOil;
    ICarInfoItem itemAverageSpeed;
    ICarInfoItem itemCrc;
    ICarInfoItem itemCurrenteOil;
    ICarInfoItem itemTotalTrip;
    protected CanAirWindowDisp mAirView;
    LZ_Mazda_Data mCanbusData;
    private int mCurSource;
    private int mCurrentIndex;
    ArrayList<ICarInfoItem> myCarInfoList;

    public LZ_Mazda_Decorder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mAirView = null;
        this.mCurSource = 100;
        this.mCurrentIndex = -1;
        this.RadioInfo_Stereo = -1;
        this.MediaInfo_mCurNum = -1;
        this.MazdaMenuItemData = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.myCarInfoList = new ArrayList<>();
        this.itemAverageOil = new CarInfoItem();
        this.itemCurrenteOil = new CarInfoItem();
        this.itemTotalTrip = new CarInfoItem();
        this.itemAverageSpeed = new CarInfoItem();
        this.itemCrc = new CarInfoItem();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        LZ_Mazda_Data lZ_Mazda_Data = new LZ_Mazda_Data();
        this.mCanbusData = lZ_Mazda_Data;
        lZ_Mazda_Data.CanVersion = "  ";
        this.mCanbusData.RefreshType = CanBaseData.CanUINoneType;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[2]) {
            case -16:
                ReadVersionInfo(pData, size);
                break;
            case 16:
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanAirType);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 18:
                if (pData[3] > 0) {
                    handleSWCPress(pData[3] & UByte.MAX_VALUE);
                    break;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                }
            case 41:
                ReadAngleInfo(pData, size);
                break;
            case 50:
                ReadRearRadarInfo(pData, size);
                break;
            case 69:
                readOilInfo(pData, size);
                break;
        }
        return false;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        if (Util.getData(pData[7], 7, 7) == 1) {
            if (Util.getData(pData[4], 7, 7) != 0) {
                if (Util.getData(pData[4], 7, 7) == 1) {
                    this.air_obj.cycleMode(1);
                }
            } else {
                this.air_obj.cycleMode(2);
            }
        }
        if (Util.getData(pData[7], 6, 6) == 1) {
            this.air_obj.frontDisFog(Util.getData(pData[4], 6, 6));
        } else {
            this.air_obj.frontDisFog(0);
        }
        if (Util.getData(pData[7], 5, 5) == 1) {
            this.air_obj.rearDisFog(Util.getData(pData[4], 5, 5));
        } else {
            this.air_obj.rearDisFog(0);
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[5], 0, 3));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[7], 3, 3), Util.getData(pData[7], 4, 4), Util.getData(pData[4], 3, 3), Util.getData(pData[4], 4, 4)));
        if (Util.getData(pData[7], 2, 2) == 1) {
            this.air_obj.autoMode(Util.getData(pData[4], 2, 2));
        } else {
            this.air_obj.autoMode(0);
        }
        if (Util.getData(pData[7], 1, 1) == 1) {
            this.air_obj.setEcon(Util.getData(pData[4], 1, 1));
        } else {
            this.air_obj.setEcon(0);
        }
        if (Util.getData(pData[7], 0, 0) == 1) {
            this.air_obj.AC(Util.getData(pData[4], 0, 0));
        } else {
            this.air_obj.AC(0);
        }
        if (Util.getData(pData[5], 7, 7) == 0) {
            if ((pData[3] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setLeftTemp("LO");
                this.air_obj.setRightTemp("LO");
            } else if ((pData[3] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setLeftTemp("HI");
                this.air_obj.setRightTemp("HI");
            } else if ((pData[3] & UByte.MAX_VALUE) == 254) {
                this.air_obj.setLeftTemp("_._");
                this.air_obj.setRightTemp("_._");
            } else {
                this.air_obj.setLeftTemp(((int) pData[3]) + "." + ((int) pData[6]));
                this.air_obj.setRightTemp(((int) pData[3]) + "." + ((int) pData[6]));
            }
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
        this.mCanbusData.outdoortemp = ((int) pData[3]) + "." + ((int) pData[6]);
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private int dealWindMode(int hasPall, int hasDown, int dataPall, int dataDown) {
        if (hasPall == 0 && hasDown == 0) {
            return 0;
        }
        if (hasPall != 0 || hasDown != 1) {
            if (hasPall == 1 && hasDown == 0) {
                if (dataPall != 1) {
                    return 0;
                }
                return 2;
            }
            if (dataPall == 0 && dataDown == 0) {
                return 0;
            }
            if (dataPall == 1 && dataDown == 0) {
                return 2;
            }
            if (dataPall == 0 && dataDown == 1) {
                return 1;
            }
            return 3;
        }
        if (dataDown != 1) {
            return 0;
        }
        return 1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readOilInfo(byte[] pData, int size) {
        this.itemCurrenteOil.setTitle(getStr(R.string.raise_instant_oil));
        this.itemCurrenteOil.setValue(Util.get2byteToInt(pData[3], pData[4]) + "L/100km");
        this.itemAverageOil.setTitle(getStr(R.string.hw_bk_avg_oil));
        this.itemAverageOil.setValue(Util.get2byteToInt(pData[5], pData[6]) + "L/100km");
        this.itemTotalTrip.setTitle(getStr(R.string.lefttrip));
        this.itemTotalTrip.setValue(Util.get2byteToInt(pData[7], pData[8]) + "KM");
        this.itemAverageSpeed.setTitle(getStr(R.string.avgspeed));
        this.itemAverageSpeed.setValue(((int) pData[9]) + "KM");
        this.itemCrc.setTitle("crc");
        this.itemCrc.setValue(((int) pData[10]) + "");
        if (!this.myCarInfoList.contains(this.itemCurrenteOil)) {
            this.myCarInfoList.add(this.itemCurrenteOil);
        }
        if (!this.myCarInfoList.contains(this.itemAverageOil)) {
            this.myCarInfoList.add(this.itemAverageOil);
        }
        if (!this.myCarInfoList.contains(this.itemTotalTrip)) {
            this.myCarInfoList.add(this.itemTotalTrip);
        }
        if (!this.myCarInfoList.contains(this.itemAverageSpeed)) {
            this.myCarInfoList.add(this.itemAverageSpeed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private int GetRadarLevelFormDis(int data) {
        if (data > 216 && data < 255) {
            return 1;
        }
        if (data > 180 && data <= 216) {
            return 2;
        }
        if (data > 144 && data <= 180) {
            return 3;
        }
        if (data > 108 && data <= 144) {
            return 4;
        }
        if (data > 72 && data <= 108) {
            return 5;
        }
        if (data > 36 && data <= 72) {
            return 6;
        }
        if (data >= 0 && data <= 36) {
            return 7;
        }
        return 8;
    }

    private int getRadarLevelFromBar(byte data, int total) {
        int temp = data + 1;
        float ps = 8.0f / total;
        int radarData = (int) (temp * ps);
        if (radarData == 0) {
            radarData = 1;
        }
        if (radarData >= 8) {
            return 8;
        }
        return 8 - radarData;
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        if (pData[3] == 1) {
            this.mRadarView.mRearLeft = GetRadarLevelFormDis(pData[5]);
            this.mRadarView.mRearMidLeft = GetRadarLevelFormDis(pData[6]);
            this.mRadarView.mRearMidRight = GetRadarLevelFormDis(pData[7]);
            this.mRadarView.mRearRight = GetRadarLevelFormDis(pData[8]);
            this.mRadarVedioView.mRearLeft = GetRadarLevelFormDis(pData[5]);
            this.mRadarVedioView.mRearMidLeft = GetRadarLevelFormDis(pData[6]);
            this.mRadarVedioView.mRearMidRight = GetRadarLevelFormDis(pData[7]);
            this.mRadarVedioView.mRearRight = GetRadarLevelFormDis(pData[8]);
        } else if (pData[3] == 0) {
            int level = Util.get1byteToShort(pData[4]);
            this.mRadarView.mRearLeft = getRadarLevelFromBar(pData[5], level);
            this.mRadarView.mRearMidLeft = getRadarLevelFromBar(pData[6], level);
            this.mRadarView.mRearMidRight = getRadarLevelFromBar(pData[7], level);
            this.mRadarView.mRearRight = getRadarLevelFromBar(pData[8], level);
            this.mRadarVedioView.mRearLeft = getRadarLevelFromBar(pData[5], level);
            this.mRadarVedioView.mRearMidLeft = getRadarLevelFromBar(pData[6], level);
            this.mRadarVedioView.mRearMidRight = getRadarLevelFromBar(pData[7], level);
            this.mRadarVedioView.mRearRight = getRadarLevelFromBar(pData[8], level);
        }
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction = 0;
        byte nEspLow = pData[3];
        byte nEspHigh = pData[4];
        int eps = Util.get2byteToInt(nEspHigh, nEspLow) - 7744;
        if (eps > 0) {
            direction = 1;
        } else if (eps < 0) {
            eps = -eps;
            direction = -1;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) ((eps * 54) / 5680));
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String year = "20" + ((int) pData[3]);
        String monthData = pData[4] < 10 ? "0" + ((int) pData[4]) : "" + ((int) pData[4]);
        String dateData = pData[5] < 10 ? "0" + ((int) pData[5]) : "" + ((int) pData[5]);
        String isoString = year + "-" + monthData + "-" + dateData + "-" + ((int) pData[6]);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 24;
                PerformSWCKey(24);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = 25;
                PerformSWCKey(25);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 48:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 49:
                this.mCurrentSWCKeyCode = 307;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        this.mHandler.removeMessages(4096);
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            return;
        }
        if (keycode == 26) {
            PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            this.mCurrentSWCKeyCode = 0;
            return;
        }
        if (keycode != 0 && keycode != 26 && keycode != 24 && keycode != 25) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.MazdaMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        this.mCurSource = arg0;
        SendData(6, arg0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        switch (wParam) {
            case 5:
                int i = this.mCurSource;
                if (i == 2 || i == 3) {
                    SendMedioInfoRaise();
                }
                return true;
            case 6:
                if (lParamH != 2 && lParamH != 3) {
                    CanDataBaseDecorder.MediaInfo.Clear();
                    clearMM();
                } else if (lParamH == 1) {
                    RadioInfo();
                    break;
                }
                byte[] pData = new byte[14];
                int len = SendSourceRaise(pData, 15);
                if (len != 0) {
                    sendCmdToCan(pData, len);
                }
                return true;
        }
        return true;
    }

    private int SendSourceRaise(byte[] pData, int len) {
        int i = this.mCurSource;
        if (i == 2 || i == 3) {
            int len2 = SendMedioInfoRaise();
            return len2;
        }
        switch (i) {
            case 4:
                int len22 = getSourceBytes("DVD", pData);
                return len22;
            case 5:
                int len23 = getSourceBytes("TV", pData);
                return len23;
            case 6:
                int len24 = getSourceBytes("NAVI", pData);
                return len24;
            case 7:
                int len25 = getSourceBytes("IPOD", pData);
                return len25;
            case 8:
                int len26 = getSourceBytes("AUX", pData);
                return len26;
            case 9:
                int len27 = getSourceBytes("FRONT_AUX", pData);
                return len27;
            case 10:
                int len28 = getSourceBytes("BTA2DP", pData);
                return len28;
            case 11:
                int len29 = getSourceBytes("BTHFP", pData);
                return len29;
            case 100:
                return 0;
            default:
                int len210 = getSourceBytes("OTHER", pData);
                return len210;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new LZ_Mazda_Data();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity != null && imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        RadioInfoSendRaise();
        return false;
    }

    private void RadioInfoSendRaise() {
        String freq = "FM1 87.50MHz";
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            freq = "AM1 " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "KHz";
        } else {
            String Freq = String.format(Locale.ENGLISH, "%.2f", Float.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100.0f)) + "MHz";
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
                freq = "FM1 " + Freq;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
                freq = "FM2 " + Freq;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                freq = "FM3 " + Freq;
            }
        }
        byte[] pData = getSourceBytes(freq);
        if (pData == null) {
            LogUtils.dTag(TAG, "-----RadioInfoSendRaise pData=null  return");
            return;
        }
        if (this.mCurSource == 1) {
            sendCmdToCan(pData, pData.length);
        }
        send0x06();
    }

    public void send0x06() {
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_Stereo != this.RadioInfo_Stereo) {
            int i = CanDataBaseDecorder.RadioInfoData.RadioInfo_Stereo;
            this.RadioInfo_Stereo = i;
            byte[] pData = {4, 6, 0};
            pData[2] = (byte) ((i & 255) << 2);
            sendCmdToCan(pData, 3);
        }
    }

    private int SendMedioInfoRaise() {
        send0x06();
        if (this.mCurrentIndex != CanDataBaseDecorder.MediaInfo.mCurrentIndex || this.MediaInfo_mCurNum != CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum) {
            this.mCurrentIndex = CanDataBaseDecorder.MediaInfo.mCurrentIndex;
            this.MediaInfo_mCurNum = CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum;
            String strMode = mCurMode == 2 ? "Music " : "Movie ";
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum == 0) {
                CanDataBaseDecorder.MediaInfo.mCurrentIndex = 0;
            }
            String strNum = CanDataBaseDecorder.MediaInfo.mCurrentIndex + "/" + CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum;
            String strSend = strMode + strNum;
            byte[] pDataSend = getSourceBytes(strSend);
            int i = this.mCurSource;
            if (i == 2 || i == 3) {
                sendCmdToCan(pDataSend, pDataSend.length);
            }
        }
        return 0;
    }

    private byte[] getSourceBytes(String source) {
        byte[] pData = new byte[14];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
        pData[1] = 7;
        byte[] bf = source.getBytes(StandardCharsets.US_ASCII);
        for (int i = 0; i < pData.length - 2; i++) {
            if (i < bf.length) {
                pData[i + 2] = bf[i];
            } else {
                pData[i + 2] = FiatDecorder.CAR_INFO;
            }
        }
        return pData;
    }

    private int getSourceBytes(String source, byte[] pData) {
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
        pData[1] = 7;
        byte[] bf = source.getBytes(StandardCharsets.US_ASCII);
        for (int i = 0; i < 14 - 2; i++) {
            if (i < bf.length) {
                pData[i + 2] = bf[i];
            } else {
                pData[i + 2] = FiatDecorder.CAR_INFO;
            }
        }
        return 14;
    }

    private void clearMM() {
        this.mCurrentIndex = 0;
    }
}
