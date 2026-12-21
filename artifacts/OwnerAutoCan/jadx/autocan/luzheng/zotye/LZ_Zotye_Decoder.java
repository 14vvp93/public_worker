package com.hcn.autocan.luzheng.zotye;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class LZ_Zotye_Decoder extends CanDataBaseDecorder {
    int[] INVISIBLE_ID;
    int[][] Menu;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private final ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ICarInfoItem item25;
    ICarInfoItem item25ValueIn;
    ICarInfoItem item25ValueOut;
    protected CanAirWindowDisp mAirView;
    private final CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    private int press_type;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    Time time;
    private final ArrayList<ITpms> tpmsList;

    public LZ_Zotye_Decoder(Context mContext) {
        super(mContext);
        this.TAG = HCNConstants.TAG + "LZ_Subaru_Decoder_";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_pm25}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.VISIBLE_ID = new int[]{R.id.air_set_dual, R.id.air_set_wind_mode, R.id.air_set_ac_max, R.id.air_set_filter};
        this.INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle};
        this.airArr = null;
        this.tpmsList = new ArrayList<>();
        this.item25 = new CarInfoItem();
        this.item25ValueOut = new CarInfoItem();
        this.item25ValueIn = new CarInfoItem();
        this.press_type = -1;
        this.release_type = -1;
        this.myCarInfoList = null;
        this.time = null;
        this.old_minute = -1;
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.zotye.LZ_Zotye_Decoder.1
        };
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                this.release_type = 1;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    this.press_type = 1;
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
                readRadarInfo(pData, size);
                return false;
            case 36:
                readDoorInfo(pData, size);
                return false;
            case 38:
                readWarmInfo(pData, size);
                return false;
            case 40:
                readTpmsInfo(pData, size);
                return false;
            case 41:
                readPM25Info(pData, size);
                return false;
            case 49:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 53:
                readAngleInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readWarmInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 3) == 1) {
            this.rear_left_tpms.setTyreTempMsg(getTpmsWarnInfo(pData[6] & UByte.MAX_VALUE));
        } else {
            this.rear_left_tpms.setTyreTempMsg(getStr(R.string.ODB_Normal));
        }
        if (Util.getData(pData[2], 2) == 1) {
            this.rear_right_tpms.setTyreTempMsg(getTpmsWarnInfo(pData[5] & UByte.MAX_VALUE));
        } else {
            this.rear_right_tpms.setTyreTempMsg(getStr(R.string.ODB_Normal));
        }
        if (Util.getData(pData[2], 1) == 1) {
            this.front_right_tpms.setTyreTempMsg(getTpmsWarnInfo(pData[4] & UByte.MAX_VALUE));
        } else {
            this.front_left_tpms.setTyreTempMsg(getStr(R.string.ODB_Normal));
        }
        if (Util.getData(pData[2], 0) == 1) {
            this.front_left_tpms.setTyreTempMsg(getTpmsWarnInfo(pData[3] & UByte.MAX_VALUE));
        } else {
            this.front_left_tpms.setTyreTempMsg(getStr(R.string.ODB_Normal));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private String getTpmsWarnInfo(int data) {
        switch (data) {
            case 1:
                return getStr(R.string.HIGH_PRESSURE_WARNING);
            case 2:
                return getStr(R.string.LOW_PRESSURE_WARNING);
            case 3:
                return getStr(R.string.QUIK_LEAKAGE);
            case 4:
                return getStr(R.string.LOST_SENSOR);
            case 5:
                return getStr(R.string.SENSOR_BATTERY_LOW);
            case 6:
                return getStr(R.string.SENSOR_FAILURE);
            default:
                return getStr(R.string.hw_bk_no_warnnig);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        ITpms iTpmsDealTheBar = dealTheBar(pData[3], this.front_left_tpms);
        this.front_left_tpms = iTpmsDealTheBar;
        iTpmsDealTheBar.setTempStr(((pData[7] & UByte.MAX_VALUE) - 40) + " " + getStr(R.string.Centigrade));
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        ITpms iTpmsDealTheBar2 = dealTheBar(pData[4], this.front_right_tpms);
        this.front_right_tpms = iTpmsDealTheBar2;
        iTpmsDealTheBar2.setTempStr(((pData[8] & UByte.MAX_VALUE) - 40) + " " + getStr(R.string.Centigrade));
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        ITpms iTpmsDealTheBar3 = dealTheBar(pData[6], this.rear_left_tpms);
        this.rear_left_tpms = iTpmsDealTheBar3;
        iTpmsDealTheBar3.setTempStr(((pData[10] & UByte.MAX_VALUE) - 40) + " " + getStr(R.string.Centigrade));
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        ITpms iTpmsDealTheBar4 = dealTheBar(pData[5], this.rear_right_tpms);
        this.rear_right_tpms = iTpmsDealTheBar4;
        iTpmsDealTheBar4.setTempStr(((pData[9] & UByte.MAX_VALUE) - 40) + " " + getStr(R.string.Centigrade));
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private ITpms dealTheBar(byte pData, ITpms tpms) {
        if (pData == 255) {
            tpms.setPressureStr("--");
        } else {
            float value = Util.floatCutOne(Util.get1byteToShort(pData) * 1.373f);
            tpms.setPressureStr(String.format("%.1f", Float.valueOf(value)) + " kpa");
        }
        return tpms;
    }

    private void readPM25Info(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item25.setTitle(getStr(R.string.str_pm_standards));
        if ((pData[2] & UByte.MAX_VALUE) == 0) {
            this.item25.setValue(getStr(R.string.rs_df_no));
        } else if ((pData[2] & UByte.MAX_VALUE) != 1) {
            if ((pData[2] & UByte.MAX_VALUE) == 2) {
                this.item25.setValue(getStr(R.string.bnr_jp_liang));
            } else if ((pData[2] & UByte.MAX_VALUE) == 3) {
                this.item25.setValue(getStr(R.string.bnr_jp_qd_worst));
            } else if ((pData[2] & UByte.MAX_VALUE) == 4) {
                this.item25.setValue(getStr(R.string.bnr_jp_mid_worst));
            } else if ((pData[2] & UByte.MAX_VALUE) == 5) {
                this.item25.setValue(getStr(R.string.bnr_jp_zd_worst));
            } else if ((pData[2] & UByte.MAX_VALUE) == 6) {
                this.item25.setValue(getStr(R.string.bnr_jp_yz_worst));
            }
        } else {
            this.item25.setValue(getStr(R.string.bnr_jp_you));
        }
        if (!this.myCarInfoList.contains(this.item25)) {
            this.myCarInfoList.add(this.item25);
        }
        this.item25ValueOut.setTitle(getStr(R.string.byd_outside) + " PM2.5");
        if (Util.get2byteToInt(pData[3], pData[4]) > 1022) {
            this.item25ValueOut.setValue("---");
        } else {
            this.item25ValueOut.setValue(Util.get2byteToInt(pData[3], pData[4]) + " ug/m3");
        }
        if (!this.myCarInfoList.contains(this.item25ValueOut)) {
            this.myCarInfoList.add(this.item25ValueOut);
        }
        this.item25ValueIn.setTitle(getStr(R.string.byd_inside) + " PM2.5");
        if (Util.get2byteToInt(pData[5], pData[6]) > 1022) {
            this.item25ValueIn.setValue("---");
        } else {
            this.item25ValueIn.setValue(Util.get2byteToInt(pData[5], pData[6]) + " ug/m3");
        }
        if (!this.myCarInfoList.contains(this.item25ValueIn)) {
            this.myCarInfoList.add(this.item25ValueIn);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        char eps;
        int tmpdata = (pData[3] & UByte.MAX_VALUE) | (pData[2] << 8);
        if (tmpdata > 0) {
            direction = 1;
            eps = (char) (tmpdata / PeugeotDataDecorder.SendType.CAR_REQ_AUDIO);
        } else {
            direction = -1;
            eps = (char) (-(tmpdata / PeugeotDataDecorder.SendType.CAR_REQ_AUDIO));
        }
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.setFilter(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.setLeftTemp(dealTemp(pData[4], Util.getData(pData[6], 0)));
        this.air_obj.setRightTemp(dealTemp(pData[5], Util.getData(pData[6], 1)));
        if (Util.getData(pData[6], 7) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.leftChairHeat(Util.getData(pData[6], 2, 3));
        this.air_obj.rightChairHeat(Util.getData(pData[6], 0, 1));
        if (Util.getData(pData[3], 4) == 1 && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String dealTemp(byte temp_date, int type) {
        if (temp_date == 0) {
            return "LO";
        }
        if (temp_date == -1) {
            return "HI";
        }
        if (temp_date == Byte.MAX_VALUE) {
            return "_._";
        }
        if (type == 0) {
            String str = (temp_date / 2.0f) + getStr(R.string.Centigrade);
            return str;
        }
        float value = temp_date / 2.0f;
        String str2 = ((1.8f * value) + 32.0f) + getStr(R.string.Fahrenheit);
        return str2;
    }

    private void readRadarInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 0) {
            return;
        }
        this.mRadarVedioView.mFrontLeft = getRadarLevelFormDis(pData[3]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevelFormDis(pData[4]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevelFormDis(pData[5]);
        this.mRadarVedioView.mFrontRight = getRadarLevelFormDis(pData[6]);
        this.mFrontRadarView.mFrontLeft = getRadarLevelFormDis(pData[3]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevelFormDis(pData[4]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevelFormDis(pData[5]);
        this.mFrontRadarView.mFrontRight = getRadarLevelFormDis(pData[6]);
        this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[7]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[8]);
        this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[9]);
        this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[10]);
        this.mFrontRadarView.mRearLeft = getRadarLevelFormDis(pData[7]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevelFormDis(pData[8]);
        this.mFrontRadarView.mRearMidRight = getRadarLevelFormDis(pData[9]);
        this.mFrontRadarView.mRearRight = getRadarLevelFormDis(pData[10]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevelFormDis(int data) {
        int radarData = data & 255;
        if (radarData == 1) {
            return 7;
        }
        if (radarData == 5) {
            return 5;
        }
        if (radarData == 10) {
            return 3;
        }
        if (radarData == 15) {
            return 1;
        }
        return 8;
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 5);
        this.mDoorView.mRearRight = Util.getData(pData[2], 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.old_door_data = 0;
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            default:
                return 0;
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 307;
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
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mbSWCLongPress = true;
        switch (this.mCurrentSWCKeyCode) {
            case 24:
                PerformSWCKey(24);
                break;
            case 25:
                PerformSWCKey(25);
                break;
            case 26:
                PerformSWCKey(26, 1);
                break;
            case 87:
                PerformSWCKey(87, 1);
                break;
            case 88:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_DOWN /* 274 */:
                PerformSWCKey(87, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_UP /* 275 */:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(314, 1);
                break;
            case 302:
                PerformSWCKey(307);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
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
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioTouch(View v, MotionEvent event) {
        super.callBackOnRadioTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-126, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 4;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 6;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 7;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_filter /* 2131296859 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 9;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 5;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 10;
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
        byte[] srcCmd = new byte[9];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -125;
        srcCmd[1] = 7;
        srcCmd[2] = (byte) (this.time.year - 2000);
        srcCmd[3] = (byte) (this.time.month + 1);
        srcCmd[4] = (byte) this.time.monthDay;
        srcCmd[6] = (byte) this.time.hour;
        srcCmd[7] = (byte) this.time.minute;
        srcCmd[8] = 0;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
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
