package com.hcn.autocan.XBS.Mazda;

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
import com.hcn.skin.support.utils.SkinListUtils;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class MazdaM6_XBSDataDecorder extends CanDataBaseDecorder {
    private static final String TAG = "AutoCan_Mazda";
    int[][] MazdaMenuItemData;
    private byte[] airArr;
    private IAir air_obj;
    private byte[] carinfoArr;
    ICarInfoItem itemAverageCousum;
    ICarInfoItem itemAverageSpeed;
    ICarInfoItem itemControllerVoltage;
    ICarInfoItem itemCoolantTemperature;
    ICarInfoItem itemCurConsum;
    ICarInfoItem itemCurSpeed;
    ICarInfoItem itemEngineSpeed;
    ICarInfoItem itemMTL;
    ICarInfoItem itemRemindTrip;
    protected CanAirWindowDisp mAirView;
    Mazda_CanbusData mCanbusData;
    private int mCurSource;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_amb;
    float old_outdoor_data;
    private int press_type;
    private int release_type;
    float step;
    int temp_unit;

    public MazdaM6_XBSDataDecorder(Context mContext) {
        super(mContext);
        this.MazdaMenuItemData = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mCanbusData = null;
        this.mCurSource = 100;
        this.mAirView = null;
        this.carinfoArr = null;
        this.airArr = null;
        this.press_type = -1;
        this.release_type = -1;
        this.old_outdoor_data = 0.0f;
        this.old_amb = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.myCarInfoList = null;
        this.itemAverageSpeed = new CarInfoItem();
        this.itemCurConsum = new CarInfoItem();
        this.itemAverageCousum = new CarInfoItem();
        this.itemRemindTrip = new CarInfoItem();
        this.itemCurSpeed = new CarInfoItem();
        this.itemEngineSpeed = new CarInfoItem();
        this.itemControllerVoltage = new CarInfoItem();
        this.itemMTL = new CarInfoItem();
        this.itemCoolantTemperature = new CarInfoItem();
        this.air_obj = new AIR();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        Mazda_CanbusData mazda_CanbusData = new Mazda_CanbusData();
        this.mCanbusData = mazda_CanbusData;
        mazda_CanbusData.CanVersion = "  ";
        this.mCanbusData.RefreshType = CanBaseData.CanUINoneType;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0]) {
            case 1:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 2:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                return false;
            case 125:
                ReadCarMsg(pData, size);
                return false;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 0, 0) == 0) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[2], 0, 0) == 1) {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4, 4));
        this.air_obj.dual(Util.getData(pData[2], 1, 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 2, 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 3, 3));
        this.air_obj.setEcon(Util.getData(pData[2], 5, 5));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 4, 6)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.step = 0.5f;
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) == 127 && CanApp.getCanBusType() == 6653) {
            this.air_obj.setLeftTemp(" ");
        } else if ((pData[4] & UByte.MAX_VALUE) != 127) {
            this.air_obj.setLeftTemp((Util.get1byteToShort(pData[4]) * this.step) + "℃");
        } else {
            this.air_obj.setLeftTemp(" ");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) == 127 && CanApp.getCanBusType() == 6653) {
            this.air_obj.setRightTemp(" ");
        } else if ((pData[5] & UByte.MAX_VALUE) != 127) {
            this.air_obj.setRightTemp((Util.get1byteToShort(pData[5]) * this.step) + "℃");
        } else {
            this.air_obj.setRightTemp(" ");
        }
        float outdoorTemp = Util.getData(pData[6], 0, 6);
        float outdoorData = Util.getData(pData[6], 0, 6);
        Util.getData(pData[3], 7, 7);
        if (outdoorData != this.old_outdoor_data) {
            if (Util.getData(pData[6], 7, 7) == 0) {
                this.mCanbusData.outdoortemp = outdoorTemp + this.mServiceContext.getString(R.string.Centigrade);
            } else {
                this.mCanbusData.outdoortemp = "-" + outdoorTemp + this.mServiceContext.getString(R.string.Centigrade);
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[0]);
            this.old_outdoor_data = outdoorData;
            return;
        }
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (CanApp.getCanBusType() == 6653) {
            if ((pData[2] & UByte.MAX_VALUE) == 255) {
                this.itemAverageSpeed.setValue(getStr(R.string.str_unable_get));
            } else {
                this.itemAverageSpeed.setValue(Util.getData(pData[2], 0, 7) + getStr(R.string.KmH));
            }
            this.itemAverageSpeed.setTitle(getStr(R.string.HWN_AverageSpeed));
            if (!this.myCarInfoList.contains(this.itemAverageSpeed)) {
                this.myCarInfoList.add(this.itemAverageSpeed);
            }
            double mCurCousum = Util.get2byteToInt(pData[3], pData[4]);
            if (65535.0d == mCurCousum) {
                this.itemCurConsum.setValue(getStr(R.string.str_unable_get));
            } else if (65534.0d != mCurCousum) {
                this.itemCurConsum.setValue(mCurCousum + getStr(R.string.L100km));
            } else {
                this.itemCurConsum.setValue("----");
            }
            this.itemCurConsum.setTitle(getStr(R.string.CurConsum));
            if (!this.myCarInfoList.contains(this.itemCurConsum)) {
                this.myCarInfoList.add(this.itemCurConsum);
            }
            double mAverageCousum = Util.get2byteToInt(pData[5], pData[6]);
            if (65535.0d == mAverageCousum) {
                this.itemAverageCousum.setValue(getStr(R.string.str_unable_get));
            } else if (65534.0d != mAverageCousum) {
                this.itemAverageCousum.setValue(mAverageCousum + getStr(R.string.L100km));
            } else {
                this.itemAverageCousum.setValue("----");
            }
            this.itemAverageCousum.setTitle(getStr(R.string.AverConsum));
            if (!this.myCarInfoList.contains(this.itemAverageCousum)) {
                this.myCarInfoList.add(this.itemAverageCousum);
            }
            double mRemindTrip = Util.get2byteToInt(pData[7], pData[8]);
            if (65535.0d == mRemindTrip) {
                this.itemRemindTrip.setValue(getStr(R.string.str_unable_get));
            } else {
                this.itemRemindTrip.setValue(mRemindTrip + getStr(R.string.km));
            }
            this.itemRemindTrip.setTitle(getStr(R.string.lefttrip));
            if (!this.myCarInfoList.contains(this.itemRemindTrip)) {
                this.myCarInfoList.add(this.itemRemindTrip);
            }
            if ((pData[9] & UByte.MAX_VALUE) == 255) {
                this.itemCurSpeed.setValue(getStr(R.string.str_unable_get));
            } else {
                this.itemCurSpeed.setValue(Util.getData(pData[9], 0, 7) + getStr(R.string.KmH));
            }
            this.itemCurSpeed.setTitle(getStr(R.string.str_cur_speed));
            if (!this.myCarInfoList.contains(this.itemCurSpeed)) {
                this.myCarInfoList.add(this.itemCurSpeed);
            }
            double mEngineSpeed = Util.get2byteToInt(pData[10], pData[11]);
            if (65535.0d == mEngineSpeed) {
                this.itemEngineSpeed.setValue(getStr(R.string.str_unable_get));
            } else {
                this.itemEngineSpeed.setValue(mEngineSpeed + getStr(R.string.str_rpm));
            }
            this.itemEngineSpeed.setTitle(getStr(R.string.HWN_Rotation));
            if (!this.myCarInfoList.contains(this.itemEngineSpeed)) {
                this.myCarInfoList.add(this.itemEngineSpeed);
            }
            if ((pData[12] & UByte.MAX_VALUE) == 255) {
                this.itemControllerVoltage.setValue(getStr(R.string.str_unable_get));
            } else {
                this.itemControllerVoltage.setValue(Util.getData(pData[12], 0, 7) + getStr(R.string.str_v));
            }
            this.itemControllerVoltage.setTitle(getStr(R.string.str_controller_voltage));
            if (!this.myCarInfoList.contains(this.itemControllerVoltage)) {
                this.myCarInfoList.add(this.itemControllerVoltage);
            }
            if ((pData[13] & UByte.MAX_VALUE) == 255) {
                this.itemCoolantTemperature.setValue(getStr(R.string.str_unable_get));
            } else {
                this.itemCoolantTemperature.setValue((Util.getData(pData[13], 0, 7) - 40) + getStr(R.string.Centigrade));
            }
            this.itemCoolantTemperature.setTitle(getStr(R.string.str_engine_coolant_temperature));
            if (!this.myCarInfoList.contains(this.itemCoolantTemperature)) {
                this.myCarInfoList.add(this.itemCoolantTemperature);
            }
            String mErr = Util.getData(pData[14], 7, 7) == 0 ? getStr(R.string.bnr_ht_find) : getStr(R.string.bnr_ht_err);
            this.itemMTL.setValue(mErr + SkinListUtils.DEFAULT_JOIN_SEPARATOR + getStr(R.string.str_fault_num) + Util.getData(pData[14], 0, 6));
            this.itemMTL.setTitle(getStr(R.string.str_MIL));
            if (!this.myCarInfoList.contains(this.itemMTL)) {
                this.myCarInfoList.add(this.itemMTL);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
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
                if (6653 == CanApp.getCanBusType()) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
            case 20:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 21:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                }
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
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.MazdaMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Mazda_CanbusData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        this.mCurSource = curMode;
        switch (curMode) {
            case 1:
                sendStringCmd("82022000");
                break;
            case 2:
            case 3:
                sendStringCmd("82020200");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        String freq = "FM1 87.50MHz";
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            freq = "AM1 " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "KHz";
        } else {
            String Freq = String.format("%.2f", Float.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100.0f)) + "MHz";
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
            return false;
        }
        sendCmdToCan(pData, pData.length);
        return false;
    }

    private byte[] getSourceBytes(String source) {
        byte[] pData = new byte[14];
        pData[0] = -125;
        pData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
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
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("FF0102");
        sendStringCmd("FF017D");
        sendStringCmd("FF017F");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }
}
