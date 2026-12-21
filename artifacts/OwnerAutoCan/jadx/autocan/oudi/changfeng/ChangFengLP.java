package com.hcn.autocan.oudi.changfeng;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import androidx.core.view.MotionEventCompat;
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
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes17.dex */
public class ChangFengLP extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] AIR_VISIBLE_ID;
    int[][] Menu;
    String TAG;
    private byte[] airArr;
    private IAir air_obj;
    private final ArrayList<IMenuItem> allMenu;
    ICarInfoItem item_avg_energy;
    ICarInfoItem item_battery_level;
    ICarInfoItem item_charge_current;
    ICarInfoItem item_charge_status;
    ICarInfoItem item_charge_volt;
    ICarInfoItem item_continue_mile;
    ICarInfoItem item_current_energy;
    ICarInfoItem item_power_status;
    ICarInfoItem item_remain_time;
    ICarInfoItem item_soc;
    ICarInfoItem item_temp;
    protected CanAirWindowDisp mAirView;
    private final CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    private int press_type;
    private int release_type;
    Time time;
    byte[] timeArr;

    public ChangFengLP(Context mContext) {
        super(mContext);
        this.TAG = "ChangFengLP_";
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.AIR_VISIBLE_ID = new int[]{R.id.air_set_wind_mode};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_dual, R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle};
        this.allMenu = new ArrayList<>();
        this.time = null;
        this.old_minute = -1;
        this.timeArr = new byte[4];
        this.airArr = null;
        this.press_type = -1;
        this.release_type = -1;
        this.myCarInfoList = null;
        this.item_battery_level = new CarInfoItem();
        this.item_power_status = new CarInfoItem();
        this.item_continue_mile = new CarInfoItem();
        this.item_avg_energy = new CarInfoItem();
        this.item_current_energy = new CarInfoItem();
        this.item_charge_status = new CarInfoItem();
        this.item_soc = new CarInfoItem();
        this.item_charge_current = new CarInfoItem();
        this.item_charge_volt = new CarInfoItem();
        this.item_temp = new CarInfoItem();
        this.item_remain_time = new CarInfoItem();
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.changfeng.ChangFengLP.1
        };
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.AIR_VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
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
        byte[] bArr = this.timeArr;
        bArr[0] = -126;
        bArr[1] = 2;
        bArr[2] = (byte) this.time.hour;
        this.timeArr[3] = (byte) this.time.minute;
        this.old_minute = this.time.minute;
        byte[] bArr2 = this.timeArr;
        sendCmdToCan(bArr2, bArr2.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                ReadKeyInfo(pData, size);
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                this.airArr = pData;
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
                ReadRearRadar(pData, size);
                return false;
            case 35:
                ReadFrontRadar(pData, size);
                return false;
            case 41:
                readAngleInfo(pData);
                return false;
            case 58:
                ReadDoorInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 66:
                readChargeInfo(pData, size);
                return false;
            case 255:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7, 7) == 0) {
            direction = 1;
            eps = eps2 / 118;
        } else {
            direction = -1;
            eps = (MotionEventCompat.ACTION_POINTER_INDEX_MASK - eps2) / 118;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 0, 0);
        this.mDoorView.mRear = Util.getData(pData[2], 1, 1);
        this.mDoorView.mRearRight = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 4, 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 5, 5);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[2]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[2];
    }

    private void ReadRearRadar(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4]);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadFrontRadar(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5]);
        LogUtils.eTag(this.TAG, "mRadarVedioView.getShow(): " + this.mRadarVedioView.getShow());
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        int radarData = data & 255;
        if (radarData == 1) {
            return 1;
        }
        if (radarData == 2) {
            return 4;
        }
        if (radarData == 3) {
            return 7;
        }
        return 8;
    }

    private void ReadKeyInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.setAirAOS(Util.getData(pData[2], 6));
        this.air_obj.setHeat(Util.getData(pData[2], 5));
        this.air_obj.autoMode(Util.getData(pData[2], 4, 4));
        this.air_obj.AC(Util.getData(pData[2], 3, 3));
        if (Util.getData(pData[2], 2, 2) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.frontDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(pData[4]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[3]);
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        if (CanApp.getCanBusType() == 11452) {
            this.air_obj.setLeftTemp((Util.get1byteToShort(pData[5]) + 1) + "");
            this.air_obj.setRightTemp("ONE");
        } else {
            if ((pData[5] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setLeftTemp("LO");
            } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setLeftTemp("HI");
            } else {
                this.air_obj.setLeftTemp(((pData[5] * 0.5d) + 17.5d) + "℃");
            }
            this.air_obj.setRightTemp("ONE");
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                return 2;
            case 1:
                return 3;
            case 2:
                return 1;
            case 3:
                return 4;
            case 4:
                return 5;
            default:
                return 0;
        }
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
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.old_door_data = 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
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
                this.mCurrentSWCKeyCode = 307;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0021701");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0021700");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0020101");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0020100");
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0021501");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0021500");
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0021401");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0021400");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (this.air_obj.getCycleMode() == 1) {
                    if (event.getAction() == 0) {
                        sendStringCmd("e0022301");
                        break;
                    } else if (event.getAction() == 1) {
                        sendStringCmd("e0022300");
                        break;
                    }
                } else if (this.air_obj.getCycleMode() == 2) {
                    if (event.getAction() == 0) {
                        sendStringCmd("e0022201");
                        break;
                    } else if (event.getAction() == 1) {
                        sendStringCmd("e0022200");
                        break;
                    }
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0021001");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0021000");
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0020A01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0020A00");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0020901");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0020900");
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0021301");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0021300");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0020301");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0020300");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0020201");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0020200");
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0020501");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0020500");
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0020401");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0020400");
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    sendStringCmd("e0022401");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("e0022400");
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readChargeInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        int power_level = pData[2] & UByte.MAX_VALUE;
        this.item_battery_level.setTitle(getStr(R.string.battery_volume));
        this.item_battery_level.setValue(power_level + getStr(R.string.hw_gm_ge));
        checkItemOfCarInfo(this.item_battery_level);
        this.item_power_status.setTitle(getStr(R.string.str_power_status));
        String str_power_status = "";
        switch (pData[3] & UByte.MAX_VALUE) {
            case 0:
                str_power_status = getStr(R.string.str_power_stop);
                break;
            case 1:
                str_power_status = getStr(R.string.str_power_drive);
                break;
            case 2:
                str_power_status = getStr(R.string.str_power_recycle);
                break;
        }
        this.item_power_status.setValue(str_power_status);
        checkItemOfCarInfo(this.item_power_status);
        int continue_mile = Util.get2byteToInt(pData[4], pData[5]);
        this.item_continue_mile.setTitle(getStr(R.string.RangeXuHang));
        this.item_continue_mile.setValue(continue_mile + " KM");
        checkItemOfCarInfo(this.item_continue_mile);
        float avg_energy = Util.get2byteToInt(pData[6], pData[7]) * 0.1f;
        this.item_avg_energy.setTitle(getStr(R.string.xbs_bnbn_energy));
        this.item_avg_energy.setValue(avg_energy + " kwh/100km");
        checkItemOfCarInfo(this.item_avg_energy);
        float current_energy = Util.get2byteToInt(pData[8], pData[9]) * 0.1f;
        this.item_current_energy.setTitle(getStr(R.string.hw_jac_instant_power));
        this.item_current_energy.setValue(current_energy + " kwh/100km");
        checkItemOfCarInfo(this.item_current_energy);
        this.item_charge_status.setTitle(getStr(R.string.battery_charge_state));
        String str_charge_status = "";
        switch (pData[10] & UByte.MAX_VALUE) {
            case 0:
                str_charge_status = getStr(R.string.charging_drive);
                break;
            case 1:
                str_charge_status = getStr(R.string.mp_charging);
                break;
            case 2:
                str_charge_status = getStr(R.string.fast_charging_mode);
                break;
            case 3:
                str_charge_status = getStr(R.string.slow_charging_mode);
                break;
            case 4:
                str_charge_status = getStr(R.string.finish_charging);
                break;
        }
        this.item_charge_status.setValue(str_charge_status);
        checkItemOfCarInfo(this.item_charge_status);
        int soc_value = pData[11] & UByte.MAX_VALUE;
        this.item_soc.setTitle(getStr(R.string.item2_available_battery));
        this.item_soc.setValue(soc_value + " %");
        checkItemOfCarInfo(this.item_soc);
        float current_value = Util.get2byteToInt(pData[12], pData[13]) * 0.1f;
        this.item_charge_current.setTitle(getStr(R.string.battery_pack_current));
        this.item_charge_current.setValue(current_value + " A");
        checkItemOfCarInfo(this.item_charge_current);
        float volt_value = Util.get2byteToInt(pData[14], pData[15]) * 0.1f;
        this.item_charge_volt.setTitle(getStr(R.string.battery_pack_voltage));
        this.item_charge_volt.setValue(volt_value + " V");
        checkItemOfCarInfo(this.item_charge_volt);
        int temp_value = pData[16] & UByte.MAX_VALUE;
        this.item_temp.setTitle(getStr(R.string.battery_pack_temperature));
        this.item_temp.setValue((temp_value - 40) + " °");
        if (temp_value == 255) {
            this.item_temp.setValue("");
        }
        checkItemOfCarInfo(this.item_temp);
        int time_value_hour = pData[17] & UByte.MAX_VALUE;
        int time_value_min = 255 & pData[18];
        this.item_remain_time.setTitle(getStr(R.string.str_remain_time));
        this.item_remain_time.setValue(time_value_hour + getStr(R.string._hour) + time_value_min + getStr(R.string._minute));
        checkItemOfCarInfo(this.item_remain_time);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public void checkItemOfCarInfo(ICarInfoItem item) {
        if (!this.myCarInfoList.contains(item)) {
            this.myCarInfoList.add(item);
        }
    }
}
