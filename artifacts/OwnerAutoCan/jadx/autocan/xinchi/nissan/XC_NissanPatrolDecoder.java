package com.hcn.autocan.xinchi.nissan;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.widget.AdapterView;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.radio.CanRadioFragment;
import com.hcn.autocan.ui.radio.I_Radio_Item;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.radio.RadioItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class XC_NissanPatrolDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private ITpms bk_tpms;
    private boolean discRand;
    private boolean discRpt;
    private boolean discScan;
    private boolean fastBackward;
    private boolean fastForward;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private String[] item;
    ICarInfoItem itemAvailableTrip;
    ICarInfoItem itemAvrageOil;
    ICarInfoItem itemLeftTrip;
    ICarInfoItem itemRoation;
    ICarInfoItem itemSpeed;
    I_Radio_Item item_temp;
    protected CanAirWindowDisp mAirView;
    private CD_Data mCD_data;
    CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    RadioData mRadioData;
    int[][] menu;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_air_touch;
    int old_outdoor_temp;
    private int preDoorData;
    String radioType;
    private boolean rand;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private boolean rpt;
    private boolean scan;
    private boolean title;
    private ArrayList<ITpms> tpmsList;

    public XC_NissanPatrolDecoder(Context mContext) {
        super(mContext);
        this.mFrontRadarView = null;
        this.menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_fornt_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_max_front, R.id.air_set_ac_max, R.id.air_set_rear_switch};
        this.mEqDataInfo = null;
        this.tpmsList = new ArrayList<>();
        this.old_outdoor_temp = -1;
        this.myCarInfoList = null;
        this.itemAvailableTrip = new CarInfoItem();
        this.itemLeftTrip = new CarInfoItem();
        this.itemAvrageOil = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.itemRoation = new CarInfoItem();
        this.old_air_touch = 204;
        this.preDoorData = -1;
        this.title = false;
        this.discRpt = false;
        this.discRand = false;
        this.discScan = false;
        this.rpt = false;
        this.rand = false;
        this.scan = false;
        this.fastForward = false;
        this.fastBackward = false;
        this.item = new String[]{getStr(R.string.disc1), getStr(R.string.disc2), getStr(R.string.disc3), getStr(R.string.disc4), getStr(R.string.disc5), getStr(R.string.disc6)};
        this.radioType = "FM";
        this.item_temp = null;
        this.mCanbusData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        initCdData();
        initRadio();
        initTpmsView(mContext);
        initEQ();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxTre = (byte) 10;
            this.mEqDataInfo.m_bMaxBass = (byte) 10;
            this.mEqDataInfo.m_bMaxMid = (byte) 10;
            this.mEqDataInfo.m_bMaxALC = (byte) 10;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            this.mEqDataInfo.m_bMinBalance = (byte) -5;
            this.mEqDataInfo.m_bMinTre = (byte) -5;
            this.mEqDataInfo.m_bMinBass = (byte) -5;
            this.mEqDataInfo.m_bMinMid = (byte) -5;
            this.mEqDataInfo.m_bMinALC = (byte) -5;
            this.mEqDataInfo.m_bMaxCurrVol = (byte) 40;
            this.mEqDataInfo.m_bHaveOnOffTemp = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveMid = false;
            this.mEqDataInfo.m_bHaveALC = true;
            this.mEqDataInfo.title_ALC = getStr(R.string.bnr_nissan_hr_volume);
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.title_Surround = R.string.bcenterPoint;
            this.mEqDataInfo.title_onOffTemp = getStr(R.string.bnr_nissan_sound_driver);
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.mode;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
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

    private void readTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.front_left_tpms.setPressureStr(Util.get2byteToInt(pData[3], pData[2]) + " KPa");
        this.front_left_tpms.setTempStr("_._");
        this.front_left_tpms.setTpmsIndex(0);
        this.front_left_tpms.setTyrePressMsg(getTpmsStr(Util.getData(pData[10], 0, 3)));
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setPressureStr(Util.get2byteToInt(pData[5], pData[4]) + " KPa");
        this.front_right_tpms.setTempStr("_._");
        this.front_right_tpms.setTpmsIndex(1);
        this.front_right_tpms.setTyrePressMsg(getTpmsStr(Util.getData(pData[10], 4, 7)));
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr(Util.get2byteToInt(pData[7], pData[6]) + " KPa");
        this.rear_left_tpms.setTempStr("_._");
        this.rear_left_tpms.setTpmsIndex(2);
        this.rear_left_tpms.setTyrePressMsg(getTpmsStr(Util.getData(pData[11], 0, 3)));
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr(Util.get2byteToInt(pData[9], pData[8]) + " KPa");
        this.rear_right_tpms.setTempStr("_._");
        this.rear_right_tpms.setTpmsIndex(3);
        this.rear_right_tpms.setTyrePressMsg(getTpmsStr(Util.getData(pData[11], 4, 7)));
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private String getTpmsStr(int data) {
        switch (data) {
            case 0:
                return "";
            case 1:
                return getStr(R.string.str_tpms_warn_pressure_low);
            case 2:
                return getStr(R.string.str_nissan_flat_tire);
            case 3:
                return getStr(R.string.str_tpms_warn_temperature_high_just);
            default:
                return "";
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90023000");
        sendStringCmd("90026E00");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.xinchi.nissan.XC_NissanPatrolDecoder.1
            };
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
        if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_info) {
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

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 28:
                readSourceInfo(pData);
                return false;
            case 29:
            case 30:
                readRadarInfo(pData, size);
                return false;
            case 32:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 33:
                ReadRadioStatus(pData);
                return false;
            case 34:
                readRadioPreset(pData);
                return false;
            case 36:
                readDoorInfo(pData);
                return false;
            case 40:
                readAirFrontInfo(pData);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 41:
                readAngleInfo(pData[3], pData[2]);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 85:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                return false;
            case 107:
                readCarInfo(pData);
                return false;
            case 110:
                readTpmsInfo(pData, size);
                return false;
            case 147:
                readEqInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bFad = (byte) (pData[6] + 5);
        this.mEqDataInfo.m_bBal = (byte) (pData[5] + 5);
        this.mEqDataInfo.m_bTre = (byte) (pData[4] + 5);
        this.mEqDataInfo.m_bALC = (byte) (pData[9] + 5);
        this.mEqDataInfo.m_bBass = (byte) (pData[3] + 5);
        this.mEqDataInfo.m_bSpeedOfLinkage = pData[7];
        this.mEqDataInfo.m_bSurroundSound = pData[8];
        this.mEqDataInfo.m_bOnOffTemp = pData[10];
        UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
        uIEQDataInfo.m_bSpeedOfLinkageRid = getEQSting(uIEQDataInfo.m_bSpeedOfLinkage);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getEQSting(byte index) {
        switch (index) {
            case 0:
                return R.string.close;
            case 1:
                return R.string.bnr_nissan_level_1;
            case 2:
                return R.string.bnr_nissan_level_2;
            case 3:
                return R.string.bnr_nissan_level_3;
            case 4:
                return R.string.bnr_nissan_level_4;
            case 5:
                return R.string.bnr_nissan_level_5;
            default:
                return R.string.space;
        }
    }

    private void readRadarInfo(byte[] pData, int size) {
        if (pData[0] == 30) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 7);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 7);
        }
        if (pData[0] == 29) {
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

    public void readAirInfo(byte[] pData, int size) {
        if (pData[2] == 16) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[2] == 80) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[2] >= 32 && pData[2] <= 64) {
            int value = pData[2] & UByte.MAX_VALUE;
            this.air_obj.setLeftTemp((value * 0.5f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[3] == 16) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[3] == 80) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[3] >= 32 && pData[3] <= 64) {
            int value2 = pData[3] & UByte.MAX_VALUE;
            this.air_obj.setRightTemp((value2 * 0.5f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[4], 0, 3));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        this.air_obj.windMode(dealWindMode(Util.getData(pData[4], 4, 7)));
        this.air_obj.maxFront(Util.getData(pData[6], 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        this.air_obj.frontDisFog(Util.getData(pData[6], 5));
        if (Util.getData(pData[6], 4) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        if (Util.getData(pData[6], 3) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.dual(Util.getData(pData[6], 2));
        this.air_obj.AC(Util.getData(pData[6], 1));
        this.air_obj.autoMode(Util.getData(pData[6], 0));
        this.air_obj.rear(Util.getData(pData[8], 0));
        if (this.old_outdoor_temp != (pData[7] & UByte.MAX_VALUE)) {
            this.mCanbusData.outdoortemp = (pData[7] & 215) + getStr(R.string.Centigrade);
            this.old_outdoor_temp = pData[7] & UByte.MAX_VALUE;
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public int dealWindMode(int data) {
        switch (data) {
            case 0:
                return 8;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 1;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 4;
            case 7:
                return 7;
            default:
                return 0;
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
        if ((pData[0] & UByte.MAX_VALUE) == 107) {
            this.itemAvailableTrip.setTitle(getStr(R.string.available_trip));
            this.itemAvailableTrip.setValue(Util.get4byteToInt(pData[5], pData[4], pData[3], pData[2]) + getStr(R.string.km));
            if (!this.myCarInfoList.contains(this.itemAvailableTrip)) {
                this.myCarInfoList.add(this.itemAvailableTrip);
            }
            this.itemLeftTrip.setTitle(getStr(R.string.lefttrip));
            this.itemLeftTrip.setValue(Util.get2byteToInt(pData[7], pData[6]) + getStr(R.string.km));
            if (!this.myCarInfoList.contains(this.itemLeftTrip)) {
                this.myCarInfoList.add(this.itemLeftTrip);
            }
            this.itemAvrageOil.setTitle(getStr(R.string.raise_average_oil));
            this.itemAvrageOil.setValue(Util.get2byteToInt(pData[9], pData[8]) + "L/100KM");
            if (!this.myCarInfoList.contains(this.itemAvrageOil)) {
                this.myCarInfoList.add(this.itemAvrageOil);
            }
        } else if ((pData[0] & UByte.MAX_VALUE) == 106) {
            this.itemSpeed.setTitle(getStr(R.string.UnitSpeed));
            this.itemSpeed.setValue(Util.get2byteToInt(pData[3], pData[2]) + " KM/H");
            if (!this.myCarInfoList.contains(this.itemSpeed)) {
                this.myCarInfoList.add(this.itemSpeed);
            }
        } else if ((pData[0] & UByte.MAX_VALUE) == 104) {
            this.itemSpeed.setTitle(getStr(R.string.hw_haval_rotation));
            this.itemSpeed.setValue(Util.get2byteToInt(pData[3], pData[2]) + " rpm");
            if (!this.myCarInfoList.contains(this.itemSpeed)) {
                this.myCarInfoList.add(this.itemSpeed);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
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
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
            case 67:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 68:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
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
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 33:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 37:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 38:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 39:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 40:
            case 48:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 41:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 50:
            case 87:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 70:
            case 71:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 73:
                Util.addBrightness();
                break;
            case 74:
                Util.subBrightness();
                break;
            case 78:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 79:
                dealAirSet();
                break;
            case 84:
                this.mCurrentSWCKeyCode = 310;
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    int i = this.old_air_touch;
                    if (i == 34) {
                        sendStringCmd("330410CC0000");
                        this.old_air_touch = 204;
                        break;
                    } else if (i == 204) {
                        sendStringCmd("330410220000");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 1) {
                    int i2 = this.old_air_touch;
                    if (i2 == 34) {
                        sendStringCmd("330427CC0000");
                        this.old_air_touch = 204;
                        break;
                    } else if (i2 == 204) {
                        sendStringCmd("330427220000");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    int i3 = this.old_air_touch;
                    if (i3 == 34) {
                        sendStringCmd("330401CC0000");
                        this.old_air_touch = 204;
                        break;
                    } else if (i3 == 204) {
                        sendStringCmd("330401220000");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    int i4 = this.old_air_touch;
                    if (i4 == 34) {
                        sendStringCmd("330402CC0000");
                        this.old_air_touch = 204;
                        break;
                    } else if (i4 == 204) {
                        sendStringCmd("330402220000");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    int i5 = this.old_air_touch;
                    if (i5 == 34) {
                        sendStringCmd("330404CC0000");
                        this.old_air_touch = 204;
                        break;
                    } else if (i5 == 204) {
                        sendStringCmd("330404220000");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    int i6 = this.old_air_touch;
                    if (i6 == 34) {
                        sendStringCmd("330423CC0000");
                        this.old_air_touch = 204;
                        break;
                    } else if (i6 == 204) {
                        sendStringCmd("330423220000");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    int i7 = this.old_air_touch;
                    if (i7 == 34) {
                        sendStringCmd("330408CC0000");
                        this.old_air_touch = 204;
                        break;
                    } else if (i7 == 204) {
                        sendStringCmd("330408220000");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    int i8 = this.old_air_touch;
                    if (i8 == 34) {
                        sendStringCmd("330414CC0000");
                        this.old_air_touch = 204;
                        break;
                    } else if (i8 == 204) {
                        sendStringCmd("330414220000");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    int i9 = this.old_air_touch;
                    if (i9 == 34) {
                        sendStringCmd("330415CC0000");
                        this.old_air_touch = 204;
                        break;
                    } else if (i9 == 204) {
                        sendStringCmd("330415220000");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    int i10 = this.old_air_touch;
                    if (i10 == 34) {
                        sendStringCmd("330409CC0000");
                        this.old_air_touch = 204;
                        break;
                    } else if (i10 == 204) {
                        sendStringCmd("330409220000");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    int i11 = this.old_air_touch;
                    if (i11 == 34) {
                        sendStringCmd("33040ACC0000");
                        this.old_air_touch = 204;
                        break;
                    } else if (i11 == 204) {
                        sendStringCmd("33040A220000");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() == 1) {
                    int i12 = this.old_air_touch;
                    if (i12 == 34) {
                        sendStringCmd("330426CC0000");
                        this.old_air_touch = 204;
                        break;
                    } else if (i12 == 204) {
                        sendStringCmd("330426220000");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                if (event.getAction() == 1) {
                    int i13 = this.old_air_touch;
                    if (i13 == 34) {
                        sendStringCmd("330430CC0000");
                        this.old_air_touch = 204;
                        break;
                    } else if (i13 == 204) {
                        sendStringCmd("330427220000");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    int i14 = this.old_air_touch;
                    if (i14 == 34) {
                        sendStringCmd("33040BCC0000");
                        this.old_air_touch = 204;
                        break;
                    } else if (i14 == 204) {
                        sendStringCmd("33040B220000");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    int i15 = this.old_air_touch;
                    if (i15 == 34) {
                        sendStringCmd("33040CCC0000");
                        this.old_air_touch = 204;
                        break;
                    } else if (i15 == 204) {
                        sendStringCmd("33040C220000");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    int i16 = this.old_air_touch;
                    if (i16 == 34) {
                        sendStringCmd("330411CC0000");
                        this.old_air_touch = 204;
                        break;
                    } else if (i16 == 204) {
                        sendStringCmd("330411220000");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    private void readAirFrontInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] == 31) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[4] >= 1 && pData[4] <= 29) {
            this.air_obj.setLeftTemp(((pData[4] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == 31) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] >= 1 && pData[5] <= 29) {
            this.air_obj.setRightTemp(((pData[5] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.setRearLock(Util.getData(pData[6], 2));
        this.air_obj.BigAuto(Util.getData(pData[6], 1));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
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
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) ((eps / 46.0f) * 54.0f));
    }

    class EqOnItemSelect implements AdapterView.OnItemSelectedListener {
        EqOnItemSelect() {
        }

        @Override // android.widget.AdapterView.OnItemSelectedListener
        public void onItemSelected(AdapterView<?> parent, View view, int position, long id) {
            byte[] data = {-124, 2, 17, (byte) position};
            XC_NissanPatrolDecoder.this.sendCmdToCan(data, data.length);
            XC_NissanPatrolDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            XC_NissanPatrolDecoder xC_NissanPatrolDecoder = XC_NissanPatrolDecoder.this;
            xC_NissanPatrolDecoder.NotifyUI(xC_NissanPatrolDecoder.mCanbusData, 1);
        }

        @Override // android.widget.AdapterView.OnItemSelectedListener
        public void onNothingSelected(AdapterView<?> parent) {
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] data = new byte[5];
        data[0] = -113;
        data[1] = 3;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            data[2] = 5;
        } else {
            data[2] = 6;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[5];
        data[0] = -113;
        data[1] = 3;
        switch (curMode) {
            case 8:
                data[2] = 3;
                break;
            default:
                data[2] = 4;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    private void readSourceInfo(byte[] pData) {
        if (pData[2] == 1) {
            if (pData[4] == 1) {
                this.mRadioData.getItem_tv_type().setText("FM");
                this.mRadioData.getItem_tv_freq().setText(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[5], pData[6]) * 0.1f)) + "");
            }
            if (pData[4] == 2) {
                this.mRadioData.getItem_tv_type().setText("FM2");
                this.mRadioData.getItem_tv_freq().setText(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[5], pData[6]) * 0.1f)) + "");
            }
            if (pData[4] == 17) {
                this.mRadioData.getItem_tv_type().setText("AM");
                this.mRadioData.getItem_tv_freq().setText(String.format("%.1f", Integer.valueOf(Util.get2byteToInt(pData[5], pData[6]))) + "");
            }
            for (int i = 0; i < 6; i++) {
                this.mRadioData.getList_preset_item().get(i).setChecked(false);
                this.mRadioData.getList_preset_item().get(i).setBackground(R.drawable.radio_preset_n);
            }
            int selectIndex = pData[7];
            if (selectIndex >= 1 && selectIndex <= 6) {
                this.mRadioData.getList_preset_item().get(selectIndex - 1).setChecked(true);
                this.mRadioData.getList_preset_item().get(selectIndex - 1).setBackground(R.drawable.radio_preset_p);
            }
            if ((pData[8] & UByte.MAX_VALUE) == 1) {
                this.mRadioData.getItem_status_scan().setVisible(true);
            } else {
                this.mRadioData.getItem_status_scan().setVisible(false);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
            NotifyUI(this.mCanbusData, 0);
        }
        if (pData[2] == 2) {
            String discState = "CD/DVD-" + ((int) pData[4]);
            if (pData[6] == 0) {
                this.mCD_data.getItem_tv_id3_index_msg().setText("--");
            } else {
                this.mCD_data.getItem_tv_id3_index_msg().setText(((int) pData[5]) + "/" + ((int) pData[6]));
            }
            this.discRpt = Util.getData(pData[7], 4) == 1;
            this.discRand = Util.getData(pData[7], 5) == 1;
            this.discScan = Util.getData(pData[7], 6) == 1;
            this.rpt = Util.getData(pData[7], 0) == 1;
            this.rand = Util.getData(pData[7], 1) == 1;
            this.scan = Util.getData(pData[7], 2) == 1;
            if (this.discRpt) {
                this.mCD_data.getItem_btn_next().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_next().setBackground(R.drawable.radio_preset_n);
            }
            if (this.discRand) {
                this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_n);
            }
            if (this.discScan) {
                this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_n);
            }
            if (this.rpt) {
                this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_n);
            }
            if (this.rand) {
                this.mCD_data.getItem_btn_temp_two().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_temp_two().setBackground(R.drawable.radio_preset_n);
            }
            if (this.scan) {
                this.mCD_data.getItem_btn_temp_three().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_temp_three().setBackground(R.drawable.radio_preset_n);
            }
            this.mCD_data.getItem_status().setText(discState);
            this.mCD_data.getItem_tv_current_time().setText(getStr(R.string.current_play_time) + "    " + ((int) pData[8]) + ":" + ((int) pData[9]));
            this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
            NotifyUI(this.mCanbusData, pData[1]);
        }
    }

    private void initCdData() {
        CD_Data cD_Data = new CD_Data();
        this.mCD_data = cD_Data;
        cD_Data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(true);
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.getItem_btn_play().setText(getStr(R.string.bnr_mazda_play_mode));
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.getItem_btn_pause().setText(getStr(R.string.select_disk_to_load));
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.getItem_btn_pre().setText("TITLE");
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.getItem_btn_next().setText("DISC RPT");
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(true);
        this.mCD_data.getItem_btn_repeat().setText("DISC RAND");
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setVisible(true);
        this.mCD_data.getItem_btn_random().setText("DISC SCAN");
        this.mCD_data.setItem_btn_temp_one(new CD_Item());
        this.mCD_data.getItem_btn_temp_one().setVisible(true);
        this.mCD_data.getItem_btn_temp_one().setText("RPT");
        this.mCD_data.setItem_btn_temp_two(new CD_Item());
        this.mCD_data.getItem_btn_temp_two().setVisible(true);
        this.mCD_data.getItem_btn_temp_two().setText("RAND");
        this.mCD_data.setItem_btn_temp_three(new CD_Item());
        this.mCD_data.getItem_btn_temp_three().setVisible(true);
        this.mCD_data.getItem_btn_temp_three().setText("SCAN");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    private void readDiscInfo(byte[] pData) {
        String msg = getStr(R.string.disc1) + ":" + getDiscState(Util.getData(pData[2], 6, 7)) + "\n" + getStr(R.string.disc2) + ":" + getDiscState(Util.getData(pData[2], 4, 5)) + "\n" + getStr(R.string.disc3) + ":" + getDiscState(Util.getData(pData[2], 2, 3)) + "\n" + getStr(R.string.disc4) + ":" + getDiscState(Util.getData(pData[2], 0, 1)) + "\n" + getStr(R.string.disc5) + ":" + getDiscState(Util.getData(pData[3], 6, 7)) + "\n" + getStr(R.string.disc6) + ":" + getDiscState(Util.getData(pData[3], 4, 5)) + "\n";
        this.mCD_data.getItem_other_msg().setText(msg);
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private String getDiscState(int data) {
        switch (data) {
            case 1:
                return "CD";
            case 2:
                return "DVD";
            default:
                return getStr(R.string.dogen_crown_no_disk);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        switch (Skin2.getId(v)) {
            case R.id.btn_next /* 2131297439 */:
                if (this.discRpt) {
                    sendStringCmd("8A020800");
                    this.mCD_data.getItem_btn_next().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020801");
                    this.mCD_data.getItem_btn_next().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_pause /* 2131297456 */:
                selectCdDialog();
                break;
            case R.id.btn_play /* 2131297457 */:
                selectPlayModeDialog();
                break;
            case R.id.btn_pre /* 2131297460 */:
                if (this.title) {
                    sendStringCmd("8A020700");
                    this.mCD_data.getItem_btn_pre().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020701");
                    this.mCD_data.getItem_btn_pre().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_random /* 2131297486 */:
                if (this.discScan) {
                    sendStringCmd("8A020A00");
                    this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020A01");
                    this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_repeat /* 2131297503 */:
                if (this.discRand) {
                    sendStringCmd("8A020900");
                    this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020901");
                    this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_seek_down /* 2131297520 */:
                if (this.fastForward) {
                    sendStringCmd("8A020E00");
                    this.mCD_data.getItem_btn_seek_down().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020E01");
                    this.mCD_data.getItem_btn_seek_down().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                if (this.fastBackward) {
                    sendStringCmd("8A020F00");
                    this.mCD_data.getItem_btn_seek_up().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020F01");
                    this.mCD_data.getItem_btn_seek_up().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_temp_one /* 2131297554 */:
                if (this.rpt) {
                    sendStringCmd("8A020B00");
                    this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020B01");
                    this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_temp_three /* 2131297558 */:
                if (this.scan) {
                    sendStringCmd("8A020D00");
                    this.mCD_data.getItem_btn_temp_three().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020D01");
                    this.mCD_data.getItem_btn_temp_three().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_temp_two /* 2131297559 */:
                if (this.rand) {
                    sendStringCmd("8A020C00");
                    this.mCD_data.getItem_btn_temp_two().setBackground(R.drawable.radio_preset_n);
                } else {
                    sendStringCmd("8A020C01");
                    this.mCD_data.getItem_btn_temp_two().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private void selectPlayModeDialog() {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setIcon(android.R.drawable.ic_dialog_info);
        builder.setTitle(R.string.bnr_mazda_play_mode);
        builder.setPositiveButton(R.string.random_1, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.xinchi.nissan.XC_NissanPatrolDecoder.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                XC_NissanPatrolDecoder.this.mCD_data.getItem_btn_play().setText(XC_NissanPatrolDecoder.this.getStr(R.string.random_1));
                XC_NissanPatrolDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                XC_NissanPatrolDecoder xC_NissanPatrolDecoder = XC_NissanPatrolDecoder.this;
                xC_NissanPatrolDecoder.NotifyUI(xC_NissanPatrolDecoder.mCanbusData, 0);
                XC_NissanPatrolDecoder.this.sendStringCmd("8A020200");
            }
        });
        builder.setNegativeButton(R.string.cycle_play, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.xinchi.nissan.XC_NissanPatrolDecoder.3
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                XC_NissanPatrolDecoder.this.mCD_data.getItem_btn_play().setText(XC_NissanPatrolDecoder.this.getStr(R.string.cycle_play));
                XC_NissanPatrolDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                XC_NissanPatrolDecoder xC_NissanPatrolDecoder = XC_NissanPatrolDecoder.this;
                xC_NissanPatrolDecoder.NotifyUI(xC_NissanPatrolDecoder.mCanbusData, 0);
                XC_NissanPatrolDecoder.this.sendStringCmd("8A020201");
            }
        });
        builder.setNeutralButton(R.string.bnr_hd_cd_random, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.xinchi.nissan.XC_NissanPatrolDecoder.4
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                XC_NissanPatrolDecoder.this.mCD_data.getItem_btn_play().setText(XC_NissanPatrolDecoder.this.getStr(R.string.bnr_hd_cd_random));
                XC_NissanPatrolDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                XC_NissanPatrolDecoder xC_NissanPatrolDecoder = XC_NissanPatrolDecoder.this;
                xC_NissanPatrolDecoder.NotifyUI(xC_NissanPatrolDecoder.mCanbusData, 0);
                XC_NissanPatrolDecoder.this.sendStringCmd("8A020202");
            }
        });
        builder.show();
    }

    private void selectCdDialog() {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setIcon(android.R.drawable.ic_dialog_info);
        builder.setTitle(R.string.select_disk_to_load);
        builder.setItems(this.item, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.xinchi.nissan.XC_NissanPatrolDecoder.5
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                XC_NissanPatrolDecoder.this.mCD_data.getItem_btn_pause().setText(XC_NissanPatrolDecoder.this.item[which]);
                XC_NissanPatrolDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                XC_NissanPatrolDecoder xC_NissanPatrolDecoder = XC_NissanPatrolDecoder.this;
                xC_NissanPatrolDecoder.NotifyUI(xC_NissanPatrolDecoder.mCanbusData, 0);
                XC_NissanPatrolDecoder.this.sendStringCmd("8A02060" + (which + 1));
            }
        });
        builder.setNegativeButton(R.string.hw_bk_cancle, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.xinchi.nissan.XC_NissanPatrolDecoder.6
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
            }
        });
        builder.show();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public RadioData getRadioData() {
        return this.mRadioData;
    }

    private void initRadio() {
        RadioData radioData = new RadioData();
        this.mRadioData = radioData;
        radioData.setItem_tv_freq(new RadioItem());
        this.mRadioData.getItem_tv_freq().setVisible(true);
        this.mRadioData.setItem_tv_type(new RadioItem());
        this.mRadioData.getItem_tv_type().setVisible(true);
        this.mRadioData.setItem_tv_unit(new RadioItem());
        this.mRadioData.getItem_tv_unit().setVisible(true);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(true);
        this.mRadioData.setItem_status_rds(new RadioItem());
        this.mRadioData.getItem_status_rds().setVisible(false);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(false);
        this.mRadioData.setItem_status_stereo(new RadioItem());
        this.mRadioData.getItem_status_stereo().setVisible(false);
        this.mRadioData.setItem_status_ps(new RadioItem());
        this.mRadioData.getItem_status_ps().setVisible(false);
        this.mRadioData.setItem_status_as(new RadioItem());
        this.mRadioData.getItem_status_as().setVisible(false);
        this.mRadioData.setItem_status_loc(new RadioItem());
        this.mRadioData.getItem_status_loc().setVisible(false);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(true);
        this.mRadioData.setNum_preset(6);
        ArrayList<I_Radio_Item> list_pre_item = new ArrayList<>();
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            I_Radio_Item item = new RadioItem();
            item.setVisible(true);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
        for (int i = 0; i < 6; i++) {
            this.mRadioData.getList_preset_item().get(i).setText("Preset " + (i + 1));
            this.mRadioData.getList_preset_item().get(i).setTextSize(20);
        }
    }

    private void ReadRadioStatus(byte[] pData) {
        int scaneStatus = Util.getData(pData[2], 7);
        if (scaneStatus == 1) {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_p);
        } else {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_n);
        }
        String radio_type = dealChannel(Util.getData(pData[2], 0, 2));
        this.mRadioData.getItem_tv_type().setText(radio_type);
        int Frequency = ((pData[3] & UByte.MAX_VALUE) << 8) | (pData[4] & UByte.MAX_VALUE);
        if (radio_type.contains("FM")) {
            float freq = Frequency / 100.0f;
            this.mRadioData.getItem_tv_freq().setText("" + freq);
            this.mRadioData.getItem_tv_unit().setText("MHz");
        } else {
            this.mRadioData.getItem_tv_freq().setText("" + Frequency);
            this.mRadioData.getItem_tv_unit().setText("KHz");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    public String dealChannel(int channel) {
        String radio_type = "FM";
        if (channel == 1) {
            radio_type = "AM1";
        } else if (channel == 2) {
            radio_type = "AM2";
        } else if (channel == 3) {
            radio_type = "FM1";
        } else if (channel == 4) {
            radio_type = "FM2";
        } else if (channel == 5) {
            radio_type = "FM-AST";
        }
        this.radioType = radio_type;
        return radio_type;
    }

    private void readRadioPreset(byte[] pData) {
        int preStation = Util.getData(pData[2], 0, 2);
        for (int i = 1; i <= 6; i++) {
            writePresetValue(i, Util.get2byteToInt(pData[(i * 2) + 1], pData[(i * 2) + 2]));
        }
        dealPreset(preStation);
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void writePresetValue(int position, int value) {
        this.item_temp = this.mRadioData.getList_preset_item().get(position - 1);
        if (this.radioType.contains("FM")) {
            this.item_temp.setText((value / 100.0f) + "");
        } else {
            this.item_temp.setText(value + "");
        }
        this.item_temp.setChecked(false);
        this.item_temp.setBackground(R.drawable.radio_preset_n);
    }

    private void dealPreset(int preset) {
        I_Radio_Item i_Radio_Item = this.item_temp;
        if (i_Radio_Item != null) {
            i_Radio_Item.setBackground(R.drawable.btn_preset);
            this.item_temp.setChecked(false);
        }
        if (preset > 0 && preset <= 6) {
            I_Radio_Item i_Radio_Item2 = this.mRadioData.getList_preset_item().get(preset - 1);
            this.item_temp = i_Radio_Item2;
            i_Radio_Item2.setChecked(true);
            this.item_temp.setBackground(R.drawable.radio_preset_p);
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
            switch (Skin2.getId(v)) {
                case R.id.btn_alc_add /* 2131297291 */:
                    if (XC_NissanPatrolDecoder.this.mEqDataInfo.m_bALC <= 10 && XC_NissanPatrolDecoder.this.mEqDataInfo.m_bALC >= 0) {
                        data[2] = 40;
                        data[3] = 33;
                        XC_NissanPatrolDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_alc_sub /* 2131297292 */:
                    if (XC_NissanPatrolDecoder.this.mEqDataInfo.m_bALC <= 10 && XC_NissanPatrolDecoder.this.mEqDataInfo.m_bALC >= 0) {
                        data[2] = 40;
                        data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                        XC_NissanPatrolDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_down /* 2131297307 */:
                    if (XC_NissanPatrolDecoder.this.mEqDataInfo.m_bFad <= 10 && XC_NissanPatrolDecoder.this.mEqDataInfo.m_bFad >= 0) {
                        data[2] = 37;
                        data[3] = 33;
                        XC_NissanPatrolDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (XC_NissanPatrolDecoder.this.mEqDataInfo.m_bBal <= 10 && XC_NissanPatrolDecoder.this.mEqDataInfo.m_bBal >= 0) {
                        data[2] = 36;
                        data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                        XC_NissanPatrolDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (XC_NissanPatrolDecoder.this.mEqDataInfo.m_bBal <= 10 && XC_NissanPatrolDecoder.this.mEqDataInfo.m_bBal >= 0) {
                        data[2] = 36;
                        data[3] = 33;
                        XC_NissanPatrolDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (XC_NissanPatrolDecoder.this.mEqDataInfo.m_bFad <= 10 && XC_NissanPatrolDecoder.this.mEqDataInfo.m_bFad >= 0) {
                        data[2] = 37;
                        data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                        XC_NissanPatrolDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (XC_NissanPatrolDecoder.this.mEqDataInfo.m_bBass <= 10 && XC_NissanPatrolDecoder.this.mEqDataInfo.m_bBass >= 0) {
                        data[2] = 34;
                        data[3] = 33;
                        XC_NissanPatrolDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (XC_NissanPatrolDecoder.this.mEqDataInfo.m_bBass <= 10 && XC_NissanPatrolDecoder.this.mEqDataInfo.m_bBass >= 0) {
                        data[2] = 34;
                        data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                        XC_NissanPatrolDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (XC_NissanPatrolDecoder.this.mEqDataInfo.m_bMid <= 10 && XC_NissanPatrolDecoder.this.mEqDataInfo.m_bMid >= 0) {
                        data[2] = 40;
                        data[3] = 33;
                        XC_NissanPatrolDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (XC_NissanPatrolDecoder.this.mEqDataInfo.m_bMid <= 10 && XC_NissanPatrolDecoder.this.mEqDataInfo.m_bMid >= 0) {
                        data[2] = 40;
                        data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                        XC_NissanPatrolDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    if (XC_NissanPatrolDecoder.this.mEqDataInfo.m_bSpeedOfLinkage <= 5 && XC_NissanPatrolDecoder.this.mEqDataInfo.m_bFad >= 0) {
                        data[2] = 38;
                        data[3] = 33;
                        XC_NissanPatrolDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    if (XC_NissanPatrolDecoder.this.mEqDataInfo.m_bSpeedOfLinkage <= 5 && XC_NissanPatrolDecoder.this.mEqDataInfo.m_bFad >= 0) {
                        data[2] = 38;
                        data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                        XC_NissanPatrolDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (XC_NissanPatrolDecoder.this.mEqDataInfo.m_bTre <= 10 && XC_NissanPatrolDecoder.this.mEqDataInfo.m_bTre >= 0) {
                        data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                        data[3] = 33;
                        XC_NissanPatrolDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (XC_NissanPatrolDecoder.this.mEqDataInfo.m_bTre <= 10 && XC_NissanPatrolDecoder.this.mEqDataInfo.m_bTre >= 0) {
                        data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                        data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                        XC_NissanPatrolDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (XC_NissanPatrolDecoder.this.mEqDataInfo.m_bCurrVol <= 40 && XC_NissanPatrolDecoder.this.mEqDataInfo.m_bFad >= 0) {
                        data[2] = 33;
                        data[3] = 33;
                        XC_NissanPatrolDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (XC_NissanPatrolDecoder.this.mEqDataInfo.m_bCurrVol <= 40 && XC_NissanPatrolDecoder.this.mEqDataInfo.m_bFad >= 0) {
                        data[2] = 33;
                        data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                        XC_NissanPatrolDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 39;
                    if (XC_NissanPatrolDecoder.this.mEqDataInfo.m_bSurroundSound == 0) {
                        data[3] = 1;
                    } else {
                        data[3] = 0;
                    }
                    XC_NissanPatrolDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_on_off_temp /* 2131299767 */:
                    data[2] = 41;
                    if (XC_NissanPatrolDecoder.this.mEqDataInfo.m_bOnOffTemp == 0) {
                        data[3] = 1;
                    } else {
                        data[3] = 0;
                    }
                    XC_NissanPatrolDecoder.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }
}
