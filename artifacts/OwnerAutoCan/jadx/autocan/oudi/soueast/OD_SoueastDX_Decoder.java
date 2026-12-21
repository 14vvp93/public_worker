package com.hcn.autocan.oudi.soueast;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.raise.soueast.CanbusData_SouEast;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class OD_SoueastDX_Decoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    private static final int SHOW_ICON = 3;
    private static final int VIEW_UPDATE = 1;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu20DX7;
    int[][] MenuDX5;
    private final String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private final ImageButton imgv;
    private boolean is2D;
    private boolean is3D;
    private boolean isFront;
    private boolean isLeft;
    private boolean isRear;
    private boolean isRight;
    ISettingItem itemAEB_AutoBrake;
    ICarInfoItem itemBTyreBid;
    ICarInfoItem itemBatteryVolt;
    ISettingItem itemDynamicLine;
    ISettingItem itemHBA_AutoHighLowBeam;
    ICarInfoItem itemLeftTrip;
    ICarInfoItem itemMileage;
    ICarInfoItem itemNextMaintenance;
    ICarInfoItem itemOil;
    ISettingItem itemRainCloseWindow;
    ICarInfoItem itemRemainFuel;
    ISettingItem itemSideViewTurningSupport;
    ICarInfoItem itemSpeed;
    ISettingItem itemStaticLine;
    ISettingItem itemTSP_RoadTrafficIcon;
    ISettingItem itemTurningSupportLamp;
    private String languageCountry;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    CanbusData_SouEast mCanbusData;
    private int mCurMinute;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting_one;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preCarDoor;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList_one;
    private final ArrayList<ITpms> tpmsList;

    public static class SendType {
        public static final int Panorama_Indo = 130;
    }

    public OD_SoueastDX_Decoder(Context context) {
        super(context);
        this.TAG = "NorthEast";
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_air_lock_rear, R.id.air_set_follower, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_steer, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_fornt_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_max_front, R.id.air_set_back_heat, R.id.air_set_wind_mode};
        this.Menu20DX7 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.MenuDX5 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.mCurMinute = -1;
        this.languageCountry = null;
        this.myCarInfoList = new ArrayList<>();
        this.itemOil = new CarInfoItem();
        this.itemMileage = new CarInfoItem();
        this.itemLeftTrip = new CarInfoItem();
        this.itemRemainFuel = new CarInfoItem();
        this.itemNextMaintenance = new CarInfoItem();
        this.itemBatteryVolt = new CarInfoItem();
        this.itemBTyreBid = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.tpmsList = new ArrayList<>();
        this.preCarDoor = 0;
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.itemStaticLine = new SettingItem();
        this.itemDynamicLine = new SettingItem();
        this.itemRainCloseWindow = new SettingItem();
        this.itemSideViewTurningSupport = new SettingItem();
        this.itemTurningSupportLamp = new SettingItem();
        this.itemHBA_AutoHighLowBeam = new SettingItem();
        this.itemAEB_AutoBrake = new SettingItem();
        this.itemTSP_RoadTrafficIcon = new SettingItem();
        this.mRadarOnClick = null;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.mCanbusData = new CanbusData_SouEast();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        initSetting();
        if (CanApp.getCanBusType() == 3082 || CanApp.getCanBusType() == 3085 || CanApp.getCanBusType() == 3077) {
            this.mRadarOnClick = new MyRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            if (CanApp.getCanBusType() != 3077) {
                this.mHandler.removeMessages(3);
                this.mHandler.sendEmptyMessage(3);
                this.mHandler.removeMessages(2);
                this.mHandler.sendEmptyMessageDelayed(2, 5000L);
            }
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.soueast.OD_SoueastDX_Decoder.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            OD_SoueastDX_Decoder.this.mHandler.removeMessages(3);
                            OD_SoueastDX_Decoder.this.mHandler.sendEmptyMessage(3);
                            break;
                        case 1:
                            OD_SoueastDX_Decoder.this.mHandler.removeMessages(2);
                            OD_SoueastDX_Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                    }
                }
            });
        }
        initTpms(context);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 3077) {
            return this.MenuDX5;
        }
        return this.Menu20DX7;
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
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_panorama) {
            handle360Video(true);
            sendStringCmd("8B0105");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 32:
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    break;
                } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                    handleSWCContinuePress();
                    break;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                }
            case 33:
                if ((pData[2] & UByte.MAX_VALUE) != 8 && (pData[2] & UByte.MAX_VALUE) != 9 && (pData[2] & UByte.MAX_VALUE) != 22 && (pData[2] & UByte.MAX_VALUE) != 23) {
                    if ((pData[3] & UByte.MAX_VALUE) == 1) {
                        handlePanelPress(pData[2] & UByte.MAX_VALUE);
                        break;
                    } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                        handleSWCContinuePress();
                        break;
                    } else {
                        handleSWCRelease(this.mCurrentSWCKeyCode);
                        break;
                    }
                } else {
                    handleKnob(pData);
                    break;
                }
                break;
            case 34:
                ReadRearRadarInfo(pData, size);
                break;
            case 35:
                ReadFrontRadarInfo(pData, size);
                break;
            case 36:
                ReadDoorInfo(pData, size);
                break;
            case 37:
                readTpmsInfo(pData, size);
                break;
            case 40:
                readAirInfo(pData);
                break;
            case 41:
                ReadAngleInfo(pData, size);
                break;
            case 48:
                ReadVersionInfo(pData, size);
                break;
            case 50:
                ReadLanguageInfo(pData);
                break;
            case 51:
                readOilInfo(pData);
                readAngleInfo(pData[9], pData[10]);
                break;
            case 52:
                readSettingInfo(pData);
                break;
            case 53:
                read360Info(pData);
                break;
            case 65:
                readSpeedInfo(pData);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    private void readAngleInfo(byte high, byte low) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps = Util.get2byteToInt(high, low);
        if (Util.getData(high, 7) == 0) {
            direction = -1;
        } else {
            direction = 1;
            eps = 65536 - eps;
        }
        int eps2 = eps / 10;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            byte[] requestData = {-112, 2, 36};
            sendCmdToCan(requestData, requestData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readOilInfo(byte[] pData) {
        this.myCarInfoList.clear();
        DecimalFormat df = new DecimalFormat("#0.0");
        this.itemOil.setTitle(getStr(R.string.fuel_per_100km));
        this.itemOil.setValue(Float.valueOf(df.format(Util.get2byteToInt(pData[2], pData[3]) * 0.1f)) + " L/100KM");
        if (!this.myCarInfoList.contains(this.itemOil)) {
            this.myCarInfoList.add(this.itemOil);
        }
        this.itemMileage.setTitle(getStr(R.string.mileage));
        this.itemMileage.setValue(Util.get2byteToInt(pData[4], pData[5]) + " KM");
        if (!this.myCarInfoList.contains(this.itemMileage)) {
            this.myCarInfoList.add(this.itemMileage);
        }
        this.itemLeftTrip.setTitle(getStr(R.string.lefttrip));
        this.itemLeftTrip.setValue(Util.get2byteToInt(pData[6], pData[7]) + " KM");
        if (!this.myCarInfoList.contains(this.itemLeftTrip)) {
            this.myCarInfoList.add(this.itemLeftTrip);
        }
        this.itemRemainFuel.setTitle(getStr(R.string.residualoil));
        this.itemRemainFuel.setValue((pData[8] & UByte.MAX_VALUE) + " %");
        if (!this.myCarInfoList.contains(this.itemRemainFuel)) {
            this.myCarInfoList.add(this.itemRemainFuel);
        }
        this.itemNextMaintenance.setTitle(getStr(R.string.next_maintenance_distance));
        this.itemNextMaintenance.setValue(Util.get2byteToInt(pData[11], pData[12]) + " KM");
        if (!this.myCarInfoList.contains(this.itemNextMaintenance)) {
            this.myCarInfoList.add(this.itemNextMaintenance);
        }
        this.itemBatteryVolt.setTitle(getStr(R.string.battery_volt));
        this.itemBatteryVolt.setValue(Float.valueOf(df.format((pData[13] & UByte.MAX_VALUE) * 0.1f)) + " V");
        if (!this.myCarInfoList.contains(this.itemBatteryVolt)) {
            this.myCarInfoList.add(this.itemBatteryVolt);
        }
        this.itemBTyreBid.setTitle(getStr(R.string.TPMS));
        if (pData[14] == 0) {
            this.itemBTyreBid.setValue(getStr(R.string.hw_tire_bar_normal));
        } else {
            this.itemBTyreBid.setValue(getStr(R.string.hw_tire_bar_err));
        }
        if (!this.myCarInfoList.contains(this.itemBTyreBid)) {
            this.myCarInfoList.add(this.itemBTyreBid);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readSpeedInfo(byte[] pData) {
        this.itemSpeed.setTitle(getStr(R.string.UnitSpeed));
        this.itemSpeed.setValue((pData[2] & UByte.MAX_VALUE) + " km/h");
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadLanguageInfo(byte[] pData) {
        this.mCanbusData.m_bLanguage = pData[4];
        this.mCanbusData.itemData[0][6] = pData[4];
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
    }

    private void initTpms(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTpmsInfo(byte[] pData, int size) {
        if (this.tpmsList.isEmpty()) {
            this.tpmsList.add(this.front_left_tpms);
            this.tpmsList.get(0).setTpmsIndex(0);
            this.tpmsList.add(this.front_right_tpms);
            this.tpmsList.get(1).setTpmsIndex(1);
            this.tpmsList.add(this.rear_left_tpms);
            this.tpmsList.get(2).setTpmsIndex(2);
            this.tpmsList.add(this.rear_right_tpms);
            this.tpmsList.get(3).setTpmsIndex(3);
            this.tpmsList.add(this.bk_tpms);
            this.tpmsList.get(4).setTpmsIndex(4);
        }
        this.tpmsList.get(0).setPressureStr(Util.get2byteToInt(pData[2], pData[3]) + " kPa");
        this.tpmsList.get(1).setPressureStr(Util.get2byteToInt(pData[4], pData[5]) + " kPa");
        this.tpmsList.get(2).setPressureStr(Util.get2byteToInt(pData[6], pData[7]) + " kPa");
        this.tpmsList.get(3).setPressureStr(Util.get2byteToInt(pData[8], pData[9]) + " kPa");
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void handleKnob(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) == 9) {
            for (int i = 0; i < (pData[3] & UByte.MAX_VALUE); i++) {
                PerformSWCKey(87);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 8) {
            for (int i2 = 0; i2 < (pData[3] & UByte.MAX_VALUE); i2++) {
                PerformSWCKey(88);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 22) {
            for (int i3 = 0; i3 < (pData[3] & UByte.MAX_VALUE); i3++) {
                PerformSWCKey(25);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 23) {
            for (int i4 = 0; i4 < (pData[3] & UByte.MAX_VALUE); i4++) {
                PerformSWCKey(25);
            }
        }
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        if (pData[2] == 255) {
            this.mRadarVedioView.mFrontLeft = 8;
            this.mRadarView.mFrontLeft = 8;
        } else {
            this.mRadarVedioView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
            this.mRadarView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
        }
        if (pData[3] == 255) {
            this.mRadarVedioView.mFrontMidLeft = 8;
            this.mRadarView.mFrontMidLeft = 8;
        } else {
            this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
            this.mRadarView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
        }
        if (pData[4] == 255) {
            this.mRadarVedioView.mFrontMidRight = 8;
            this.mRadarView.mFrontMidRight = 8;
        } else {
            this.mRadarVedioView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
            this.mRadarView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
        }
        if (pData[5] == 255) {
            this.mRadarVedioView.mFrontRight = 8;
            this.mRadarView.mFrontRight = 8;
        } else {
            this.mRadarVedioView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
            this.mRadarView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        if (pData[2] == 255) {
            this.mRadarVedioView.mRearLeft = 8;
            this.mRadarView.mRearLeft = 8;
        } else {
            this.mRadarVedioView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
            this.mRadarView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
        }
        if (pData[3] == 255) {
            this.mRadarVedioView.mRearMidLeft = 8;
            this.mRadarView.mRearMidLeft = 8;
        } else {
            this.mRadarVedioView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
            this.mRadarView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
        }
        if (pData[4] == 255) {
            this.mRadarVedioView.mRearMidRight = 8;
            this.mRadarView.mRearMidRight = 8;
        } else {
            this.mRadarVedioView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
            this.mRadarView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
        }
        if (pData[5] == 255) {
            this.mRadarVedioView.mRearRight = 8;
            this.mRadarView.mRearRight = 8;
        } else {
            this.mRadarVedioView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
            this.mRadarView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data, int max) {
        if (max == 3) {
            if (data == 0) {
                return 8;
            }
            if (data == 1) {
                return 7;
            }
            if (data != 2) {
                return 0;
            }
            return 4;
        }
        if (data == 1) {
            return 7;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 3;
        }
        if (data == 4) {
            return 1;
        }
        return 8;
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) (((pData[2] & UByte.MAX_VALUE) << 8) + (pData[3] & UByte.MAX_VALUE));
        if (tmpdata > 0) {
            direction = 1;
            eps = (int) ((tmpdata * 54.0d) / 550.0d);
        } else {
            direction = -1;
            eps = (int) (((-tmpdata) * 54.0d) / 550.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 2, 7) != this.preCarDoor) {
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
            this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
            this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
            this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
            this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
            this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
            this.preCarDoor = Util.getData(pData[2], 2, 7);
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            LogUtils.eTag("NorthEast", "nIsHasOneOpen:" + nIsHasOneOpen);
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
        this.mCanbusData.driver_belt = Util.getData(pData[3], 4, 4);
        this.mCanbusData.passenger_belt = Util.getData(pData[3], 3, 3);
        this.mCanbusData.setRefreshType(CanBaseData.CanSpeedType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    public void handlePanelPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
            case 6:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 2:
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 13:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 14:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 16:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 17:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 24:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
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
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 11:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 12:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 37:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 38:
                this.mCurrentSWCKeyCode = 314;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.eTag("NorthEast", "handleSWCRelease");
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

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_SouEast();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        if (this.languageCountry == null) {
            this.languageCountry = Locale.getDefault().getCountry();
        } else if (!Locale.getDefault().getCountry().equals(this.languageCountry)) {
            SendData(4, 0, 0);
            this.languageCountry = Locale.getDefault().getCountry();
        }
        Time t = new Time();
        t.setToNow();
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
            SendData(4, 0, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        switch (wParam) {
            case 4:
                byte[] pData = new byte[5];
                pData[0] = -126;
                pData[1] = 3;
                Time t = new Time();
                t.setToNow();
                pData[2] = (byte) t.hour;
                pData[3] = (byte) t.minute;
                if (Locale.getDefault().getLanguage().equals("zh")) {
                    if (Locale.getDefault().getCountry().equals("CN")) {
                        pData[4] = 0;
                    } else {
                        pData[4] = 1;
                    }
                } else {
                    pData[4] = 2;
                }
                sendCmdToCan(pData, pData.length);
            default:
                break;
        }
        return super.SendData(wParam, lParamH, lParamL);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-112, 2, 34};
        sendCmdToCan(pData, pData.length);
        pData[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
        sendCmdToCan(pData, pData.length);
        pData[2] = 36;
        sendCmdToCan(pData, pData.length);
        pData[2] = 37;
        sendCmdToCan(pData, pData.length);
        pData[2] = 41;
        sendCmdToCan(pData, pData.length);
        pData[2] = 48;
        sendCmdToCan(pData, pData.length);
        pData[2] = 50;
        sendCmdToCan(pData, pData.length);
        pData[2] = 51;
        sendCmdToCan(pData, pData.length);
        pData[2] = 64;
        sendCmdToCan(pData, pData.length);
        pData[2] = MazdaDataDecorder.CAR_RADER_INFO;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        super.NaviInfoChange(intent);
        if (CanApp.getCanBusType() != 1331) {
            return;
        }
        int type = intent.getIntExtra("KEY_TYPE", 0);
        if (type != 10001) {
            return;
        }
        int naviType = intent.getIntExtra(GuideInfoExtraKey.TYPE, 0);
        int nextPotDistance = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_DIS, 0);
        int naviIcon = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
        int direction = intent.getIntExtra(GuideInfoExtraKey.CAR_DIRECTION, 0);
        byte[] data = {-55, 6, (byte) naviType, getDirection(direction), (byte) (nextPotDistance & 255), (byte) (((byte) (nextPotDistance >> 16)) & UByte.MAX_VALUE), (byte) (((byte) (nextPotDistance >> 8)) & UByte.MAX_VALUE), getIcon(naviIcon)};
        sendCmdToCan(data, data.length);
    }

    private byte getDirection(int direction) {
        if ((direction < 0 || direction >= 30) && direction < 300) {
            if (direction < 30 || direction >= 60) {
                if (direction < 60 || direction >= 120) {
                    if (direction < 120 || direction >= 150) {
                        if (direction < 150 || direction >= 210) {
                            if (direction >= 210 && direction < 240) {
                                return (byte) 6;
                            }
                            if (direction >= 240 && direction < 300) {
                                return (byte) 7;
                            }
                            if (direction < 300 || direction >= 330) {
                                return (byte) 0;
                            }
                            return (byte) 8;
                        }
                        return (byte) 5;
                    }
                    return (byte) 4;
                }
                return (byte) 3;
            }
            return (byte) 2;
        }
        return (byte) 1;
    }

    private byte getIcon(int icon) {
        switch (icon) {
            case 2:
                return (byte) 2;
            case 3:
                return (byte) 3;
            case 4:
                return (byte) 4;
            case 5:
                return (byte) 5;
            case 6:
                return (byte) 8;
            case 7:
                return (byte) 9;
            case 8:
                return (byte) 6;
            case 9:
                return (byte) 1;
            case 19:
                return (byte) 7;
            default:
                return (byte) 0;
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

    private void readAirInfo(byte[] pData) {
        this.air_obj.dual(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.AC(Util.getData(pData[2], 3));
        if (Util.getData(pData[2], 2) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windLevel(pData[3]);
        switch (pData[4]) {
            case 1:
                this.air_obj.windMode(3);
                break;
            case 2:
                this.air_obj.windMode(1);
                break;
            case 3:
                this.air_obj.windMode(5);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
        if (pData[5] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[5] == 31) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[5] >= 1 && pData[5] <= 29) {
            this.air_obj.setLeftTemp(((pData[5] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[6] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[6] == 31) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[6] >= 1 && pData[6] <= 29) {
            this.air_obj.setRightTemp(((pData[6] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        if (CanApp.air_show) {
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
        data[0] = -118;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 1;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 10;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 9;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 7;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 6;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = 3;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = 2;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                data[2] = 8;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = 5;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = 4;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
        }
        if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemStaticLine.setItemTitle(getStr(R.string.static_support_line));
        String[][] str1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020100", "83020101"}};
        this.itemStaticLine.setItemDialogStr(str1);
        this.itemDynamicLine.setItemTitle(getStr(R.string.dynamic_locus_line));
        String[][] str2 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020200", "83020201"}};
        this.itemDynamicLine.setItemDialogStr(str2);
        this.itemRainCloseWindow.setItemTitle(getStr(R.string.rain_close_window));
        String[][] str3 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020300", "83020301"}};
        this.itemRainCloseWindow.setItemDialogStr(str3);
        this.itemSideViewTurningSupport.setItemTitle(getStr(R.string.sideciew_turn_support));
        String[][] str4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020400", "83020401"}};
        this.itemSideViewTurningSupport.setItemDialogStr(str4);
        this.itemTurningSupportLamp.setItemTitle(getStr(R.string.turn_support_lamp));
        String[][] str5 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020500", "83020501"}};
        this.itemTurningSupportLamp.setItemDialogStr(str5);
        this.itemHBA_AutoHighLowBeam.setItemTitle(getStr(R.string.hba_auto_high_low_beam));
        String[][] str6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020600", "83020601"}};
        this.itemHBA_AutoHighLowBeam.setItemDialogStr(str6);
        this.itemAEB_AutoBrake.setItemTitle(getStr(R.string.aeb_auto_brake));
        String[][] str7 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020700", "83020701"}};
        this.itemAEB_AutoBrake.setItemDialogStr(str7);
        this.itemTSP_RoadTrafficIcon.setItemTitle(getStr(R.string.tsp_traffic_icon_recognization));
        String[][] str8 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020800", "83020801"}};
        this.itemTSP_RoadTrafficIcon.setItemDialogStr(str8);
        this.settingList_one.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.itemStaticLine);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemDynamicLine);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemRainCloseWindow);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemSideViewTurningSupport);
        this.settingList_one = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemTurningSupportLamp);
        this.settingList_one = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemHBA_AutoHighLowBeam);
        this.settingList_one = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemAEB_AutoBrake);
        this.settingList_one = arrayListAddToSettingItem7;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem7, this.itemTSP_RoadTrafficIcon);
        this.menuSetting_one.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    private void readSettingInfo(byte[] pData) {
        this.itemStaticLine.setItemIndex(Util.getData(pData[2], 7));
        this.itemDynamicLine.setItemIndex(Util.getData(pData[2], 6));
        this.itemRainCloseWindow.setItemIndex(Util.getData(pData[2], 5));
        this.itemSideViewTurningSupport.setItemIndex(Util.getData(pData[2], 4));
        this.itemTurningSupportLamp.setItemIndex(Util.getData(pData[2], 3));
        this.itemHBA_AutoHighLowBeam.setItemIndex(Util.getData(pData[2], 2));
        this.itemAEB_AutoBrake.setItemIndex(Util.getData(pData[2], 1));
        this.itemTSP_RoadTrafficIcon.setItemIndex(Util.getData(pData[2], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void init360Buttons() {
        if (this.layout_360_ctrl == null) {
            this.layout_360_ctrl = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
        }
        FrameLayout.LayoutParams container = (FrameLayout.LayoutParams) this.layout_360_ctrl.getLayoutParams();
        container.leftMargin = 3;
        this.layout_360_ctrl.setLayoutParams(container);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(80, 60);
        lp.topMargin = 25;
        if (CanApp.getCanBusType() != 3077) {
            ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
            camera_close.setVisibility(0);
        }
        Button btnTemp = (Button) this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_front));
        btnTemp.setBackgroundResource(this.isFront ? R.drawable.p360_front_p : R.drawable.p360_front_n);
        btnTemp.setText("");
        btnTemp.setLayoutParams(lp);
        Button btnTemp2 = (Button) this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_rear));
        btnTemp2.setBackgroundResource(this.isRear ? R.drawable.p360_rear_p : R.drawable.p360_rear_n);
        btnTemp2.setText("");
        btnTemp2.setLayoutParams(lp);
        Button btnTemp3 = (Button) this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_left));
        btnTemp3.setBackgroundResource(this.isLeft ? R.drawable.p360_left_p : R.drawable.p360_left_n);
        btnTemp3.setText("");
        btnTemp3.setLayoutParams(lp);
        Button btnTemp4 = (Button) this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_right));
        btnTemp4.setBackgroundResource(this.isRight ? R.drawable.p360_right_p : R.drawable.p360_right_n);
        btnTemp4.setText("");
        btnTemp4.setLayoutParams(lp);
        if (CanApp.getCanBusType() == 3077) {
            Button btnTemp5 = (Button) this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_left_right));
            btnTemp5.setBackgroundResource(R.drawable.p360_return);
            btnTemp5.setText("");
            btnTemp5.setLayoutParams(lp);
            this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_vision_set)).setVisibility(8);
        } else {
            Button btnTemp6 = (Button) this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_left_right));
            btnTemp6.setBackgroundResource(this.is2D ? R.drawable.p360_2d_p : R.drawable.p360_2d_n);
            btnTemp6.setText("");
            btnTemp6.setLayoutParams(lp);
            Button btnTemp7 = (Button) this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_vision_set));
            btnTemp7.setBackgroundResource(this.is3D ? R.drawable.p360_3d_p : R.drawable.p360_3d_n);
            btnTemp7.setText("");
            btnTemp7.setLayoutParams(lp);
        }
        this.layout_360_ctrl.setVisibility(0);
    }

    class MyRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        MyRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    OD_SoueastDX_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    OD_SoueastDX_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    OD_SoueastDX_Decoder.this.sendStringCmd("8B0100");
                    OD_SoueastDX_Decoder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    OD_SoueastDX_Decoder.this.sendStringCmd("8B0101");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    OD_SoueastDX_Decoder.this.sendStringCmd("8B0103");
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    if (CanApp.getCanBusType() == 3077) {
                        OD_SoueastDX_Decoder.this.sendStringCmd("8B0100");
                        OD_SoueastDX_Decoder.this.handle360Video(false);
                        break;
                    } else {
                        OD_SoueastDX_Decoder.this.sendStringCmd("8B0105");
                        break;
                    }
                case R.id.crtl_360_rear /* 2131297773 */:
                    OD_SoueastDX_Decoder.this.sendStringCmd("8B0102");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    OD_SoueastDX_Decoder.this.sendStringCmd("8B0104");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    OD_SoueastDX_Decoder.this.sendStringCmd("8B0106");
                    break;
            }
            OD_SoueastDX_Decoder.this.mHandler.removeMessages(2);
            OD_SoueastDX_Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 1:
                LinearLayout linearLayout = this.layout_360_ctrl;
                if (linearLayout != null) {
                    Button btnTemp = (Button) linearLayout.findViewById(Skin2.xId(R.id.crtl_360_front));
                    btnTemp.setBackgroundResource(this.isFront ? R.drawable.p360_front_p : R.drawable.p360_front_n);
                    Button btnTemp2 = (Button) this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_rear));
                    btnTemp2.setBackgroundResource(this.isRear ? R.drawable.p360_rear_p : R.drawable.p360_rear_n);
                    Button btnTemp3 = (Button) this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_left));
                    btnTemp3.setBackgroundResource(this.isLeft ? R.drawable.p360_left_p : R.drawable.p360_left_n);
                    Button btnTemp4 = (Button) this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_right));
                    btnTemp4.setBackgroundResource(this.isRight ? R.drawable.p360_right_p : R.drawable.p360_right_n);
                    if (CanApp.getCanBusType() != 3077) {
                        Button btnTemp5 = (Button) this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_left_right));
                        btnTemp5.setBackgroundResource(this.is2D ? R.drawable.p360_2d_p : R.drawable.p360_2d_n);
                        Button btnTemp6 = (Button) this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                        btnTemp6.setBackgroundResource(this.is3D ? R.drawable.p360_3d_p : R.drawable.p360_3d_n);
                        break;
                    }
                }
                break;
            case 2:
                if (this.layout_360_ctrl == null) {
                    this.layout_360_ctrl = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                }
                if (CanApp.getCanBusType() == 3077) {
                    this.layout_360_ctrl.setVisibility(8);
                }
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(8);
                break;
            case 3:
                init360Buttons();
                break;
        }
    }

    private void read360Info(byte[] pData) {
        this.isFront = pData[2] == 1;
        this.isRear = pData[2] == 2;
        this.isLeft = pData[2] == 3;
        this.isRight = pData[2] == 4;
        this.is2D = pData[2] == 5;
        this.is3D = pData[2] == 6;
        if (pData[2] == 0) {
            handle360Video(false);
        } else {
            this.mHandler.sendEmptyMessage(1);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 0:
                sendStringCmd("CA021001");
                break;
            case 1:
                sendStringCmd("CA021000");
                break;
            case 2:
                sendStringCmd("CA020C01");
                break;
            case 3:
                sendStringCmd("CA020C00");
                break;
            case 4:
                sendStringCmd("CA020D01");
                break;
            case 5:
                sendStringCmd("CA020D00");
                break;
            case 6:
                sendStringCmd("CA020E01");
                break;
            case 7:
                sendStringCmd("CA020E00");
                break;
            case 8:
                sendStringCmd("CA020F01");
                break;
            case 9:
                sendStringCmd("CA020F00");
                break;
            case 10:
                sendStringCmd("CA020B01");
                break;
            case 11:
                sendStringCmd("CA020B00");
                break;
            case 12:
                sendStringCmd("CA022000");
                break;
            case 13:
                sendStringCmd("CA022000");
                break;
            case 14:
                sendStringCmd("CA022201");
                break;
            case 15:
                sendStringCmd("CA022200");
                break;
            case 16:
                sendStringCmd("CA022300");
                break;
            case 17:
                sendStringCmd("CA022301");
                break;
            case 18:
                sendStringCmd("CA022900");
                break;
            case 19:
                sendStringCmd("CA022901");
                break;
            case 24:
                sendStringCmd("CA022801");
                break;
            case 25:
                sendStringCmd("CA022800");
                break;
            case 26:
                sendStringCmd("CA022101");
                break;
            case 27:
                sendStringCmd("CA022100");
                break;
            case 33:
                sendStringCmd("CA022501");
                break;
            case 34:
                sendStringCmd("CA022401");
                break;
            case 38:
                sendStringCmd("CA022501");
                break;
        }
    }
}
