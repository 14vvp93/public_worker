package com.hcn.autocan.hiworld.kaiwei;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes15.dex */
public class KaWeiDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    protected CanAirWindowDisp mAirView;
    CanbusData_KaWei mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    int old_outdoor_data;
    int old_outdoor_data_inner;
    private int prekeycode;
    private byte[] radar_arr;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private ArrayList<ITpms> tpmsList;

    public KaWeiDecoder(Context mContext) {
        super(mContext);
        this.TAG = "KaWeiDecoder";
        this.mCanbusData = null;
        this.mAirView = null;
        this.tpmsList = new ArrayList<>();
        this.mFrontRadarView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_ac_max, R.id.air_set_max_front, R.id.air_set_left_heat, R.id.air_set_dual, R.id.air_set_back_heat, R.id.air_set_right_heat, R.id.air_set_steer};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_mode};
        this.Menu = new int[][]{new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.airArr = null;
        this.radar_arr = null;
        this.prekeycode = 0;
        this.old_outdoor_data = 0;
        this.old_outdoor_data_inner = 0;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mCanbusData = new CanbusData_KaWei() { // from class: com.hcn.autocan.hiworld.kaiwei.KaWeiDecoder.1
        };
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] RequestData = {3, 106, 5, 0, 0};
        sendCmdToCan(RequestData, RequestData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_KaWei() { // from class: com.hcn.autocan.hiworld.kaiwei.KaWeiDecoder.2
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                if ((pData[5] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[4] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    this.prekeycode = 0;
                }
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 65:
                if (!Util.checkDiff(pData, this.radar_arr, pData[0], 2)) {
                    return false;
                }
                this.radar_arr = pData;
                ReadRadarInfo(pData, size);
                return false;
            case 72:
                this.tpmsList.clear();
                if (pData[3] == 0) {
                    return false;
                }
                if (pData[2] != 0) {
                    ReadTpmsInfo(pData, size);
                }
                ReadTpmsWarnInfo(pData, size);
                return false;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[5]);
        this.mFrontRadarView.mRearLeft = getRadarLevelFormDis(pData[2]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
        this.mFrontRadarView.mRearMidRight = getRadarLevelFormDis(pData[4]);
        this.mFrontRadarView.mRearRight = getRadarLevelFormDis(pData[5]);
        this.mRadarVedioView.mFrontLeft = getRadarLevelFormDis(pData[6]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevelFormDis(pData[7]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevelFormDis(pData[8]);
        this.mRadarVedioView.mFrontRight = getRadarLevelFormDis(pData[9]);
        this.mFrontRadarView.mFrontLeft = getRadarLevelFormDis(pData[6]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevelFormDis(pData[7]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevelFormDis(pData[8]);
        this.mFrontRadarView.mFrontRight = getRadarLevelFormDis(pData[9]);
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
        if (radarData == 2) {
            return 6;
        }
        if (radarData == 3) {
            return 5;
        }
        if (radarData == 4) {
            return 4;
        }
        if (radarData == 5) {
            return 3;
        }
        if (radarData == 6) {
            return 1;
        }
        return 8;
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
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
    public void TimeChangCallBack() {
    }

    private void ReadTpmsInfo(byte[] pData, int size) {
        ITpms dealITpms = dealITpms(pData[3]);
        dealITpms.setPressureStr(dealTheBar(pData[4], Util.getData(pData[6], 4, 4)) + "KPa");
        dealITpms.setTempStr(dealTheTemp(pData[5]) + "℃");
        dealITpms.setTpmsIndex(dealITpmsIndex(dealITpms));
        this.tpmsList.add(this.front_left_tpms);
        this.tpmsList.add(this.front_right_tpms);
        this.tpmsList.add(this.rear_left_tpms);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private String dealTheTemp(byte pData) {
        if (pData == 255) {
            return "-.-";
        }
        return (Util.get1byteToShort(pData) - 50) + "";
    }

    private String dealTheBar(byte pData, int unitIndex) {
        if (pData == 255) {
            return "-.-";
        }
        short bar = Util.get1byteToShort(pData);
        return unitIndex == 0 ? String.format("%.4f", Double.valueOf(bar * 1.3725d)) : String.format("%.3f", Double.valueOf(bar * 3.137d));
    }

    private ITpms dealITpms(int iTpmsIndex) {
        if (iTpmsIndex == 1) {
            ITpms t_ITpms = this.front_left_tpms;
            return t_ITpms;
        }
        if (iTpmsIndex == 2) {
            ITpms t_ITpms2 = this.front_right_tpms;
            return t_ITpms2;
        }
        if (iTpmsIndex == 3) {
            ITpms t_ITpms3 = this.rear_left_tpms;
            return t_ITpms3;
        }
        if (iTpmsIndex == 4) {
            ITpms t_ITpms4 = this.rear_right_tpms;
            return t_ITpms4;
        }
        return null;
    }

    private int dealITpmsIndex(ITpms iTpms) {
        if (iTpms == this.front_left_tpms) {
            return 0;
        }
        if (iTpms == this.front_right_tpms) {
            return 1;
        }
        if (iTpms == this.rear_left_tpms) {
            return 2;
        }
        if (iTpms == this.rear_right_tpms) {
            return 3;
        }
        return 0;
    }

    private void ReadTpmsWarnInfo(byte[] pData, int size) {
        if (this.tpmsList.size() == 0) {
            this.tpmsList.add(this.front_left_tpms);
            this.tpmsList.add(this.front_right_tpms);
            this.tpmsList.add(this.rear_left_tpms);
            this.tpmsList.add(this.rear_right_tpms);
            this.tpmsList.add(this.bk_tpms);
        }
        int index = 0;
        if (pData[3] == 1) {
            index = 0;
        } else if (pData[3] != 2) {
            if (pData[3] == 3) {
                index = 2;
            } else if (pData[3] == 4) {
                index = 3;
            }
        } else {
            index = 1;
        }
        if (this.tpmsList.size() < 5) {
            return;
        }
        try {
            dealTpmsWarn(pData[6], index);
        } catch (Exception e) {
            LogUtils.iTag("KaWeiDecoder", "ReadTpmsWarnInfo tpms err " + e.getMessage());
        }
    }

    private void dealTpmsWarn(byte warn, int index) {
        String msg = Util.getData(warn, 3, 3) == 1 ? "" + getStr(R.string.str_error_warn) + '\n' : "";
        if (Util.getData(warn, 2, 2) == 1) {
            msg = msg + getStr(R.string.str_error_presure) + '\n';
        }
        if (Util.getData(warn, 1, 1) == 1) {
            msg = msg + getStr(R.string.str_error_gas) + '\n';
        }
        if (Util.getData(warn, 0, 0) == 1) {
            msg = msg + getStr(R.string.str_error_temp) + '\n';
        }
        this.tpmsList.get(index).setTyrePressMsg(msg);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void readAngleInfo(byte high, byte low) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction = -1;
        int eps = Util.get2byteToInt(high, low);
        if (Util.getData(high, 7) == 1) {
            direction = 1;
            eps = 65536 - eps;
        }
        int eps2 = eps / 11;
        if (eps2 > 54) {
            eps2 = 54;
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.AC(Util.getData(pData[3], 6, 6));
        if (Util.getData(pData[3], 4, 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.frontDisFog(Util.getData(pData[4], 4, 4));
        this.air_obj.windMode(dealWindMode(pData[6]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[7]);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setLeftTemp((pData[8] * 0.5d) + "℃");
            this.air_obj.setRightTemp((pData[8] * 0.5d) + "℃");
        }
        int outdoorTemp_inner = pData[12];
        int outdoorTemp = pData[13];
        int outdoorData_inner = Util.get1byteToShort(pData[12]);
        int outdoorData = Util.get1byteToShort(pData[13]);
        if (outdoorData != this.old_outdoor_data || outdoorData_inner != this.old_outdoor_data_inner) {
            this.mCanbusData.outdoortemp = this.mServiceContext.getString(R.string.str_out_temp) + String.format("%.1f", Double.valueOf((outdoorTemp * 0.5d) - 40.0d)) + this.mServiceContext.getString(R.string.Centigrade) + this.mServiceContext.getString(R.string.str_inner_temp) + String.format("%.1f", Double.valueOf((outdoorTemp_inner * 0.5d) - 40.0d)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            this.old_outdoor_data_inner = outdoorData_inner;
            return;
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                break;
            case 3:
                break;
            case 5:
                break;
            case 6:
                break;
            case 12:
                break;
        }
        return 0;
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] dataAir = new byte[4];
        dataAir[0] = 2;
        dataAir[1] = 61;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                dataAir[2] = 2;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                dataAir[2] = 1;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                dataAir[2] = 4;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                dataAir[2] = 7;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                dataAir[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                dataAir[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                dataAir[2] = 5;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                dataAir[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                dataAir[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                dataAir[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                dataAir[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                dataAir[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                dataAir[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                break;
        }
        if (event.getAction() == 0) {
            dataAir[3] = 1;
        } else if (event.getAction() == 1) {
            dataAir[3] = 0;
        }
        sendCmdToCan(dataAir, dataAir.length);
        return super.callBackOnTouch(v, event);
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
