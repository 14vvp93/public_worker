package com.hcn.autocan.XBS.kia;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import kotlin.UByte;

/* loaded from: classes15.dex */
public class XBS_kia_Decoder extends CanDataBaseDecorder {
    private static final String TAG = "AutoCan_kia";
    int[] AIR_INVISIBLE_ID_PORT;
    int[][] Menu;
    int[] VISIBLE_ID_PORT;
    private byte[] airArr;
    private IAir air_obj;
    private byte[] carinfoArr;
    protected CanAirWindowDisp mAirView;
    XBS_kia_Data mCanbusData;
    private Context mContext;
    private FrontRadarWindow mFrontRadarView;
    int old_door_data;
    int old_outdoor_data;
    private int press_type;
    private int release_type;

    public XBS_kia_Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mCanbusData = null;
        this.mContext = null;
        this.mFrontRadarView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.AIR_INVISIBLE_ID_PORT = new int[]{R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_down, R.id.air_set_info, R.id.air_set_filter, R.id.air_set_ac_max, R.id.air_set_wind_palle, R.id.air_set_fornt_heat};
        this.VISIBLE_ID_PORT = new int[]{R.id.air_set_back_heat, R.id.air_set_wind_mode, R.id.air_set_cycle_btn, R.id.air_set_wind_up};
        this.carinfoArr = null;
        this.airArr = null;
        this.press_type = -1;
        this.release_type = -1;
        this.old_outdoor_data = 0;
        this.mContext = mContext;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID_PORT);
        this.air_obj.setVisibleID(this.VISIBLE_ID_PORT);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        if (this.mCanbusData == null) {
            this.mCanbusData = new XBS_kia_Data();
        }
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("FF0104");
        sendStringCmd("FF0109");
        sendStringCmd("FF0103");
        sendStringCmd("FF0108");
        sendStringCmd("FF010A");
        sendStringCmd("FF017F");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new XBS_kia_Data();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 1:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 3:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfoPort(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 4:
                ReadRadarInfo(pData, size);
                return false;
            case 8:
                ReadDoorInfo(pData, size);
                return false;
            case 10:
                readAngleInfo(pData, size);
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                }
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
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

    private void ReadAirInfoPort(byte[] pData, int size) {
        LogUtils.dTag(TAG, "ReadAirInfoPort!!!!!!!!!!!");
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        this.air_obj.autoMode(Util.getData(pData[2], 5, 5));
        this.air_obj.dual(Util.getData(pData[2], 4, 4));
        this.air_obj.rearDisFog(Util.getData(pData[2], 3, 3));
        this.air_obj.windMode(dealWindModePort(Util.getData(pData[2], 0, 2)));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (Util.getData(pData[3], 4, 4) != 0) {
            if (Util.getData(pData[3], 4, 4) == 1) {
                this.air_obj.cycleMode(1);
            }
        } else {
            this.air_obj.cycleMode(2);
        }
        if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp(" ");
        } else {
            this.air_obj.setLeftTemp(String.format("%.1f", Float.valueOf(Util.get1byteToShort(pData[4]) / 2.0f)) + getStr(R.string.Centigrade));
        }
        if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp(" ");
        } else {
            this.air_obj.setRightTemp(String.format("%.1f", Float.valueOf(Util.get1byteToShort(pData[5]) / 2.0f)) + getStr(R.string.Centigrade));
        }
        float outdoorTemp = Util.get1byteToShort(pData[6]);
        int outdoorData = Util.get1byteToShort(pData[6]);
        if (outdoorData == this.old_outdoor_data) {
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
        if ((pData[6] & UByte.MAX_VALUE) == 255) {
            this.mCanbusData.outdoortemp = " ";
        } else {
            this.mCanbusData.outdoortemp = String.format("%.1f", Float.valueOf((outdoorTemp / 2.0f) - 41.0f)) + getStr(R.string.Centigrade);
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
        this.old_outdoor_data = outdoorData;
    }

    private int dealWindModePort(int data) {
        LogUtils.dTag(TAG, "dealWindModePort data==" + data);
        switch (data) {
            case 1:
                return 4;
            case 2:
                return 2;
            case 3:
                return 6;
            case 4:
                return 1;
            case 5:
                return 5;
            case 6:
                return 3;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6], 4);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7], 4);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8], 4);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9], 4);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[6], 4);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[7], 4);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[8], 4);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[9], 4);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 0;
        if (radarData == 0) {
            level_temp = 8;
        }
        switch (level) {
            case 4:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData == 3) {
                        }
                    }
                }
                break;
            case 7:
                LogUtils.iTag(TAG, "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                LogUtils.iTag(TAG, "level temp " + level_temp);
                break;
        }
        return level_temp;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRearLeft = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[2], 4, 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight + this.mDoorView.mFront;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps = Util.get2byteToInt(pData[3], pData[4]);
        int eps2 = (eps * 54) / 2560;
        if (Util.getData(pData[2], 0, 0) == 0) {
            direction = -1;
        } else {
            direction = 1;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    sendStringCmd("82020801");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    sendStringCmd("82020101");
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    sendStringCmd("82020201");
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    sendStringCmd("82020E01");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    sendStringCmd("82020C01");
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    sendStringCmd("82020301");
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    sendStringCmd("82020A01");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    sendStringCmd("82020B01");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    sendStringCmd("82020401");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    sendStringCmd("82020501");
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    sendStringCmd("82020601");
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    sendStringCmd("82020701");
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    sendStringCmd("82020901");
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    sendStringCmd("82020D01");
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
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
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (Util.isPort()) {
            if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
                CanApp.GetInstance().getActivity().finish();
            } else {
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
            }
        }
    }
}
