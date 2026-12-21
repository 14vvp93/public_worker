package com.hcn.autocan.XBS.toyota;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.raise.Toyota.CanbusData_Raise_Toyota;
import com.hcn.autocan.raise.Toyota.Raise_ToyotaEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class XBS_ToyotaParadoDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    ISettingItem item_AirWithAutoKey;
    ISettingItem item_Auto_Lock_By_Shift_FromP;
    ISettingItem item_Auto_Lock_By_Speed;
    ISettingItem item_Auto_Unlock_By_Shift_ToP;
    ISettingItem item_DayTime_Running_light;
    ISettingItem item_Driver_Side_Door_Open_Unlock;
    ISettingItem item_ElectricityDoor;
    ISettingItem item_Exterior_Light_Off_Time;
    ISettingItem item_HeadLamps_Auto_Off_Timer;
    ISettingItem item_HeadLamps_On_Sensitivity;
    ISettingItem item_Inside_Light_Off_Time;
    ISettingItem item_Key_2Press_Unlock;
    ISettingItem item_Lock_Unlock_Feedback_Tone;
    ISettingItem item_Lock_Unlock_Light_Feedback;
    ISettingItem item_RadarDisplay;
    ISettingItem item_RadarDistance;
    ISettingItem item_RadarFrontDistance;
    ISettingItem item_RadarVolume;
    ISettingItem item_RecycleWithAutoKey;
    ISettingItem item_Remote_2Press_Unlock;
    ISettingItem item_ReverseCameraLeadingLine;
    ISettingItem item_SmartLock_OneKeyStart;
    ISettingItem item_Smart_Door_Unlock;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanbusData_Raise_Toyota mCanbusData;
    int[][] menu;
    IMenuItem menuSetting;
    private int preDoorData;
    ArrayList<ISettingItem> settingList;

    public XBS_ToyotaParadoDecoder(Context mContext) {
        super(mContext);
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.mAirView = null;
        this.mAirView_rear = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_steer, R.id.air_set_fornt_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.VISIBLE_ID = new int[]{R.id.air_set_back_heat, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_max_front, R.id.air_set_wind_mode, R.id.air_set_follower};
        this.preDoorData = -1;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_Auto_Lock_By_Speed = new SettingItem();
        this.item_Auto_Lock_By_Shift_FromP = new SettingItem();
        this.item_Auto_Unlock_By_Shift_ToP = new SettingItem();
        this.item_Remote_2Press_Unlock = new SettingItem();
        this.item_DayTime_Running_light = new SettingItem();
        this.item_Lock_Unlock_Feedback_Tone = new SettingItem();
        this.item_HeadLamps_On_Sensitivity = new SettingItem();
        this.item_HeadLamps_Auto_Off_Timer = new SettingItem();
        this.item_Inside_Light_Off_Time = new SettingItem();
        this.item_Exterior_Light_Off_Time = new SettingItem();
        this.item_Key_2Press_Unlock = new SettingItem();
        this.item_Driver_Side_Door_Open_Unlock = new SettingItem();
        this.item_Smart_Door_Unlock = new SettingItem();
        this.item_SmartLock_OneKeyStart = new SettingItem();
        this.item_Lock_Unlock_Light_Feedback = new SettingItem();
        this.item_AirWithAutoKey = new SettingItem();
        this.item_RecycleWithAutoKey = new SettingItem();
        this.item_ElectricityDoor = new SettingItem();
        this.item_ReverseCameraLeadingLine = new SettingItem();
        this.item_RadarVolume = new SettingItem();
        this.item_RadarDisplay = new SettingItem();
        this.item_RadarDistance = new SettingItem();
        this.item_RadarFrontDistance = new SettingItem();
        this.mCanbusData = (CanbusData_Raise_Toyota) getCanbusData();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Raise_Toyota();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(Raise_ToyotaEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(XBS_FuelFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 1:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 2:
            case 5:
            case 6:
                readOilInfo(pData);
                return false;
            case 3:
                readDoorInfo(pData);
                return false;
            case 4:
                readRadarSetts(pData);
                return false;
            case 7:
                readAirInfo(pData);
                return false;
            case 8:
                readEqInfo(pData);
                return false;
            case 9:
                readEqIndicate(pData);
                return false;
            case 10:
                readRadarInfo(pData);
                return false;
            case 11:
                readAngleInfo(pData);
                return false;
            case 32:
                readRearAir(pData);
                return false;
            case 38:
                readSettingInfo(pData);
                return false;
            case 127:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
            case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
            case 130:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
            case 20:
            case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 19:
            case 134:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[3];
        data[0] = -121;
        data[1] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band > 2) {
            data[2] = 1;
        } else {
            data[2] = 2;
        }
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[3];
        data[0] = -121;
        data[1] = 1;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                data[2] = 5;
                break;
            case 8:
                data[2] = 4;
                break;
            case 10:
                data[2] = 7;
                break;
            case 100:
                data[2] = 0;
                break;
            default:
                return;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readDoorInfo(byte[] pData) {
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
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] == 31) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[4] == 32) {
            this.air_obj.setLeftTemp("16.0℃");
        } else if (pData[4] == 33) {
            this.air_obj.setLeftTemp("16.5℃");
        } else if (pData[4] == 34) {
            this.air_obj.setLeftTemp("17.0℃");
        } else if (pData[4] == 35) {
            this.air_obj.setLeftTemp("17.5℃");
        } else if (pData[4] >= 1 && pData[4] <= 29) {
            this.air_obj.setLeftTemp(((pData[4] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == 31) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] == 32) {
            this.air_obj.setRightTemp("16.0℃");
        } else if (pData[5] == 33) {
            this.air_obj.setRightTemp("16.5℃");
        } else if (pData[5] == 34) {
            this.air_obj.setRightTemp("17.0℃");
        } else if (pData[5] == 35) {
            this.air_obj.setRightTemp("17.5℃");
        } else if (pData[5] >= 1 && pData[5] <= 29) {
            this.air_obj.setRightTemp(((pData[5] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.setFollower(Util.getData(pData[6], 7));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -120;
        data[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 3;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 18;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 10;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 4;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 1;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 2;
                break;
            case R.id.air_set_follower /* 2131296860 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                data[2] = 9;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[2] = 6;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                data[2] = 8;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[2] = 5;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                data[2] = 7;
                break;
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        } else if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readRearAir(byte[] pData) {
        this.air_obj_rear.airPower(Util.getData(pData[2], 7));
        this.air_obj_rear.autoMode(Util.getData(pData[2], 3));
        this.air_obj_rear.windMode(Util.getData(pData[3], 5, 7));
        this.air_obj_rear.windLevel(Util.getData(pData[3], 0, 3));
        if (pData[5] == 0) {
            this.air_obj_rear.setLeftTemp("LO");
        } else if (pData[5] == 31) {
            this.air_obj_rear.setLeftTemp("HI");
        } else if (pData[5] == 32) {
            this.air_obj_rear.setLeftTemp("16.0℃");
        } else if (pData[5] == 33) {
            this.air_obj_rear.setLeftTemp("16.5℃");
        } else if (pData[5] == 34) {
            this.air_obj_rear.setLeftTemp("17.0℃");
        } else if (pData[5] == 35) {
            this.air_obj_rear.setLeftTemp("17.5℃");
        } else if (pData[5] >= 1 && pData[5] <= 29) {
            this.air_obj_rear.setLeftTemp(((pData[5] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj_rear.setLeftTemp("--");
        }
        this.air_obj_rear.setRightTemp("Rear");
        if (CanApp.air_show && this.air_obj_rear.getPowerFlag() == 1) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readEqInfo(byte[] pData) {
        if (this.mCanbusData.m_bFad != ((byte) Util.getData(pData[2], 4, 7))) {
            this.mCanbusData.m_bFad = (byte) Util.getData(pData[2], 4, 7);
        }
        if (this.mCanbusData.m_bBal != ((byte) Util.getData(pData[2], 0, 3))) {
            this.mCanbusData.m_bBal = (byte) Util.getData(pData[2], 0, 3);
        }
        if (this.mCanbusData.m_bBass != ((byte) Util.getData(pData[3], 4, 7))) {
            this.mCanbusData.m_bBass = (byte) Util.getData(pData[3], 4, 7);
        }
        if (this.mCanbusData.m_bTre != ((byte) Util.getData(pData[3], 0, 3))) {
            this.mCanbusData.m_bTre = (byte) Util.getData(pData[3], 0, 3);
        }
        if (this.mCanbusData.m_bMid != ((byte) Util.getData(pData[4], 4, 7))) {
            this.mCanbusData.m_bMid = (byte) Util.getData(pData[4], 4, 7);
        }
        if (this.mCanbusData.m_bAsl != ((byte) Util.getData(pData[4], 0, 3))) {
            this.mCanbusData.m_bAsl = (byte) Util.getData(pData[4], 0, 3);
        }
        if (this.mCanbusData.m_bCurrVol != pData[5]) {
            this.mCanbusData.m_bCurrVol = pData[5];
        }
        if (this.mCanbusData.m_bSoundSwitch != ((byte) Util.getData(pData[6], 0, 0))) {
            this.mCanbusData.m_bSoundSwitch = (byte) Util.getData(pData[6], 0, 0);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void readEqIndicate(byte[] pData) {
        this.mCanbusData.m_bRearPANode = (byte) Util.getData(pData[2], 1);
        this.mCanbusData.m_bPAPower = (byte) Util.getData(pData[2], 6);
        if (this.mCanbusData.m_bMute != ((byte) Util.getData(pData[2], 7))) {
            this.mCanbusData.m_bMute = (byte) Util.getData(pData[2], 7);
            this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            NotifyUI(this.mCanbusData, pData[0]);
        }
    }

    private void readRadarInfo(byte[] pData) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[3] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[4] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[6] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[7] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[7] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[8] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 1) {
            return 7;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 3;
        }
        if (data != 4) {
            return 8;
        }
        return 1;
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int data = (pData[2] << 8) | (pData[3] & UByte.MAX_VALUE);
        if (data < 0) {
            direction = -1;
        } else {
            direction = 1;
        }
        int data2 = Math.abs(data);
        if (data2 >= 380) {
            data2 = 380;
        }
        char eps = (char) (data2 / 6);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_Auto_Lock_By_Speed.setItemTitle(getStr(R.string.E_Auto_Speed));
        String[][] str_sport = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"D3020000", "D3020001"}};
        this.item_Auto_Lock_By_Speed.setItemDialogStr(str_sport);
        this.item_Auto_Lock_By_Shift_FromP.setItemTitle(getStr(R.string.E_Auto_From_P));
        String[][] str_light = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"D3020100", "D3020101"}};
        this.item_Auto_Lock_By_Shift_FromP.setItemDialogStr(str_light);
        this.item_Auto_Unlock_By_Shift_ToP.setItemTitle(getStr(R.string.E_Auto_To_P));
        String[][] ford_msg = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"D3020200", "D3020201"}};
        this.item_Auto_Unlock_By_Shift_ToP.setItemDialogStr(ford_msg);
        this.item_Remote_2Press_Unlock.setItemTitle(getStr(R.string.E_Remote_2_Press_Unlock));
        String[][] warn = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"D3020300", "D3020301"}};
        this.item_Remote_2Press_Unlock.setItemDialogStr(warn);
        this.item_DayTime_Running_light.setItemTitle(getStr(R.string.daytime_driving_light));
        String[][] str_parkingaid = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"D3020400", "D3020401"}};
        this.item_DayTime_Running_light.setItemDialogStr(str_parkingaid);
        this.item_Lock_Unlock_Feedback_Tone.setItemTitle(getStr(R.string.E_Lock_Unlock_Feedback_By_l));
        String[][] str_video_zoom = {new String[]{getStr(R.string.zero), getStr(R.string.minute_oil_1), getStr(R.string.minute_oil_2), getStr(R.string.minute_oil_3), getStr(R.string.minute_oil_4), getStr(R.string.minute_oil_5), getStr(R.string.minute_oil_6)}, new String[]{"D3020500", "D3020501", "D3020502", "D3020503", "D3020504", "D3020505", "D3020506"}};
        this.item_Lock_Unlock_Feedback_Tone.setItemDialogStr(str_video_zoom);
        this.item_HeadLamps_On_Sensitivity.setItemTitle(getStr(R.string.headlamps_on_sensitivity));
        String[][] str_mirror_keep = {new String[]{getStr(R.string.zero), getStr(R.string.minute_oil_1), getStr(R.string.minute_oil_2), getStr(R.string.minute_oil_3), getStr(R.string.minute_oil_4)}, new String[]{"D3020600", "D3020601", "D3020602", "D3020603", "D3020604"}};
        this.item_HeadLamps_On_Sensitivity.setItemDialogStr(str_mirror_keep);
        this.item_HeadLamps_Auto_Off_Timer.setItemTitle(getStr(R.string.E_HeadLamps_Auto_off));
        String[][] headLamps_Auto_Off_Timer = {new String[]{getStr(R.string.OFF), getStr(R.string.Peugeot_30seconds), getStr(R.string.Peugeot_60seconds), getStr(R.string.time90s)}, new String[]{"D3020700", "D3020701", "D3020702", "D3020703"}};
        this.item_HeadLamps_Auto_Off_Timer.setItemDialogStr(headLamps_Auto_Off_Timer);
        this.item_Inside_Light_Off_Time.setItemTitle(getStr(R.string.E_Light_Open_Close_Time));
        String[][] mile_unit = {new String[]{getStr(R.string.OFF), getStr(R.string.Peugeot_7seconds), getStr(R.string.Peugeot_15seconds), getStr(R.string.Peugeot_30seconds)}, new String[]{"D3020C00", "D3020C01", "D3020C02", "D3020C03"}};
        this.item_Inside_Light_Off_Time.setItemDialogStr(mile_unit);
        this.item_Exterior_Light_Off_Time.setItemTitle(getStr(R.string.hw_toyota_Exterior_Light_Off_Time));
        String[][] autoDoorLock = {new String[]{getStr(R.string.OFF), getStr(R.string.Peugeot_7seconds), getStr(R.string.Peugeot_15seconds), getStr(R.string.Peugeot_30seconds)}, new String[]{"D3021704", "D3021705", "D3021706", "D3021707"}};
        this.item_Exterior_Light_Off_Time.setItemDialogStr(autoDoorLock);
        this.item_Key_2Press_Unlock.setItemTitle(getStr(R.string.E_Key_2_Press_Unlock));
        String[][] split_screen = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"D3020D00", "D3020D01"}};
        this.item_Key_2Press_Unlock.setItemDialogStr(split_screen);
        this.item_Driver_Side_Door_Open_Unlock.setItemTitle(getStr(R.string.E_Open_Door_main));
        String[][] env_light = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"D3020E00", "D3020E01"}};
        this.item_Driver_Side_Door_Open_Unlock.setItemDialogStr(env_light);
        this.item_Smart_Door_Unlock.setItemTitle(getStr(R.string.E_Open_Door_Auto));
        String[][] str_language = {new String[]{getStr(R.string.toyota_all_seats), getStr(R.string.toyota_driving_seats)}, new String[]{"D3020F00", "D3020F01"}};
        this.item_Smart_Door_Unlock.setItemDialogStr(str_language);
        this.item_SmartLock_OneKeyStart.setItemTitle(getStr(R.string.E_Lock_And_One_Start));
        String[][] str_beep = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"D3021000", "D3021001"}};
        this.item_SmartLock_OneKeyStart.setItemDialogStr(str_beep);
        this.item_Lock_Unlock_Light_Feedback.setItemTitle(getStr(R.string.hw_toyota_Lock_Emergency_Lights_On));
        String[][] rain_sensor = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"D3021100", "D3021101"}};
        this.item_Lock_Unlock_Light_Feedback.setItemDialogStr(rain_sensor);
        this.item_AirWithAutoKey.setItemTitle(getStr(R.string.hw_toyota_AutoKey_Link_HVAC));
        String[][] airWithAutoKey = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"D3021200", "D3021201"}};
        this.item_AirWithAutoKey.setItemDialogStr(airWithAutoKey);
        this.item_RecycleWithAutoKey.setItemTitle(getStr(R.string.hw_toyota_AutoKey_Link_Cycle));
        String[][] recycleWithAutoKey = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"D3021300", "D3021301"}};
        this.item_RecycleWithAutoKey.setItemDialogStr(recycleWithAutoKey);
        this.item_ElectricityDoor.setItemTitle(getStr(R.string.E_AUTOTrunk));
        String[][] electricityDoor = {new String[]{getStr(R.string.minute_oil_1), getStr(R.string.minute_oil_2), getStr(R.string.minute_oil_3), getStr(R.string.minute_oil_4), getStr(R.string.minute_oil_5)}, new String[]{"D3021501", "D3021502", "D3021503", "D3021504", "D3021505"}};
        this.item_ElectricityDoor.setItemDialogStr(electricityDoor);
        this.item_ReverseCameraLeadingLine.setItemTitle(getStr(R.string.reverse_camera_leading_line_switch));
        String[][] str0x16 = {new String[]{getStr(R.string.Standard), getStr(R.string.kmrRevesinglin1), getStr(R.string.kmrRevesinglin3)}, new String[]{"D3021601", "D3021602", "D3021603"}};
        this.item_ReverseCameraLeadingLine.setItemDialogStr(str0x16);
        this.item_RadarVolume.setItemTitle(getStr(R.string.radar_volume));
        String[][] radarVolume = {new String[]{getStr(R.string.minute_oil_1), getStr(R.string.minute_oil_2), getStr(R.string.minute_oil_3), getStr(R.string.minute_oil_4), getStr(R.string.minute_oil_5)}, new String[]{"83020101", "83020102", "83020103", "83020104", "83020105"}};
        this.item_RadarVolume.setItemDialogStr(radarVolume);
        this.item_RadarDisplay.setItemTitle(getStr(R.string.ParkAssistSwitch));
        String[][] radarDisplay = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020200", "83020201"}};
        this.item_RadarDisplay.setItemDialogStr(radarDisplay);
        this.item_RadarDistance.setItemTitle(getStr(R.string.RadarDistance_rear));
        String[][] radarDistance = {new String[]{getStr(R.string.Green), getStr(R.string.Yellow)}, new String[]{"83020300", "83020301"}};
        this.item_RadarDistance.setItemDialogStr(radarDistance);
        this.item_RadarFrontDistance.setItemTitle(getStr(R.string.RadarFrontDistance));
        String[][] radarFrontDistance = {new String[]{getStr(R.string.Green), getStr(R.string.Yellow)}, new String[]{"83020400", "83020401"}};
        this.item_RadarFrontDistance.setItemDialogStr(radarFrontDistance);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_Auto_Lock_By_Speed);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_Auto_Lock_By_Shift_FromP);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_Auto_Unlock_By_Shift_ToP);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_Remote_2Press_Unlock);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_DayTime_Running_light);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_Lock_Unlock_Feedback_Tone);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_HeadLamps_On_Sensitivity);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_HeadLamps_Auto_Off_Timer);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_Inside_Light_Off_Time);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_Exterior_Light_Off_Time);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_Key_2Press_Unlock);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_Driver_Side_Door_Open_Unlock);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_Smart_Door_Unlock);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_SmartLock_OneKeyStart);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_Lock_Unlock_Light_Feedback);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_AirWithAutoKey);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_RecycleWithAutoKey);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_ElectricityDoor);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_ReverseCameraLeadingLine);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_RadarVolume);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_RadarDistance);
        this.settingList = arrayListAddToSettingItem21;
        this.settingList = addToSettingItem(arrayListAddToSettingItem21, this.item_RadarFrontDistance);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void readSettingInfo(byte[] pData) {
        this.item_DayTime_Running_light.setItemIndex(Util.getData(pData[2], 7));
        this.item_HeadLamps_On_Sensitivity.setItemIndex(Util.getData(pData[2], 4, 6));
        this.item_Inside_Light_Off_Time.setItemIndex(Util.getData(pData[2], 2, 3));
        this.item_HeadLamps_Auto_Off_Timer.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item_Auto_Lock_By_Speed.setItemIndex(Util.getData(pData[3], 7));
        this.item_Auto_Lock_By_Shift_FromP.setItemIndex(Util.getData(pData[3], 6));
        this.item_Auto_Unlock_By_Shift_ToP.setItemIndex(Util.getData(pData[3], 5));
        this.item_Remote_2Press_Unlock.setItemIndex(Util.getData(pData[3], 4));
        this.item_Lock_Unlock_Feedback_Tone.setItemIndex(Util.getData(pData[3], 0, 2));
        this.item_Key_2Press_Unlock.setItemIndex(Util.getData(pData[4], 7));
        this.item_Driver_Side_Door_Open_Unlock.setItemIndex(Util.getData(pData[4], 6));
        this.item_Smart_Door_Unlock.setItemIndex(Util.getData(pData[4], 5));
        this.item_SmartLock_OneKeyStart.setItemIndex(Util.getData(pData[4], 4));
        this.item_Lock_Unlock_Light_Feedback.setItemIndex(Util.getData(pData[4], 3));
        this.item_AirWithAutoKey.setItemIndex(Util.getData(pData[5], 7));
        this.item_RecycleWithAutoKey.setItemIndex(Util.getData(pData[5], 6));
        this.item_Exterior_Light_Off_Time.setItemIndex(Util.getData(pData[6], 6, 7));
        this.item_ReverseCameraLeadingLine.setItemIndex(Util.getData(pData[6], 4, 5) - 1);
        this.item_ElectricityDoor.setItemIndex(Util.getData(pData[6], 0, 3) - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRadarSetts(byte[] pData) {
        this.item_RadarVolume.setItemIndex(Util.getData(pData[2], 4, 7));
        this.item_RadarDistance.setItemIndex(Util.getData(pData[4], 0, 3));
        this.item_RadarFrontDistance.setItemIndex(Util.getData(pData[4], 4, 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readOilInfo(byte[] pData) {
        if (this.mCanbusData.listFuel == null) {
            this.mCanbusData.listFuel = new ArrayList<>();
            for (int i = 0; i < 30; i++) {
                this.mCanbusData.listFuel.add(0);
            }
        }
        int i2 = pData[0];
        if (i2 == 5) {
            this.mCanbusData.unitFuelBefore = pData[2];
            for (int i3 = 0; i3 < 15; i3++) {
                this.mCanbusData.listFuel.remove(i3);
                this.mCanbusData.listFuel.add(i3, Integer.valueOf(Util.get2byteToInt(pData[31 - (i3 * 2)], pData[32 - (i3 * 2)])));
            }
        }
        int i4 = pData[0];
        if (i4 == 6) {
            this.mCanbusData.unitFuelAfter = pData[2];
            for (int i5 = 0; i5 < 15; i5++) {
                this.mCanbusData.listFuel.remove(i5 + 15);
                this.mCanbusData.listFuel.add(i5 + 15, Integer.valueOf(Util.get2byteToInt(pData[31 - (i5 * 2)], pData[32 - (i5 * 2)])));
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, 0);
    }
}
