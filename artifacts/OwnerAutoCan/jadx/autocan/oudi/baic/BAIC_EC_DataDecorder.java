package com.hcn.autocan.oudi.baic;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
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
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes7.dex */
public class BAIC_EC_DataDecorder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[][] Menu;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private final IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    ArrayList<ICarInfoItem> carInfoList;
    String[][] crawl_mode;
    ICarInfoItem environment_protect_title;
    ICarInfoItem info_battery;
    ICarInfoItem info_car_state;
    ICarInfoItem info_energy_consumption;
    ICarInfoItem info_power_stream;
    ICarInfoItem info_tree_plant;
    ICarInfoItem item_battery_dr_mada;
    ICarInfoItem item_battery_power;
    ICarInfoItem item_battery_power_level;
    ISettingItem item_crawl_mode;
    ICarInfoItem item_cycle_power;
    ICarInfoItem item_elec_oil_car;
    ICarInfoItem item_engi_dr_mada;
    ICarInfoItem item_engi_dr_wheel;
    ICarInfoItem item_engi_power;
    ICarInfoItem item_link_point;
    ICarInfoItem item_mada_dr_battery;
    ICarInfoItem item_mada_dr_wheel;
    ICarInfoItem item_power_close;
    ICarInfoItem item_pwd;
    ISettingItem item_single_pedal;
    ICarInfoItem item_temp;
    ICarInfoItem item_wheel_dr_mada;
    protected CanAirWindowDisp mAirView;
    private CanbusData_BAIC mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    int old_auto_level;
    int old_door_data;
    int old_fog_flag;
    int old_outdoor_data;
    private int press_type;
    ICarInfoItem reduce_CO2_emissions;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    String[][] single_pedal;
    private int src_mode;
    float step;
    int temp_unit;
    ICarInfoItem total_mileage_traveled;

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.carInfoList;
    }

    private void initInfoList() {
        this.carInfoList = new ArrayList<>();
        this.total_mileage_traveled.setTitle(getStr(R.string.djgm_total_trip));
        this.total_mileage_traveled.setValue(this.mCanbusData.total_mileage_traveled + " KM");
        this.carInfoList.add(this.total_mileage_traveled);
        this.reduce_CO2_emissions.setTitle(getStr(R.string.reduce_co2));
        this.reduce_CO2_emissions.setValue(this.mCanbusData.reduce_CO2_emissions + " Kg");
        this.carInfoList.add(this.reduce_CO2_emissions);
        this.environment_protect_title.setTitle(getStr(R.string.recycle_title));
        this.environment_protect_title.setValue(getStr(R.string.recycle_title_0));
        this.carInfoList.add(this.environment_protect_title);
        this.info_tree_plant.setTitle(getStr(R.string.plant_trees));
        this.info_tree_plant.setValue("0" + getStr(R.string.tree_unit));
        this.carInfoList.add(this.info_tree_plant);
        this.info_car_state.setTitle(getStr(R.string.vehicle_state));
        this.info_car_state.setValue(getCarState(0));
        this.carInfoList.add(this.info_car_state);
        this.info_power_stream.setTitle(getStr(R.string.power_stream));
        this.info_power_stream.setValue(getPowerStream(0));
        this.carInfoList.add(this.info_power_stream);
        this.info_battery.setTitle(getStr(R.string.quantity_eletric_charge));
        this.info_battery.setValue("0" + getStr(R.string.battery_unit));
        this.carInfoList.add(this.info_battery);
        this.info_energy_consumption.setTitle(getStr(R.string.energy_consumption_this_time));
        this.info_energy_consumption.setValue("%");
        this.carInfoList.add(this.info_energy_consumption);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    public BAIC_EC_DataDecorder(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "oudi BAIC_EC_DataDecorder-->";
        this.allMenu = new ArrayList<>();
        this.airArr = null;
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_max_front, R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual};
        this.VISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_mode, R.id.air_set_heat};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_auto_rear, R.id.air_set_dual_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.carInfoList = null;
        this.total_mileage_traveled = new CarInfoItem();
        this.reduce_CO2_emissions = new CarInfoItem();
        this.environment_protect_title = new CarInfoItem();
        this.info_tree_plant = new CarInfoItem();
        this.info_car_state = new CarInfoItem();
        this.info_power_stream = new CarInfoItem();
        this.info_battery = new CarInfoItem();
        this.info_energy_consumption = new CarInfoItem();
        this.old_outdoor_data = 0;
        this.temp_unit = 1;
        this.step = 0.5f;
        this.press_type = -1;
        this.release_type = -1;
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_single_pedal = new SettingItem();
        this.item_crawl_mode = new SettingItem();
        this.single_pedal = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.crawl_mode = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item_temp = null;
        this.item_link_point = null;
        this.item_pwd = null;
        this.src_mode = 0;
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_BAIC();
        }
        initInfoList();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    private String getCarState(int para) {
        if (para == 0) {
            String result = getStr(R.string.super_high_alarm_0);
            return result;
        }
        if (para == 1) {
            String result2 = getStr(R.string.vehicle_exception);
            return result2;
        }
        if (para != 2) {
            return "";
        }
        String result3 = getStr(R.string.vehicle_error);
        return result3;
    }

    private String getPowerStream(int para) {
        if (para == 0) {
            String result = getStr(R.string.machine_stop);
            return result;
        }
        if (para == 1) {
            String result2 = getStr(R.string.istop_ready_1);
            return result2;
        }
        if (para == 2) {
            String result3 = getStr(R.string.hw_jh_engy_drive);
            return result3;
        }
        if (para != 3) {
            return "";
        }
        String result4 = getStr(R.string.hw_jac_power_cyc);
        return result4;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanbusData_BAIC getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_BAIC();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void readPanelInfo(byte[] pData, int size) {
        if ((pData[3] & UByte.MAX_VALUE) != 0) {
            if ((pData[3] & UByte.MAX_VALUE) == 1) {
                handleSWCClick(pData[2] & UByte.MAX_VALUE, false);
            } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                handleSWCClick(pData[2] & UByte.MAX_VALUE, true);
            }
        }
    }

    private void readRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 7);
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
                return;
            }
            return;
        }
        if (pData[0] == 35 && this.mFrontRadarView.getShow()) {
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
            case 3:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData == 3) {
                        }
                    }
                }
                break;
            case 4:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData == 4) {
                            }
                        }
                    }
                }
                break;
            case 5:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData != 4) {
                                if (radarData == 5) {
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                LogUtils.iTag(this.TAG, "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                LogUtils.iTag(this.TAG, "level temp " + level_temp);
                break;
        }
        return level_temp;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.setHeat(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(pData[3]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4]);
        int temp = Util.get1byteToShort(pData[5] + 17);
        this.air_obj.setLeftTemp(temp + "℃");
        this.air_obj.setRightTemp(temp + "℃");
        this.air_obj.setEnergyConsume((Util.get1byteToShort(pData[6]) * 256) + Util.get1byteToShort(pData[7]));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    public void handleSWCClick(int i, boolean z) {
        switch (i) {
            case 1:
                PerformSWCKey(24, z ? 1 : 0);
                break;
            case 2:
                PerformSWCKey(25, z ? 1 : 0);
                break;
            case 3:
                PerformSWCKey(88, z ? 1 : 0);
                break;
            case 4:
                PerformSWCKey(87, z ? 1 : 0);
                break;
            case 5:
                PerformSWCKey(302, z ? 1 : 0);
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    PerformSWCKey(OpandoraKeyIndex.KEY_MUTE, z ? 1 : 0);
                    break;
                } else {
                    PerformSWCKey(307, z ? 1 : 0);
                    break;
                }
            case 7:
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE, z ? 1 : 0);
                break;
            case 8:
                PerformSWCKey(OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP, z ? 1 : 0);
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_power) {
            canActivity.switchFragment(Baic_EC_PowerFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 7:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 3;
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) ((pData[2] & UByte.MAX_VALUE) + ((pData[3] & UByte.MAX_VALUE) << 8));
        if (tmpdata > 0) {
            direction = -1;
            eps = tmpdata / 100;
        } else {
            direction = 1;
            eps = -(tmpdata / 100);
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-57, 5, 0, 0, 0, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[4] = 1;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0 && this.air_obj.getWind_level() < this.air_obj.getWindLevMax()) {
                    cmdByte[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0 && this.air_obj.getWind_level() > 0) {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_heat /* 2131296878 */:
                cmdByte[5] = ByteCompanionObject.MIN_VALUE;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[3] = 2;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[3] = 1;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 64;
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
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    private void initSetting() {
        this.item_single_pedal.setItemTitle(getStr(R.string.single_pedal));
        this.item_single_pedal.setItemDialogStr(this.single_pedal);
        this.item_crawl_mode.setItemTitle(getStr(R.string.crawl));
        this.item_crawl_mode.setItemDialogStr(this.crawl_mode);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_single_pedal);
        this.settingList = arrayListAddToSettingItem;
        this.settingList = addToSettingItem(arrayListAddToSettingItem, this.item_crawl_mode);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        byte[] data = new byte[4];
        data[0] = -87;
        data[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.single_pedal))) {
            data[2] = 1;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.crawl))) {
            data[2] = 2;
        }
        data[3] = (byte) which;
        sendCmdToCan(data, data.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item_single_pedal.setItemIndex(Util.getData(pData[2], 1));
        this.item_crawl_mode.setItemIndex(Util.getData(pData[2], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        int i = msg.what;
    }

    private String mapToTitle(int totalMileageTraveled) {
        if (totalMileageTraveled < 100) {
            return getStr(R.string.recycle_title_0);
        }
        if (totalMileageTraveled < 200) {
            return getStr(R.string.recycle_title_1);
        }
        if (totalMileageTraveled < 400) {
            return getStr(R.string.recycle_title_2);
        }
        if (totalMileageTraveled < 800) {
            return getStr(R.string.recycle_title_3);
        }
        if (totalMileageTraveled < 1200) {
            return getStr(R.string.recycle_title_4);
        }
        if (totalMileageTraveled < 1800) {
            return getStr(R.string.recycle_title_5);
        }
        if (totalMileageTraveled < 2400) {
            return getStr(R.string.recycle_title_6);
        }
        if (totalMileageTraveled < 3000) {
            return getStr(R.string.recycle_title_7);
        }
        if (totalMileageTraveled < 3800) {
            return getStr(R.string.recycle_title_8);
        }
        if (totalMileageTraveled < 5000) {
            return getStr(R.string.recycle_title_9);
        }
        if (totalMileageTraveled < 6000) {
            return getStr(R.string.recycle_title_A);
        }
        if (totalMileageTraveled < 7000) {
            return getStr(R.string.recycle_title_B);
        }
        if (totalMileageTraveled < 8000) {
            return getStr(R.string.recycle_title_C);
        }
        if (totalMileageTraveled < 9000) {
            return getStr(R.string.recycle_title_D);
        }
        if (totalMileageTraveled < 10000) {
            return getStr(R.string.recycle_title_E);
        }
        if (totalMileageTraveled < 12000) {
            return getStr(R.string.recycle_title_F);
        }
        if (totalMileageTraveled < 15000) {
            return getStr(R.string.recycle_title_10);
        }
        if (totalMileageTraveled < 20000) {
            return getStr(R.string.recycle_title_11);
        }
        if (totalMileageTraveled < 30000) {
            return getStr(R.string.recycle_title_12);
        }
        if (totalMileageTraveled < 50000) {
            return getStr(R.string.recycle_title_13);
        }
        return getStr(R.string.recycle_title_14);
    }

    private int mapToTreePlant(int totalMileageTraveled) {
        if (totalMileageTraveled < 51) {
            return 0;
        }
        if (totalMileageTraveled < 153) {
            return 1;
        }
        if (totalMileageTraveled < 255) {
            return 2;
        }
        if (totalMileageTraveled < 357) {
            return 3;
        }
        return 4;
    }

    private int mapToBatteryFrame(int battery) {
        if (battery < 13) {
            return 0;
        }
        if (battery < 38) {
            return 1;
        }
        if (battery < 63) {
            return 2;
        }
        if (battery < 88) {
            return 3;
        }
        if (battery < 113) {
            return 4;
        }
        if (battery < 138) {
            return 5;
        }
        if (battery < 163) {
            return 6;
        }
        if (battery < 188) {
            return 7;
        }
        if (battery < 213) {
            return 8;
        }
        if (battery < 238) {
            return 9;
        }
        return 10;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (pData[0] == 64) {
            this.mCanbusData.total_mileage_traveled = (pData[2] << ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock) + (pData[3] << 8) + pData[4];
            this.total_mileage_traveled.setValue(this.mCanbusData.total_mileage_traveled + " KM");
            CanbusData_BAIC canbusData_BAIC = this.mCanbusData;
            canbusData_BAIC.reduce_CO2_emissions = (canbusData_BAIC.total_mileage_traveled + 5) / 6;
            this.reduce_CO2_emissions.setValue(this.mCanbusData.reduce_CO2_emissions + " Kg");
            this.environment_protect_title.setValue(mapToTitle(this.mCanbusData.total_mileage_traveled));
            this.info_tree_plant.setValue(mapToTreePlant(this.mCanbusData.total_mileage_traveled) + getStr(R.string.tree_unit));
            this.info_car_state.setValue(getCarState(Util.getData(pData[5], 4, 7)));
            this.info_power_stream.setValue(getPowerStream(Util.getData(pData[5], 0, 3)));
            this.info_battery.setValue(mapToBatteryFrame(pData[6]) + getStr(R.string.battery_unit));
        } else if (pData[0] == 65) {
            int energy_consumption = (pData[2] << 8) + pData[3];
            this.info_energy_consumption.setValue((energy_consumption >> 1) + getStr(R.string.battery_unit));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 33:
                readPanelInfo(pData, size);
                return false;
            case 34:
                readRadarInfo(pData, size);
                return false;
            case 35:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 64:
                ReadCarMsg(pData, size);
                return false;
            case 65:
                ReadCarMsg(pData, size);
                return false;
            case 67:
                readSettingInfo(pData, size);
                return false;
            case 127:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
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
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        this.src_mode = curMode;
    }
}
