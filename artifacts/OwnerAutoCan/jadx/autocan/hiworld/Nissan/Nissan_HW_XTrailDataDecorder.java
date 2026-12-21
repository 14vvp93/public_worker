package com.hcn.autocan.hiworld.Nissan;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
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
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Objects;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes14.dex */
public class Nissan_HW_XTrailDataDecorder extends CanDataBaseDecorder {
    private static final String AutoCan_BT_MSG_KEY_Mute = "com.hcn.auto.BT_MSG_KEY_Mute";
    private static final String AutoCan_BT_MSG_KEY_PAGE = "com.hcn.auto.BT_MSG_KEY_PAGE";
    private static final String AutoCan_BT_MSG_KEY_Switch = "com.hcn.auto.BT_MSG_KEY_Switch";
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_13XTL_18TD;
    int[] AIR_VISIBLE_ID_13XTL_18TD;
    int[] INVISIBLE_ID_REAR;
    int[][] MenuAir;
    int[][] NissanMenuItemData;
    int[][] Nissan_P;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ImageButton imgv;
    private boolean isHandleSwcPress;
    private boolean isHaveAngle;
    private boolean isHaveDoor;
    private boolean isNavi;
    ISettingItem item_0x6f0e;
    ISettingItem item_0x6f1f;
    ISettingItem item_Language;
    private int lastKnobValue;
    protected CanAirWindowDisp mAirViewPort;
    protected CanAirWindowDisp mAirView_rear;
    Nissan_HW_CanData mCanbusData;
    private int mCurMinute;
    private int mCurSource;
    private final int mFailTimes;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    private final Handler myHandler;
    int old_front_data;
    float old_outdoor_data;
    int old_rear_data;
    int old_rear_data2;
    ArrayList<ISettingItem> settingList;
    float step;
    String[][] str_language;
    int temp_unit;

    public static class SendType {
        public static final int Panorama_Indo = 130;
    }

    public Nissan_HW_XTrailDataDecorder(Context context) {
        super(context);
        this.TAG = "Nissan";
        this.mRadarOnClick = null;
        this.mFailTimes = 3;
        this.mCurMinute = -1;
        this.isHandleSwcPress = true;
        this.isHaveDoor = false;
        this.isHaveAngle = false;
        this.lastKnobValue = 0;
        this.Nissan_P = new int[][]{new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.MenuAir = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.NissanMenuItemData = new int[][]{new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mAirViewPort = null;
        this.mAirView_rear = null;
        this.AIR_INVISIBLE_ID_13XTL_18TD = new int[]{R.id.air_set_wind_up, R.id.air_set_rear, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_rear_lock, R.id.air_set_wind_mode_right, R.id.air_set_ac_max, R.id.air_set_sync, R.id.air_manual, R.id.air_set_filter};
        this.AIR_VISIBLE_ID_13XTL_18TD = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_auto, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_cycle_btn, R.id.air_set_dual, R.id.air_set_wind_mode};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_up};
        this.VISIBLE_ID = new int[]{R.id.air_set_rear, R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_auto, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_cycle_btn, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_rear_lock, R.id.air_set_wind_mode_right, R.id.air_set_dual, R.id.air_set_wind_mode, R.id.air_set_ac_max, R.id.air_set_sync, R.id.air_manual, R.id.air_set_filter};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_dual_rear, R.id.air_set_auto_rear, R.id.air_set_ac_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear};
        this.mCanbusData = null;
        this.mCurSource = 100;
        this.airArr = null;
        this.old_front_data = 0;
        this.old_rear_data = 0;
        this.old_rear_data2 = 0;
        this.old_outdoor_data = 0.0f;
        this.step = 0.5f;
        this.item_Language = new SettingItem();
        this.item_0x6f0e = new SettingItem();
        this.item_0x6f1f = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.str_language = new String[][]{new String[]{getStr(R.string.hw_gm_private_lang_ch), getStr(R.string.hw_gm_private_lang_eng)}, new String[]{"029A0102", "029A0101"}};
        this.allMenu = new ArrayList<>();
        this.temp_unit = 0;
        this.imgv = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.hiworld.Nissan.Nissan_HW_XTrailDataDecorder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        Nissan_HW_XTrailDataDecorder nissan_HW_XTrailDataDecorder = Nissan_HW_XTrailDataDecorder.this;
                        nissan_HW_XTrailDataDecorder.imgv = (ImageButton) nissan_HW_XTrailDataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        Nissan_HW_XTrailDataDecorder.this.imgv.setVisibility(8);
                        break;
                }
            }
        };
        this.isNavi = false;
        this.mCanbusData = new Nissan_HW_CanData();
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        if (1709 == CanApp.getCanBusType() || 1712 == CanApp.getCanBusType() || 11720 == CanApp.getCanBusType() || 1703 == CanApp.getCanBusType() || 11721 == CanApp.getCanBusType()) {
            this.mRadarOnClick = new ChangAnRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.Nissan.Nissan_HW_XTrailDataDecorder.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            Nissan_HW_XTrailDataDecorder nissan_HW_XTrailDataDecorder = Nissan_HW_XTrailDataDecorder.this;
                            nissan_HW_XTrailDataDecorder.imgv = (ImageButton) nissan_HW_XTrailDataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            Nissan_HW_XTrailDataDecorder.this.imgv.setVisibility(0);
                            Nissan_HW_XTrailDataDecorder.this.myHandler.removeMessages(2);
                            Nissan_HW_XTrailDataDecorder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                            Nissan_HW_XTrailDataDecorder.this.sendCoordinate(event);
                            break;
                        case 1:
                            Nissan_HW_XTrailDataDecorder.this.sendCoordinate(event);
                            break;
                    }
                }
            });
        }
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        if (Util.isPort() || CanApp.getCanBusType() == 1712 || CanApp.getCanBusType() == 11720 || 11721 == CanApp.getCanBusType() || 996 == CanApp.getCanBusType() || 1707 == CanApp.getCanBusType()) {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_13XTL_18TD);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_13XTL_18TD);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        }
        if (CanApp.getCanBusType() != 11734) {
            this.air_obj.windLevelMax(8);
        } else {
            this.air_obj.windLevelMax(11);
        }
        this.mAirViewPort = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        initSetting();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendCoordinate(MotionEvent event) {
        int mX = (int) ((event.getX() / Util.getResolutionX()) * 1024.0f);
        int mY = (int) ((event.getY() / Util.getResolutionY()) * 1000.0f);
        byte[] data = new byte[8];
        data[0] = 6;
        data[1] = 44;
        if (event.getAction() == 0) {
            data[2] = 1;
        } else {
            data[2] = 0;
        }
        data[3] = (byte) (mX / 256);
        data[4] = (byte) (mX % 256);
        data[5] = (byte) (mY / 256);
        data[6] = (byte) (mY % 256);
        data[7] = 0;
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (Util.isPort() || CanApp.getCanBusType() == 1712) {
            return this.Nissan_P;
        }
        if (CanApp.getCanBusType() == 1719) {
            return this.MenuAir;
        }
        if (CanApp.getCanBusType() == 11721) {
            return this.Nissan_P;
        }
        if (CanApp.getCanBusType() == 11726) {
            return this.Nissan_P;
        }
        if (CanApp.getCanBusType() == 1000) {
            return this.NissanMenuItemData;
        }
        if (CanApp.getCanBusType() == 11723 || CanApp.getCanBusType() == 12265 || CanApp.getCanBusType() == 11734 || CanApp.getCanBusType() == 11735) {
            return null;
        }
        return this.Nissan_P;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -102:
                ReadLanguageInfo(pData, size);
                break;
            case -90:
                EqSettings(pData, size);
                break;
            case -32:
                if (1712 == CanApp.getCanBusType()) {
                    return false;
                }
                if (Util.isPort()) {
                    switchSource(pData[2] & UByte.MAX_VALUE);
                    NotifyUI(this.mCanbusData, 0);
                    return false;
                }
                if (CanApp.getCanBusType() != 1709) {
                    switchSource(pData[2] & UByte.MAX_VALUE);
                    NotifyUI(this.mCanbusData, 0);
                    return false;
                }
                break;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
            case -14:
                readCameraStatus(pData[2] & UByte.MAX_VALUE);
                break;
            case 18:
                this.isHaveDoor = true;
                readCarDetailInfo(pData, size);
                break;
            case 26:
                read360Info(pData, size);
                break;
            case 49:
                if (1703 != CanApp.getCanBusType() && 1710 != CanApp.getCanBusType() && Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    ReadAirInfoPort(pData, size);
                    this.airArr = pData;
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, pData[1]);
                    break;
                } else {
                    return false;
                }
                break;
            case 65:
                ReadRadarInfo(pData, size);
                break;
            case 97:
                readSettingInfo(pData, size);
                break;
            case 114:
                if ((pData[4] & UByte.MAX_VALUE) != 0) {
                    handleSWCPress(pData[4] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                this.isHaveAngle = true;
                ReadAngleInfo(pData, size);
                break;
            case 116:
                if ((pData[2] & UByte.MAX_VALUE) != 0) {
                    handlePanelKey(pData[2] & UByte.MAX_VALUE);
                } else {
                    handlePanelRelease(this.mCurrentSWCKeyCode);
                }
                handleKnobKey(pData[3] & UByte.MAX_VALUE);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item_0x6f0e.setItemIndex(Util.getData(pData[4], 2));
        this.item_0x6f1f.setItemIndex(Util.getData(pData[7], 2));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void read360Info(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (!this.isHaveDoor && Util.getData(pData[2], 6) == 1) {
            readCarDoor(pData, size);
        }
        if (!this.isHaveAngle && Util.getData(pData[2], 4) == 1) {
            read360Angle(pData, size);
        }
        if ((pData[10] & UByte.MAX_VALUE) == 1) {
            handle360Video(true);
        } else {
            handle360Video(false);
        }
    }

    private void read360Angle(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) (((pData[8] & UByte.MAX_VALUE) << 8) + (pData[9] & UByte.MAX_VALUE));
        if (tmpdata > 0) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 540.0d);
        } else {
            direction = 1;
            eps = (int) (((-tmpdata) * 54.0d) / 540.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadAirInfoPort(byte[] pData, int size) {
        LogUtils.dTag("LWL", "ReadAirInfoPort!!");
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.rear(Util.getData(pData[2], 4, 4));
        this.air_obj_rear.airPower(Util.getData(pData[2], 4, 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.Sync(Util.getData(pData[2], 2, 2));
        this.air_obj.LockRear(Util.getData(pData[3], 7, 7));
        this.air_obj.setRearLock(Util.getData(pData[3], 7, 7));
        this.air_obj.AC(Util.getData(pData[3], 6, 6));
        this.air_obj.setAirQuality(Util.getData(pData[3], 5, 5));
        if (Util.getData(pData[3], 4, 4) != 0) {
            if (Util.getData(pData[3], 4, 4) == 1) {
                this.air_obj.cycleMode(1);
            }
        } else {
            this.air_obj.cycleMode(2);
        }
        if (Util.getData(pData[3], 3, 3) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.dual(Util.getData(pData[3], 2, 2));
        this.air_obj.setManual(Util.getData(pData[3], 1, 1));
        this.air_obj.setFilter(Util.getData(pData[3], 0, 0));
        this.air_obj.autoDisFog(Util.getData(pData[4], 6, 6));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5, 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4, 4));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.rightChairWind(Util.getData(pData[5], 6, 7));
        this.air_obj.leftChairWind(Util.getData(pData[5], 4, 5));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[6], 0, 3)));
        this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[6], 4, 7)));
        this.air_obj.windLevel(pData[7]);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) != 255) {
            this.air_obj.setLeftTemp((pData[8] * 0.5f) + "℃");
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[9] & UByte.MAX_VALUE) != 255) {
            this.air_obj.setRightTemp((pData[9] * 0.5f) + "℃");
        } else {
            this.air_obj.setRightTemp("HI");
        }
        this.air_obj_rear.windMode(dealWindModeRear(pData[10]));
        this.air_obj_rear.windLevelMax(8);
        this.air_obj_rear.windLevel(pData[11]);
        if ((pData[12] & UByte.MAX_VALUE) == 254) {
            this.air_obj_rear.setLeftTemp("LOW");
        } else if ((pData[12] & UByte.MAX_VALUE) != 255) {
            this.air_obj_rear.setLeftTemp((pData[12] * 0.5f) + "℃");
        } else {
            this.air_obj_rear.setLeftTemp("HI");
        }
        this.air_obj_rear.setRightTemp("REAR");
        int rearAirData = Util.get3byteToInt(pData[10], pData[11], pData[12]);
        float outdoorData = (Util.get1byteToShort(pData[13]) * this.step) - 40.0f;
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = getOutsideTemp(pData[13]);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[0]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if (CanApp.air_show && rearAirData != this.old_rear_data && (this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0)) {
            if (this.mAirViewPort.getShow()) {
                this.mAirViewPort.HideMsg();
            }
            this.mAirView_rear.mIsRearUpdate = true;
            this.mAirView_rear.Refresh();
            this.old_rear_data = rearAirData;
            return;
        }
        if (CanApp.air_show && (this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0)) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirViewPort.mIsRearUpdate = false;
            this.mAirViewPort.Refresh();
            return;
        }
        this.mAirViewPort.HideMsg();
        this.mAirView_rear.HideMsg();
    }

    private void readCarDetailInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[4], 3, 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6, 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4, 4);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readCameraStatus(int status) {
        if (status == 1) {
            int[][] iArr = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr[1][6] = 2;
        } else {
            int[][] iArr2 = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr2[1][6] = 0;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
    }

    private void switchSource(int source) {
        switch (source) {
            case 32:
            case 33:
            case 34:
                if (this.mCurSource != 1) {
                    PerformSWCKey(304);
                    break;
                }
                break;
            case 36:
            case 39:
                int i = this.mCurSource;
                if (i != 2 && i != 3) {
                    PerformSWCKey(OpandoraKeyIndex.KEY_AUDIO);
                    break;
                }
                break;
            case 37:
                if (this.mCurSource != 10) {
                    Util.startA2Dp(this.mServiceContext);
                    break;
                }
                break;
            case 38:
                if (this.mCurSource != 8) {
                    PerformSWCKey(301);
                    break;
                }
                break;
        }
    }

    private void ReadLanguageInfo(byte[] pData, int size) {
        if (pData[2] >= 2) {
            int[][] iArr = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr[0][6] = (pData[2] & UByte.MAX_VALUE) - 2;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, pData[0]);
        }
    }

    private void handleKnobKey(int key) {
        int i = this.lastKnobValue;
        if (key == i) {
            return;
        }
        if (key > i) {
            for (int i2 = 0; i2 < key - this.lastKnobValue; i2++) {
                PerformSWCKey(312);
            }
        } else if (key < i) {
            for (int i3 = 0; i3 < this.lastKnobValue - key; i3++) {
                PerformSWCKey(313);
            }
        }
        this.lastKnobValue = key;
    }

    private void handlePanelKey(int key) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.isHandleSwcPress = false;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        switch (key) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_UP;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_DOWN;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 85;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
        }
    }

    private void EqSettings(byte[] pData, int size) {
        int vol = Util.byteToIntR(pData[2]);
        int balace = Util.byteToIntR(pData[3]);
        int fade = Util.byteToIntR(pData[4]);
        int bass = Util.byteToIntR(pData[5]);
        int mid = Util.byteToIntR(pData[6]);
        int treb = Util.byteToIntR(pData[7]);
        int surround = Util.byteToIntR(pData[9]);
        int carSpeedVol = Util.getData(pData[8], 0, 2);
        int boseCenterPoint = Util.getData(pData[8], 3, 3);
        int driverSound = Util.getData(pData[8], 4, 4);
        if (this.mCanbusData.m_bDriverSound != driverSound) {
            this.mCanbusData.m_bDriverSound = (byte) driverSound;
        }
        if (this.mCanbusData.m_bBoseCenterPoint != boseCenterPoint) {
            this.mCanbusData.m_bBoseCenterPoint = (byte) boseCenterPoint;
        }
        if (this.mCanbusData.m_bCarSpeedVol != carSpeedVol) {
            this.mCanbusData.m_bCarSpeedVol = (byte) carSpeedVol;
        }
        if (this.mCanbusData.m_bFad != fade + 5) {
            this.mCanbusData.m_bFad = (byte) (fade + 5);
        }
        if (this.mCanbusData.m_bBal != balace + 5) {
            this.mCanbusData.m_bBal = (byte) (balace + 5);
        }
        if (this.mCanbusData.m_bBass != bass + 5) {
            this.mCanbusData.m_bBass = (byte) (bass + 5);
        }
        if (this.mCanbusData.m_bTre != treb + 5) {
            this.mCanbusData.m_bTre = (byte) (treb + 5);
        }
        if (this.mCanbusData.m_bMid != mid + 5) {
            this.mCanbusData.m_bMid = (byte) (mid + 5);
        }
        if (this.mCanbusData.m_bSurround != surround + 5) {
            this.mCanbusData.m_bSurround = (byte) (surround + 5);
        }
        if (this.mCanbusData.m_bCurrVol != vol) {
            this.mCanbusData.m_bCurrVol = (byte) vol;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 255) {
            this.mRadarVedioView.mRearLeft = 8;
            this.mRadarView.mRearLeft = 8;
        } else {
            this.mRadarVedioView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 3);
            this.mRadarView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 3);
        }
        if ((pData[3] & UByte.MAX_VALUE) == 255) {
            this.mRadarVedioView.mRearMidLeft = 8;
            this.mRadarView.mRearMidLeft = 8;
        } else {
            this.mRadarVedioView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
            this.mRadarView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
        }
        if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.mRadarVedioView.mRearMidRight = 8;
            this.mRadarView.mRearMidRight = 8;
        } else {
            this.mRadarVedioView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
            this.mRadarView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
        }
        if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.mRadarVedioView.mRearRight = 8;
            this.mRadarView.mRearRight = 8;
        } else {
            this.mRadarVedioView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]), 3);
            this.mRadarView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]), 3);
        }
        if ((pData[6] & UByte.MAX_VALUE) == 255) {
            this.mRadarVedioView.mFrontLeft = 8;
            this.mRadarView.mFrontLeft = 8;
        } else {
            this.mRadarVedioView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[6]), 3);
            this.mRadarView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[6]), 3);
        }
        if ((pData[7] & UByte.MAX_VALUE) == 255) {
            this.mRadarVedioView.mFrontMidLeft = 8;
            this.mRadarView.mFrontMidLeft = 8;
        } else {
            this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[7]), 4);
            this.mRadarView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[7]), 4);
        }
        if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.mRadarVedioView.mFrontMidRight = 8;
            this.mRadarView.mFrontMidRight = 8;
        } else {
            this.mRadarVedioView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[8]), 4);
            this.mRadarView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[8]), 4);
        }
        if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.mRadarVedioView.mFrontRight = 8;
            this.mRadarView.mFrontRight = 8;
        } else {
            this.mRadarVedioView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[9]), 3);
            this.mRadarView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[9]), 3);
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data, int max) {
        if (max == 3) {
            if (data == 1) {
                return 1;
            }
            if (data == 2) {
                return 4;
            }
            if (data != 3) {
                return 8;
            }
            return 7;
        }
        if (max != 4) {
            return 8;
        }
        if (data == 1) {
            return 1;
        }
        if (data == 2) {
            return 3;
        }
        if (data == 3) {
            return 5;
        }
        if (data != 4) {
            return 8;
        }
        return 7;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
        if (Util.isPort()) {
            switch (this.mCurrentSWCKeyCode) {
                case OpandoraKeyIndex.KEY_MODE /* 285 */:
                    PerformSWCKey(314, 1);
                    break;
            }
        }
        if (this.mCurrentSWCKeyCode == 85) {
            LogUtils.eTag("Nissan", "swcenter");
            byte[] data = {2, -3, 1, 0};
            sendCmdToCan(data, data.length);
        } else if (this.mCurrentSWCKeyCode == 285) {
            LogUtils.eTag("Nissan", "CallOffEnter");
            byte[] data2 = {2, -3, 1, 0};
            sendCmdToCan(data2, data2.length);
        } else if (this.mCurrentSWCKeyCode == 307) {
            LogUtils.eTag("Nissan", "CallOffEnter");
            byte[] data3 = {2, -3, 1, 0};
            sendCmdToCan(data3, data3.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode == 0) {
            this.isHandleSwcPress = true;
            this.mbSWCLongPress = false;
            this.mSWCKeyIntervalTime = System.currentTimeMillis();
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
                    if (Util.isPort()) {
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            break;
                        } else {
                            this.mCurrentSWCKeyCode = 307;
                            break;
                        }
                    } else if (CanApp.getCanBusType() == 1001 || CanApp.getCanBusType() == 1002 || CanApp.getCanBusType() == 11720 || CanApp.getCanBusType() == 1709 || CanApp.getCanBusType() == 11734) {
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            break;
                        } else if (CanDataBaseDecorder.BTinfo2.bt_status != 11 && CanDataBaseDecorder.BTinfo2.bt_status != 12) {
                            this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                            break;
                        } else {
                            this.mCurrentSWCKeyCode = 307;
                            break;
                        }
                    } else if (CanApp.getCanBusType() == 1703 || 1712 == CanApp.getCanBusType() || CanApp.getCanBusType() == 1710 || CanApp.getCanBusType() == 11735) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 6:
                    if (Util.isPort()) {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    } else if (CanApp.getCanBusType() == 1703 || 1712 == CanApp.getCanBusType() || CanApp.getCanBusType() == 1710 || CanApp.getCanBusType() == 11723 || CanApp.getCanBusType() == 12265 || CanApp.getCanBusType() == 11735) {
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            break;
                        } else {
                            this.mCurrentSWCKeyCode = 307;
                            break;
                        }
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                    break;
                case 10:
                    if (Util.isPort()) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                        if (CanApp.getCanBusType() == 1001 || CanApp.getCanBusType() == 1002 || CanApp.getCanBusType() == 1703) {
                            this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                            break;
                        }
                    }
                    break;
                case 12:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case 13:
                    if (Util.isPort()) {
                        this.mCurrentSWCKeyCode = 88;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    } else if (CanApp.getCanBusType() == 1001 || CanApp.getCanBusType() == 1002 || CanApp.getCanBusType() == 1703 || CanApp.getCanBusType() == 1709 || CanApp.getCanBusType() == 11720 || CanApp.getCanBusType() == 1710 || CanApp.getCanBusType() == 11734 || CanApp.getCanBusType() == 11735) {
                        this.mCurrentSWCKeyCode = 87;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 88;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                    break;
                case 14:
                    if (Util.isPort()) {
                        this.mCurrentSWCKeyCode = 87;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    } else if (CanApp.getCanBusType() == 1001 || CanApp.getCanBusType() == 1002 || CanApp.getCanBusType() == 1703 || CanApp.getCanBusType() == 1709 || CanApp.getCanBusType() == 11720 || CanApp.getCanBusType() == 1710 || CanApp.getCanBusType() == 11734 || CanApp.getCanBusType() == 11735) {
                        this.mCurrentSWCKeyCode = 88;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 87;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                case 15:
                    this.mCurrentSWCKeyCode = 85;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 16:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 22:
                    this.mCurrentSWCKeyCode = 26;
                    break;
            }
        }
    }

    public void handlePanelRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || this.isHandleSwcPress) {
            return;
        }
        if (!this.mbSWCLongPress) {
            PerformSWCKey(this.mCurrentSWCKeyCode);
        }
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || !this.isHandleSwcPress) {
            return;
        }
        if (!this.mbSWCLongPress) {
            PerformSWCKey(this.mCurrentSWCKeyCode);
        }
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        byte[] pData = new byte[15];
        this.mCurSource = arg0;
        switch (arg0) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case 4:
                pData[2] = 7;
                break;
            case 5:
                pData[2] = 8;
                break;
            case 6:
                pData[2] = 9;
                break;
            case 7:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 8:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -46;
        for (int i = 3; i < 15; i++) {
            pData[i] = 0;
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[15];
        String sendData = null;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[2] = 1;
            String sendData2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd = new BigDecimal(100);
            BigDecimal bdFreq = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq = bdFreq.divide(bd).floatValue();
            sendData = sendData2 + freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[2] = 2;
            String sendData3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd2 = new BigDecimal(100);
            BigDecimal bdFreq2 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq2 = bdFreq2.divide(bd2).floatValue();
            sendData = sendData3 + freq2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[2] = 3;
            String sendData4 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd3 = new BigDecimal(100);
            BigDecimal bdFreq3 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq3 = bdFreq3.divide(bd3).floatValue();
            sendData = sendData4 + freq3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[2] = 4;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[2] = 5;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -46;
        for (int i = 0; i < sendData.length(); i++) {
            pData[i + 3] = (byte) sendData.charAt(i);
        }
        int i2 = this.mCurSource;
        if (i2 == 1) {
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        this.mCanbusData.m_bPanoramaInfo = (byte) Util.getData(pData[2], 7, 7);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        short tmpdata = (short) (((pData[6] & UByte.MAX_VALUE) << 8) + (pData[7] & UByte.MAX_VALUE));
        LogUtils.eTag("Nissan", "tmpdata:" + ((int) tmpdata));
        if (tmpdata > 0) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 500.0d);
        } else {
            direction = 1;
            eps = (int) (((-tmpdata) * 54.0d) / 500.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Nissan_HW_CanData();
        }
        return this.mCanbusData;
    }

    private void sendMediaInfo() {
        byte[] sendData = new byte[15];
        sendData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        sendData[1] = -46;
        sendData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        if (CanDataBaseDecorder.MediaInfo.mCurrentIndex > 999) {
            CanDataBaseDecorder.MediaInfo.mCurrentIndex = 999;
        }
        String sendStr = String.format(Locale.ENGLISH, "%03d %02d%02d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.mCurrentIndex), Integer.valueOf(CanDataBaseDecorder.MediaInfo.mMinute), Integer.valueOf(CanDataBaseDecorder.MediaInfo.mSecond));
        for (int k = 0; k < sendStr.length(); k++) {
            sendData[k + 3] = (byte) sendStr.charAt(k);
        }
        int k2 = this.mCurSource;
        if (k2 == 2 || k2 == 3) {
            sendCmdToCan(sendData, sendData.length);
        }
        byte[] TitleData = new byte[18];
        byte[] TitleData1 = new byte[34];
        byte[] artData = new byte[34];
        byte[] temArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16BE);
        int len = Math.min(temArray.length, 16);
        TitleData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        TitleData[1] = -45;
        System.arraycopy(temArray, 0, TitleData, 2, len);
        int len2 = Math.min(temArray.length, 32);
        TitleData1[0] = FiatDecorder.CAR_INFO;
        TitleData1[1] = -44;
        System.arraycopy(temArray, 0, TitleData1, 2, len2);
        byte[] artArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_16BE);
        int len3 = Math.min(artArray.length, 32);
        artData[0] = FiatDecorder.CAR_INFO;
        artData[1] = -43;
        System.arraycopy(artArray, 0, artData, 2, len3);
        int i = this.mCurSource;
        if (i == 2 || i == 3) {
            sendCmdToCan(TitleData, TitleData.length);
            sendCmdToCan(TitleData1, TitleData1.length);
            sendCmdToCan(artData, artData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        int i = this.mCurSource;
        if (i == 2 || i == 3) {
            sendMediaInfo();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time t = new Time();
        t.setToNow();
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
            byte[] pData = {10, -53, (byte) t.year, (byte) t.month, (byte) t.monthDay, (byte) t.hour, (byte) t.minute, 0, 0, 0, 0, 0};
            ContentResolver cv = this.mServiceContext.getContentResolver();
            String strTimeFormat = Settings.System.getString(cv, "time_12_24");
            if (strTimeFormat != null && strTimeFormat.equals("24")) {
                pData[7] = 1;
            } else if (t.hour == 0) {
                pData[5] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            }
            if (t.hour > 11) {
                pData[8] = 1;
            } else {
                pData[8] = 0;
            }
            sendCmdToCan(pData, pData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] pData = new byte[3];
        if (CanApp.GetInstance().getCarCompany() == 1) {
            pData[0] = -60;
        } else {
            pData[0] = -123;
        }
        pData[1] = 1;
        pData[2] = (byte) vol;
        if (isMute) {
            pData[2] = (byte) (pData[2] | ByteCompanionObject.MIN_VALUE);
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] request = new byte[4];
        request[0] = 2;
        request[1] = 36;
        request[3] = 4;
        switch (CanApp.getCanBusType()) {
            case 996:
                request[2] = 1;
                break;
            case 997:
                request[2] = -95;
                break;
            case 998:
                request[2] = -94;
                break;
            case 999:
                request[2] = 5;
                break;
            case 1000:
                request[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 1001:
                request[2] = -93;
                break;
            case 1002:
                request[2] = -92;
                break;
            case 1703:
                request[2] = 18;
                break;
            case 1706:
                request[2] = 0;
                break;
            case 1707:
                request[2] = -91;
                break;
            case 1709:
                request[2] = -90;
                break;
            case 1710:
                request[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case 1712:
                request[2] = -89;
                break;
            case 11720:
                request[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case 11721:
            case 11732:
                request[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case 11723:
                request[2] = 22;
                break;
            case 11726:
                request[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                break;
            case 11727:
                request[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case 11730:
            case 11731:
                request[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                break;
            case 11733:
                request[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                break;
            case 11734:
                request[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                break;
            case 11735:
                request[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                break;
            case 12265:
                request[2] = 64;
                break;
        }
        sendCmdToCan(request, request.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    private void initSetting() {
        this.item_Language.setItemTitle(getStr(R.string.hw_gm_private_language));
        this.item_Language.setItemDialogStr(this.str_language);
        this.item_0x6f0e.setItemTitle(getStr(R.string.things_moving_alarm));
        String[][] str_0x6f0e = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046f0e00ffff", "046f0e01ffff"}};
        this.item_0x6f0e.setItemDialogStr(str_0x6f0e);
        this.item_0x6f1f.setItemTitle(getStr(R.string.CarReadarVol));
        String[][] str_0x6f1f = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046f1f00ffff", "046f1f01ffff"}};
        this.item_0x6f1f.setItemDialogStr(str_0x6f1f);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_Language);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_0x6f0e);
        this.settingList = arrayListAddToSettingItem2;
        this.settingList = addToSettingItem(arrayListAddToSettingItem2, this.item_0x6f1f);
        this.menuSetting.setMenuTitle(getStr(R.string.raise_hd_set_one));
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
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_gm_private_language))) {
            this.item_Language.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private int dealWindModeRear(int data) {
        switch (data) {
        }
        return 0;
    }

    private String getOutsideTemp(byte data) {
        float Temp = 0.0f;
        if (Util.get1byteToShort(data) >= 0 && Util.get1byteToShort(data) <= 180) {
            Temp = (Util.get1byteToShort(data) * 0.5f) - 40.0f;
        }
        if (this.temp_unit == 0) {
            String tmpString = String.format("%.1f", Float.valueOf(Temp)) + this.mServiceContext.getString(R.string.Centigrade);
            return tmpString;
        }
        String tmpString2 = String.format("%.1f", Float.valueOf((1.8f * Temp) + 32.0f)) + this.mServiceContext.getString(R.string.Fahrenheit);
        return tmpString2;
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
        if (this.mAirViewPort == null) {
            this.mAirViewPort = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirViewPort;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(Nissan_HW_EQFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        LogUtils.dTag("Nissan", "callBackOnTouch!!!");
        switch (Skin2.getId(v)) {
            case R.id.air_manual /* 2131296750 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D2300");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D2301");
                    break;
                }
                break;
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0200");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0201");
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1E00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1E01");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0100");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0101");
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1300");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1301");
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0400");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0401");
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0600");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0601");
                    break;
                }
                break;
            case R.id.air_set_clean_air /* 2131296820 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1900");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1901");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0700");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0701");
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D2900");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D2901");
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0B00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0B01");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0C00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0C01");
                    break;
                }
                break;
            case R.id.air_set_filter /* 2131296859 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1900");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1901");
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0500");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0501");
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1700");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1701");
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1100");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1101");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0D00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0D01");
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D2000");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D2001");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0E00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0E01");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D2100");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D2101");
                    break;
                }
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1500");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1501");
                    break;
                }
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1600");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1601");
                    break;
                }
                break;
            case R.id.air_set_rear_lock /* 2131296953 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D2200");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D2201");
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1800");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1801");
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1200");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1201");
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0F00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0F01");
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1000");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1001");
                    break;
                }
                break;
            case R.id.air_set_steer /* 2131296984 */:
                if (event.getAction() != 1) {
                    event.getAction();
                    break;
                }
                break;
            case R.id.air_set_sync /* 2131296991 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0300");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0301");
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1D00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1D01");
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1500");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1501");
                    break;
                }
                break;
            case R.id.air_set_wind_mode_right /* 2131297023 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D2400");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D2401");
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1B00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1B01");
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1A00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1A01");
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1C00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1C01");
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

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Nissan_HW_XTrailDataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Nissan_HW_XTrailDataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    byte[] cmdChange = {2, -3, 2, 0};
                    Nissan_HW_XTrailDataDecorder.this.sendCmdToCan(cmdChange, cmdChange.length);
                    Nissan_HW_XTrailDataDecorder.this.handle360Video(false);
                    break;
            }
            Nissan_HW_XTrailDataDecorder.this.myHandler.removeMessages(2);
            Nissan_HW_XTrailDataDecorder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        int nextPotDistance;
        int nextPotDistance2;
        super.NaviInfoChange(intent);
        int type = intent.getIntExtra("KEY_TYPE", 0);
        if (type == 10019) {
            int state = intent.getIntExtra("EXTRA_STATE", 0);
            if (state == 8 || state == 10) {
                this.isNavi = true;
            } else if (state == 9 || state == 11 || state == 12) {
                this.isNavi = false;
            }
        }
        if (type == 10001) {
            int nextPotDistance3 = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_DIS, 0) * 10;
            if (nextPotDistance3 <= 10000) {
                nextPotDistance = nextPotDistance3;
                nextPotDistance2 = 0;
            } else {
                nextPotDistance = nextPotDistance3 / 1000;
                nextPotDistance2 = 1;
            }
            int naviIcon = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
            String strNextRoad = intent.getStringExtra(GuideInfoExtraKey.NEXT_ROAD_NAME);
            String strCurRoad = intent.getStringExtra(GuideInfoExtraKey.CUR_ROAD_NAME);
            byte[] data = {ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage, -28, ByteCompanionObject.MIN_VALUE, ByteCompanionObject.MIN_VALUE, (byte) (nextPotDistance >> 24), (byte) (nextPotDistance >> 16), (byte) (nextPotDistance >> 8), (byte) nextPotDistance, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, getIconData(naviIcon), (byte) (nextPotDistance2 << 4), 0};
            sendCmdToCan(data, data.length);
            byte[] data1 = new byte[33];
            data1[0] = 31;
            data1[1] = -27;
            try {
                byte[] strData = strNextRoad.getBytes(StandardCharsets.UTF_8);
                if (strData.length <= 31) {
                    System.arraycopy(strData, 0, data1, 2, strData.length);
                } else {
                    System.arraycopy(strData, 0, data1, 2, 31);
                }
                sendCmdToCan(data1, data1.length);
            } catch (Exception e) {
                e.printStackTrace();
            }
            byte[] data2 = new byte[33];
            data2[0] = 31;
            data2[1] = -26;
            try {
                byte[] strData2 = strCurRoad.getBytes(StandardCharsets.UTF_8);
                if (strData2.length <= 31) {
                    System.arraycopy(strData2, 0, data2, 2, strData2.length);
                } else {
                    System.arraycopy(strData2, 0, data2, 2, 31);
                }
                sendCmdToCan(data2, data2.length);
            } catch (Exception e2) {
                e2.printStackTrace();
            }
        }
    }

    private byte getIconData(int naviIcon) {
        switch (naviIcon) {
            case 2:
                return (byte) 7;
            case 3:
                return (byte) 3;
            case 4:
                return (byte) 8;
            case 5:
                return (byte) 2;
            case 6:
                return (byte) 6;
            case 7:
                return (byte) 4;
            case 8:
                return (byte) 10;
            case 9:
                return (byte) 1;
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 16:
            case 17:
            case 18:
            default:
                return (byte) 0;
            case 15:
                return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            case 19:
                return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        }
    }

    private void readCarDoor(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6, 6);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[3], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[3], 2, 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 0:
                sendStringCmd("046F4901");
                break;
            case 1:
                sendStringCmd("046F4900");
                break;
            case 2:
                sendStringCmd("046F4501");
                break;
            case 3:
                sendStringCmd("046F4500");
                break;
            case 4:
                sendStringCmd("046F4601");
                break;
            case 5:
                sendStringCmd("046F4600");
                break;
            case 6:
                sendStringCmd("046F4701");
                break;
            case 7:
                sendStringCmd("046F4700");
                break;
            case 8:
                sendStringCmd("046F4801");
                break;
            case 9:
                sendStringCmd("046F4800");
                break;
            case 10:
                sendStringCmd("046F4B01");
                break;
            case 11:
                sendStringCmd("046F4B00");
                break;
            case 40:
                sendStringCmd("046F4A01");
                break;
            case 41:
                sendStringCmd("046F4A00");
                break;
        }
    }
}
