package com.hcn.autocan.oudi.universal;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.GregorianCalendar;
import kotlin.UByte;

/* loaded from: classes7.dex */
public class OD_Universal_Decoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_REAR;
    int[] AIR_VISIBLE_ID;
    int[][] Menu;
    String TAG;
    private byte[] airArr;
    private byte[] airArr_rear;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    String[][] atmosphere_light;
    private ITpms bk_tpms;
    GregorianCalendar ca;
    Calendar calendar;
    private byte[] eqArr;
    String[][] follow_light;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ISettingItem item_atmosphere_light;
    ICarInfoItem item_average_fuel;
    ICarInfoItem item_battery_voltage;
    ICarInfoItem item_car_door;
    ICarInfoItem item_current_mileage;
    ISettingItem item_follow_light;
    ICarInfoItem item_gear_position;
    ICarInfoItem item_handbrake;
    ISettingItem item_lang_setting;
    ICarInfoItem item_light_far;
    ICarInfoItem item_light_near;
    ICarInfoItem item_seat_belt;
    ICarInfoItem item_total_mileage;
    ICarInfoItem item_turn_information;
    ISettingItem item_wellcome_light;
    String[][] lang_setting;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private OD_Universal_Data mCanbusData;
    private final Context mContext;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_outdoor_data;
    private String preMediaTitle;
    private int press_type;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    Time time;
    private final ArrayList<ITpms> tpmsList;
    String[][] wellcome_light;

    public OD_Universal_Decoder(Context context) {
        super(context);
        this.TAG = "OD_Universal_Decoder->";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mEqDataInfo = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.AIR_VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_auto, R.id.air_set_fornt_heat, R.id.air_set_mode_add, R.id.air_set_mode_sub, R.id.air_set_dual, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_mode, R.id.air_set_rear, R.id.air_set_air_off_on_rear, R.id.air_set_auto_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_up_down};
        this.AIR_INVISIBLE_ID_REAR = new int[]{R.id.air_set_ac_rear, R.id.air_set_dual_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear};
        this.airArr = null;
        this.airArr_rear = null;
        this.eqArr = null;
        this.old_outdoor_data = 0;
        this.item_lang_setting = new SettingItem();
        this.item_wellcome_light = new SettingItem();
        this.item_atmosphere_light = new SettingItem();
        this.item_follow_light = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.lang_setting = new String[][]{new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN)}, new String[]{"81020100", "81020101"}};
        this.wellcome_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9020201", "C9020202"}};
        this.atmosphere_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9020401", "C9020402"}};
        this.follow_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9020501", "C9020502"}};
        this.item_seat_belt = null;
        this.item_car_door = null;
        this.item_handbrake = null;
        this.item_gear_position = null;
        this.item_battery_voltage = null;
        this.item_total_mileage = null;
        this.item_current_mileage = null;
        this.item_turn_information = null;
        this.item_average_fuel = null;
        this.item_light_near = null;
        this.item_light_far = null;
        this.myCarInfoList = null;
        this.press_type = -1;
        this.release_type = -1;
        this.preMediaTitle = null;
        this.time = null;
        this.ca = null;
        this.calendar = Calendar.getInstance();
        this.mContext = context;
        this.mCanbusData = (OD_Universal_Data) getCanbusData();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setVisibleID(this.AIR_VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.AIR_INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.tpmsList = new ArrayList<>();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 40;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMinTre = (byte) 1;
            this.mEqDataInfo.m_bMinBass = (byte) 1;
            this.mEqDataInfo.m_bMinMid = (byte) 1;
            this.mEqDataInfo.m_bMinBalance = (byte) 1;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.title_sourround = getStr(R.string.bnr_jp_hr_eq);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.universal.OD_Universal_Decoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                if (event.getAction() == 1) {
                    byte[] data = {-52, 6, 1, Util.HiByte((char) event.getX()), Util.LoByte((char) event.getX()), (byte) ((Util.HiByte((char) event.getY()) * 600) / 768), (byte) ((Util.LoByte((char) event.getY()) * 600) / 768), 0};
                    OD_Universal_Decoder.this.sendCmdToCan(data, data.length);
                } else if (event.getAction() == 0) {
                    ImageButton camera_close = (ImageButton) OD_Universal_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                    camera_close.setVisibility(0);
                    OD_Universal_Decoder.this.mHandler.removeMessages(2);
                    OD_Universal_Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                }
            }
        });
        initSetting();
        initTpms(context);
    }

    private void initTpms(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("900121");
        sendStringCmd("900128");
        sendStringCmd("900123");
        sendStringCmd("90017f");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        OD_Universal_Data oD_Universal_Data = this.mCanbusData;
        if (oD_Universal_Data == null) {
            OD_Universal_Data oD_Universal_Data2 = new OD_Universal_Data();
            this.mCanbusData = oD_Universal_Data2;
            return oD_Universal_Data2;
        }
        return oD_Universal_Data;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        LogUtils.iTag(this.TAG, "ParseData pData[0]==" + ((int) pData[0]));
        switch (pData[0]) {
            case 25:
            case 66:
            default:
                return false;
            case 32:
            case 70:
                if (pData[0] == 32) {
                    if (pData[2] == 87 || pData[2] == 88 || pData[2] == 89 || pData[2] == 90) {
                        if (pData[2] == 87) {
                            goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                        } else if (pData[2] == 88) {
                            goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                        } else if (pData[2] == 89 || pData[2] == 90) {
                            goToOffset(pData[3] & UByte.MAX_VALUE, 313);
                        }
                        return false;
                    }
                } else if (pData[0] == 70 && (pData[2] == 1 || pData[2] == 2 || pData[2] == 3 || pData[2] == 4)) {
                    if (pData[2] == 1) {
                        goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                    } else if (pData[2] == 2) {
                        goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                    } else if (pData[2] == 3) {
                        goToOffset(pData[3] & UByte.MAX_VALUE, 313);
                    } else if (pData[2] == 4) {
                        goToOffset(pData[3] & UByte.MAX_VALUE, 312);
                    }
                    return false;
                }
                readKeyInfo(pData, size);
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
                readRearRadar(pData, size);
                return false;
            case 35:
                readFrontRadar(pData, size);
                return false;
            case 36:
                readDoorInfo(pData, size);
                return false;
            case 37:
                if (!Util.checkDiff(pData, this.airArr_rear, pData[1], 2)) {
                    return false;
                }
                readAirInfo_Rear(pData, size);
                this.airArr_rear = pData;
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 56:
                readTpmsInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
                NotifyUI(this.mCanbusData, 4);
                return false;
            case 57:
                readTpmsWarnInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
                NotifyUI(this.mCanbusData, 4);
                return false;
            case 64:
            case 65:
                readSettingInfo(pData, size);
                return false;
            case 67:
                read360Info(pData, size);
                return false;
            case 68:
                if (!Util.checkDiff(pData, this.eqArr, pData[1], 2)) {
                    return false;
                }
                readEqInfo(pData, size);
                this.eqArr = pData;
                return false;
            case 69:
                readCarInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
        }
    }

    private void readKeyInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) != 0) {
            this.press_type = 1;
            handleSWCPress(pData);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.setZone(Util.getData(pData[2], 4, 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(pData[3]));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[4]);
        if (pData[4] == 0) {
            this.air_obj.airPower(0);
        }
        this.air_obj.setLeftTemp(dealAirTemp(pData[5]));
        this.air_obj.setRightTemp(dealAirTemp(pData[6]));
        if (Util.getData(pData[7], 7, 7) == 1) {
            this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 6));
            this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 3));
        }
        float outdoorTemp = Util.get1byteToShort(pData[8]) - 40;
        int outdoorData = Util.get1byteToShort(pData[8]);
        if (outdoorData != this.old_outdoor_data) {
            if ((pData[8] & UByte.MAX_VALUE) == 255) {
                this.mCanbusData.outdoortemp = "--" + this.mServiceContext.getString(R.string.Centigrade);
            } else if ((pData[8] & UByte.MAX_VALUE) == 254) {
                this.mCanbusData.outdoortemp = "";
            } else {
                this.mCanbusData.outdoortemp = String.format("%.1f", Float.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readAirInfo_Rear(byte[] pData, int size) {
        this.air_obj_rear.windMode(dealWindMode_Rear(Util.getData(pData[2], 7, 7), Util.getData(pData[2], 6, 6)));
        this.air_obj_rear.autoMode(Util.getData(pData[2], 5, 5));
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(Util.getData(pData[2], 0, 3));
        if (Util.getData(pData[2], 0, 3) == 0) {
            this.air_obj_rear.airPower(0);
        } else {
            this.air_obj_rear.airPower(1);
        }
        this.air_obj_rear.setLeftTemp(dealAirTemp(pData[3]));
        this.air_obj_rear.setRightTemp("REAR");
        if ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() >= 0) && CanApp.air_show) {
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) ((Util.getData(pData[2], 0, 6) << 8) + (pData[3] & UByte.MAX_VALUE));
        int tag = Util.getData(pData[2], 7, 7);
        if (tag == 1) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 5400.0d);
        } else {
            direction = 1;
            eps = (int) ((tmpdata * 54.0d) / 5400.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
        int unit = 0;
        if (size >= 12) {
            unit = pData[11] & UByte.MAX_VALUE;
        }
        for (int i = 0; i < pData.length; i++) {
            LogUtils.vTag("YHF_TEST", "pdata [" + i + "] = " + (pData[i] & UByte.MAX_VALUE) + " length = " + pData.length);
        }
        this.tpmsList.get(0).setTempStr(dealTemp(pData[3] & UByte.MAX_VALUE));
        this.tpmsList.get(0).setPressureStr(dealPress(pData[7], unit));
        this.tpmsList.get(1).setTempStr(dealTemp(pData[4] & UByte.MAX_VALUE));
        this.tpmsList.get(1).setPressureStr(dealPress(pData[8], unit));
        this.tpmsList.get(2).setTempStr(dealTemp(pData[5] & UByte.MAX_VALUE));
        this.tpmsList.get(2).setPressureStr(dealPress(pData[9], unit));
        this.tpmsList.get(3).setTempStr(dealTemp(pData[6] & UByte.MAX_VALUE));
        this.tpmsList.get(3).setPressureStr(dealPress(pData[10], unit));
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 0);
    }

    private String dealTemp(int tempData) {
        if ((tempData & 255) == 255) {
            return "--";
        }
        String tempResult = ((tempData & 255) - 40) + "℃";
        return tempResult;
    }

    private String dealPress(int pressData, int unit) {
        if (pressData == 255) {
            return "";
        }
        if (unit == 0) {
            String pressResult = String.format("%.1f", Float.valueOf(pressData * 0.1f)) + this.mServiceContext.getString(R.string.bar);
            return pressResult;
        }
        if (unit == 1) {
            String pressResult2 = String.format("%.1f", Float.valueOf(pressData * 0.5f)) + this.mServiceContext.getString(R.string.psi);
            return pressResult2;
        }
        if (unit != 2) {
            return "";
        }
        String pressResult3 = String.format("%.1f", Float.valueOf(pressData * 10.0f)) + this.mServiceContext.getString(R.string.kPa);
        return pressResult3;
    }

    private void readTpmsWarnInfo(byte[] pData, int size) {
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
        if (Util.getData(pData[2], 5, 7) == 0) {
            this.tpmsList.get(0).setTyrePressMsgColor(Skin2.getColor(R.color.white));
        } else {
            this.tpmsList.get(0).setTyrePressMsgColor(Skin2.getColor(R.color.red));
        }
        this.tpmsList.get(0).setTyrePressMsg(getTpmsStr(Util.getData(pData[2], 5, 7)));
        if (Util.getData(pData[2], 2, 4) == 0) {
            this.tpmsList.get(1).setTyrePressMsgColor(Skin2.getColor(R.color.white));
        } else {
            this.tpmsList.get(1).setTyrePressMsgColor(Skin2.getColor(R.color.red));
        }
        this.tpmsList.get(1).setTyrePressMsg(getTpmsStr(Util.getData(pData[2], 2, 4)));
        if (Util.getData(pData[3], 5, 7) == 0) {
            this.tpmsList.get(2).setTyrePressMsgColor(Skin2.getColor(R.color.white));
        } else {
            this.tpmsList.get(2).setTyrePressMsgColor(Skin2.getColor(R.color.red));
        }
        this.tpmsList.get(2).setTyrePressMsg(getTpmsStr(Util.getData(pData[3], 5, 7)));
        if (Util.getData(pData[3], 2, 4) == 0) {
            this.tpmsList.get(3).setTyrePressMsgColor(Skin2.getColor(R.color.white));
        } else {
            this.tpmsList.get(3).setTyrePressMsgColor(Skin2.getColor(R.color.red));
        }
        this.tpmsList.get(3).setTyrePressMsg(getTpmsStr(Util.getData(pData[3], 2, 4)));
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getTpmsStr(int data) {
        switch (data) {
            case 0:
                return getStr(R.string.str_normal_tpms);
            case 1:
                return getStr(R.string.djgm_warn_high);
            case 2:
                return getStr(R.string.djgm_warn_low);
            case 3:
                return getStr(R.string.djgm_warn_high) + " " + getStr(R.string.djgm_warn_low);
            case 4:
                return getStr(R.string.rs_gl_tpms_senor_err);
            case 5:
                return getStr(R.string.rs_gl_tpms_senor_err) + " " + getStr(R.string.djgm_warn_high);
            case 6:
                return getStr(R.string.rs_gl_tpms_senor_err) + " " + getStr(R.string.djgm_warn_low);
            case 7:
                return getStr(R.string.rs_gl_tpms_senor_err) + " " + getStr(R.string.djgm_warn_low) + " " + getStr(R.string.djgm_warn_high);
            default:
                return "";
        }
    }

    private void initSetting() {
        this.item_lang_setting.setItemTitle(getStr(R.string.HDF1_Language));
        this.item_lang_setting.setItemDialogStr(this.lang_setting);
        this.item_wellcome_light.setItemTitle(getStr(R.string.Peugeot_WelcomeLight));
        this.item_wellcome_light.setItemDialogStr(this.wellcome_light);
        this.item_atmosphere_light.setItemTitle(getStr(R.string.Peugeot_AtmosphereLight));
        this.item_atmosphere_light.setItemDialogStr(this.atmosphere_light);
        this.item_follow_light.setItemTitle(getStr(R.string.hw_cq_follow_home));
        this.item_follow_light.setItemDialogStr(this.follow_light);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_lang_setting);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_wellcome_light);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_atmosphere_light);
        this.settingList = arrayListAddToSettingItem3;
        this.settingList = addToSettingItem(arrayListAddToSettingItem3, this.item_follow_light);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void readSettingInfo(byte[] pData, int size) {
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void read360Info(byte[] pData, int size) {
        if (pData[2] == 1) {
            this.mCanbusData.set360Status(true);
            handle360Video(true);
        } else if (pData[2] == 0) {
            this.mCanbusData.set360Status(false);
            handle360Video(false);
        }
        if (pData[3] == 1) {
            this.mCanbusData.setRightRadio(true);
            handleRightVideo(true);
        } else if (pData[3] == 0) {
            this.mCanbusData.setRightRadio(false);
            handleRightVideo(false);
        }
    }

    private int getEQSetting(byte index) {
        switch (index) {
            case 0:
                return R.string.close;
            case 1:
                return R.string.open;
            case 2:
                return R.string.bnr_jp_low;
            case 3:
                return R.string.bnr_jp_mid;
            case 4:
                return R.string.bnr_jp_high;
            default:
                return R.string.space;
        }
    }

    private void readEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bTre = pData[3];
        this.mEqDataInfo.m_bMid = pData[4];
        this.mEqDataInfo.m_bBass = pData[5];
        this.mEqDataInfo.m_bBal = pData[6];
        this.mEqDataInfo.m_bFad = pData[7];
        this.mEqDataInfo.m_bSurroundSound = pData[8];
        this.mEqDataInfo.m_bSpeedOfLinkage = pData[9];
        UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
        uIEQDataInfo.m_bSpeedOfLinkageRid = getEQSetting(uIEQDataInfo.m_bSpeedOfLinkage);
        LogUtils.iTag(this.TAG, "ReadEqInfo m_bBal " + ((int) this.mEqDataInfo.m_bBal));
        LogUtils.iTag(this.TAG, "ReadEqInfo m_bFad " + ((int) this.mEqDataInfo.m_bFad));
        LogUtils.iTag(this.TAG, "ReadEqInfo bass " + ((int) this.mEqDataInfo.m_bBass));
        LogUtils.iTag(this.TAG, "ReadEqInfo m_bMid " + ((int) this.mEqDataInfo.m_bMid));
        LogUtils.iTag(this.TAG, "ReadEqInfo m_bTre " + ((int) this.mEqDataInfo.m_bTre));
        LogUtils.iTag(this.TAG, "ReadEqInfo m_bCurrVol " + ((int) this.mEqDataInfo.m_bCurrVol));
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (this.item_seat_belt == null) {
            this.item_seat_belt = new CarInfoItem();
            this.item_car_door = new CarInfoItem();
            this.item_handbrake = new CarInfoItem();
            this.item_gear_position = new CarInfoItem();
            this.item_battery_voltage = new CarInfoItem();
            this.item_total_mileage = new CarInfoItem();
            this.item_current_mileage = new CarInfoItem();
            this.item_turn_information = new CarInfoItem();
            this.item_average_fuel = new CarInfoItem();
            this.item_light_near = new CarInfoItem();
            this.item_light_far = new CarInfoItem();
        }
        this.item_seat_belt.setTitle(getStr(R.string.ODB_Belts));
        if (Util.getData(pData[2], 7, 7) == 0) {
            this.item_seat_belt.setValue(getStr(R.string.belt_no));
        } else {
            this.item_seat_belt.setValue(getStr(R.string.belt_ok));
        }
        if (!this.myCarInfoList.contains(this.item_seat_belt)) {
            this.myCarInfoList.add(this.item_seat_belt);
        }
        this.item_car_door.setTitle(getStr(R.string.Peugeot_door));
        if (Util.getData(pData[2], 6, 6) == 0) {
            this.item_car_door.setValue(getStr(R.string.belt_no));
        } else {
            this.item_car_door.setValue(getStr(R.string.belt_ok));
        }
        if (!this.myCarInfoList.contains(this.item_car_door)) {
            this.myCarInfoList.add(this.item_car_door);
        }
        this.item_handbrake.setTitle(getStr(R.string.bnr_ford_hand_park));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.item_handbrake.setValue(getStr(R.string.bnr_ford_hand_park_0));
        } else {
            this.item_handbrake.setValue(getStr(R.string.bnr_ford_hand_park_1));
        }
        if (!this.myCarInfoList.contains(this.item_handbrake)) {
            this.myCarInfoList.add(this.item_handbrake);
        }
        this.item_gear_position.setTitle(getStr(R.string.jeep_gearinfo));
        if (Util.getData(pData[2], 0, 3) == 0) {
            this.item_gear_position.setValue(getStr(R.string.od_carinfo_p));
        } else if (Util.getData(pData[2], 0, 3) != 1) {
            if (Util.getData(pData[2], 0, 3) == 2) {
                this.item_gear_position.setValue(getStr(R.string.od_carinfo_n));
            } else if (Util.getData(pData[2], 0, 3) == 3) {
                this.item_gear_position.setValue(getStr(R.string.od_carinfo_d));
            } else if (Util.getData(pData[2], 0, 3) == 4) {
                this.item_gear_position.setValue(getStr(R.string.od_carinfo_l));
            }
        } else {
            this.item_gear_position.setValue(getStr(R.string.od_carinfo_r));
        }
        if (!this.myCarInfoList.contains(this.item_gear_position)) {
            this.myCarInfoList.add(this.item_gear_position);
        }
        this.item_battery_voltage.setTitle(getStr(R.string.hw_haval_volt));
        this.item_battery_voltage.setValue(String.format("%.1f", Float.valueOf((pData[3] & UByte.MAX_VALUE) * 0.1f)) + "V");
        if (!this.myCarInfoList.contains(this.item_battery_voltage)) {
            this.myCarInfoList.add(this.item_battery_voltage);
        }
        this.item_total_mileage.setTitle(getStr(R.string.xbs_totalTrip));
        this.item_total_mileage.setValue((((pData[4] & UByte.MAX_VALUE) * 65536) + ((pData[5] & UByte.MAX_VALUE) * 256) + (pData[6] & UByte.MAX_VALUE)) + "KM");
        if (!this.myCarInfoList.contains(this.item_total_mileage)) {
            this.myCarInfoList.add(this.item_total_mileage);
        }
        this.item_current_mileage.setTitle(getStr(R.string.endurance_mileage));
        this.item_current_mileage.setValue((((pData[7] & UByte.MAX_VALUE) * 256) + (pData[8] & UByte.MAX_VALUE)) + "KM");
        if (!this.myCarInfoList.contains(this.item_current_mileage)) {
            this.myCarInfoList.add(this.item_current_mileage);
        }
        this.item_turn_information.setTitle(getStr(R.string.turn_signal_information));
        if (pData[9] == 0) {
            this.item_turn_information.setValue(getStr(R.string.close));
        } else if (pData[9] != 1) {
            if (pData[9] == 2) {
                this.item_turn_information.setValue(getStr(R.string.hw_chAn_right_light));
            }
        } else {
            this.item_turn_information.setValue(getStr(R.string.hw_chAn_left_light));
        }
        if (!this.myCarInfoList.contains(this.item_turn_information)) {
            this.myCarInfoList.add(this.item_turn_information);
        }
        this.item_average_fuel.setTitle(getStr(R.string.raise_average_oil));
        if ((pData[9] & UByte.MAX_VALUE) == 65535) {
            this.item_average_fuel.setValue("--");
        } else {
            this.item_average_fuel.setValue(((pData[10] & UByte.MAX_VALUE) * 256) + String.format("%.1f", Float.valueOf((pData[11] & UByte.MAX_VALUE) * 0.1f)) + "L/100KM");
        }
        if (!this.myCarInfoList.contains(this.item_average_fuel)) {
            this.myCarInfoList.add(this.item_average_fuel);
        }
        this.item_light_near.setTitle(getStr(R.string.raise_lightbub6));
        if (Util.getData(pData[12], 7, 7) == 0) {
            this.item_light_near.setValue(getStr(R.string.close));
        } else {
            this.item_light_near.setValue(getStr(R.string.open));
        }
        if (!this.myCarInfoList.contains(this.item_light_near)) {
            this.myCarInfoList.add(this.item_light_near);
        }
        this.item_light_far.setTitle(getStr(R.string.raise_lightbub5));
        if (Util.getData(pData[12], 6, 6) == 0) {
            this.item_light_far.setValue(getStr(R.string.close));
        } else {
            this.item_light_far.setValue(getStr(R.string.open));
        }
        if (!this.myCarInfoList.contains(this.item_light_far)) {
            this.myCarInfoList.add(this.item_light_far);
        }
    }

    private void readFrontRadar(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void readRearRadar(byte[] pData, int size) {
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

    private int getRadarLevel(int data) {
        int radarData = data & 255;
        if (radarData == 0) {
            return 8;
        }
        if (radarData == 1) {
            return 7;
        }
        if (radarData == 2) {
            return 5;
        }
        if (radarData == 3) {
            return 3;
        }
        if (radarData != 4) {
            return 0;
        }
        return 1;
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private int dealWindMode_Rear(int dataDown, int dataUp) {
        if (dataDown == 0 && dataUp == 0) {
            return 0;
        }
        if (dataDown == 1 && dataUp == 0) {
            return 1;
        }
        if (dataDown == 0 && dataUp == 1) {
            return 2;
        }
        if (dataDown != 1 || dataUp != 1) {
            return 0;
        }
        return 3;
    }

    private String dealAirTemp(int data) {
        if (data == 0) {
            return "LO";
        }
        if (data == 35) {
            return "HI";
        }
        String temp = ((data * 0.5f) + 15.0f) + "";
        return temp;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    public void handleSWCPress(byte[] pData) {
        if (this.mCurrentSWCKeyCode == 0 && !this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mSWCKeyIntervalTime = System.currentTimeMillis();
            this.mHandler.removeMessages(4096);
            if (pData[0] == 32) {
                switch (pData[2]) {
                    case 1:
                        this.mCurrentSWCKeyCode = 24;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        return;
                    case 2:
                        this.mCurrentSWCKeyCode = 25;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        return;
                    case 3:
                        this.mCurrentSWCKeyCode = 87;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        return;
                    case 4:
                        this.mCurrentSWCKeyCode = 88;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        return;
                    case 5:
                    case 8:
                    case 19:
                    case 20:
                    case 21:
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
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 58:
                    case 59:
                    case 63:
                    case 87:
                    case 88:
                    case 89:
                    case 90:
                    case 91:
                    case 92:
                    case 93:
                    case 94:
                    case 95:
                    default:
                        this.mCurrentSWCKeyCode = 0;
                        return;
                    case 6:
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                        return;
                    case 7:
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        return;
                    case 9:
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            return;
                        } else {
                            this.mCurrentSWCKeyCode = 307;
                            return;
                        }
                    case 10:
                        this.mCurrentSWCKeyCode = 307;
                        return;
                    case 11:
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                        return;
                    case 12:
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            return;
                        } else {
                            this.mCurrentSWCKeyCode = 87;
                            this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                            return;
                        }
                    case 13:
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                            this.mCurrentSWCKeyCode = 307;
                            return;
                        } else {
                            this.mCurrentSWCKeyCode = 88;
                            this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                            return;
                        }
                    case 14:
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                            this.mCurrentSWCKeyCode = 307;
                            return;
                        } else {
                            this.mCurrentSWCKeyCode = 87;
                            this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                            return;
                        }
                    case 15:
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            return;
                        } else {
                            this.mCurrentSWCKeyCode = 88;
                            this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                            return;
                        }
                    case 16:
                        if (CanDataBaseDecorder.BTinfo2.bt_status != 13 && CanDataBaseDecorder.BTinfo2.bt_status != 12 && CanDataBaseDecorder.BTinfo2.bt_status != 11) {
                            this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                            return;
                        } else {
                            this.mCurrentSWCKeyCode = 307;
                            return;
                        }
                    case 17:
                        if (CanDataBaseDecorder.BTinfo2.bt_status != 13) {
                            this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                            this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                            return;
                        } else {
                            this.mCurrentSWCKeyCode = 302;
                            return;
                        }
                    case 18:
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            return;
                        } else {
                            this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                            return;
                        }
                    case 48:
                        this.mCurrentSWCKeyCode = 7;
                        return;
                    case 49:
                        this.mCurrentSWCKeyCode = 8;
                        return;
                    case 50:
                        this.mCurrentSWCKeyCode = 9;
                        return;
                    case 51:
                        this.mCurrentSWCKeyCode = 10;
                        return;
                    case 52:
                        this.mCurrentSWCKeyCode = 11;
                        return;
                    case 53:
                        this.mCurrentSWCKeyCode = 12;
                        return;
                    case 54:
                        this.mCurrentSWCKeyCode = 13;
                        return;
                    case 55:
                        this.mCurrentSWCKeyCode = 14;
                        return;
                    case 56:
                        this.mCurrentSWCKeyCode = 15;
                        return;
                    case 57:
                        this.mCurrentSWCKeyCode = 16;
                        return;
                    case 60:
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            return;
                        } else {
                            this.mCurrentSWCKeyCode = 307;
                            return;
                        }
                    case 61:
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                        return;
                    case 62:
                        this.mCurrentSWCKeyCode = 4;
                        return;
                    case 64:
                        this.mCurrentSWCKeyCode = 314;
                        return;
                    case 65:
                        this.mCurrentSWCKeyCode = 308;
                        return;
                    case 66:
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                        return;
                    case 67:
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            return;
                        } else {
                            this.mCurrentSWCKeyCode = 307;
                            return;
                        }
                    case 68:
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                        return;
                    case 69:
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                        return;
                    case 70:
                    case 71:
                    case 72:
                        Util.goToBand(this.mServiceContext);
                        return;
                    case 73:
                    case 76:
                        this.mCurrentSWCKeyCode = 88;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        return;
                    case 74:
                    case 77:
                        this.mCurrentSWCKeyCode = 87;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        return;
                    case 75:
                        this.mCurrentSWCKeyCode = 314;
                        return;
                    case 78:
                        this.mCurrentSWCKeyCode = 301;
                        return;
                    case 79:
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                        return;
                    case 80:
                        this.mCurrentSWCKeyCode = 26;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        return;
                    case 81:
                        this.mCurrentSWCKeyCode = 314;
                        return;
                    case 82:
                        this.mCurrentSWCKeyCode = 85;
                        return;
                    case 83:
                        this.mCurrentSWCKeyCode = 314;
                        return;
                    case 84:
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                        return;
                    case 85:
                    case 86:
                        this.mCurrentSWCKeyCode = 26;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    case 96:
                        break;
                    case 97:
                        if (this.mCanbusData.getRightRadio()) {
                            this.mCanbusData.setRightRadio(false);
                            handleRightVideo(false);
                            return;
                        } else {
                            this.mCanbusData.setRightRadio(true);
                            handleRightVideo(true);
                            return;
                        }
                    case 98:
                        dealAirSet();
                        return;
                }
                if (this.mCanbusData.get360Status()) {
                    this.mCanbusData.set360Status(false);
                    handle360Video(false);
                    return;
                } else {
                    this.mCanbusData.set360Status(true);
                    handle360Video(true);
                    return;
                }
            }
            if (pData[0] == 70) {
                switch (pData[2]) {
                    case 5:
                        this.mCurrentSWCKeyCode = 314;
                        break;
                    case 6:
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            break;
                        } else {
                            this.mCurrentSWCKeyCode = 307;
                            break;
                        }
                        break;
                    case 7:
                        this.mCurrentSWCKeyCode = 26;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                }
            }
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        byte[] pData = new byte[10];
        pData[0] = -58;
        pData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        switch (mCurMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
                pData[2] = 2;
                break;
            case 3:
                pData[2] = 31;
                break;
            case 4:
            case 5:
            case 6:
            case 9:
            default:
                return;
            case 7:
                pData[2] = 5;
                break;
            case 8:
                pData[2] = 7;
                break;
            case 10:
                pData[2] = 4;
                break;
            case 11:
                pData[2] = 9;
                break;
        }
        for (int i = 3; i < 10; i++) {
            pData[i] = 0;
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        String str = this.preMediaTitle;
        if (str == null || !str.equals(CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle)) {
            this.preMediaTitle = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle;
            byte[] ID3data = new byte[34];
            ID3data[0] = 112;
            ID3data[1] = 31;
            ID3data[2] = 18;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
                int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8).length;
                byte[] bArr = new byte[len];
                byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8);
                if (TitleArray.length > 30) {
                    System.arraycopy(TitleArray, 0, ID3data, 3, 30);
                } else {
                    System.arraycopy(TitleArray, 0, ID3data, 3, TitleArray.length);
                }
                ID3data[33] = 0;
                for (int j = 3; j < 33; j++) {
                    ID3data[33] = (byte) (ID3data[33] + ID3data[j]);
                }
                int j2 = ID3data[33];
                ID3data[33] = (byte) (j2 ^ 255);
            } else {
                for (int j3 = 3; j3 < ID3data.length; j3++) {
                    ID3data[j3] = 0;
                }
            }
            int j4 = mCurMode;
            if (j4 == 2) {
                sendCmdToCan(ID3data, ID3data.length);
            }
            Arrays.fill(ID3data, (byte) 0);
            this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.oudi.universal.OD_Universal_Decoder.2
                @Override // java.lang.Runnable
                public void run() {
                    byte[] data = new byte[34];
                    data[0] = 113;
                    data[1] = 31;
                    data[2] = 18;
                    if (CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.length() > 0) {
                        int len2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes(StandardCharsets.UTF_8).length;
                        byte[] bArr2 = new byte[len2];
                        byte[] TitleArray2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes(StandardCharsets.UTF_8);
                        if (TitleArray2.length > 30) {
                            System.arraycopy(TitleArray2, 0, data, 3, 30);
                        } else {
                            System.arraycopy(TitleArray2, 0, data, 3, TitleArray2.length);
                        }
                        data[33] = 0;
                        for (int j5 = 3; j5 < 33; j5++) {
                            data[33] = (byte) (data[33] + data[j5]);
                        }
                        int j6 = data[33];
                        data[33] = (byte) (j6 ^ 255);
                    } else {
                        for (int j7 = 3; j7 < data.length; j7++) {
                            data[j7] = 0;
                        }
                    }
                    int j8 = CanDataBaseDecorder.mCurMode;
                    if (j8 == 2) {
                        OD_Universal_Decoder.this.sendCmdToCan(data, data.length);
                    }
                }
            }, 350L);
        }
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C7021100");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C7021101");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C7021000");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C7021001");
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C8021000");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C8021001");
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C7021200");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C7021201");
                    break;
                }
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C8021200");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C8021201");
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C7022200");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C7022201");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C7021300");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C7021301");
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C7021800");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C7021801");
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C7021C00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C7021C01");
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C8021C00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C8021C01");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C7021D00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C7021D01");
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C8021D00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C8021D01");
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C7021500");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C7021501");
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C7022400");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C7022401");
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C7022200");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C7022201");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C7021E00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C7021E01");
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C8021E00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C8021E01");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C7021F00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C7021F01");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C8021F00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C8021F01");
                    break;
                }
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C7021600");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C7021601");
                    break;
                }
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C7021700");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C7021701");
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C7022500");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C7022501");
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C7022300");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C7022301");
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C7022000");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C7022001");
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C7022100");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C7022101");
                    break;
                }
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C8021A00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C8021A01");
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C8021900");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C8021901");
                    break;
                }
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C8021800");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C8021801");
                    break;
                }
                break;
            case R.id.zone /* 2131300060 */:
                if (event.getAction() == 1) {
                    sendStringCmd("C7021400");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("C7021401");
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            sendTimeInfo();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        int timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        if (this.time == null) {
            this.time = new Time();
            this.ca = new GregorianCalendar();
        }
        this.time.setToNow();
        byte[] srcCmd = new byte[7];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -54;
        srcCmd[1] = 5;
        srcCmd[2] = (byte) (this.calendar.get(1) - 2000);
        srcCmd[3] = (byte) (this.calendar.get(2) + 1);
        srcCmd[4] = (byte) this.calendar.get(5);
        srcCmd[5] = (byte) ((this.time.hour & 127) | (timeFormat << 7));
        srcCmd[6] = (byte) this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -53;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    data[2] = 6;
                    if (OD_Universal_Decoder.this.mEqDataInfo.m_bFad < 20) {
                        data[3] = (byte) (OD_Universal_Decoder.this.mEqDataInfo.m_bFad + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    OD_Universal_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    data[2] = 5;
                    if (OD_Universal_Decoder.this.mEqDataInfo.m_bBal <= 1) {
                        data[3] = OD_Universal_Decoder.this.mEqDataInfo.m_bMinBalance;
                    } else {
                        data[3] = (byte) (OD_Universal_Decoder.this.mEqDataInfo.m_bBal - 1);
                    }
                    OD_Universal_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    data[2] = 5;
                    if (OD_Universal_Decoder.this.mEqDataInfo.m_bBal < 20) {
                        data[3] = (byte) (OD_Universal_Decoder.this.mEqDataInfo.m_bBal + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    OD_Universal_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    data[2] = 6;
                    if (OD_Universal_Decoder.this.mEqDataInfo.m_bFad <= 1) {
                        data[3] = OD_Universal_Decoder.this.mEqDataInfo.m_bMinBalance;
                    } else {
                        data[3] = (byte) (OD_Universal_Decoder.this.mEqDataInfo.m_bFad - 1);
                    }
                    OD_Universal_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    data[2] = 4;
                    if (OD_Universal_Decoder.this.mEqDataInfo.m_bBass < 20) {
                        data[3] = (byte) (OD_Universal_Decoder.this.mEqDataInfo.m_bBass + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    OD_Universal_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    data[2] = 4;
                    if (OD_Universal_Decoder.this.mEqDataInfo.m_bBass <= 1) {
                        data[3] = OD_Universal_Decoder.this.mEqDataInfo.m_bMinBass;
                    } else {
                        data[3] = (byte) (OD_Universal_Decoder.this.mEqDataInfo.m_bBass - 1);
                    }
                    OD_Universal_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    data[2] = 3;
                    if (OD_Universal_Decoder.this.mEqDataInfo.m_bMid < 20) {
                        data[3] = (byte) (OD_Universal_Decoder.this.mEqDataInfo.m_bMid + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    OD_Universal_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    data[2] = 3;
                    if (OD_Universal_Decoder.this.mEqDataInfo.m_bMid <= 1) {
                        data[3] = OD_Universal_Decoder.this.mEqDataInfo.m_bMinMid;
                    } else {
                        data[3] = (byte) (OD_Universal_Decoder.this.mEqDataInfo.m_bMid - 1);
                    }
                    OD_Universal_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 8;
                    if (OD_Universal_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage < 4) {
                        data[3] = (byte) (OD_Universal_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                        OD_Universal_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 8;
                    if (OD_Universal_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[3] = (byte) (OD_Universal_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                        OD_Universal_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = 2;
                    if (OD_Universal_Decoder.this.mEqDataInfo.m_bTre < 20) {
                        data[3] = (byte) (OD_Universal_Decoder.this.mEqDataInfo.m_bTre + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    OD_Universal_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = 2;
                    if (OD_Universal_Decoder.this.mEqDataInfo.m_bTre <= 1) {
                        data[3] = OD_Universal_Decoder.this.mEqDataInfo.m_bMinTre;
                    } else {
                        data[3] = (byte) (OD_Universal_Decoder.this.mEqDataInfo.m_bTre - 1);
                    }
                    OD_Universal_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 1;
                    if (OD_Universal_Decoder.this.mEqDataInfo.m_bCurrVol < 40) {
                        data[3] = (byte) (OD_Universal_Decoder.this.mEqDataInfo.m_bCurrVol + 1);
                    } else {
                        data[3] = 40;
                    }
                    OD_Universal_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 1;
                    if (OD_Universal_Decoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        data[3] = (byte) (OD_Universal_Decoder.this.mEqDataInfo.m_bCurrVol - 1);
                    } else {
                        data[3] = 0;
                    }
                    OD_Universal_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 7;
                    data[3] = (byte) ((OD_Universal_Decoder.this.mEqDataInfo.m_bSurroundSound + 1) % 2);
                    OD_Universal_Decoder.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_Language))) {
            this.item_lang_setting.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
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
}
