package com.hcn.autocan.hiworld.gm;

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
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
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
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes9.dex */
public class HW_GM_OB extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private byte[] airInfo;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ICarInfoItem item0x9A;
    ICarInfoItem item0x9B;
    ICarInfoItem item0x9C;
    ICarInfoItem itemAverageOil;
    ICarInfoItem itemAverageSpeed;
    ICarInfoItem itemDriveTrip;
    ICarInfoItem itemDrivingOil;
    ICarInfoItem itemInstantConsumUnit;
    ICarInfoItem itemInstantOil;
    ICarInfoItem itemLeftTrip;
    ICarInfoItem itemLiquidTemp;
    ISettingItem item_6E06;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private VirtualButtonData mVBData;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_outdoor_data;
    private int prekeycode;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList;
    private String str0x9A;
    private String str0x9B;
    private String str0x9C;
    private final String strTitle;
    String[][] str_reset;
    Time time;
    private ArrayList<ITpms> tpmsList;

    public HW_GM_OB(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mAirView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_car_pc, R.string.muti_media_buttons}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_dual};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_auto_level, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_sync};
        this.item_6E06 = new SettingItem();
        this.str_reset = new String[][]{new String[]{getStr(R.string.reset_f)}, new String[]{"6E0206FF"}};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.airInfo = null;
        this.tpmsList = new ArrayList<>();
        this.item0x9A = new CarInfoItem();
        this.item0x9B = new CarInfoItem();
        this.item0x9C = new CarInfoItem();
        this.str0x9A = "";
        this.str0x9B = "";
        this.str0x9C = "";
        this.myCarInfoList = null;
        this.itemInstantOil = new CarInfoItem();
        this.itemLeftTrip = new CarInfoItem();
        this.itemDriveTrip = new CarInfoItem();
        this.itemDrivingOil = new CarInfoItem();
        this.itemAverageSpeed = new CarInfoItem();
        this.itemAverageOil = new CarInfoItem();
        this.itemLiquidTemp = new CarInfoItem();
        this.itemInstantConsumUnit = new CarInfoItem();
        this.old_outdoor_data = 0;
        this.prekeycode = 0;
        this.strTitle = "";
        this.time = null;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.gm.HW_GM_OB.1
        };
        initSetting();
        initVirtualButton();
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
    }

    private void initSetting() {
        this.settingList.clear();
        this.item_6E06.setItemTitle(getStr(R.string.str_train_computer_reset));
        this.item_6E06.setItemDialogStr(this.str_reset);
        this.settingList = addToSettingItem(this.settingList, this.item_6E06);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.gm.HW_GM_OB.2
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                readBasicInfo(pData);
                return false;
            case 18:
                readDoorInfo(pData);
                return false;
            case 21:
            case 25:
                readCarInfo(pData);
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.airInfo, pData[0], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airInfo = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 65:
                readRadarInfo(pData);
                return false;
            case 104:
                readTpmsInfo(pData);
                return false;
            case 154:
            case 155:
            case 156:
                readScreenMessage(pData, size);
                return false;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readRadarInfo(byte[] pData) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
        this.mRadarView.mRearLeft = getRadarLevel(pData[2], 4);
        this.mRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
        this.mRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
        this.mRadarView.mRearRight = getRadarLevel(pData[5], 4);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6], 4);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7], 4);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8], 4);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9], 4);
        this.mRadarView.mFrontLeft = getRadarLevel(pData[6], 4);
        this.mRadarView.mFrontMidLeft = getRadarLevel(pData[7], 4);
        this.mRadarView.mFrontMidRight = getRadarLevel(pData[8], 4);
        this.mRadarView.mFrontRight = getRadarLevel(pData[9], 4);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 0;
        if (radarData == 0) {
            level_temp = 8;
        }
        switch (level) {
            case 3:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 4;
                }
                if (radarData == 3) {
                    return 1;
                }
                return level_temp;
            case 4:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 3;
                }
                if (radarData == 4) {
                    return 1;
                }
                return level_temp;
            case 5:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 3;
                }
                if (radarData == 4) {
                    return 2;
                }
                if (radarData == 5) {
                    return 1;
                }
                return level_temp;
            case 6:
            default:
                return level_temp;
            case 7:
                if (radarData < 8) {
                    int level_temp2 = 8 - radarData;
                    return level_temp2;
                }
                return level_temp;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void showTpmsValue(byte pData, ITpms tpms) {
        float value = pData;
        tpms.setPressureStr((value * 0.01d) + "bar");
        this.tpmsList.add(tpms);
    }

    private String getTpmsWarn(byte warn) {
        switch (warn) {
            case 0:
                return null;
            case 1:
                return getStr(R.string.str_high_tmps);
            case 2:
                return getStr(R.string.str_low_tmps);
            case 3:
            default:
                return null;
            case 4:
                return getStr(R.string.hw_tpms_check);
            case 5:
                return getStr(R.string.str_high_tmps) + "\n" + getStr(R.string.hw_tpms_check);
            case 6:
                return getStr(R.string.str_low_tmps) + "\n" + getStr(R.string.hw_tpms_check);
        }
    }

    private void readTpmsInfo(byte[] pData) {
        if (Util.getData(pData[2], 7) == 1) {
            this.tpmsList.clear();
            showTpmsValue((byte) Util.get2byteToInt(pData[3], pData[4]), this.front_left_tpms);
            this.front_left_tpms.setTpmsIndex(0);
            this.front_left_tpms.setTyrePressMsg(getTpmsWarn((byte) Util.getData(pData[13], 0, 2)));
            this.front_right_tpms.setTpmsIndex(1);
            showTpmsValue((byte) Util.get2byteToInt(pData[5], pData[6]), this.front_right_tpms);
            this.front_right_tpms.setTyrePressMsg(getTpmsWarn((byte) Util.getData(pData[14], 0, 2)));
            this.rear_left_tpms.setTpmsIndex(2);
            showTpmsValue((byte) Util.get2byteToInt(pData[7], pData[8]), this.rear_left_tpms);
            this.rear_left_tpms.setTyrePressMsg(getTpmsWarn((byte) Util.getData(pData[15], 0, 2)));
            this.rear_right_tpms.setTpmsIndex(3);
            showTpmsValue((byte) Util.get2byteToInt(pData[9], pData[10]), this.rear_right_tpms);
            this.rear_right_tpms.setTyrePressMsg(getTpmsWarn((byte) Util.getData(pData[16], 0, 2)));
            this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void readScreenMessage(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        byte[] value = new byte[pData.length - 2];
        System.arraycopy(pData, 2, value, 0, value.length);
        if ((pData[1] & UByte.MAX_VALUE) == 154) {
            this.str0x9A = getUnicodeString(value);
        } else if ((pData[1] & UByte.MAX_VALUE) == 155) {
            this.str0x9B = getUnicodeString(value);
        } else {
            this.str0x9C = getUnicodeString(value);
        }
        this.item0x9A.setTitle(getStr(R.string.str_small_screen_information) + "1");
        this.item0x9A.setValue(this.str0x9A);
        if (!this.myCarInfoList.contains(this.item0x9A)) {
            this.myCarInfoList.add(this.item0x9A);
        }
        this.item0x9B.setTitle(getStr(R.string.str_small_screen_information) + "2");
        this.item0x9B.setValue(this.str0x9B);
        if (!this.myCarInfoList.contains(this.item0x9B)) {
            this.myCarInfoList.add(this.item0x9B);
        }
        this.item0x9C.setTitle(getStr(R.string.str_small_screen_information) + "3");
        this.item0x9C.setValue(this.str0x9C);
        if (!this.myCarInfoList.contains(this.item0x9C)) {
            this.myCarInfoList.add(this.item0x9C);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getUnicodeString(byte[] data) {
        try {
            String strValue = new String(data, "UNICODE");
            return strValue;
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
            return "";
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.myCarInfoList.clear();
        if (pData[1] == 25) {
            this.itemInstantConsumUnit.setTitle(getStr(R.string.InstantConsumUnit));
            boolean isLph = (pData[14] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock) != 0;
            this.itemInstantConsumUnit.setValue(isLph ? "L/h" : "L/100km");
            if (!this.myCarInfoList.contains(this.itemInstantConsumUnit)) {
                this.myCarInfoList.add(this.itemInstantConsumUnit);
            }
            this.itemInstantOil.setTitle(getStr(R.string.instantoil));
            if (Util.get2byteToInt(pData[2], pData[3]) == 0 || Util.get2byteToInt(pData[2], pData[3]) == 65535) {
                this.itemInstantOil.setValue("--");
            } else {
                float instantOilValue = Util.get2byteToInt(pData[2], pData[3]) * 0.1f;
                this.itemInstantOil.setValue(String.format("%.1f", Float.valueOf(instantOilValue)) + this.itemInstantConsumUnit.getValue());
            }
            if (!this.myCarInfoList.contains(this.itemInstantOil)) {
                this.myCarInfoList.add(this.itemInstantOil);
            }
            this.itemLeftTrip.setTitle(getStr(R.string.lefttrip));
            if (Util.get2byteToInt(pData[4], pData[5]) == 0 || Util.get2byteToInt(pData[4], pData[5]) == 65535) {
                this.itemLeftTrip.setValue("--");
            } else {
                float leftTripValue = Util.get2byteToInt(pData[4], pData[5]);
                this.itemLeftTrip.setValue(String.format("%.1f", Float.valueOf(leftTripValue)) + "KM");
            }
            if (!this.myCarInfoList.contains(this.itemLeftTrip)) {
                this.myCarInfoList.add(this.itemLeftTrip);
            }
            this.itemDriveTrip.setTitle(getStr(R.string.raise_drive_trip));
            if (Util.get2byteToInt(pData[6], pData[7]) == 0 || Util.get2byteToInt(pData[6], pData[7]) == 65535) {
                this.itemDriveTrip.setValue("--");
            } else {
                float driveTripValue = Util.get2byteToInt(pData[6], pData[7]) * 0.1f;
                this.itemDriveTrip.setValue(String.format("%.1f", Float.valueOf(driveTripValue)) + "KM");
            }
            if (!this.myCarInfoList.contains(this.itemDriveTrip)) {
                this.myCarInfoList.add(this.itemDriveTrip);
            }
            this.itemDrivingOil.setTitle(getStr(R.string.driving_oil));
            if (Util.get2byteToInt(pData[8], pData[9]) == 0 || Util.get2byteToInt(pData[8], pData[9]) == 65535) {
                this.itemDrivingOil.setValue("--");
            } else {
                float driveOilValue = Util.get2byteToInt(pData[8], pData[9]) * 0.1f;
                this.itemDrivingOil.setValue(String.format("%.1f", Float.valueOf(driveOilValue)) + "L");
            }
            if (!this.myCarInfoList.contains(this.itemDrivingOil)) {
                this.myCarInfoList.add(this.itemDrivingOil);
            }
            this.itemAverageSpeed.setTitle(getStr(R.string.raise_average_speed));
            if ((pData[10] & UByte.MAX_VALUE) != 0) {
                this.itemAverageSpeed.setValue((pData[10] & UByte.MAX_VALUE) + this.itemInstantConsumUnit.getValue());
            } else {
                this.itemAverageSpeed.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemAverageSpeed)) {
                this.myCarInfoList.add(this.itemAverageSpeed);
            }
            this.itemAverageOil.setTitle(getStr(R.string.average_fuel_consumtion));
            if (Util.get2byteToInt(pData[11], pData[12]) == 0 || Util.get2byteToInt(pData[11], pData[12]) == 65535) {
                this.itemAverageOil.setValue("--");
            } else {
                float averageOilValue = Util.get2byteToInt(pData[11], pData[12]) * 0.1f;
                this.itemAverageOil.setValue(averageOilValue + "L/KM");
            }
            if (!this.myCarInfoList.contains(this.itemAverageOil)) {
                this.myCarInfoList.add(this.itemAverageOil);
            }
            this.itemLiquidTemp.setTitle(getStr(R.string.hw_haval_liquid_temp));
            int tempValue = pData[13] & UByte.MAX_VALUE;
            if (tempValue == 0) {
                this.itemLiquidTemp.setValue("--");
            } else {
                this.itemLiquidTemp.setValue((tempValue - 40) + "℃");
            }
            if (!this.myCarInfoList.contains(this.itemLiquidTemp)) {
                this.myCarInfoList.add(this.itemLiquidTemp);
            }
        } else if (pData[1] == 21) {
            this.itemDriveTrip.setTitle(getStr(R.string.raise_drive_trip));
            if (Util.get2byteToInt(pData[6], pData[7]) == 0 || Util.get2byteToInt(pData[6], pData[7]) == 65535) {
                this.itemDriveTrip.setValue("--");
            } else {
                float driveTripValue2 = Util.get2byteToInt(pData[6], pData[7]) * 0.1f;
                this.itemDriveTrip.setValue(String.format("%.1f", Float.valueOf(driveTripValue2)) + "km");
            }
            if (!this.myCarInfoList.contains(this.itemDriveTrip)) {
                this.myCarInfoList.add(this.itemDriveTrip);
            }
            this.itemDrivingOil.setTitle(getStr(R.string.driving_oil));
            if (Util.get2byteToInt(pData[8], pData[9]) == 0 || Util.get2byteToInt(pData[8], pData[9]) == 65535) {
                this.itemDrivingOil.setValue("--");
            } else {
                float driveOilValue2 = Util.get2byteToInt(pData[8], pData[9]) * 0.1f;
                this.itemDrivingOil.setValue(String.format("%.1f", Float.valueOf(driveOilValue2)) + "L");
            }
            if (!this.myCarInfoList.contains(this.itemDrivingOil)) {
                this.myCarInfoList.add(this.itemDrivingOil);
            }
            this.itemAverageSpeed.setTitle(getStr(R.string.raise_average_speed));
            if ((pData[10] & UByte.MAX_VALUE) != 0) {
                this.itemAverageSpeed.setValue((pData[10] & UByte.MAX_VALUE) + "km/h");
            } else {
                this.itemAverageSpeed.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemAverageSpeed)) {
                this.myCarInfoList.add(this.itemAverageSpeed);
            }
            this.itemAverageOil.setTitle(getStr(R.string.average_fuel_consumtion));
            if (Util.get2byteToInt(pData[11], pData[12]) == 0 || Util.get2byteToInt(pData[11], pData[12]) == 65535) {
                this.itemAverageOil.setValue("--");
            } else {
                float averageOilValue2 = Util.get2byteToInt(pData[11], pData[12]) * 0.1f;
                this.itemAverageOil.setValue(averageOilValue2 + "L/100km");
            }
            if (!this.myCarInfoList.contains(this.itemAverageOil)) {
                this.myCarInfoList.add(this.itemAverageOil);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.Sync(Util.getData(pData[2], 2));
        this.air_obj.AC(Util.getData(pData[3], 6));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj.setHeatSteer(Util.getData(pData[5], 4));
        this.air_obj.setAutoLevel(Util.getData(pData[5], 0, 1) + 1);
        if ((pData[6] & UByte.MAX_VALUE) == 2) {
            this.air_obj.windMode(0);
        } else {
            this.air_obj.windMode(getWindMode(pData[6] & UByte.MAX_VALUE));
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float leftTempValue = (pData[8] & UByte.MAX_VALUE) * 0.5f;
            this.air_obj.setLeftTemp(leftTempValue + getStr(R.string.Centigrade));
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            float leftTempValue2 = (pData[9] & UByte.MAX_VALUE) * 0.5f;
            this.air_obj.setRightTemp(leftTempValue2 + getStr(R.string.Centigrade));
        }
        float outdoorTemp = (Util.get1byteToShort(pData[13]) * 0.5f) - 40.0f;
        int outdoorData = Util.get1byteToShort(pData[13]);
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = String.format("%.1f", Float.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int getWindMode(int data) {
        switch (data) {
            case 1:
                return 8;
            case 2:
            case 4:
            case 7:
            case 8:
            case 9:
            case 10:
            default:
                return 0;
            case 3:
                return 1;
            case 5:
                return 3;
            case 6:
                return 2;
            case 11:
                return 4;
            case 12:
                return 5;
            case 13:
                return 6;
            case 14:
                return 7;
        }
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6, 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[4], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[4], 2, 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[4]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[4];
    }

    private void readBasicInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        if (pData[5] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        }
        int eps = Util.get2byteToInt(pData[8], pData[9]);
        if (Util.getData(pData[8], 7) == 0) {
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
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 8:
            case 15:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
            case 14:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 16:
                Util.goToFragment(this.mServiceContext, CarInfoUIFragment.class.getName());
                break;
            case 26:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 28:
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                break;
        }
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] data = new byte[28];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
        data[1] = -111;
        String value = String.format("%02d", Integer.valueOf(mMinute)) + ":" + String.format("%02d", Integer.valueOf(mSecond)) + " " + String.format("%02d", Integer.valueOf(mCurrentIndex)) + "/" + String.format("%02d", Integer.valueOf(mTotleIndex));
        for (int i = 0; i < value.length(); i++) {
            data[i + 4] = (byte) value.charAt(i);
        }
        int i2 = data.length;
        sendCmdToCan(data, i2);
    }

    public void SendMediaInfo(String info, byte cmd) throws UnsupportedEncodingException {
        synchronized (this) {
            int temp = 0;
            if (info.length() > 0) {
                byte[] pDataTitle = new byte[52];
                for (int i = 0; i < pDataTitle.length; i++) {
                    pDataTitle[i] = 0;
                }
                byte[] temArray = null;
                try {
                    if (info.getBytes("UnicodeBigUnmarked").length > 0) {
                        temp = info.getBytes("UnicodeBigUnmarked").length;
                        temArray = new byte[temp];
                        temArray = info.getBytes("UnicodeBigUnmarked");
                    }
                } catch (UnsupportedEncodingException e) {
                    e.printStackTrace();
                }
                if (temArray.length < 48) {
                    System.arraycopy(temArray, 0, pDataTitle, 4, temArray.length);
                } else {
                    System.arraycopy(temArray, 0, pDataTitle, 4, 47);
                }
                pDataTitle[0] = 50;
                pDataTitle[1] = cmd;
                pDataTitle[2] = 0;
                pDataTitle[3] = (byte) (temp + 2);
                sendCmdToCan(pDataTitle, pDataTitle.length);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[28];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
        data[1] = -111;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            data[2] = 1;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            data[2] = 2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            data[2] = 3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            data[2] = 4;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            data[2] = 5;
        }
        String value = CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3 ? String.format("%.2f", Float.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq * 0.01f)) + " MHz" : CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + " KHz";
        for (int i = 0; i < value.length(); i++) {
            data[i + 4] = (byte) value.charAt(i);
        }
        int i2 = data.length;
        sendCmdToCan(data, i2);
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
        super.TimeChangCallBack();
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.time.second % 5 == 0) {
            sendCarType();
        }
    }

    private void sendCarType() {
        if (CanApp.getCanBusType() == 11912) {
            sendStringCmd("02240144");
            return;
        }
        if (CanApp.getCanBusType() == 11914) {
            sendStringCmd("02240244");
            return;
        }
        if (CanApp.getCanBusType() == 11915) {
            sendStringCmd("02240344");
            return;
        }
        if (CanApp.getCanBusType() == 11916) {
            sendStringCmd("02240444");
            return;
        }
        if (CanApp.getCanBusType() == 11917) {
            sendStringCmd("02240544");
            return;
        }
        if (CanApp.getCanBusType() == 11918) {
            sendStringCmd("02240644");
            return;
        }
        if (CanApp.getCanBusType() == 11919) {
            sendStringCmd("02240744");
            return;
        }
        if (CanApp.getCanBusType() == 11920) {
            sendStringCmd("02240844");
            return;
        }
        if (CanApp.getCanBusType() == 12502) {
            sendStringCmd("02240944");
            return;
        }
        if (CanApp.getCanBusType() == 12503) {
            sendStringCmd("02240A44");
        } else if (CanApp.getCanBusType() == 12504) {
            sendStringCmd("02240B44");
        } else if (CanApp.getCanBusType() == 12505) {
            sendStringCmd("02240C44");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {2, 61, 0, 0};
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
            case R.id.air_set_auto_level /* 2131296803 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 31;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 31;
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
            case R.id.air_set_fornt_heat /* 2131296864 */:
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
            case R.id.air_set_sync /* 2131296991 */:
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
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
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
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] cmdData = new byte[28];
        cmdData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
        cmdData[1] = -111;
        switch (curMode) {
            case 8:
                cmdData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                sendCmdToCan(cmdData, cmdData.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] cmdData = new byte[28];
        cmdData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
        cmdData[1] = -111;
        cmdData[2] = 10;
        switch (CanDataBaseDecorder.BTinfo2.bt_status) {
            case 10:
                for (int i = 0; i < "BT FREE".length(); i++) {
                    cmdData[i + 4] = (byte) "BT FREE".charAt(i);
                }
                int i2 = cmdData.length;
                sendCmdToCan(cmdData, i2);
                break;
            case 11:
                for (int i3 = 0; i3 < "BT DIALING".length(); i3++) {
                    cmdData[i3 + 4] = (byte) "BT DIALING".charAt(i3);
                }
                int i4 = cmdData.length;
                sendCmdToCan(cmdData, i4);
                break;
            case 12:
                for (int i5 = 0; i5 < "BT INCALL".length(); i5++) {
                    cmdData[i5 + 4] = (byte) "BT INCALL".charAt(i5);
                }
                int i6 = cmdData.length;
                sendCmdToCan(cmdData, i6);
                break;
            case 13:
                for (int i7 = 0; i7 < "BT RINGING".length(); i7++) {
                    cmdData[i7 + 4] = (byte) "BT RINGING".charAt(i7);
                }
                int i8 = cmdData.length;
                sendCmdToCan(cmdData, i8);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("BC");
        this.mVBData.buttonText.add("SETTING");
        this.mVBData.buttonText.add("OK");
        this.mVBData.buttonText.add("LEFT");
        this.mVBData.buttonText.add("RIGHT");
        this.mVBData.buttonText.add("RESET1");
        this.mVBData.buttonText.add("RESET2");
        this.mVBData.buttonText.add("SETTING(Long Press)");
        this.mVBData.buttonText.add("MAIN");
        this.mVBData.buttonText.add("KNOB(Press)");
        this.mVBData.buttonText.add("KNOB(Left-handed)");
        this.mVBData.buttonText.add("KNOB(Right-handed)");
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < this.mVBData.buttonText.size(); i++) {
            this.mVBData.hasButton.add(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = 110;
        switch (v.getId()) {
            case R.id.button1 /* 2131297604 */:
                data[2] = 1;
                break;
            case R.id.button2 /* 2131297615 */:
                data[2] = 2;
                break;
            case R.id.button3 /* 2131297626 */:
                data[2] = 3;
                break;
            case R.id.button4 /* 2131297629 */:
                data[2] = 4;
                break;
            case R.id.button5 /* 2131297630 */:
                data[2] = 5;
                break;
            case R.id.button6 /* 2131297631 */:
                data[2] = 6;
                break;
            case R.id.button7 /* 2131297632 */:
                data[2] = 7;
                break;
            case R.id.button8 /* 2131297633 */:
                data[2] = 18;
                break;
            case R.id.button9 /* 2131297634 */:
                data[2] = 9;
                break;
            case R.id.buttonA /* 2131297635 */:
                data[2] = 10;
                break;
            case R.id.buttonB /* 2131297636 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.buttonC /* 2131297637 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
        }
        if (event.getAction() == 0) {
            sendCmdToCan(data, data.length);
        }
    }
}
