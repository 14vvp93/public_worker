package com.hcn.autocan.wangyong.all;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.sourceservice.ExtAudioMuxer;
import android.view.MotionEvent;
import android.view.View;
import androidx.vectordrawable.graphics.drawable.PathInterpolatorCompat;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.radio.CanRadioFragment;
import com.hcn.autocan.ui.radio.I_Radio_Item;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.radio.RadioItem;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.config.HSettings;
import com.hcn.skin.support.utils.SkinListUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes11.dex */
public class WY_AllDataDecorder extends CanDataBaseDecorder {
    int[][] Menu;
    int[][] MenuAll;
    int[][] MenuOld;
    private byte[] airArr;
    private byte[] airAudiArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private byte[] array0x61;
    private byte[] array0x62;
    private int carBackStatus;
    private UIEQDataInfo eqDataInfo;
    boolean isF;
    ISettingItem itemActivadAux;
    ISettingItem itemBodySystem;
    ICarInfoItem itemBrake;
    ISettingItem itemCarResolution;
    ICarInfoItem itemCarSpeed;
    ICarInfoItem itemDoor;
    ICarInfoItem itemDriverBelt;
    ISettingItem itemEmergencyPark;
    ISettingItem itemLaneDepartureWarning;
    ICarInfoItem itemLight;
    ICarInfoItem itemOilValue;
    ICarInfoItem itemPassengerBelt;
    ISettingItem itemPowerCyc;
    ISettingItem itemRadarWindow;
    ICarInfoItem itemRotatingSpeed;
    ISettingItem itemSwitchAuxIN;
    String lastActivityName;
    int lastSmallLight;
    protected CanAirWindowDisp mAirView;
    private CD_Data mCD_data;
    private CanBaseData mCanbusData;
    RadioData mRadioData;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private VirtualButtonData mVBData;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int nBodySystemValue;
    private int nEmergencyParkValue;
    private int nLaneWarningValue;
    private int nPowerCycValue;
    private long nStartHomeTime;
    int old_door_data;
    ArrayList<ISettingItem> settingList;

    public WY_AllDataDecorder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mSharedPreferencesUtil = null;
        this.eqDataInfo = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_panorama, R.string.str_cehara_car_interface}, new int[]{R.drawable.can_car_pc, R.string.control_car}};
        this.MenuAll = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_car_pc, R.string.control_car}};
        this.MenuOld = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.airAudiArr = null;
        this.array0x61 = null;
        this.array0x62 = null;
        this.airArr = null;
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.itemEmergencyPark = new SettingItem();
        this.itemLaneDepartureWarning = new SettingItem();
        this.itemPowerCyc = new SettingItem();
        this.itemBodySystem = new SettingItem();
        this.itemCarResolution = new SettingItem();
        this.itemActivadAux = new SettingItem();
        this.itemSwitchAuxIN = new SettingItem();
        this.itemRadarWindow = new SettingItem();
        this.nEmergencyParkValue = 0;
        this.nLaneWarningValue = 0;
        this.nPowerCycValue = 0;
        this.nBodySystemValue = 0;
        this.isF = false;
        this.myCarInfoList = null;
        this.itemCarSpeed = new CarInfoItem();
        this.itemRotatingSpeed = new CarInfoItem();
        this.itemOilValue = new CarInfoItem();
        this.itemDriverBelt = new CarInfoItem();
        this.itemPassengerBelt = new CarInfoItem();
        this.itemLight = new CarInfoItem();
        this.itemDoor = new CarInfoItem();
        this.itemBrake = new CarInfoItem();
        this.lastSmallLight = -1;
        this.nStartHomeTime = 0L;
        this.lastActivityName = "null";
        this.carBackStatus = 0;
        this.mCanbusData = getCanbusData();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        if (CanApp.getCanBusType() == 12635) {
            this.air_obj.setDualZoneWindFlag(1);
        }
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.wangyong.all.WY_AllDataDecorder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        WY_AllDataDecorder.this.sendCoordinate(1, event.getX(), event.getY());
                        break;
                    case 1:
                        WY_AllDataDecorder.this.sendCoordinate(0, event.getX(), event.getY());
                        break;
                }
            }
        });
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        initRadio();
        initEQ();
        initCdData();
        initVirtualButton();
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add(getStr(R.string.chassis_elevation_status));
        this.mVBData.buttonText.add("SPORT");
        this.mVBData.buttonText.add("ESP OFF");
        this.mVBData.buttonText.add(getStr(R.string.bnr_jp_radar_park) + "OFF");
        this.mVBData.buttonText.add(getStr(R.string.SystemInstrumentDisplayBright) + "+");
        this.mVBData.buttonText.add(getStr(R.string.SystemInstrumentDisplayBright) + "-");
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < this.mVBData.buttonText.size(); i++) {
            this.mVBData.hasButton.add(true);
        }
        this.mVBData.isSelected = new ArrayList<>();
        for (int i2 = 0; i2 < this.mVBData.buttonText.size(); i2++) {
            this.mVBData.isSelected.add(false);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = -114;
        switch (Skin2.getId(v)) {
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
                data[2] = 7;
                break;
            case R.id.button6 /* 2131297631 */:
                data[2] = 8;
                break;
            default:
                return;
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        } else if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendCoordinate(int type, float PointX, float PointY) {
        int screenX = Util.getResolutionX();
        int screenY = Util.getResolutionY();
        byte[] data = {ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam, -80, (byte) (screenX / 256), (byte) (screenX % 256), (byte) (screenY / 256), (byte) (screenY % 256), (byte) type, (byte) (PointX / 256.0f), (byte) (PointX % 256.0f), (byte) (PointY / 256.0f), (byte) (PointY % 256.0f), 0, 0, 0, 0};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("019012");
        sendStringCmd("019016");
        if (CanApp.getCanBusType() == 12635) {
            sendStringCmd("019024");
        } else {
            sendStringCmd("019025");
        }
        sendStringCmd("019030");
        int PX = ((Integer) this.mSharedPreferencesUtil.get("WY_PX", 0)).intValue();
        byte[] data = {1, -121, (byte) PX};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            int PX = ((Integer) this.mSharedPreferencesUtil.get("WY_PX", 0)).intValue();
            byte[] data = {1, -121, (byte) PX};
            sendCmdToCan(data, data.length);
            if (Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
                sendStringCmd("02920100");
            } else if (!Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
                sendStringCmd("02920000");
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (12635 == CanApp.getCanBusType()) {
            return this.Menu;
        }
        if (12638 == CanApp.getCanBusType()) {
            return this.MenuOld;
        }
        return this.MenuAll;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        byte bType = pData[1];
        switch (bType) {
            case 18:
                readDoorInfo(pData, size);
                readOutTemp(pData, size);
                readCarMsg(pData, size);
                break;
            case 22:
                readCarMsg(pData, size);
                break;
            case 34:
                if ((pData[2] & UByte.MAX_VALUE) == 32 || !Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
                    readCarInfo(pData, size);
                    break;
                }
                break;
            case 36:
                if (Util.checkDiff(pData, this.airAudiArr, pData[1], 2)) {
                    readAudiAirInfo(pData, size);
                    this.airAudiArr = pData;
                    break;
                }
                break;
            case 37:
                if (Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    readAirInfo(pData, size);
                    this.airArr = pData;
                    break;
                }
                break;
            case 48:
                readVersionInfo(pData, size);
                break;
            case 71:
            case 84:
                readSettingInfo(pData, size);
                break;
            case 78:
                readVirtualInfo(pData, size);
                break;
            case 82:
                readDisplay(pData, size);
                readVirtualInfo(pData, size);
                break;
            case 97:
                readRadarInfo(pData, size);
                readAngleInfo(pData, size);
                onWangYongBBAReverseCar(pData);
                break;
            case 98:
                if (Util.checkDiff(pData, this.array0x62, pData[1], 2)) {
                    readAuxType(pData);
                    this.array0x62 = pData;
                    break;
                }
                break;
        }
        return false;
    }

    private void readVirtualInfo(byte[] pData, int size) {
        if (Util.getData(pData[3], 0, 7) != 0) {
            if (Util.getData(pData[3], 0, 7) == 1) {
                this.mVBData.isSelected.set(0, true);
            }
        } else {
            this.mVBData.isSelected.set(0, false);
        }
        if (Util.getData(pData[4], 0, 7) != 0) {
            if (Util.getData(pData[4], 0, 7) == 1) {
                this.mVBData.isSelected.set(1, true);
            }
        } else {
            this.mVBData.isSelected.set(1, false);
        }
        if (Util.getData(pData[6], 0, 7) == 0) {
            this.mVBData.isSelected.set(3, false);
        } else if (Util.getData(pData[6], 0, 7) == 1) {
            this.mVBData.isSelected.set(3, true);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readDisplay(byte[] pData, int size) {
        if (Util.getData(pData[2], 4, 7) != 1) {
            if (Util.getData(pData[2], 4, 7) == 2) {
                readCDInfo(pData, size);
            }
        } else {
            readRadioInfo(pData, size);
        }
        if (Util.getData(pData[2], 0, 3) == 3) {
            readEQInfo(pData, size);
        } else if (Util.getData(pData[2], 0, 3) == 1) {
            this.eqDataInfo.m_bCurrVol = pData[10];
            this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void readEQInfo(byte[] pData, int size) {
        LogUtils.dTag("mmm", ((int) pData[11]) + SkinListUtils.DEFAULT_JOIN_SEPARATOR + ((int) pData[12]) + SkinListUtils.DEFAULT_JOIN_SEPARATOR + ((int) pData[13]) + SkinListUtils.DEFAULT_JOIN_SEPARATOR + ((int) pData[14]) + SkinListUtils.DEFAULT_JOIN_SEPARATOR + ((int) pData[15]));
        if (pData[10] == 1) {
            this.eqDataInfo.m_bBass = (byte) (pData[11] - ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock);
        } else if (pData[10] == 2) {
            this.eqDataInfo.m_bMid = (byte) (pData[12] - ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock);
        } else if (pData[10] == 3) {
            this.eqDataInfo.m_bTre = (byte) (pData[13] - ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock);
        } else if (pData[10] == 4) {
            this.eqDataInfo.m_bFad = pData[14];
        } else if (pData[10] == 5) {
            this.eqDataInfo.m_bBal = pData[15];
        } else if (pData[10] == 6) {
            this.eqDataInfo.m_bAsl = pData[16];
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRadioInfo(byte[] pData, int size) {
        float Frequency = 0.0f;
        if (pData[3] == 1) {
            this.mRadioData.getItem_tv_type().setText("FM1");
            Frequency = Util.get2byteToInt(pData[11], pData[12]) / 100.0f;
            this.mRadioData.getItem_tv_freq().setText(Frequency + "");
            this.mRadioData.getItem_tv_unit().setText("MHz");
        } else if (pData[3] == 2) {
            this.mRadioData.getItem_tv_type().setText("FM2");
            Frequency = Util.get2byteToInt(pData[11], pData[12]) / 100.0f;
            this.mRadioData.getItem_tv_freq().setText(Frequency + "");
            this.mRadioData.getItem_tv_unit().setText("MHz");
        } else if (pData[3] == 16) {
            this.mRadioData.getItem_tv_type().setText("AM");
            Frequency = Util.get2byteToInt(pData[11], pData[12]);
            this.mRadioData.getItem_tv_freq().setText(Integer.toString((int) Frequency));
            this.mRadioData.getItem_tv_unit().setText("KHz");
        }
        this.mRadioData.setNum_preset(pData[10]);
        ArrayList<I_Radio_Item> list_pre_item = new ArrayList<>();
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            I_Radio_Item item = new RadioItem();
            if (this.mRadioData.getItem_tv_type().getText().equals("AM")) {
                item.setText(Integer.toString((int) Frequency));
            } else {
                item.setText(Frequency + "");
            }
            item.setVisible(true);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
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
        this.mRadioData.getItem_tv_type().setTextSize(30);
        this.mRadioData.setItem_tv_unit(new RadioItem());
        this.mRadioData.getItem_tv_unit().setVisible(true);
        this.mRadioData.getItem_tv_unit().setTextSize(30);
        this.mRadioData.setNum_preset(6);
        ArrayList<I_Radio_Item> list_pre_item = new ArrayList<>();
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            I_Radio_Item item = new RadioItem();
            item.setVisible(true);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
        this.mRadioData.setItem_status_rds(new RadioItem());
        this.mRadioData.getItem_status_rds().setVisible(false);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(true);
        this.mRadioData.setItem_status_stereo(new RadioItem());
        this.mRadioData.getItem_status_stereo().setVisible(true);
        this.mRadioData.setItem_status_ps(new RadioItem());
        this.mRadioData.getItem_status_ps().setVisible(false);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(false);
    }

    public void initEQ() {
        UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
        this.eqDataInfo = uIEQDataInfo;
        uIEQDataInfo.m_bHaveSurroundSound = false;
        this.eqDataInfo.m_bHaveReset = false;
        this.eqDataInfo.m_bMaxCurrVol = (byte) 64;
        this.eqDataInfo.m_bMaxTre = (byte) 10;
        this.eqDataInfo.m_bMaxMid = (byte) 10;
        this.eqDataInfo.m_bMaxBass = (byte) 10;
        this.eqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        this.eqDataInfo.m_bMedCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        if (this.eqDataInfo == null) {
            this.eqDataInfo = new UIEQDataInfo();
        }
        return this.eqDataInfo;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    public void readCDInfo(byte[] pData, int size) {
        this.mCD_data.getItem_status().setText("disc" + ((int) pData[10]));
        this.mCD_data.getItem_tv_id3_index_msg().setText(Integer.toString(pData[12]));
        this.mCD_data.getItem_tv_current_time().setText(Integer.toString(pData[14]) + ":" + Integer.toString(pData[15]));
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void initCdData() {
        CD_Data cD_Data = new CD_Data();
        this.mCD_data = cD_Data;
        cD_Data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(true);
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_tv_total_time(new CD_Item());
        this.mCD_data.getItem_tv_total_time().setVisible(false);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(true);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
    }

    private void readAuxType(byte[] pData) {
        handleRightVideo(Util.getData(pData[2], 0, 7) == 1);
    }

    private void readSettingInfo(byte[] pData, int size) {
        if ((pData[1] & UByte.MAX_VALUE) == 84) {
            this.itemEmergencyPark.setItemIndex(pData[3] & UByte.MAX_VALUE);
            this.itemLaneDepartureWarning.setItemIndex(pData[4] & UByte.MAX_VALUE);
            this.itemBodySystem.setItemIndex(pData[6] & UByte.MAX_VALUE);
            this.itemPowerCyc.setShowValue((pData[5] & UByte.MAX_VALUE) + "");
        } else if ((pData[1] & UByte.MAX_VALUE) == 71) {
            this.itemCarResolution.setItemIndex(pData[2] & UByte.MAX_VALUE);
            this.mSharedPreferencesUtil.put("WY_PX", Integer.valueOf(pData[2] & UByte.MAX_VALUE));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemEmergencyPark.setItemTitle(getStr(R.string.wy_emergency_braking_system));
        this.itemEmergencyPark.setItemDialogStr(new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}});
        this.itemLaneDepartureWarning.setItemTitle(getStr(R.string.wy_lane_departure_system));
        this.itemLaneDepartureWarning.setItemDialogStr(new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}});
        this.itemPowerCyc.setItemTitle(getStr(R.string.str_energy_recovery));
        this.itemPowerCyc.setItemType(10);
        this.itemPowerCyc.setShowValue("50");
        this.itemBodySystem.setItemTitle(getStr(R.string.wy_electronic_stabilization_system));
        this.itemBodySystem.setItemDialogStr(new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}});
        this.itemCarResolution.setItemTitle(getStr(R.string.wy_original_car_resolution));
        this.itemCarResolution.setItemDialogStr(new String[][]{new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16"}, new String[]{"018700", "018701", "018702", "018703", "018704", "018705", "018706", "018707", "018708", "018709", "01870A", "01870B", "01870C", "01870D", "01870E", "01870F"}});
        this.itemCarResolution.setItemIndex(((Integer) this.mSharedPreferencesUtil.get("WY_PX", 0)).intValue());
        this.itemActivadAux.setItemTitle(getStr(R.string.activad) + " AUX");
        this.itemActivadAux.setItemDialogStr(new String[][]{new String[]{getStr(R.string.activad)}, new String[]{"018901"}});
        this.itemSwitchAuxIN.setItemTitle(getStr(R.string.switch_auxin));
        this.itemSwitchAuxIN.setItemDialogStr(new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}});
        Settings.System.getInt(CanApp.GetInstance().getContentResolver(), HSettings.SystemKey.aux_audio_status, ExtAudioMuxer.ExtAudioAvailable ? 1 : 0);
        if (((Integer) this.mSharedPreferencesUtil.get("WY_AUXIN", 0)).intValue() == 0) {
            this.itemSwitchAuxIN.setItemIndex(0);
            Settings.System.putInt(CanApp.GetInstance().getContentResolver(), HSettings.SystemKey.aux_audio_status, -1);
        } else {
            this.itemSwitchAuxIN.setItemIndex(1);
            Settings.System.putInt(CanApp.GetInstance().getContentResolver(), HSettings.SystemKey.aux_audio_status, ExtAudioMuxer.ExtAudioAvailable ? 1 : 0);
        }
        this.itemRadarWindow.setItemTitle(getStr(R.string.ParkAssistSwitch));
        this.itemRadarWindow.setItemDialogStr(new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}});
        this.itemRadarWindow.setItemIndex(((Integer) this.mSharedPreferencesUtil.get("WY_RADARWINDOW", 0)).intValue());
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemEmergencyPark);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemLaneDepartureWarning);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemPowerCyc);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemBodySystem);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemCarResolution);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemActivadAux);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemSwitchAuxIN);
        this.settingList = arrayListAddToSettingItem7;
        this.settingList = addToSettingItem(arrayListAddToSettingItem7, this.itemRadarWindow);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int i) {
        super.callBackSetClick(iSettingItem, i);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.wy_emergency_braking_system))) {
            this.nEmergencyParkValue = i;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.wy_lane_departure_system))) {
            this.nLaneWarningValue = i;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.wy_electronic_stabilization_system))) {
            this.nBodySystemValue = i;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.switch_auxin))) {
            if (i == 0) {
                Settings.System.putInt(CanApp.GetInstance().getContentResolver(), HSettings.SystemKey.aux_audio_status, -1);
                this.mSharedPreferencesUtil.put("WY_AUXIN", 0);
            } else {
                Settings.System.putInt(CanApp.GetInstance().getContentResolver(), HSettings.SystemKey.aux_audio_status, ExtAudioMuxer.ExtAudioAvailable ? 1 : 0);
                this.mSharedPreferencesUtil.put("WY_AUXIN", 1);
            }
            iSettingItem.setItemIndex(i);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.ParkAssistSwitch))) {
            iSettingItem.setItemIndex(i);
            this.mSharedPreferencesUtil.put("WY_RADARWINDOW", Integer.valueOf(i));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
        sendSettingData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_jac_power_cyc)) && (value = Integer.parseInt(iSettingItem.getShowValue())) < 100) {
            int value2 = value + 1;
            this.nPowerCycValue = value2;
            iSettingItem.setShowValue(value2 + "");
            sendSettingData();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_jac_power_cyc)) && (value = Integer.parseInt(iSettingItem.getShowValue())) > 0) {
            int value2 = value - 1;
            this.nPowerCycValue = value2;
            iSettingItem.setShowValue(value2 + "");
            sendSettingData();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void sendSettingData() {
        byte[] data = {6, -108, -16, (byte) this.nEmergencyParkValue, (byte) this.nLaneWarningValue, (byte) this.nPowerCycValue, (byte) this.nBodySystemValue, 0};
        sendCmdToCan(data, data.length);
    }

    private void readRadarInfo(byte[] pData, int size) {
        this.mRadarView.mFrontLeft = getRadarLevel(Util.byteToInt(pData[4]));
        this.mRadarView.mFrontMidLeft = getRadarLevel(Util.byteToInt(pData[5]));
        this.mRadarView.mFrontMidRight = getRadarLevel(Util.byteToInt(pData[6]));
        this.mRadarView.mFrontRight = getRadarLevel(Util.byteToInt(pData[7]));
        this.mRadarVedioView.mFrontLeft = getRadarLevel(Util.byteToInt(pData[4]));
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(Util.byteToInt(pData[5]));
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(Util.byteToInt(pData[6]));
        this.mRadarVedioView.mFrontRight = getRadarLevel(Util.byteToInt(pData[7]));
        this.mRadarView.mRearLeft = getRadarLevel(Util.byteToInt(pData[8]));
        this.mRadarView.mRearMidLeft = getRadarLevel(Util.byteToInt(pData[9]));
        this.mRadarView.mRearMidRight = getRadarLevel(Util.byteToInt(pData[10]));
        this.mRadarView.mRearRight = getRadarLevel(Util.byteToInt(pData[11]));
        this.mRadarVedioView.mRearLeft = getRadarLevel(Util.byteToInt(pData[8]));
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(Util.byteToInt(pData[9]));
        this.mRadarVedioView.mRearMidRight = getRadarLevel(Util.byteToInt(pData[10]));
        this.mRadarVedioView.mRearRight = getRadarLevel(Util.byteToInt(pData[11]));
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
            return;
        }
        int radarWindow = ((Integer) this.mSharedPreferencesUtil.get("WY_RADARWINDOW", 0)).intValue();
        if (radarWindow == 1) {
            this.mRadarView.Refresh(PathInterpolatorCompat.MAX_NUM_POINTS);
        }
    }

    private int getRadarLevel(int data) {
        if (data >= 0 && data <= 2) {
            return 7;
        }
        if (data >= 3 && data <= 4) {
            return 4;
        }
        if (data >= 5 && data <= 6) {
            return 3;
        }
        if (data >= 7 && data <= 8) {
            return 2;
        }
        if (data < 8 || data > 10) {
            return 8;
        }
        return 1;
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = (Util.getData(pData[12], 0, 6) * 256) + (pData[13] & UByte.MAX_VALUE);
        if (Util.getData(pData[12], 7) == 1) {
            direction = -1;
            eps = eps2 / 14;
        } else {
            direction = 1;
            eps = eps2 / 14;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readAudiAirInfo(byte[] pData, int size) {
        this.isF = Util.getData(pData[2], 3) == 1;
        this.air_obj.airPower(Util.getData(pData[2], 2));
        if ((pData[3] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[3] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if (this.isF) {
            this.air_obj.setLeftTemp((pData[3] & UByte.MAX_VALUE) + getStr(R.string.Fahrenheit));
        } else {
            this.air_obj.setLeftTemp(String.format("%.1f", Float.valueOf((pData[3] & UByte.MAX_VALUE) * 0.5f)) + getStr(R.string.Centigrade));
        }
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if (this.isF) {
            this.air_obj.setRightTemp((255 & pData[4]) + getStr(R.string.Fahrenheit));
        } else {
            this.air_obj.setRightTemp(String.format("%.1f", Float.valueOf((255 & pData[4]) * 0.5f)) + getStr(R.string.Centigrade));
        }
        if (Util.getData(pData[5], 7) != 1) {
            this.air_obj.windMode(dealWindMode(Util.getData(pData[5], 4, 6)));
        } else {
            this.air_obj.windMode(8);
        }
        if (Util.getData(pData[10], 7) != 1) {
            this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[10], 4, 6)));
        } else {
            this.air_obj.setWindModeRight(8);
        }
        this.air_obj.rightWindSpeed(Util.getData(pData[11], 0, 3));
        this.air_obj.windLevel(Util.getData(pData[6], 0, 3));
        if (Util.getData(pData[7], 7) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.AC(Util.getData(pData[7], 5));
        this.air_obj.leftChairHeat(Util.getData(pData[8], 4, 5));
        this.air_obj.rightChairHeat(Util.getData(pData[8], 0, 1));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0 || this.air_obj.getRightWindSpeed() >= 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 4, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 4, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.maxFront(Util.getData(pData[3], 7));
        if (Util.getData(pData[8], 6) != 1) {
            this.air_obj.windMode(dealWindMode(Util.getData(pData[4], 5, 7)));
            this.air_obj.BigAuto(0);
        } else {
            this.air_obj.BigAuto(1);
        }
        this.air_obj.windLevel(Util.getData(pData[4], 0, 3) / 2);
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 128) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) >= 32 && (pData[5] & UByte.MAX_VALUE) <= 64) {
            this.air_obj.setLeftTemp(String.format("%.1f", Float.valueOf((pData[5] & UByte.MAX_VALUE) * 0.5f)) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if ((pData[6] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[6] & UByte.MAX_VALUE) == 128) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[6] & UByte.MAX_VALUE) >= 32 && (pData[6] & UByte.MAX_VALUE) <= 64) {
            this.air_obj.setRightTemp(String.format("%.1f", Float.valueOf((pData[6] & UByte.MAX_VALUE) * 0.5f)) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("--");
        }
        if ((pData[9] & UByte.MAX_VALUE) == 120) {
            this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[10], 5, 7)));
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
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

    private int dealWindMode(int value) {
        switch (value) {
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

    private void readCarInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 129 || (pData[2] & UByte.MAX_VALUE) == 130 || (pData[2] & UByte.MAX_VALUE) == 145 || (pData[2] & UByte.MAX_VALUE) == 146) {
            switch (pData[2] & UByte.MAX_VALUE) {
                case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                    goToOffset(pData[3] & UByte.MAX_VALUE, 22);
                    break;
                case 130:
                    goToOffset(pData[3] & UByte.MAX_VALUE, 21);
                    break;
                case 145:
                    goToOffset(pData[3], 24);
                    break;
                case 146:
                    goToOffset(pData[3], 25);
                    break;
            }
        }
        if ((pData[3] & UByte.MAX_VALUE) != 0) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void readVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if ((pData[1] & UByte.MAX_VALUE) == 18) {
            this.itemDoor.setTitle(getStr(R.string.raise_Central_door_lock));
            if (pData[4] != 0) {
                if (pData[4] == 1) {
                    this.itemDoor.setValue(getStr(R.string.hw_benz_lock1));
                }
            } else {
                this.itemDoor.setValue(getStr(R.string.hw_benz_lock0));
            }
            if (!this.myCarInfoList.contains(this.itemDoor)) {
                this.myCarInfoList.add(this.itemDoor);
            }
            this.itemBrake.setTitle(getStr(R.string.car_handlebrake));
            if (pData[5] != 0) {
                if (pData[5] == 1) {
                    this.itemBrake.setValue(getStr(R.string.car_handlebrake) + " ON");
                }
            } else {
                this.itemBrake.setValue(getStr(R.string.car_handlebrake) + " OFF");
            }
            if (!this.myCarInfoList.contains(this.itemBrake)) {
                this.myCarInfoList.add(this.itemBrake);
            }
            this.itemDriverBelt.setTitle(getStr(R.string.rsw_driver_seat_belt));
            if (Util.getData(pData[8], 6, 7) != 0) {
                if (Util.getData(pData[8], 6, 7) == 1) {
                    this.itemDriverBelt.setValue(getStr(R.string.belt_ok));
                }
            } else {
                this.itemDriverBelt.setValue(getStr(R.string.belt_no));
            }
            if (!this.myCarInfoList.contains(this.itemDriverBelt)) {
                this.myCarInfoList.add(this.itemDriverBelt);
            }
            this.itemPassengerBelt.setTitle(getStr(R.string.CheryPassengerBelt));
            if (Util.getData(pData[8], 4, 5) != 0) {
                if (Util.getData(pData[8], 4, 5) == 1) {
                    this.itemPassengerBelt.setValue(getStr(R.string.belt_ok));
                }
            } else {
                this.itemPassengerBelt.setValue(getStr(R.string.belt_no));
            }
            if (!this.myCarInfoList.contains(this.itemPassengerBelt)) {
                this.myCarInfoList.add(this.itemPassengerBelt);
            }
            this.itemLight.setTitle(getStr(R.string.rsw_small_lights));
            if (pData[10] != this.lastSmallLight) {
                if (pData[10] != 0) {
                    if (pData[10] == 1) {
                        this.itemLight.setValue(getStr(R.string.hw_gm_open));
                        Util.saveScreenBrightness(50);
                    }
                } else {
                    this.itemLight.setValue(getStr(R.string.hw_gm_close));
                    Util.saveScreenBrightness(200);
                }
                this.lastSmallLight = pData[10];
            }
            if (!this.myCarInfoList.contains(this.itemLight)) {
                this.myCarInfoList.add(this.itemLight);
            }
            this.itemOilValue.setTitle(getStr(R.string.hw_chAn_re_oil));
            if ((pData[7] & UByte.MAX_VALUE) >= 0 && (pData[7] & UByte.MAX_VALUE) <= 127) {
                this.itemOilValue.setValue((pData[7] & UByte.MAX_VALUE) + " ");
            } else {
                this.itemOilValue.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemOilValue)) {
                this.myCarInfoList.add(this.itemOilValue);
            }
        } else if ((pData[1] & UByte.MAX_VALUE) == 22) {
            int carSpeedValue = Util.get2byteToInt(pData[2], pData[3]);
            this.itemCarSpeed.setTitle(getStr(R.string.UnitSpeed));
            if (carSpeedValue >= 0 && carSpeedValue <= 400) {
                this.itemCarSpeed.setValue(carSpeedValue + " km/h");
            } else {
                this.itemCarSpeed.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemCarSpeed)) {
                this.myCarInfoList.add(this.itemCarSpeed);
            }
            int rotatingSpeedValue = Util.get2byteToInt(pData[4], pData[5]);
            this.itemRotatingSpeed.setTitle(getStr(R.string.raise_rotaion));
            if (carSpeedValue >= 0 && carSpeedValue <= 10000) {
                this.itemRotatingSpeed.setValue(rotatingSpeedValue + " rpm");
            } else {
                this.itemRotatingSpeed.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemRotatingSpeed)) {
                this.myCarInfoList.add(this.itemRotatingSpeed);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[6], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[6], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[6], 5);
        this.mDoorView.mRearRight = Util.getData(pData[6], 4);
        this.mDoorView.mRear = Util.getData(pData[6], 3);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[6], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[6], 3, 7);
    }

    private void readOutTemp(byte[] pData, int size) {
        if ((pData[9] & UByte.MAX_VALUE) == 255) {
            return;
        }
        if (this.isF) {
            this.mCanbusData.outdoortemp = (pData[9] & UByte.MAX_VALUE) + getStr(R.string.Fahrenheit);
        } else if (Util.getData(pData[9], 7) == 0) {
            this.mCanbusData.outdoortemp = (Util.getData(pData[9], 0, 6) * 0.5f) + getStr(R.string.Centigrade);
        } else {
            this.mCanbusData.outdoortemp = "-" + (Util.getData(pData[9], 0, 6) * 0.5f) + getStr(R.string.Centigrade);
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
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
                this.mCurrentSWCKeyCode = 26;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
            case 8:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 23:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 18:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 19:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 20:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 21:
                break;
            case 22:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 32:
                this.nStartHomeTime = System.currentTimeMillis();
                this.mCurrentSWCKeyCode = 3;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 33:
                this.mCurrentSWCKeyCode = 19;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 20;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 21;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 22;
                break;
            case 37:
                this.mCurrentSWCKeyCode = 66;
                break;
            case 38:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 39:
                this.mCurrentSWCKeyCode = 4;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (!this.mbSWCLongPress) {
            if (keycode == 3 && Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity") && System.currentTimeMillis() - this.nStartHomeTime < 1200) {
                this.mHandler.removeMessages(4096);
                return;
            } else if (this.mCurrentSWCKeyCode == 26) {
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
        if (this.mCurrentSWCKeyCode == 285 && CanApp.getCanBusType() == 11102) {
            PerformSWCKey(OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP);
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        switch (this.mCurrentSWCKeyCode) {
            case 3:
                if (Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
                    PerformSWCKey(3);
                    sendStringCmd("02920000");
                    break;
                } else {
                    PerformSWCKey(301);
                    sendStringCmd("02920100");
                    break;
                }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.wangyong.all.WY_AllDataDecorder.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        switch (arg0) {
            case 8:
                sendStringCmd("02920100");
                break;
            default:
                sendStringCmd("02920000");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_panorama) {
            handleRightVideo(true);
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
        } else if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        } else if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (!Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().equals(this.lastActivityName)) {
            if (Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
                sendStringCmd("02920100");
                this.lastActivityName = Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase();
            } else if (!Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
                sendStringCmd("02920000");
                this.lastActivityName = Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase();
            }
        }
    }

    public void onWangYongBBAReverseCar(byte[] pData) {
        String srtSupport = Settings.System.getString(CanApp.GetInstance().getContentResolver(), "hcnhw/car_revs_support");
        if ((pData[2] & UByte.MAX_VALUE) == this.carBackStatus) {
            return;
        }
        this.carBackStatus = pData[2] & UByte.MAX_VALUE;
        if ("1".equals(srtSupport)) {
            handleRightVideo(Util.getData(pData[2], 0, 7) == 1);
        }
    }
}
