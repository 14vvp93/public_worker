package com.hcn.autocan.luzheng.geely;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.luzheng.jaguar.CanData_LZ_Jaguar;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes10.dex */
public class LZ_Geely_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ISettingItem item0x8201;
    ISettingItem item0x8202;
    ISettingItem item0x8203;
    ISettingItem item0x8207;
    ISettingItem item0x8208;
    ISettingItem item0x8209;
    ISettingItem item0x820A;
    ISettingItem item0x820B;
    ISettingItem item0x820C;
    private int leftValue;
    protected CanAirWindowDisp mAirView;
    private final CanData_LZ_Jaguar mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    protected int[][] menu_set_air;
    int old_door_data;
    private int press_type;
    private int release_type;
    private int rightValue;
    ArrayList<ISettingItem> settingList;
    private int windModeValue;

    public LZ_Geely_Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.menu_set_air = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_max_front};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ac, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_cycle_btn, R.id.air_set_ion, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_mode};
        this.leftValue = 0;
        this.rightValue = 0;
        this.windModeValue = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.menuSetting = new MenuItem();
        this.settingList = new ArrayList<>();
        this.item0x8201 = new SettingItem();
        this.item0x8202 = new SettingItem();
        this.item0x8203 = new SettingItem();
        this.item0x8207 = new SettingItem();
        this.item0x8208 = new SettingItem();
        this.item0x8209 = new SettingItem();
        this.item0x820A = new SettingItem();
        this.item0x820B = new SettingItem();
        this.item0x820C = new SettingItem();
        this.allMenu = new ArrayList<>();
        this.mCanbusData = new CanData_LZ_Jaguar();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.luzheng.geely.LZ_Geely_Decoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                    case 1:
                        byte[] data = new byte[7];
                        data[0] = -92;
                        data[1] = 5;
                        if (event.getAction() == 0) {
                            data[2] = 1;
                        } else {
                            data[2] = 0;
                        }
                        float mX = (char) ((event.getX() / Util.getResolutionX()) * 1280.0f);
                        float mY = (char) ((event.getY() / Util.getResolutionY()) * 720.0f);
                        data[3] = Util.HiByte((char) mX);
                        data[4] = Util.LoByte((char) mX);
                        data[5] = Util.HiByte((char) mY);
                        data[6] = Util.LoByte((char) mY);
                        LZ_Geely_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                }
            }
        });
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu_set_air;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 32:
                this.release_type = 1;
                if ((pData[3] & UByte.MAX_VALUE) == 1 || (pData[3] & UByte.MAX_VALUE) == 2) {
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
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
                ReadDoorInfo(pData, size);
                return false;
            case 35:
            case 36:
                ReadRadarInfo(pData, size);
                return false;
            case 48:
                readAngleInfo(pData[2], pData[3]);
                return false;
            case 49:
                read360Info(pData, size);
                return false;
            case 50:
                readSettingInfo(pData, size);
                return false;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void read360Info(byte[] pData, int size) {
        handle360Video((pData[2] & UByte.MAX_VALUE) == 1);
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item0x8203.setItemIndex(Util.getData(pData[2], 7));
        this.item0x8201.setItemIndex(Util.getData(pData[2], 6));
        this.item0x8202.setItemIndex(Util.getData(pData[2], 5));
        this.item0x820C.setItemIndex(Util.getData(pData[2], 4));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = ((dataH & UByte.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = (SupportMenu.USER_MASK - eps2) / 100;
        } else {
            direction = -1;
            eps = eps2 / 100;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[2], 4) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.windModeValue = pData[3] & UByte.MAX_VALUE;
        this.air_obj.windMode(dealWindMode(pData[3] & UByte.MAX_VALUE));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.get1byteToShort(pData[4]));
        this.leftValue = pData[5] & UByte.MAX_VALUE;
        this.rightValue = pData[6] & UByte.MAX_VALUE;
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 16) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) >= 2 && (pData[5] & UByte.MAX_VALUE) <= 15) {
            this.air_obj.setLeftTemp(String.format("%.1f", Float.valueOf(((pData[5] & UByte.MAX_VALUE) * 0.5f) + 17.0f)) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if ((pData[6] & UByte.MAX_VALUE) == 1) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[6] & UByte.MAX_VALUE) == 16) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[6] & UByte.MAX_VALUE) >= 2 && (pData[6] & UByte.MAX_VALUE) <= 15) {
            this.air_obj.setRightTemp(String.format("%.1f", Float.valueOf(((pData[6] & UByte.MAX_VALUE) * 0.5f) + 17.0f)) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.leftChairHeat(Util.getData(pData[7], 7));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 6));
        if (Util.getData(pData[7], 4, 5) > 0) {
            this.air_obj.setIon(1);
        } else {
            this.air_obj.setIon(0);
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 35) {
            this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[5]);
            this.mFrontRadarView.mRearLeft = getRadarLevelFormDis(pData[2]);
            this.mFrontRadarView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
            this.mFrontRadarView.mRearMidRight = getRadarLevelFormDis(pData[4]);
            this.mFrontRadarView.mRearRight = getRadarLevelFormDis(pData[5]);
        } else if (pData[0] == 36) {
            this.mRadarVedioView.mFrontLeft = getRadarLevelFormDis(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevelFormDis(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevelFormDis(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevelFormDis(pData[5]);
            this.mFrontRadarView.mFrontLeft = getRadarLevelFormDis(pData[2]);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevelFormDis(pData[3]);
            this.mFrontRadarView.mFrontMidRight = getRadarLevelFormDis(pData[4]);
            this.mFrontRadarView.mFrontRight = getRadarLevelFormDis(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevelFormDis(int data) {
        int radarData = data & 255;
        if (radarData >= 1 && radarData <= 7) {
            int level = 8 - radarData;
            return level;
        }
        if (radarData == 8) {
            return 1;
        }
        return 8;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 6, 6);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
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
                return 2;
            case 2:
                return 1;
            case 3:
                return 3;
            case 4:
                return 5;
            case 5:
                return 4;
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
        if (CanApp.getCanBusType() == 10801) {
            sendStringCmd("840112");
        } else {
            sendStringCmd("840111");
        }
        sendStringCmd("FF017F");
        sendStringCmd("FF0138");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
    }

    private void initSetting() {
        this.item0x8201.setItemTitle(getStr(R.string.auto_emergency_brake));
        String[][] str8201 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020100", "82020101"}};
        this.item0x8201.setItemDialogStr(str8201);
        this.item0x8202.setItemTitle(getStr(R.string.front_crash_warning));
        String[][] str8202 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020200", "82020201"}};
        this.item0x8202.setItemDialogStr(str8202);
        this.item0x8203.setItemTitle(getStr(R.string.rs_gl_elec_assist_mode));
        String[][] str8203 = {new String[]{getStr(R.string.hw_cq_comfort), getStr(R.string.hw_cq_sport)}, new String[]{"82020300", "82020301"}};
        this.item0x8203.setItemDialogStr(str8203);
        this.item0x8207.setItemTitle(getStr(R.string.rs_gl_remote_lock));
        String[][] str8207 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020700", "82020701"}};
        this.item0x8207.setItemDialogStr(str8207);
        this.item0x8208.setItemTitle(getStr(R.string.rs_gl_lock_door_win));
        String[][] str8208 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020800", "82020801"}};
        this.item0x8208.setItemDialogStr(str8208);
        this.item0x8209.setItemTitle(getStr(R.string.str_window_ventilation));
        String[][] str8209 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020900", "82020901"}};
        this.item0x8209.setItemDialogStr(str8209);
        this.item0x820A.setItemTitle(getStr(R.string.rs_gl_close_win_shiled));
        String[][] str820A = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020A00", "82020A01"}};
        this.item0x820A.setItemDialogStr(str820A);
        this.item0x820B.setItemTitle(getStr(R.string.GMAutoMirrorFolding));
        String[][] str820B = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020B00", "82020B01"}};
        this.item0x820B.setItemDialogStr(str820B);
        this.item0x820C.setItemTitle(getStr(R.string.daytime_driving_light));
        String[][] str820C = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020C00", "82020C01"}};
        this.item0x820C.setItemDialogStr(str820C);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item0x8201);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item0x8202);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item0x8203);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item0x8207);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item0x8208);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item0x8209);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item0x820A);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item0x820B);
        this.settingList = arrayListAddToSettingItem8;
        this.settingList = addToSettingItem(arrayListAddToSettingItem8, this.item0x820C);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.rs_gl_remote_lock)) || iSettingItem.getItemTitle().equals(getStr(R.string.rs_gl_lock_door_win)) || iSettingItem.getItemTitle().equals(getStr(R.string.str_window_ventilation)) || iSettingItem.getItemTitle().equals(getStr(R.string.rs_gl_close_win_shiled)) || iSettingItem.getItemTitle().equals(getStr(R.string.GMAutoMirrorFolding))) {
            iSettingItem.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] usbArr = {-94, 1, 3};
        sendCmdToCan(usbArr, usbArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[5];
        radioArr[0] = -94;
        radioArr[1] = 3;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band <= 2) {
            radioArr[2] = 1;
        } else {
            radioArr[2] = 2;
        }
        radioArr[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 256);
        radioArr[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 256);
        sendCmdToCan(radioArr, radioArr.length);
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 0:
                sendStringCmd("82022501");
                break;
            case 1:
                sendStringCmd("82022500");
                break;
            case 2:
                sendStringCmd("82022301");
                break;
            case 3:
                sendStringCmd("82022300");
                break;
            case 4:
                sendStringCmd("82022201");
                break;
            case 5:
                sendStringCmd("82022200");
                break;
            case 6:
                sendStringCmd("82022301");
                break;
            case 7:
                sendStringCmd("82022300");
                break;
            case 8:
                sendStringCmd("82022401");
                break;
            case 9:
                sendStringCmd("82022400");
                break;
            case 10:
                sendStringCmd("82022001");
                break;
            case 11:
                sendStringCmd("82022000");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[9];
        data[0] = -125;
        data[1] = 7;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    if (this.air_obj.getACFlag() == 1) {
                        data[3] = 0;
                        break;
                    } else {
                        data[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    data[2] = 8;
                    if (this.air_obj.getACMax() == 2) {
                        data[3] = 0;
                        break;
                    } else {
                        data[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    data[2] = FiatDecorder.CAR_INFO;
                    if (this.air_obj.getAutoMode() == 1) {
                        data[3] = 0;
                        break;
                    } else {
                        data[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    data[2] = 1;
                    if (this.air_obj.getRearDisFog() == 1) {
                        data[3] = 0;
                        break;
                    } else {
                        data[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    data[2] = 64;
                    if (this.air_obj.getCycleMode() == 1) {
                        data[3] = 0;
                        break;
                    } else {
                        data[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    data[2] = 4;
                    if (this.air_obj.getDual() == 1) {
                        data[3] = 0;
                        break;
                    } else {
                        data[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getWind_level() < 7) {
                        data[4] = (byte) ((this.air_obj.getWind_level() + 1) | 128);
                        break;
                    } else {
                        data[4] = -121;
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getWind_level() > 0) {
                        data[4] = (byte) ((this.air_obj.getWind_level() - 1) | 128);
                        break;
                    } else {
                        data[4] = ByteCompanionObject.MIN_VALUE;
                        break;
                    }
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    data[2] = ByteCompanionObject.MIN_VALUE;
                    if (this.air_obj.getFrontDisFog() == 1) {
                        data[3] = 0;
                        break;
                    } else {
                        data[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_ion /* 2131296890 */:
                if (event.getAction() == 0) {
                    data[2] = 2;
                    if (this.air_obj.getIon() == 1) {
                        data[3] = 0;
                        break;
                    } else {
                        data[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                int i = this.leftValue;
                if (i < 16) {
                    data[6] = (byte) (i + 1);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                int i2 = this.leftValue;
                if (i2 > 0) {
                    data[6] = (byte) (i2 - 1);
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                int i3 = this.rightValue;
                if (i3 < 16) {
                    data[7] = (byte) (i3 + 1);
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                int i4 = this.rightValue;
                if (i4 > 0) {
                    data[7] = (byte) (i4 - 1);
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                int i5 = this.windModeValue;
                if (i5 < 5) {
                    data[5] = (byte) (i5 + 1);
                    break;
                } else {
                    data[5] = 1;
                    break;
                }
            default:
                return false;
        }
        if (event.getAction() == 0) {
            data[8] = 0;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] cmdByte = new byte[3];
        cmdByte[0] = -93;
        cmdByte[1] = 1;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            cmdByte[2] = 3;
            sendCmdToCan(cmdByte, cmdByte.length);
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            cmdByte[2] = 1;
            sendCmdToCan(cmdByte, cmdByte.length);
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            cmdByte[2] = 2;
            sendCmdToCan(cmdByte, cmdByte.length);
        }
    }
}
