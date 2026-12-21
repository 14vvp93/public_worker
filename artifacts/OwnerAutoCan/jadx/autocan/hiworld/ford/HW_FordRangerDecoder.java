package com.hcn.autocan.hiworld.ford;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.sync.SyncData;
import com.hcn.autocan.ui.sync.SyncFragment;
import com.hcn.autocan.ui.sync.SyncItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import com.hcn.util.Utility;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes13.dex */
public class HW_FordRangerDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private byte[] carinfo_arr;
    private byte[] data1;
    private byte[] data2;
    private byte[] data3;
    ISettingItem itemLanguage;
    private byte[] knobArr;
    private final int[][] lineIcon;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private HWCanBusData_ford mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private final SyncData mSyncData;
    int[][] menu;
    IMenuItem menuSetting;
    int[][] menu_set_sync;
    String old_data_door;
    int old_door_data;
    int old_knob;
    private byte[] pannelArr;
    private int savePreRearAirInfo;
    private final int[] screenIcon;
    private int screenId;
    private int screenIndex;
    ArrayList<ISettingItem> settingList;
    private int tempUnit;

    public HW_FordRangerDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mFrontRadarView = null;
        this.carinfo_arr = null;
        this.pannelArr = null;
        this.knobArr = null;
        this.old_data_door = "";
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.menu_set_sync = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_car_pc, R.string.main_sync}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_back_heat, R.id.air_set_fornt_heat, R.id.air_set_ac_max, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_auto, R.id.air_set_dual};
        this.VISIBLE_ID = new int[]{R.id.air_set_rear, R.id.air_set_auto, R.id.air_set_ac_max, R.id.air_set_max_front, R.id.air_set_air_lock_rear, R.id.air_set_fornt_heat, R.id.air_set_back_heat};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_auto_rear, R.id.air_set_dual_rear};
        this.old_knob = 0;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemLanguage = new SettingItem();
        this.mSyncData = new SyncData();
        this.screenId = -1;
        this.screenIndex = 0;
        this.screenIcon = new int[6];
        this.lineIcon = (int[][]) Array.newInstance((Class<?>) int.class, 5, 2);
        this.mCanbusData = (HWCanBusData_ford) getCanbusData();
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj_rear = new AIR();
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 9061) {
            return this.menu_set_sync;
        }
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new HWCanBusData_ford();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(SyncFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, PackageManager.NameNotFoundException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                if (!Util.checkDiff(pData, this.carinfo_arr, pData[0], 2)) {
                    return false;
                }
                readVehicleBasicStatus(pData);
                this.carinfo_arr = pData;
                return false;
            case 18:
                if (this.old_data_door.equals(ConvertHelper.byte2HexString(pData))) {
                    return false;
                }
                readVehicleDetailStatus(pData);
                this.old_data_door = ConvertHelper.byte2HexString(pData);
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.pannelArr, pData[0], 2)) {
                    return false;
                }
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    readPanelButton(pData[2] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                this.pannelArr = pData;
                return false;
            case 34:
                if (!Util.checkDiff(pData, this.knobArr, pData[0], 2)) {
                    return false;
                }
                this.knobArr = pData;
                readPanelKnob(pData);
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
                readRadarStatus(pData);
                return false;
            case 148:
                readSettingInfo(pData);
                return false;
            case 208:
            case 210:
            case 211:
                readSyncInfo(pData);
                return false;
            case 224:
                readSyncSpeech(pData);
                return false;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        if (CanApp.getCanBusType() == 1460) {
            this.air_obj.dual(Util.getData(pData[2], 2, 2));
            this.air_obj.setAutoLevel(Util.getData(pData[4], 6, 7));
        }
        if (CanApp.getCanBusType() == 1462 || CanApp.getCanBusType() == 1465 || CanApp.getCanBusType() == 1466) {
            this.air_obj.dual(Util.getData(pData[2], 2));
            this.air_obj.setHeatSteer(Util.getData(pData[3], 5));
            this.air_obj.leftChairWind(Util.getData(pData[5], 0, 1));
            this.air_obj.rightChairWind(Util.getData(pData[5], 2, 3));
        }
        this.air_obj.AC(Util.getData(pData[3], 0, 0));
        this.air_obj.BigAuto(Util.getData(pData[3], 3, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        if (Util.getData(pData[3], 6, 6) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.maxFront(Util.getData(pData[3], 7, 7));
        if (Util.getData(pData[3], 4, 4) == 0) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        if (Util.getData(pData[3], 1) == 1 || Util.getData(pData[4], 4) == 1) {
            this.air_obj.frontDisFog(1);
        } else {
            this.air_obj.frontDisFog(0);
        }
        this.air_obj.rearDisFog(Util.getData(pData[4], 5, 5));
        this.air_obj.autoDisFog(Util.getData(pData[4], 6, 6));
        this.air_obj.windMode(dealWindMode(pData[6]));
        this.air_obj.windLevelMax(7);
        if (pData[7] != 19) {
            this.air_obj.windLevel(pData[7]);
        }
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            int i = this.tempUnit;
            if (i == 1) {
                this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + "℃");
            } else if (i == 0) {
                this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + "F");
            }
            if (pData[8] == 0) {
                this.air_obj.setLeftTemp("_._");
            }
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            int i2 = this.tempUnit;
            if (i2 == 1) {
                this.air_obj.setRightTemp(((pData[9] & UByte.MAX_VALUE) * 0.5f) + "℃");
            } else if (i2 == 0) {
                this.air_obj.setRightTemp(((pData[9] & UByte.MAX_VALUE) * 0.5f) + "F");
            }
            if (pData[9] == 0) {
                this.air_obj.setRightTemp("_._");
            }
        }
        String outTemp = String.format("%.1f", Float.valueOf(((pData[13] & UByte.MAX_VALUE) * 0.5f) - 40.0f));
        int i3 = this.tempUnit;
        if (i3 == 1) {
            this.mCanbusData.outdoortemp = outTemp + getStr(R.string.Centigrade);
        } else if (i3 == 0) {
            this.mCanbusData.outdoortemp = outTemp + getStr(R.string.Fahrenheit);
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
        if (this.savePreRearAirInfo == -1) {
            this.savePreRearAirInfo = (pData[10] & UByte.MAX_VALUE) + (pData[11] & UByte.MAX_VALUE) + (pData[12] & UByte.MAX_VALUE);
        }
        if (this.savePreRearAirInfo != (pData[10] & UByte.MAX_VALUE) + (pData[11] & UByte.MAX_VALUE) + (pData[12] & UByte.MAX_VALUE)) {
            this.savePreRearAirInfo = (pData[10] & UByte.MAX_VALUE) + (pData[11] & UByte.MAX_VALUE) + (pData[12] & UByte.MAX_VALUE);
            this.air_obj_rear.setEcon(0);
            this.air_obj_rear.dual(0);
            this.air_obj_rear.maxFront(0);
            this.air_obj_rear.frontDisFog(0);
            this.air_obj_rear.rearDisFog(0);
            this.air_obj_rear.LockRear(Util.getData(pData[10], 7));
            this.air_obj_rear.airPower(Util.getData(pData[10], 6));
            this.air_obj_rear.windLevelMax(7);
            this.air_obj_rear.windLevel(pData[11] & UByte.MAX_VALUE);
            if ((pData[12] & UByte.MAX_VALUE) == 0) {
                this.air_obj_rear.setLeftTemp("OFF");
            } else {
                this.air_obj_rear.setLeftTemp(((int) pData[12]) + "");
            }
            this.air_obj_rear.setRightTemp("REAR");
            if (this.air_obj_rear.getPowerFlag() == 1 && CanApp.air_show) {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
                this.mAirView_rear.Refresh();
                return;
            } else {
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                    return;
                }
                return;
            }
        }
        if (this.air_obj.getPowerFlag() == 1 && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 4;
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 87;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 88;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 7:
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
                this.mCurrentSWCKeyCode = 314;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 310;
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
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 45:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 55:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 98:
                this.mCurrentSWCKeyCode = 127;
                break;
            case 101:
                this.mCurrentSWCKeyCode = 4;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0) {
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
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readVehicleBasicStatus(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
        readAngleInfo(pData[8], pData[9]);
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = ((dataH & UByte.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = (SupportMenu.USER_MASK - eps2) / 10;
        } else {
            direction = -1;
            eps = eps2 / 10;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readVehicleDetailStatus(byte[] pData) {
        if (Util.getData(pData[4], 0, 0) == 0) {
            return;
        }
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6, 6);
        this.mDoorView.mRear = Util.getData(pData[4], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4, 4);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen != 0) {
            if (this.old_door_data != pData[4]) {
                this.mDoorView.RefreshWithoutTimeout();
            }
        } else {
            this.mDoorView.HideMsg();
        }
        this.old_door_data = pData[4];
    }

    private void readPanelButton(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 19:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 24:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 25:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 26:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 31:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 32:
            case 33:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 36:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 40:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 42:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 44:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 45:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 46:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 48:
                this.mCurrentSWCKeyCode = 14;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 15;
                break;
            case 50:
                this.mCurrentSWCKeyCode = 16;
                break;
            case 51:
                this.mCurrentSWCKeyCode = 7;
                break;
            case 58:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 59:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 60:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 61:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 62:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 63:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 64:
                this.mCurrentSWCKeyCode = 310;
                break;
        }
    }

    private void readPanelKnob(byte[] pData) {
        switch (pData[2]) {
            case 1:
                byte b = pData[3];
                int i = this.old_knob;
                if (b - i > 0) {
                    int iAbs = Math.abs(pData[3] - i);
                    this.old_knob = iAbs;
                    goToOffset(iAbs, 24);
                    break;
                } else if (pData[3] - i < 0) {
                    int iAbs2 = Math.abs(pData[3] - i);
                    this.old_knob = iAbs2;
                    goToOffset(iAbs2, 25);
                    break;
                }
                break;
            case 2:
            case 3:
            case 4:
            case 5:
                byte b2 = pData[3];
                int i2 = this.old_knob;
                if (b2 - i2 > 0) {
                    int iAbs3 = Math.abs(pData[3] - i2);
                    this.old_knob = iAbs3;
                    goToOffset(iAbs3, 312);
                    break;
                } else if (pData[3] - i2 < 0) {
                    int iAbs4 = Math.abs(pData[3] - i2);
                    this.old_knob = iAbs4;
                    goToOffset(iAbs4, 313);
                    break;
                }
                break;
        }
        this.old_knob = pData[3];
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void readRadarStatus(byte[] pData) {
        this.mRadarVedioView.mRearLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = GetRadarLevel(pData[5]);
        this.mFrontRadarView.mRearLeft = GetRadarLevel(pData[2]);
        this.mFrontRadarView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mFrontRadarView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mFrontRadarView.mRearRight = GetRadarLevel(pData[5]);
        this.mRadarVedioView.mFrontLeft = GetRadarLevel(pData[6]);
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(pData[7]);
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel(pData[8]);
        this.mRadarVedioView.mFrontRight = GetRadarLevel(pData[9]);
        this.mFrontRadarView.mFrontLeft = GetRadarLevel(pData[6]);
        this.mFrontRadarView.mFrontMidLeft = GetRadarLevel(pData[7]);
        this.mFrontRadarView.mFrontMidRight = GetRadarLevel(pData[8]);
        this.mFrontRadarView.mFrontRight = GetRadarLevel(pData[9]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data) {
        if ((data <= 7) & (data > 0)) {
            int radarData = 8 - data;
            return radarData;
        }
        if (data == 0) {
            return 7;
        }
        return 8;
    }

    private void readSettingInfo(byte[] pData) {
        if (pData[2] > 0 && pData[2] <= 2) {
            this.itemLanguage.setItemIndex(pData[2] - 1);
        } else if (pData[2] == 27) {
            this.itemLanguage.setItemIndex(2);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemLanguage.setItemTitle(getStr(R.string.HDF1_Language));
        String[][] str1 = {new String[]{"UK_English", getStr(R.string.Chinese), getStr(R.string.ChineseTW)}, new String[]{"029A0101", "029A0102", "029A011B"}};
        this.itemLanguage.setItemDialogStr(str1);
        this.settingList.clear();
        this.settingList = addToSettingItem(this.settingList, this.itemLanguage);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public SyncData getSyncData() {
        this.mSyncData.setHasSyncThreeBtn(false);
        return this.mSyncData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onSyncFragmentIn() {
        super.onSyncFragmentIn();
        byte[] data = new byte[16];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        data[1] = -111;
        data[2] = -2;
        data[3] = 2;
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onSyncFragmentOut() {
        super.onSyncFragmentOut();
        byte[] data = new byte[16];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        data[1] = -111;
        data[2] = 0;
        data[3] = 2;
        sendCmdToCan(data, data.length);
    }

    private void readSyncInfo(byte[] pData) {
        if (pData[1] == -45 && pData[3] != 0) {
            Util.goToFragment(this.mServiceContext, SyncFragment.class.getName());
        }
        if (pData[1] == -48) {
            int curScreen = pData[2] & UByte.MAX_VALUE;
            if (curScreen != this.screenId || this.mSyncData.getSyncItemArray() == null) {
                this.mSyncData.setSyncItemArray(new ArrayList<>());
                this.screenId = curScreen;
            }
            ArrayList<SyncItem> list = this.mSyncData.getSyncItemArray();
            int lineIndex = Util.getData(pData[3], 4, 7);
            switch (lineIndex) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                    setLineData(pData);
                    if (list.size() == lineIndex - 1) {
                        SyncItem item = new SyncItem();
                        item.setItemText(getLineText());
                        list.add(item);
                        break;
                    } else if (lineIndex - 1 < list.size()) {
                        list.get(lineIndex - 1).setItemText(getLineText());
                        break;
                    }
                    break;
                case 10:
                    setLineData(pData);
                    this.mSyncData.setSyncBtnText1(getLineText());
                    break;
                case 11:
                    setLineData(pData);
                    this.mSyncData.setSyncBtnText2(getLineText());
                    break;
                case 12:
                    setLineData(pData);
                    this.mSyncData.setSyncBtnText3(getLineText());
                    break;
                case 13:
                    setLineData(pData);
                    this.mSyncData.setSyncBtnText4(getLineText());
                    break;
                case 15:
                    setIconData(pData);
                    break;
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 0);
        }
        if (pData[1] == -46) {
            int curScreen2 = pData[2] & UByte.MAX_VALUE;
            if (curScreen2 != this.screenId || this.mSyncData.getSyncItemArray() == null) {
                this.mSyncData.setSyncItemArray(new ArrayList<>());
                this.screenId = curScreen2;
            }
            this.mSyncData.setSyncScreenIcon(R.drawable.sync_icon_13);
            ArrayList<SyncItem> list2 = this.mSyncData.getSyncItemArray();
            if (list2.size() == 0) {
                list2.add(new SyncItem());
            }
            int second = Util.get2byteToInt(pData[5], pData[4]);
            list2.get(0).setItemText(getStr(R.string.xbs_playtime) + (second / 60) + ":" + (second % 60));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void setIconData(byte[] pData) {
        for (int a = 0; a < 6; a++) {
            this.screenIcon[a] = getIconRid(pData[a + 4]);
        }
        for (int b = 0; b < 5; b++) {
            this.lineIcon[b][0] = getIconRid(pData[(b * 2) + 10]);
            this.lineIcon[b][1] = getIconRid(pData[(b * 2) + 11]);
        }
        int b2 = this.screenId;
        if (b2 != (pData[2] & UByte.MAX_VALUE)) {
            int i = this.screenIndex + 1;
            this.screenIndex = i;
            this.screenIndex = i % 5;
        }
        this.mSyncData.setSyncScreenIcon(this.screenIcon[this.screenIndex]);
        if (this.mSyncData.getSyncItemArray() != null) {
            for (int i2 = 0; i2 < this.mSyncData.getSyncItemArray().size(); i2++) {
                this.mSyncData.getSyncItemArray().get(i2).setIconFrontRid(this.lineIcon[i2][0]);
                this.mSyncData.getSyncItemArray().get(i2).setIconRearRid(this.lineIcon[i2][1]);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mCanbusData, 0);
    }

    private int getIconRid(byte para) {
        switch (para) {
            case 1:
                return R.drawable.sync_icon_39;
            case 2:
                return R.drawable.sync_icon_40;
            case 3:
                return R.drawable.sync_icon_118;
            case 4:
                return R.drawable.sync_icon_bt;
            case 5:
                return R.drawable.sync_icon_13;
            case 6:
                return R.drawable.sync_icon_145;
            case 7:
                return R.drawable.sync_icon_17;
            case 8:
                return R.drawable.sync_icon_40;
            case 9:
                return R.drawable.sync_icon_39;
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            default:
                return 0;
            case 16:
                return R.drawable.sync_icon_247;
            case 17:
                return R.drawable.sync_icon_248;
            case 18:
                return R.drawable.sync_icon_249;
            case 19:
                return R.drawable.sync_icon_250;
            case 20:
                return R.drawable.sync_icon_251;
            case 21:
                return R.drawable.sync_icon_battery_full;
            case 32:
                return R.drawable.sync_icon_signal_zero;
            case 33:
                return R.drawable.sync_icon_signal_one;
            case 34:
                return R.drawable.sync_icon_signal_two;
            case 35:
                return R.drawable.sync_icon_signal_three;
            case 36:
            case 37:
                return R.drawable.sync_icon_signal_four;
        }
    }

    private void setLineData(byte[] pData) {
        switch (pData[3] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock) {
            case 0:
                this.data1 = null;
                this.data2 = null;
                this.data3 = null;
                byte[] bArr = new byte[16];
                this.data1 = bArr;
                System.arraycopy(pData, 4, bArr, 0, 16);
                purifyArray(this.data1);
                break;
            case 1:
                byte[] bArr2 = new byte[16];
                this.data2 = bArr2;
                System.arraycopy(pData, 4, bArr2, 0, 16);
                purifyArray(this.data2);
                break;
            case 2:
                byte[] bArr3 = new byte[16];
                this.data3 = bArr3;
                System.arraycopy(pData, 4, bArr3, 0, 16);
                purifyArray(this.data3);
                break;
        }
    }

    private void purifyArray(byte[] data) {
        int index = 16;
        int i = 0;
        while (true) {
            if (i >= data.length) {
                break;
            }
            if (data[i] != 0 || data[i + 1] != 0) {
                i += 2;
            } else {
                index = i + 2;
                break;
            }
        }
        for (int j = index; j < data.length; j++) {
            data[j] = 0;
        }
    }

    private String getLineText() {
        byte[] temp = new byte[48];
        byte[] bArr = this.data1;
        if (bArr == null) {
            return "";
        }
        System.arraycopy(bArr, 0, temp, 0, bArr.length);
        byte[] bArr2 = this.data2;
        if (bArr2 != null) {
            System.arraycopy(bArr2, 0, temp, 16, bArr2.length);
        }
        byte[] bArr3 = this.data3;
        if (bArr3 != null) {
            System.arraycopy(bArr3, 0, temp, 32, bArr3.length);
        }
        String result = new String(temp, StandardCharsets.UTF_16BE);
        return result;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchSyncEvent(View v, MotionEvent event) {
        super.onTouchSyncEvent(v, event);
        byte[] data = new byte[5];
        data[0] = 3;
        data[1] = -38;
        data[2] = (byte) this.screenId;
        data[3] = 2;
        switch (v.getId()) {
            case R.id.btn_info /* 2131297393 */:
            case R.id.btn_media /* 2131297423 */:
            case R.id.btn_shuff /* 2131297530 */:
                return;
            case R.id.sync_btm_aux /* 2131299399 */:
                data[4] = 17;
                break;
            case R.id.sync_btm_menu /* 2131299400 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.sync_btm_next /* 2131299401 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.sync_btm_phone /* 2131299402 */:
                data[4] = 18;
                break;
            case R.id.sync_btm_prev /* 2131299403 */:
                data[4] = 10;
                break;
            case R.id.sync_btm_voice /* 2131299404 */:
                PerformSWCKey(OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP);
                return;
            case R.id.sync_btn1 /* 2131299405 */:
                data[3] = 1;
                data[4] = 1;
                break;
            case R.id.sync_btn2 /* 2131299406 */:
                data[3] = 1;
                data[4] = 2;
                break;
            case R.id.sync_btn3 /* 2131299407 */:
                data[3] = 1;
                data[4] = 3;
                break;
            case R.id.sync_btn4 /* 2131299408 */:
                data[3] = 1;
                data[4] = 4;
                break;
            case R.id.sync_call /* 2131299409 */:
            case R.id.sync_hang /* 2131299416 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.sync_control_down /* 2131299410 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.sync_control_left /* 2131299411 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.sync_control_ok /* 2131299412 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.sync_control_right /* 2131299413 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.sync_control_up /* 2131299414 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.sync_num0 /* 2131299418 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.sync_num1 /* 2131299419 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.sync_num2 /* 2131299420 */:
                data[4] = 22;
                break;
            case R.id.sync_num3 /* 2131299421 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.sync_num4 /* 2131299422 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                break;
            case R.id.sync_num5 /* 2131299423 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.sync_num6 /* 2131299424 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                break;
            case R.id.sync_num7 /* 2131299425 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                break;
            case R.id.sync_num8 /* 2131299426 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                break;
            case R.id.sync_num9 /* 2131299427 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                break;
            case R.id.sync_pound /* 2131299429 */:
                data[4] = 33;
                break;
            case R.id.sync_star /* 2131299432 */:
                data[4] = FiatDecorder.CAR_INFO;
                break;
        }
        if (event.getAction() == 0) {
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onClickSyncItem(int position) {
        super.onClickSyncItem(position);
    }

    private void readSyncSpeech(byte[] pData) throws PackageManager.NameNotFoundException {
        if (pData[2] == 1) {
            PerformSWCKey(304);
        }
        byte b = pData[2];
        if (pData[2] == 3) {
            int value = ((pData[3] & UByte.MAX_VALUE) * 10) + ((pData[4] & UByte.MAX_VALUE) % 10);
            Utility.runRadioApp("com.hcn.autoradio", "com.hcn.autoradio.RadioMain", "com.hcn.autoradio.toitem", value);
        }
        if (pData[2] == 4) {
            switch (pData[3]) {
                case 1:
                    PerformSWCKey(8);
                    break;
                case 2:
                    PerformSWCKey(9);
                    break;
                case 3:
                    PerformSWCKey(10);
                    break;
                case 4:
                    PerformSWCKey(11);
                    break;
                case 5:
                    PerformSWCKey(12);
                    break;
                case 6:
                    PerformSWCKey(13);
                    break;
            }
        }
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
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = 2;
        cmdByte[1] = 61;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_lock_rear /* 2131296793 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 34;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 34;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 46;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 46;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 6;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 6;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 42;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 42;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 43;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 43;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 44;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 44;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 17;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 17;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 33;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 33;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 18;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 18;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_steer /* 2131296984 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 45;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 45;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }
}
