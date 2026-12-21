package com.hcn.autocan.tangdu.nissan;

import android.content.Context;
import android.os.Message;
import android.text.format.Time;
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
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes11.dex */
public class TDNissanDataDecoder extends CanDataBaseDecorder {
    int[] INVISIBLE_ID;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private byte[] carinfoArr;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private final ISettingItem itemAirBtn;
    private final ISettingItem itemAirStatus;
    ICarInfoItem itemAverageOil;
    ICarInfoItem itemCarSpeed;
    ICarInfoItem itemInstantOil;
    ICarInfoItem itemLeftTrip;
    ICarInfoItem itemRotatingSpeed;
    ICarInfoItem itemTotalMile;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    int[][] mMenu;
    int[][] mMenu_Ptrol;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int press_type;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    private int speedOfLinkage;
    Time time;
    private final ArrayList<ITpms> tpmsList;
    byte[] typeCmd;

    public TDNissanDataDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mCanbusData = null;
        this.mFrontRadarView = null;
        this.mMenu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.mMenu_Ptrol = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.VISIBLE_ID = new int[]{R.id.air_set_dual, R.id.air_set_wind_mode, R.id.air_set_rear_switch, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_ac_max};
        this.INVISIBLE_ID = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemAirBtn = new SettingItem();
        this.itemAirStatus = new SettingItem();
        this.tpmsList = new ArrayList<>();
        this.mEqDataInfo = null;
        this.carinfoArr = null;
        this.airArr = null;
        this.itemRotatingSpeed = new CarInfoItem();
        this.itemCarSpeed = new CarInfoItem();
        this.itemLeftTrip = new CarInfoItem();
        this.itemAverageOil = new CarInfoItem();
        this.itemTotalMile = new CarInfoItem();
        this.itemInstantOil = new CarInfoItem();
        this.myCarInfoList = null;
        this.speedOfLinkage = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.typeCmd = new byte[3];
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.tangdu.nissan.TDNissanDataDecoder.1
        };
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initEQ();
        initTpmsView(mContext);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemAirBtn.setItemTitle(getStr(R.string.str_air_conditioning_button));
        String[][] strAirBtn = {new String[]{getStr(R.string.GMLeftHand), getStr(R.string.GMRightHand)}, new String[]{"8D020300", "8D020301"}};
        this.itemAirBtn.setItemDialogStr(strAirBtn);
        this.itemAirStatus.setItemTitle(getStr(R.string.str_air_conditioning_status));
        String[][] strAirStatus = {new String[]{getStr(R.string.GMLeftHand), getStr(R.string.GMRightHand)}, new String[]{"8D020400", "8D020401"}};
        this.itemAirStatus.setItemDialogStr(strAirStatus);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemAirBtn);
        this.settingList = arrayListAddToSettingItem;
        this.settingList = addToSettingItem(arrayListAddToSettingItem, this.itemAirStatus);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void initTpmsView(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
        this.front_left_tpms.setTpmsIndex(0);
        this.front_right_tpms.setTpmsIndex(1);
        this.rear_left_tpms.setTpmsIndex(2);
        this.rear_right_tpms.setTpmsIndex(3);
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.front_left_tpms);
        this.tpmsList.add(this.front_right_tpms);
        this.tpmsList.add(this.rear_left_tpms);
        this.tpmsList.add(this.rear_right_tpms);
        this.tpmsList.add(this.bk_tpms);
    }

    private void readTpms(byte[] pData, int size) {
        if (Util.getData(pData[11], 7) == 1) {
            int FRTpmsValue = Util.getData(pData[2], 7) | (Util.getData(pData[2], 3) << 1);
            this.front_right_tpms.setPressureStr(Util.get2byteToInt(pData[4], pData[3]) + " KPa");
            this.front_right_tpms.setTyreTempMsg(getTpmsWarm(FRTpmsValue));
        } else {
            this.front_right_tpms.setPressureStr("--");
            this.front_right_tpms.setTyreTempMsg("--");
        }
        if (Util.getData(pData[11], 6) == 1) {
            int FLTpmsValue = Util.getData(pData[2], 6) | (Util.getData(pData[2], 2) << 1);
            this.front_left_tpms.setPressureStr(Util.get2byteToInt(pData[6], pData[5]) + " KPa");
            this.front_left_tpms.setTyreTempMsg(getTpmsWarm(FLTpmsValue));
        } else {
            this.front_left_tpms.setPressureStr("--");
            this.front_left_tpms.setTyreTempMsg("--");
        }
        if (Util.getData(pData[11], 5) == 1) {
            int RRTpmsValue = Util.getData(pData[2], 5) | (Util.getData(pData[2], 1) << 1);
            this.rear_right_tpms.setPressureStr(Util.get2byteToInt(pData[8], pData[7]) + " KPa");
            this.rear_right_tpms.setTyreTempMsg(getTpmsWarm(RRTpmsValue));
        } else {
            this.rear_right_tpms.setPressureStr("--");
            this.rear_right_tpms.setTyreTempMsg("--");
        }
        if (Util.getData(pData[11], 4) == 1) {
            int RLTpmsValue = Util.getData(pData[2], 4) | (Util.getData(pData[2], 0) << 1);
            this.rear_left_tpms.setPressureStr(Util.get2byteToInt(pData[10], pData[9]) + " KPa");
            this.rear_left_tpms.setTyreTempMsg(getTpmsWarm(RLTpmsValue));
        } else {
            this.rear_left_tpms.setPressureStr("--");
            this.rear_left_tpms.setTyreTempMsg("--");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private String getTpmsWarm(int data) {
        switch (data) {
            case 0:
                return getStr(R.string.hw_tire_bar_normal);
            case 1:
                return getStr(R.string.raise_tire_warn_high);
            case 2:
                return getStr(R.string.raise_tire_warn_low);
            case 3:
                return getStr(R.string.raise_tire_warn_high) + " " + getStr(R.string.raise_tire_warn_low);
            default:
                return getStr(R.string.hw_tire_bar_normal);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            this.mEqDataInfo.m_bMaxBass = (byte) 10;
            this.mEqDataInfo.m_bMaxTre = (byte) 10;
            this.mEqDataInfo.m_bMaxMid = (byte) 10;
            this.mEqDataInfo.m_bMaxALC = (byte) 10;
            this.mEqDataInfo.m_bMaxBoom = (byte) 6;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMinBalance = (byte) 0;
            this.mEqDataInfo.m_bMaxCurrVol = (byte) 40;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.speedLinkageVol;
            this.mEqDataInfo.title_sourround = "Bose Centerpoint";
            this.mEqDataInfo.title_Mute = getStr(R.string.DriverSound);
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.title_ALC = getStr(R.string.bnr_nissan_hr_volume);
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveMid = false;
            this.mEqDataInfo.m_bHaveALC = true;
            this.mEqDataInfo.m_bHaveVol = true;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -125;
            data[1] = 2;
            switch (v.getId()) {
                case R.id.btn_alc_add /* 2131297291 */:
                    data[2] = 40;
                    data[3] = 33;
                    break;
                case R.id.btn_alc_sub /* 2131297292 */:
                    data[2] = 40;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    break;
                case R.id.btn_balance_down /* 2131297307 */:
                    data[2] = 37;
                    data[3] = 33;
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    data[2] = 36;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    data[2] = 36;
                    data[3] = 33;
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    data[2] = 37;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    data[2] = 34;
                    data[3] = 33;
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    data[2] = 34;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 38;
                    data[3] = 33;
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 38;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    data[3] = 33;
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 33;
                    data[3] = 33;
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 33;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 41;
                    if (TDNissanDataDecoder.this.mEqDataInfo.m_bSurroundSound == 0) {
                        data[3] = 1;
                        break;
                    } else {
                        data[3] = 0;
                        break;
                    }
                case R.id.tv_mute /* 2131299763 */:
                    data[2] = 39;
                    if (TDNissanDataDecoder.this.mEqDataInfo.m_bMute == 0) {
                        data[3] = 1;
                        break;
                    } else {
                        data[3] = 0;
                        break;
                    }
            }
            TDNissanDataDecoder.this.sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                readCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
            case 35:
                readRadarInfo(pData, size);
                return false;
            case 36:
                readDoorInfo(pData, size);
                return false;
            case 41:
                if (CanApp.getCanBusType() == 13062) {
                    readPatrolAngleInfo(pData, size);
                } else {
                    readAngleInfo(pData, size);
                }
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 50:
                read360Info(pData, size);
                return false;
            case 104:
            case 106:
            case 113:
            case 114:
                readCarMsg(pData, size);
                return false;
            case 105:
                readSettingInfo(pData, size);
                return false;
            case 147:
                readEqInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.itemAirBtn.setItemIndex(Util.getData(pData[2], 2));
        this.itemAirStatus.setItemIndex(Util.getData(pData[2], 3));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        return this.myCarInfoList;
    }

    private void readCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if ((pData[0] & UByte.MAX_VALUE) != 104) {
            if ((pData[0] & UByte.MAX_VALUE) != 106) {
                if ((pData[0] & UByte.MAX_VALUE) == 113) {
                    this.itemLeftTrip.setTitle(getStr(R.string.lefttrip));
                    if (Util.get2byteToInt(pData[3], pData[2]) > 2000) {
                        this.itemLeftTrip.setValue("--");
                    } else {
                        this.itemLeftTrip.setValue(Util.get2byteToInt(pData[3], pData[2]) + " km");
                    }
                    if (!this.myCarInfoList.contains(this.itemLeftTrip)) {
                        this.myCarInfoList.add(this.itemLeftTrip);
                    }
                    this.itemAverageOil.setTitle(getStr(R.string.avrageoil));
                    if (Util.get2byteToInt(pData[5], pData[4]) == 0 || Util.get2byteToInt(pData[5], pData[4]) == 65535) {
                        this.itemAverageOil.setValue("--");
                    } else {
                        float value = Util.get2byteToInt(pData[5], pData[4]) * 0.1f;
                        this.itemAverageOil.setValue(String.format("%.1f", Float.valueOf(value)) + "L/100km");
                    }
                    if (!this.myCarInfoList.contains(this.itemAverageOil)) {
                        this.myCarInfoList.add(this.itemAverageOil);
                    }
                    this.itemTotalMile.setTitle(getStr(R.string.raise_total_trip));
                    this.itemTotalMile.setValue(Util.get3byteToInt(pData[8], pData[7], pData[6]) + " km");
                    if (!this.myCarInfoList.contains(this.itemTotalMile)) {
                        this.myCarInfoList.add(this.itemTotalMile);
                    }
                } else if ((pData[0] & UByte.MAX_VALUE) == 114) {
                    String strUnit = (pData[4] & UByte.MAX_VALUE) == 0 ? "L/H" : "L/100KM";
                    this.itemInstantOil.setTitle(getStr(R.string.hw_bk_instant_oil));
                    if (Util.get2byteToInt(pData[3], pData[2]) == 0 || Util.get2byteToInt(pData[3], pData[2]) == 65535) {
                        this.itemInstantOil.setValue("--");
                    } else {
                        float value2 = Util.get2byteToInt(pData[3], pData[2]) * 0.1f;
                        this.itemInstantOil.setValue(String.format("%.1f", Float.valueOf(value2)) + strUnit);
                    }
                    if (!this.myCarInfoList.contains(this.itemInstantOil)) {
                        this.myCarInfoList.add(this.itemInstantOil);
                    }
                }
            } else {
                int value3 = Util.get2byteToInt(pData[3], pData[2]);
                this.itemCarSpeed.setTitle(getStr(R.string.UnitSpeed));
                this.itemCarSpeed.setValue(value3 + getStr(R.string.bnr_jp_unit_kmh));
                if (!this.myCarInfoList.contains(this.itemCarSpeed)) {
                    this.myCarInfoList.add(this.itemCarSpeed);
                }
            }
        } else {
            int value4 = Util.get2byteToInt(pData[3], pData[2]);
            this.itemRotatingSpeed.setTitle(getStr(R.string.hw_cq_rotation));
            this.itemRotatingSpeed.setValue(value4 + " rpm");
            if (!this.myCarInfoList.contains(this.itemRotatingSpeed)) {
                this.myCarInfoList.add(this.itemRotatingSpeed);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void read360Info(byte[] pData, int size) {
        handle360Video(Util.getData(pData[2], 3) == 1);
    }

    private void readRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 4);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 8;
        switch (level) {
            case 3:
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData == 2) {
                    level_temp = 4;
                    break;
                } else if (radarData == 3) {
                    level_temp = 1;
                    break;
                }
                break;
            case 4:
                if (radarData == 1) {
                    level_temp = 1;
                    break;
                } else if (radarData == 2) {
                    level_temp = 3;
                    break;
                } else if (radarData == 3) {
                    level_temp = 5;
                    break;
                } else if (radarData == 4) {
                    level_temp = 7;
                    break;
                }
                break;
            case 5:
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData == 2) {
                    level_temp = 5;
                    break;
                } else if (radarData == 3) {
                    level_temp = 3;
                    break;
                } else if (radarData == 4) {
                    level_temp = 2;
                    break;
                } else if (radarData == 5) {
                    level_temp = 1;
                    break;
                }
                break;
            case 7:
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData >= 2 && radarData <= 6) {
                    level_temp = 6;
                    break;
                } else if (radarData >= 7 && radarData <= 11) {
                    level_temp = 5;
                    break;
                } else if (radarData >= 12 && radarData <= 16) {
                    level_temp = 4;
                    break;
                } else if (radarData >= 17 && radarData <= 21) {
                    level_temp = 3;
                    break;
                } else if (radarData >= 22 && radarData <= 26) {
                    level_temp = 2;
                    break;
                } else if (radarData >= 27 && radarData <= 31) {
                    level_temp = 1;
                    break;
                }
                break;
        }
        if (radarData > 31 || radarData <= 0) {
            return 8;
        }
        return level_temp;
    }

    private void readEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bBass = (byte) (pData[3] + 5);
        this.mEqDataInfo.m_bTre = (byte) (pData[4] + 5);
        this.mEqDataInfo.m_bBal = (byte) (pData[5] + 5);
        this.mEqDataInfo.m_bFad = (byte) (pData[6] + 5);
        this.mEqDataInfo.m_bALC = (byte) (pData[9] + 5);
        this.mEqDataInfo.m_bSurroundSound = pData[8];
        this.mEqDataInfo.m_bMute = pData[10];
        int i = pData[7] & UByte.MAX_VALUE;
        this.speedOfLinkage = i;
        if (i == 0) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.HDF1_0;
        } else if (i == 1) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.HDF1_1;
        } else if (i == 2) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.HDF1_2;
        } else if (i == 3) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.HDF1_3;
        } else if (i == 4) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.HDF1_4;
        } else if (i == 5) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.HDF1_5;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readPatrolAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
            eps = eps2 / 116;
        } else {
            direction = 1;
            eps = (SupportMenu.USER_MASK - eps2) / 116;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
            eps = eps2 / 106;
        } else {
            direction = 1;
            eps = (SupportMenu.USER_MASK - eps2) / 106;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.tangdu.nissan.TDNissanDataDecoder.2
            };
        }
        return this.mCanbusData;
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 127) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) >= 31 && (pData[4] & UByte.MAX_VALUE) <= 64) {
            float value = (pData[4] & UByte.MAX_VALUE) * 0.5f;
            this.air_obj.setLeftTemp(value + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 127) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) >= 31 && (pData[5] & UByte.MAX_VALUE) <= 64) {
            float value2 = (pData[5] & UByte.MAX_VALUE) * 0.5f;
            this.air_obj.setRightTemp(value2 + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.rear(Util.getData(pData[6], 0));
        this.air_obj.SmallAuto(Util.getData(pData[6], 1));
        if (Util.getData(pData[6], 2) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.frontDisFog(Util.getData(pData[6], 4));
        if (Util.getData(pData[7], 1) == 1) {
            this.mCanbusData.outdoortemp = "-" + (256 - (pData[7] & UByte.MAX_VALUE)) + getStr(R.string.Centigrade);
        } else {
            this.mCanbusData.outdoortemp = (pData[7] & UByte.MAX_VALUE) + getStr(R.string.Centigrade);
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void readCarInfo(byte[] pData, int size) {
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
            case 96:
            case 97:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
            case 100:
            case 101:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
            case 24:
            case 102:
            case 103:
            case 117:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 23:
            case 98:
            case 99:
            case 116:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 21:
            case 113:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
            case 112:
            case 118:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 114:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 115:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 119:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 130:
                this.mCurrentSWCKeyCode = 304;
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = 26;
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
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 13062 || CanApp.getCanBusType() == 13063) {
            return this.mMenu_Ptrol;
        }
        return this.mMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-32, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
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
            case R.id.air_set_ac_max /* 2131296787 */:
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
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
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
            case R.id.air_set_fan_add /* 2131296842 */:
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
            case R.id.air_set_fan_dec /* 2131296848 */:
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
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 39;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 39;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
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
            case R.id.air_set_left_heat /* 2131296894 */:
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
            case R.id.air_set_left_t_add /* 2131296898 */:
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
            case R.id.air_set_left_t_dec /* 2131296901 */:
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
            case R.id.air_set_nanoe /* 2131296929 */:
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
            case R.id.air_set_rear_switch /* 2131296954 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 40;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 40;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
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
            case R.id.air_set_right_heat /* 2131296967 */:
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
            case R.id.air_set_right_t_add /* 2131296971 */:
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
            case R.id.air_set_right_t_dec /* 2131296974 */:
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
            case R.id.air_set_wind_down /* 2131297013 */:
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
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 36;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 36;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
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
            case R.id.air_set_wind_up /* 2131297042 */:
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
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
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
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.time.second % 3 == 0) {
            sendCarType();
        }
    }

    private void sendCarType() {
        byte[] bArr = this.typeCmd;
        bArr[0] = -30;
        bArr[1] = 1;
        if (CanApp.getCanBusType() == 13050) {
            this.typeCmd[2] = 0;
        } else if (CanApp.getCanBusType() == 13051) {
            this.typeCmd[2] = 1;
        } else if (CanApp.getCanBusType() == 13052) {
            this.typeCmd[2] = 2;
        } else if (CanApp.getCanBusType() == 13053) {
            this.typeCmd[2] = 3;
        } else if (CanApp.getCanBusType() == 13054) {
            this.typeCmd[2] = 4;
        } else if (CanApp.getCanBusType() == 13055) {
            this.typeCmd[2] = 5;
        } else if (CanApp.getCanBusType() == 13056) {
            this.typeCmd[2] = 6;
        } else if (CanApp.getCanBusType() == 13057) {
            this.typeCmd[2] = 7;
        } else if (CanApp.getCanBusType() == 13058) {
            this.typeCmd[2] = 8;
        } else if (CanApp.getCanBusType() == 13059) {
            this.typeCmd[2] = 9;
        } else if (CanApp.getCanBusType() == 13060) {
            this.typeCmd[2] = 10;
        } else if (CanApp.getCanBusType() == 13061) {
            this.typeCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        } else if (CanApp.getCanBusType() == 13062) {
            this.typeCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        } else if (CanApp.getCanBusType() == 13063) {
            this.typeCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        } else if (CanApp.getCanBusType() == 13064) {
            this.typeCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        } else if (CanApp.getCanBusType() == 13065) {
            this.typeCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
        } else if (CanApp.getCanBusType() == 13066) {
            this.typeCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        } else if (CanApp.getCanBusType() == 13067) {
            this.typeCmd[2] = 17;
        } else if (CanApp.getCanBusType() == 13068) {
            this.typeCmd[2] = 18;
        } else if (CanApp.getCanBusType() == 13069) {
            this.typeCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        } else if (CanApp.getCanBusType() == 13080) {
            this.typeCmd[2] = ByteCompanionObject.MIN_VALUE;
        } else if (CanApp.getCanBusType() == 13081) {
            this.typeCmd[2] = -127;
        } else if (CanApp.getCanBusType() == 13082) {
            this.typeCmd[2] = -126;
        } else if (CanApp.getCanBusType() == 13083) {
            this.typeCmd[2] = 1;
        } else if (CanApp.getCanBusType() == 13084) {
            this.typeCmd[2] = 2;
        } else if (CanApp.getCanBusType() == 13085) {
            this.typeCmd[2] = 3;
        } else if (CanApp.getCanBusType() == 13086) {
            this.typeCmd[2] = 4;
        }
        byte[] bArr2 = this.typeCmd;
        sendCmdToCan(bArr2, bArr2.length);
    }
}
