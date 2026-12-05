package com.hcn.autocan.hiworld.VWGolfMQB;

import android.app.AlertDialog;
import android.content.ContentResolver;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Custom.LZ_Custom_KeyCode;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.View.RadarView;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.LogUtil;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes6.dex */
public class VW_Golf7_LY_DataDecorder_Hiwold extends CanDataBaseDecorder {
    private static final String TAG = "Golf";
    int[] AIR_INVISIBLE_ID;
    ArrayList<ISettingItem> AuxiliarySystemList;
    IMenuItem AuxiliarySystemmenu;
    IMenuItem CarOtherInfoMenuItem;
    int[][] GolfMenuItemData;
    ArrayList<ISettingItem> UnitList;
    IMenuItem Unitmenu;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    int curminute;
    private final boolean isCalling;
    private final boolean isHaveTPMS;
    ISettingItem item_AuxiliarySystem_rainsensor;
    ISettingItem item_Unit_Consurmption;
    ISettingItem item_Unit_Distance;
    ISettingItem item_Unit_Pressure;
    ISettingItem item_Unit_Speed;
    ISettingItem item_Unit_Temperature;
    ISettingItem item_Unit_Volume;
    ISettingItem item_all_setting_reset;
    ISettingItem item_light_CarInnei;
    ISettingItem item_light_DayLight;
    ISettingItem item_light_Footwell;
    ISettingItem item_light_IntelligentLamp;
    ISettingItem item_light_Leaving;
    ISettingItem item_light_Left_DrivingMatching;
    ISettingItem item_light_comingHome;
    ICarInfoItem item_oil;
    ISettingItem item_open_AutoLock;
    ISettingItem item_open_DoorUnlock;
    ISettingItem item_open_FoldingRearviewMirror;
    ISettingItem item_open_FrontWindow;
    ISettingItem item_open_RearWindow;
    ISettingItem item_open_SunRoof;
    ISettingItem item_open_UnlockingTheTrunkSeparately;
    ISettingItem item_parking_ActivateAuto;
    ISettingItem item_parking_FrontTone;
    ISettingItem item_parking_FrontVol;
    ISettingItem item_parking_RearToneVol;
    ISettingItem item_parking_RearVol;
    ICarInfoItem item_turn_left;
    ICarInfoItem item_turn_right;
    ISettingItem item_tyre_Winter_speed_alarm;
    ISettingItem item_tyre_alarm_value;
    ISettingItem item_tyre_pressure;
    ISettingItem item_tyre_pressure_check;
    private int leftTemp;
    ArrayList<ISettingItem> lightList;
    IMenuItem lightmenu;
    byte[] mAirArray;
    protected CanAirWindowDisp mAirView;
    CanDrivingModeSelect_Hiwold mCanDrivingModeSelect;
    CanbusData_VWGolfMQB_Hiwold mCanbusData;
    private byte[] mDataAuxiliarySystemSetting;
    byte[] mDataCarInfo_1;
    byte[] mDataCarInfo_2;
    private byte[] mDataCarOtherInfo;
    byte[] mDataDrving;
    private byte[] mDataLightInfo1;
    private byte[] mDataOpenAndClose;
    private byte[] mDataParkingAndManoeuvringSetting;
    private byte[] mDataRearFrontRadarInfo;
    byte[] mDataTPMS;
    byte[] mDataTemp;
    private byte[] mDataTyreSetting;
    private byte[] mDataUnitInfo;
    DrivingModeInfo mDrivingModeInfo;
    private IAirSetInterface mIAirSetInterface;
    CanDataBaseDecorder.ISettingGetView mISettingGetView;
    public int mLeftTemp;
    public String mMusicAlbum;
    public String mMusicArts;
    public String mMusicDisplayname;
    VWRadarOnClick mRadarOnClick;
    public int mRightTemp;
    byte[] mSendData;
    byte[] mSendRadioInfo;
    private final VW_GolfRadarUpdateAndInit mvGolfRadarUpdateAndInit;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    ArrayList<ISettingItem> openList;
    IMenuItem openmenu;
    byte[] pDataRadio;
    ArrayList<ISettingItem> parkingList;
    IMenuItem parkingmenu;
    private byte[] preData;
    byte[] ptimeData;
    ArrayList<ISettingItem> resetListMenu;
    IMenuItem resetmenuMeter;
    private int rightTemp;
    byte[] sendRardar;
    ArrayList<ISettingItem> tyreList;
    IMenuItem tyremenu;

    public VW_Golf7_LY_DataDecorder_Hiwold(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mCanDrivingModeSelect = null;
        this.allMenu = new ArrayList<>();
        this.mDrivingModeInfo = null;
        this.GolfMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.isCalling = false;
        this.isHaveTPMS = false;
        this.mRightTemp = 0;
        this.mLeftTemp = 0;
        this.pDataRadio = new byte[30];
        this.mAirArray = new byte[20];
        this.mDataTemp = new byte[20];
        this.mDataCarInfo_1 = new byte[20];
        this.mDataCarInfo_2 = new byte[20];
        this.mDataTPMS = null;
        this.mDataDrving = null;
        this.mSendRadioInfo = null;
        this.mvGolfRadarUpdateAndInit = null;
        this.mRadarOnClick = null;
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max, R.id.air_set_ac, R.id.air_set_back_heat, R.id.air_set_dual, R.id.air_set_cycle_btn};
        this.VISIBLE_ID = new int[]{R.id.air_set_auto_level, R.id.air_set_steer};
        this.CarOtherInfoMenuItem = null;
        this.mDataCarOtherInfo = null;
        this.item_Unit_Distance = null;
        this.item_Unit_Speed = null;
        this.item_Unit_Temperature = null;
        this.item_Unit_Volume = null;
        this.item_Unit_Consurmption = null;
        this.item_Unit_Pressure = null;
        this.UnitList = null;
        this.Unitmenu = null;
        this.mDataUnitInfo = null;
        this.item_open_FrontWindow = null;
        this.item_open_RearWindow = null;
        this.item_open_SunRoof = null;
        this.item_open_AutoLock = null;
        this.item_open_FoldingRearviewMirror = null;
        this.item_open_DoorUnlock = null;
        this.item_open_UnlockingTheTrunkSeparately = null;
        this.openList = null;
        this.openmenu = null;
        this.mDataOpenAndClose = null;
        this.item_light_Left_DrivingMatching = null;
        this.item_light_IntelligentLamp = null;
        this.item_light_DayLight = null;
        this.item_light_Footwell = null;
        this.item_light_CarInnei = null;
        this.item_light_comingHome = null;
        this.item_light_Leaving = null;
        this.mDataLightInfo1 = null;
        this.lightList = null;
        this.lightmenu = null;
        this.item_AuxiliarySystem_rainsensor = null;
        this.AuxiliarySystemList = null;
        this.AuxiliarySystemmenu = null;
        this.mDataAuxiliarySystemSetting = null;
        this.item_tyre_pressure = null;
        this.item_tyre_Winter_speed_alarm = null;
        this.item_tyre_alarm_value = null;
        this.item_tyre_pressure_check = null;
        this.tyreList = null;
        this.tyremenu = null;
        this.mDataTyreSetting = null;
        this.item_parking_ActivateAuto = null;
        this.item_parking_FrontVol = null;
        this.item_parking_FrontTone = null;
        this.item_parking_RearVol = null;
        this.item_parking_RearToneVol = null;
        this.parkingList = null;
        this.parkingmenu = null;
        this.mDataParkingAndManoeuvringSetting = null;
        this.item_all_setting_reset = null;
        this.resetListMenu = null;
        this.resetmenuMeter = null;
        this.preData = null;
        this.item_turn_left = new CarInfoItem();
        this.item_turn_right = new CarInfoItem();
        this.mDataRearFrontRadarInfo = null;
        this.mSendData = new byte[50];
        this.mMusicDisplayname = "";
        this.mMusicArts = "";
        this.mMusicAlbum = "";
        this.ptimeData = new byte[12];
        this.curminute = -1;
        this.mIAirSetInterface = null;
        this.sendRardar = new byte[5];
        this.mISettingGetView = new AnonymousClass1();
        this.myCarInfoList = null;
        this.item_oil = new CarInfoItem();
        RadarView.setIsRardar_16(true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.setMisRardar_16(true);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mCanbusData = new CanbusData_VWGolfMQB_Hiwold();
        if (SystemInfo.getInstance().hasAVM()) {
            this.mRadarVedioView.SetRadarDisplay(2, true);
        } else {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
        this.mCanbusData.RefreshType = CanBaseData.CanUINoneType;
        InitSetResetSetting();
        SetISettingGetView(this.mISettingGetView);
        this.mCanbusData.CanVersion = "";
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x006b, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r7, int r8) {
        /*
            r6 = this;
            r0 = 1
            java.lang.Object[] r1 = new java.lang.Object[r0]
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            r3 = 0
            r4 = r7[r3]
            java.lang.StringBuilder r2 = r2.append(r4)
            java.lang.String r4 = " "
            java.lang.StringBuilder r2 = r2.append(r4)
            r5 = r7[r0]
            java.lang.StringBuilder r2 = r2.append(r5)
            java.lang.StringBuilder r2 = r2.append(r4)
            r5 = 2
            r5 = r7[r5]
            java.lang.StringBuilder r2 = r2.append(r5)
            java.lang.StringBuilder r2 = r2.append(r4)
            r4 = 3
            r4 = r7[r4]
            java.lang.StringBuilder r2 = r2.append(r4)
            java.lang.String r2 = r2.toString()
            r1[r3] = r2
            java.lang.String r2 = "Golf"
            com.hcn.common.misc.LogUtils.iTag(r2, r1)
            r0 = r7[r0]
            switch(r0) {
                case -63: goto L67;
                case -61: goto L63;
                case -60: goto L62;
                case 17: goto L5e;
                case 49: goto L5a;
                case 65: goto L56;
                case 70: goto L52;
                case 72: goto L4e;
                case 100: goto L4a;
                case 104: goto L46;
                case 113: goto L42;
                default: goto L41;
            }
        L41:
            goto L6b
        L42:
            r6.ReadSetParkingAndManoeuvringSetting(r7, r8)
            goto L6b
        L46:
            r6.ReadSetLightInfo1(r7, r8)
            goto L6b
        L4a:
            r6.ReadSetOpenAndClose(r7, r8)
            goto L6b
        L4e:
            r6.ReadAuxiliarySystemSetting(r7, r8)
            goto L6b
        L52:
            r6.ReadSetTyreSetting(r7, r8)
            goto L6b
        L56:
            r6.ReadRearFrontRadarInfo(r7, r8)
            goto L6b
        L5a:
            r6.ReadAirInfo(r7, r8)
            goto L6b
        L5e:
            r6.ReadBaseInfo(r7, r8)
            goto L6b
        L62:
            goto L6b
        L63:
            r6.ReadCarOtherInfo(r7, r8)
            goto L6b
        L67:
            r6.ReadSetUnitInfo(r7, r8)
        L6b:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.hiworld.VWGolfMQB.VW_Golf7_LY_DataDecorder_Hiwold.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    private void ReadCarOtherInfo(byte[] data, int size) {
        if (this.mDataCarOtherInfo == null) {
            this.mDataCarOtherInfo = new byte[13];
        }
        boolean isChange = !isSame(this.mDataCarOtherInfo, data);
        this.mCanbusData.m_MaintainUnit = data[4];
        this.mCanbusData.m_MaintainCheckDis = Util.get2byteToInt(data[5], data[6]) * 100;
        this.mCanbusData.m_MaintainCheckDay = Util.get2byteToInt(data[7], data[8]);
        this.mCanbusData.m_MaintaincycleDis = Util.byteToInt(data[9]) * 100;
        this.mCanbusData.m_MaintaincycleDay = Util.byteToInt(data[10]);
        this.mCanbusData.m_WiperIsInMaintenancePosition = Util.getData(data[11], 7);
        this.mCanbusData.m_OilQuantity = data[2];
        if (isChange) {
            updateOil();
            if (this.CarOtherInfoMenuItem == null) {
                this.CarOtherInfoMenuItem = new MenuItem();
            }
            this.CarOtherInfoMenuItem.setMenuTitle(getStr(R.string.maintenanceInformation));
            this.CarOtherInfoMenuItem.setMenuListtype(1);
            this.allMenu = addToMenu(this.allMenu, this.CarOtherInfoMenuItem);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    boolean isSame(byte[] data1, byte[] data2) {
        boolean issame = true;
        int len = data1.length > data2.length ? data2.length : data1.length;
        for (int i = 0; i < len; i++) {
            if (data1[i] != data2[i]) {
                issame = false;
                data1[i] = data2[i];
            }
        }
        return issame;
    }

    private void ReadSetUnitInfo(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDataUnitInfo;
        if (bArr == null) {
            this.mDataUnitInfo = new byte[5];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        if (this.item_Unit_Distance == null) {
            this.item_Unit_Distance = new SettingItem();
            String[][] nObject = {new String[]{getStr(R.string.mile), getStr(R.string.km)}, new String[]{"02CA0102", "02CA0101"}};
            this.item_Unit_Distance.setItemDialogStr(nObject);
            this.item_Unit_Distance.setItemTitle(getStr(R.string.UnitDistance));
            this.item_Unit_Distance.setItemType(2);
        }
        this.item_Unit_Distance.setItemIndex(Util.getData(data[3], 7));
        this.item_Unit_Distance.setVisible(Util.getData(data[2], 7) == 1);
        if (this.UnitList == null) {
            this.UnitList = new ArrayList<>();
        }
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Distance);
        if (this.item_Unit_Speed == null) {
            this.item_Unit_Speed = new SettingItem();
            String[][] nObject2 = {new String[]{getStr(R.string.mph), getStr(R.string.mileHour)}, new String[]{"02CA0202", "02CA0201"}};
            this.item_Unit_Speed.setItemDialogStr(nObject2);
            this.item_Unit_Speed.setItemTitle(getStr(R.string.UnitSpeed));
            this.item_Unit_Speed.setItemType(2);
        }
        this.item_Unit_Speed.setItemIndex(Util.getData(data[3], 6));
        this.item_Unit_Speed.setVisible(Util.getData(data[2], 6) == 1);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Speed);
        if (this.item_Unit_Temperature == null) {
            this.item_Unit_Temperature = new SettingItem();
            String[][] nObject3 = {new String[]{getStr(R.string.Fahrenheit), getStr(R.string.Centigrade)}, new String[]{"02CA0302", "02CA0301"}};
            this.item_Unit_Temperature.setItemDialogStr(nObject3);
            this.item_Unit_Temperature.setItemTitle(getStr(R.string.UnitTemp));
            this.item_Unit_Temperature.setItemType(2);
        }
        this.item_Unit_Temperature.setItemIndex(Util.getData(data[3], 5));
        this.item_Unit_Temperature.setVisible(Util.getData(data[2], 5) == 1);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Temperature);
        if (this.item_Unit_Volume == null) {
            this.item_Unit_Volume = new SettingItem();
            String[][] nObject4 = {new String[]{getStr(R.string.L), getStr(R.string.galUS), getStr(R.string.galUK)}, new String[]{"02CA0401", "02CA0402", "02CA0403"}};
            this.item_Unit_Volume.setItemDialogStr(nObject4);
            this.item_Unit_Volume.setItemTitle(getStr(R.string.UnitVolm));
            this.item_Unit_Volume.setItemType(2);
        }
        this.item_Unit_Volume.setItemIndex(Util.getData(data[3], 3, 4));
        this.item_Unit_Volume.setVisible(Util.getData(data[2], 4) == 1);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Volume);
        if (this.item_Unit_Consurmption == null) {
            this.item_Unit_Consurmption = new SettingItem();
            String[][] nObject5 = {new String[]{getStr(R.string.L100km), getStr(R.string.kmL), getStr(R.string.mpgUS), getStr(R.string.mpgUK)}, new String[]{"02CA0501", "02CA0502", "02CA0503", "02CA0504"}};
            this.item_Unit_Consurmption.setItemDialogStr(nObject5);
            this.item_Unit_Consurmption.setItemTitle(getStr(R.string.UnitConsum));
            this.item_Unit_Consurmption.setItemType(2);
        }
        this.item_Unit_Consurmption.setItemIndex(Util.getData(data[3], 1, 2));
        this.item_Unit_Consurmption.setVisible(Util.getData(data[2], 3) == 1);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Consurmption);
        if (this.item_Unit_Pressure == null) {
            this.item_Unit_Pressure = new SettingItem();
            String[][] nObject6 = {new String[]{getStr(R.string.kPa), getStr(R.string.bar), getStr(R.string.psi)}, new String[]{"02CA0601", "02CA0602", "02CA0603"}};
            this.item_Unit_Pressure.setItemDialogStr(nObject6);
            this.item_Unit_Pressure.setItemTitle(getStr(R.string.UnitPress));
            this.item_Unit_Pressure.setItemType(2);
        }
        this.item_Unit_Pressure.setItemIndex(Util.getData(data[4], 6, 7));
        this.item_Unit_Pressure.setVisible(Util.getData(data[2], 2) == 1);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Pressure);
        if (this.Unitmenu == null) {
            this.Unitmenu = new MenuItem();
        }
        this.Unitmenu.setMenuTitle(getStr(R.string.Doblo_Unit));
        this.Unitmenu.setSettingItem(this.UnitList);
        this.allMenu = addToMenu(this.allMenu, this.Unitmenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSetOpenAndClose(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDataOpenAndClose;
        if (bArr == null) {
            this.mDataOpenAndClose = new byte[6];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        if (this.item_open_FrontWindow == null) {
            this.item_open_FrontWindow = new SettingItem();
            String[][] nobject = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"026F0100", "026F0101"}};
            this.item_open_FrontWindow.setItemDialogStr(nobject);
            this.item_open_FrontWindow.setItemTitle(getStr(R.string.FrontWindow));
            this.item_open_FrontWindow.setItemType(2);
        }
        this.item_open_FrontWindow.setItemIndex(Util.getData(data[4], 7));
        this.item_open_FrontWindow.setVisible(Util.getData(data[2], 7) == 1);
        if (this.openList == null) {
            this.openList = new ArrayList<>();
        }
        this.openList = addToSettingItem(this.openList, this.item_open_FrontWindow);
        if (this.item_open_RearWindow == null) {
            this.item_open_RearWindow = new SettingItem();
            String[][] nobject2 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"026F0200", "026F0201"}};
            this.item_open_RearWindow.setItemDialogStr(nobject2);
            this.item_open_RearWindow.setItemTitle(getStr(R.string.RearWindow));
            this.item_open_RearWindow.setItemType(2);
        }
        this.item_open_RearWindow.setItemIndex(Util.getData(data[4], 6));
        this.item_open_RearWindow.setVisible(Util.getData(data[2], 6) == 1);
        this.openList = addToSettingItem(this.openList, this.item_open_RearWindow);
        if (this.item_open_SunRoof == null) {
            this.item_open_SunRoof = new SettingItem();
            String[][] nobject3 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"026F0300", "026F0301"}};
            this.item_open_SunRoof.setItemDialogStr(nobject3);
            this.item_open_SunRoof.setItemTitle(getStr(R.string.sunRoof));
            this.item_open_SunRoof.setItemType(2);
        }
        this.item_open_SunRoof.setItemIndex(Util.getData(data[4], 5));
        this.item_open_SunRoof.setVisible(Util.getData(data[2], 5) == 1);
        this.openList = addToSettingItem(this.openList, this.item_open_SunRoof);
        if (this.item_open_DoorUnlock == null) {
            this.item_open_DoorUnlock = new SettingItem();
            String[][] nobject4 = {new String[]{getStr(R.string.VehicleSide), getStr(R.string.AllDoor)}, new String[]{"026F0700", "026F0701"}};
            this.item_open_DoorUnlock.setItemDialogStr(nobject4);
            this.item_open_DoorUnlock.setItemTitle(getStr(R.string.DoorUnlock));
            this.item_open_DoorUnlock.setItemType(2);
        }
        this.item_open_DoorUnlock.setItemIndex(Util.getData(data[5], 5));
        this.item_open_DoorUnlock.setVisible(Util.getData(data[3], 5) == 1);
        this.openList = addToSettingItem(this.openList, this.item_open_DoorUnlock);
        if (this.item_open_AutoLock == null) {
            this.item_open_AutoLock = new SettingItem();
            String[][] nobject5 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"026F0500", "026F0501"}};
            this.item_open_AutoLock.setItemDialogStr(nobject5);
            this.item_open_AutoLock.setItemTitle(getStr(R.string.AutoLock));
            this.item_open_AutoLock.setItemType(2);
        }
        this.item_open_AutoLock.setItemIndex(Util.getData(data[5], 7));
        this.item_open_AutoLock.setVisible(Util.getData(data[3], 7) == 1);
        this.openList = addToSettingItem(this.openList, this.item_open_AutoLock);
        if (this.item_open_FoldingRearviewMirror == null) {
            this.item_open_FoldingRearviewMirror = new SettingItem();
            String[][] nobject6 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"026F0600", "026F0601"}};
            this.item_open_FoldingRearviewMirror.setItemDialogStr(nobject6);
            this.item_open_FoldingRearviewMirror.setItemTitle(getStr(R.string.FoldingRearviewMirror));
            this.item_open_FoldingRearviewMirror.setItemType(2);
        }
        this.item_open_FoldingRearviewMirror.setItemIndex(Util.getData(data[5], 6));
        this.item_open_FoldingRearviewMirror.setVisible(Util.getData(data[3], 6) == 1);
        this.openList = addToSettingItem(this.openList, this.item_open_FoldingRearviewMirror);
        if (this.item_open_UnlockingTheTrunkSeparately == null) {
            this.item_open_UnlockingTheTrunkSeparately = new SettingItem();
            String[][] nobject7 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"026F0800", "026F0801"}};
            this.item_open_UnlockingTheTrunkSeparately.setItemDialogStr(nobject7);
            this.item_open_UnlockingTheTrunkSeparately.setItemTitle(getStr(R.string.UnlockingTheTrunkSeparately));
            this.item_open_UnlockingTheTrunkSeparately.setItemType(2);
        }
        this.item_open_UnlockingTheTrunkSeparately.setItemIndex(Util.getData(data[5], 4));
        this.item_open_UnlockingTheTrunkSeparately.setVisible(Util.getData(data[3], 4) == 1);
        this.openList = addToSettingItem(this.openList, this.item_open_UnlockingTheTrunkSeparately);
        if (this.openmenu == null) {
            this.openmenu = new MenuItem();
        }
        this.openmenu.setMenuTitle(getStr(R.string.openAndClose));
        this.openmenu.setSettingItem(this.openList);
        this.allMenu = addToMenu(this.allMenu, this.openmenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSetLightInfo1(byte[] data, int size) {
        boolean isChange;
        int value;
        byte[] bArr = this.mDataLightInfo1;
        if (bArr == null) {
            this.mDataLightInfo1 = new byte[11];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        if (this.item_light_Left_DrivingMatching == null) {
            this.item_light_Left_DrivingMatching = new SettingItem();
            String[][] object = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"026D1300", "026D1301"}};
            this.item_light_Left_DrivingMatching.setItemDialogStr(object);
            this.item_light_Left_DrivingMatching.setItemTitle(getStr(R.string.LeftDrivingMatching));
            this.item_light_Left_DrivingMatching.setItemType(2);
        }
        this.item_light_Left_DrivingMatching.setItemIndex(Util.getData(data[5], 6));
        this.item_light_Left_DrivingMatching.setVisible(Util.getData(data[2], 5) == 1);
        if (this.lightList == null) {
            this.lightList = new ArrayList<>();
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_Left_DrivingMatching);
        if (this.item_light_IntelligentLamp == null) {
            this.item_light_IntelligentLamp = new SettingItem();
            String[][] object2 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"026D1200", "026D1201"}};
            this.item_light_IntelligentLamp.setItemDialogStr(object2);
            this.item_light_IntelligentLamp.setItemTitle(getStr(R.string.IntelligentLamp));
            this.item_light_IntelligentLamp.setItemType(2);
        }
        this.item_light_IntelligentLamp.setItemIndex(Util.getData(data[5], 5));
        this.item_light_IntelligentLamp.setVisible(Util.getData(data[2], 4) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_IntelligentLamp);
        if (this.item_light_DayLight == null) {
            this.item_light_DayLight = new SettingItem();
            String[][] light_DayLight = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"026D1000", "026D1001"}};
            this.item_light_DayLight.setItemDialogStr(light_DayLight);
            this.item_light_DayLight.setItemTitle(getStr(R.string.DaytimeRunningLight));
            this.item_light_DayLight.setItemType(2);
        }
        this.item_light_DayLight.setItemIndex(Util.getData(data[5], 4));
        this.item_light_DayLight.setVisible(Util.getData(data[2], 3) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_DayLight);
        if (this.item_light_Footwell == null) {
            this.item_light_Footwell = new SettingItem();
            String[][] light_Footwell = {new String[]{getStr(R.string.golf_Minimum)}, new String[]{"026D0F"}};
            this.item_light_Footwell.setItemDialogStr(light_Footwell);
            this.item_light_Footwell.setItemTitle(getStr(R.string.FootEnvLight));
            this.item_light_Footwell.setItemType(8);
            this.item_light_Footwell.setItemIndexMax(100);
            this.item_light_Footwell.setItemIndexMin(0);
            this.item_light_Footwell.setItemIndexSetup(10);
            this.item_light_Footwell.setUnit("%");
        }
        this.item_light_Footwell.setItemIndex(data[6]);
        this.item_light_Footwell.setVisible(Util.getData(data[2], 2) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_Footwell);
        if (this.item_light_CarInnei == null) {
            this.item_light_CarInnei = new SettingItem();
            String[][] object3 = {new String[]{getStr(R.string.golf_Minimum)}, new String[]{"026D11"}};
            this.item_light_CarInnei.setItemDialogStr(object3);
            this.item_light_CarInnei.setItemTitle(getStr(R.string.carinner));
            this.item_light_CarInnei.setItemType(8);
            this.item_light_CarInnei.setItemIndexMax(100);
            this.item_light_CarInnei.setItemIndexMin(0);
            this.item_light_CarInnei.setItemIndexSetup(10);
            this.item_light_CarInnei.setUnit("%");
        }
        this.item_light_CarInnei.setItemIndex(data[7]);
        this.item_light_CarInnei.setVisible(true);
        this.lightList = addToSettingItem(this.lightList, this.item_light_CarInnei);
        if (this.item_light_comingHome == null) {
            this.item_light_comingHome = new SettingItem();
            String[][] light_comingHome = {new String[]{getStr(R.string.golr_10s), getStr(R.string.golr_20s), getStr(R.string.golr_30s)}, new String[]{"026D0D01", "026D0D02", "026D0D03"}};
            this.item_light_comingHome.setItemDialogStr(light_comingHome);
            this.item_light_comingHome.setItemTitle(getStr(R.string.ComeHomeFun));
            this.item_light_comingHome.setItemType(2);
        }
        if (Util.getData(data[5], 2, 3) == 0) {
            value = 0;
        } else {
            value = Util.getData(data[5], 2, 3) - 1;
        }
        this.item_light_comingHome.setItemIndex(value);
        this.item_light_comingHome.setVisible(Util.getData(data[2], 1) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_comingHome);
        if (this.item_light_Leaving == null) {
            this.item_light_Leaving = new SettingItem();
            String[][] light_Leaving = {new String[]{getStr(R.string.close), getStr(R.string.golr_10s), getStr(R.string.golr_20s), getStr(R.string.golr_30s)}, new String[]{"026D0E00", "026D0E01", "026D0E02", "026D0E03"}};
            this.item_light_Leaving.setItemDialogStr(light_Leaving);
            this.item_light_Leaving.setItemTitle(getStr(R.string.LeaveHomeFun));
            this.item_light_Leaving.setItemType(2);
        }
        this.item_light_Leaving.setItemIndex(Util.getData(data[5], 0, 1));
        this.item_light_Leaving.setVisible(Util.getData(data[2], 0) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_Leaving);
        if (this.lightmenu == null) {
            this.lightmenu = new MenuItem();
        }
        this.lightmenu.setMenuTitle(getStr(R.string.golf_Light_info));
        this.lightmenu.setSettingItem(this.lightList);
        this.allMenu = addToMenu(this.allMenu, this.lightmenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadAuxiliarySystemSetting(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDataAuxiliarySystemSetting;
        if (bArr == null) {
            this.mDataAuxiliarySystemSetting = new byte[4];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        if (this.item_AuxiliarySystem_rainsensor == null) {
            this.item_AuxiliarySystem_rainsensor = new SettingItem();
            String[][] object = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"024D0100", "024D0101"}};
            this.item_AuxiliarySystem_rainsensor.setItemDialogStr(object);
            this.item_AuxiliarySystem_rainsensor.setItemTitle(getStr(R.string.rainsensor));
            this.item_AuxiliarySystem_rainsensor.setItemType(2);
        }
        this.item_AuxiliarySystem_rainsensor.setItemIndex(Util.getData(data[3], 7));
        this.item_AuxiliarySystem_rainsensor.setVisible(Util.getData(data[2], 7) == 1);
        if (this.AuxiliarySystemList == null) {
            this.AuxiliarySystemList = new ArrayList<>();
        }
        this.AuxiliarySystemList = addToSettingItem(this.AuxiliarySystemList, this.item_AuxiliarySystem_rainsensor);
        if (this.AuxiliarySystemmenu == null) {
            this.AuxiliarySystemmenu = new MenuItem();
        }
        this.AuxiliarySystemmenu.setMenuTitle(getStr(R.string.AuxiliarySystem));
        this.AuxiliarySystemmenu.setSettingItem(this.AuxiliarySystemList);
        this.allMenu = addToMenu(this.allMenu, this.AuxiliarySystemmenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSetTyreSetting(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDataTyreSetting;
        if (bArr == null) {
            this.mDataTyreSetting = new byte[5];
            isChange = true;
        } else {
            boolean isChange2 = !isSame(bArr, data);
            isChange = isChange2;
        }
        if (!isChange) {
            return;
        }
        String[][] tyre_Winter_speed_alarm = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"024B0200", "024B0201"}};
        this.item_tyre_Winter_speed_alarm = initItem(this.item_tyre_Winter_speed_alarm, R.string.SpeedWarning, tyre_Winter_speed_alarm, 2, Util.getData(data[2], 6), Util.getData(data[3], 7));
        if (this.tyreList == null) {
            this.tyreList = new ArrayList<>();
        }
        this.tyreList = addToSettingItem(this.tyreList, this.item_tyre_Winter_speed_alarm);
        String[][] tyre_alarm_value = {new String[]{getStr(R.string.space)}, new String[]{"024B03"}};
        ISettingItem initItem = initItem(this.item_tyre_alarm_value, R.string.SpeedWarningData, tyre_alarm_value, 8, Util.getData(data[2], 6), Util.get1byteToShort(data[4]));
        this.item_tyre_alarm_value = initItem;
        initItem.setItemIndexMax(PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD);
        this.item_tyre_alarm_value.setItemIndexMin(30);
        this.item_tyre_alarm_value.setItemIndexSetup(10);
        this.item_tyre_alarm_value.setUnit("Km/h");
        this.tyreList = addToSettingItem(this.tyreList, this.item_tyre_alarm_value);
        if (this.tyremenu == null) {
            this.tyremenu = new MenuItem();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 0);
        this.tyremenu.setMenuTitle(getStr(R.string.tireSetting));
        this.tyremenu.setSettingItem(this.tyreList);
        this.allMenu = addToMenu(this.allMenu, this.tyremenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSetParkingAndManoeuvringSetting(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDataParkingAndManoeuvringSetting;
        if (bArr == null) {
            this.mDataParkingAndManoeuvringSetting = new byte[9];
            isChange = true;
        } else {
            boolean isChange2 = !isSame(bArr, data);
            isChange = isChange2;
        }
        if (!isChange) {
            return;
        }
        String[][] parking_ActivateAuto = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027A0500", "027A0501"}};
        this.item_parking_ActivateAuto = initItem(this.item_parking_ActivateAuto, R.string.ActiveAuto, parking_ActivateAuto, 2, Util.getData(data[2], 7), Util.getData(data[3], 7));
        if (this.parkingList == null) {
            this.parkingList = new ArrayList<>();
        }
        this.parkingList = addToSettingItem(this.parkingList, this.item_parking_ActivateAuto);
        String[][] parking_FrontVol = {new String[]{getStr(R.string.space)}, new String[]{"027A01"}};
        ISettingItem initItem = initItem(this.item_parking_FrontVol, R.string.FrontVol, parking_FrontVol, 8, Util.getData(data[2], 7), data[4]);
        this.item_parking_FrontVol = initItem;
        initItem.setItemIndexMax(9);
        this.item_parking_FrontVol.setItemIndexMin(1);
        this.item_parking_FrontVol.setItemIndexSetup(1);
        this.parkingList = addToSettingItem(this.parkingList, this.item_parking_FrontVol);
        String[][] parking_FrontTone = {new String[]{getStr(R.string.space)}, new String[]{"027A02"}};
        ISettingItem initItem2 = initItem(this.item_parking_FrontTone, R.string.FrontToneSet, parking_FrontTone, 8, Util.getData(data[2], 7), data[5]);
        this.item_parking_FrontTone = initItem2;
        initItem2.setItemIndexMax(9);
        this.item_parking_FrontTone.setItemIndexMin(1);
        this.item_parking_FrontTone.setItemIndexSetup(1);
        this.parkingList = addToSettingItem(this.parkingList, this.item_parking_FrontTone);
        String[][] parking_RearVol = {new String[]{getStr(R.string.space)}, new String[]{"027A03"}};
        ISettingItem initItem3 = initItem(this.item_parking_RearVol, R.string.RearVol, parking_RearVol, 8, Util.getData(data[2], 7), data[6]);
        this.item_parking_RearVol = initItem3;
        initItem3.setItemIndexMax(9);
        this.item_parking_RearVol.setItemIndexMin(1);
        this.item_parking_RearVol.setItemIndexSetup(1);
        this.parkingList = addToSettingItem(this.parkingList, this.item_parking_RearVol);
        String[][] parking_RearToneVol = {new String[]{getStr(R.string.space)}, new String[]{"027A04"}};
        ISettingItem initItem4 = initItem(this.item_parking_RearToneVol, R.string.RearToneSet, parking_RearToneVol, 8, Util.getData(data[2], 7), data[7]);
        this.item_parking_RearToneVol = initItem4;
        initItem4.setItemIndexMax(9);
        this.item_parking_RearToneVol.setItemIndexMin(1);
        this.item_parking_RearToneVol.setItemIndexSetup(1);
        this.parkingList = addToSettingItem(this.parkingList, this.item_parking_RearToneVol);
        if (this.parkingmenu == null) {
            this.parkingmenu = new MenuItem();
        }
        this.parkingmenu.setMenuTitle(getStr(R.string.parkandmanoeuvring));
        this.parkingmenu.setSettingItem(this.parkingList);
        this.allMenu = addToMenu(this.allMenu, this.parkingmenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return this.mServiceContext.getResources().getString(str_id);
    }

    private ISettingItem initItem(ISettingItem settingItem, int itemTitle, String[][] settings, int dialogtype, int have, int curValue) {
        if (settingItem == null) {
            settingItem = new SettingItem();
            settingItem.setItemTitle(getStr(itemTitle));
            settingItem.setItemType(dialogtype);
            settingItem.setItemDialogStr(settings);
        }
        settingItem.setVisible(have == 1);
        settingItem.setItemIndex(curValue);
        return settingItem;
    }

    private void InitSetResetSetting() {
        String[][] all_setting = {new String[]{getStr(R.string.space)}, new String[]{"001A"}};
        this.item_all_setting_reset = initItem(this.item_all_setting_reset, R.string.AllSetting, all_setting, 1, 1, 0);
        if (this.resetListMenu == null) {
            this.resetListMenu = new ArrayList<>();
        }
        this.resetListMenu = addToSettingItem(this.resetListMenu, this.item_all_setting_reset);
        if (this.resetmenuMeter == null) {
            this.resetmenuMeter = new MenuItem();
        }
        this.resetmenuMeter.setMenuTitle(getStr(R.string.Restorefactorysettings));
        this.resetmenuMeter.setSettingItem(this.resetListMenu);
        if (this.allMenu == null) {
            this.allMenu = new ArrayList<>();
        }
        this.allMenu = addToMenu(this.allMenu, this.resetmenuMeter);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        if (!Util.checkDiff(pData, this.preData, size, 2)) {
            return;
        }
        this.preData = pData;
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj.AC(Util.getData(pData[2], 2));
        this.air_obj.setAutoLevel(Util.getData(pData[2], 0, 1) + 1);
        this.air_obj.Sync(Util.getData(pData[2], 7));
        this.air_obj.setHeatSteer(Util.getData(pData[3], 7));
        this.air_obj.frontDisFog(Util.getData(pData[3], 6));
        this.air_obj.autoMode(Util.getData(pData[3], 3));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.leftChairWind(Util.getData(pData[5], 2, 3));
        this.air_obj.rightChairWind(Util.getData(pData[5], 0, 1));
        switch (pData[6]) {
            case 1:
                this.air_obj.windMode(8);
                break;
            case 2:
            case 4:
            case 7:
            case 8:
            case 9:
            case 10:
            default:
                this.air_obj.windMode(0);
                break;
            case 3:
                this.air_obj.windMode(1);
                break;
            case 5:
                this.air_obj.windMode(3);
                break;
            case 6:
                this.air_obj.windMode(2);
                break;
            case 11:
                this.air_obj.windMode(4);
                break;
            case 12:
                this.air_obj.windMode(5);
                break;
            case 13:
                this.air_obj.windMode(6);
                break;
            case 14:
                this.air_obj.windMode(7);
                break;
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        if (pData[8] == -2) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[8] == -1) {
            this.air_obj.setLeftTemp("HI");
        } else {
            this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + "℃");
        }
        this.leftTemp = pData[8] & UByte.MAX_VALUE;
        if (pData[9] == -2) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[9] != -1) {
            this.air_obj.setRightTemp(((pData[9] & UByte.MAX_VALUE) * 0.5f) + "℃");
        } else {
            this.air_obj.setRightTemp("HI");
        }
        this.rightTemp = pData[9] & UByte.MAX_VALUE;
        if (Util.isPort()) {
            this.mAirView.Refresh();
        } else if (CanApp.air_show && (this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0)) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private String LeftRightTemp(int unit, float temperature) {
        if (temperature == 254.0f) {
            return "Low";
        }
        if (temperature == 255.0f) {
            return "Hi";
        }
        if (unit == 1) {
            String string = String.format(Locale.ENGLISH, "%.1f", Float.valueOf(temperature / 2.0f)) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade);
            return string;
        }
        String string2 = String.format("%d", Integer.valueOf(((int) temperature) / 2)) + CanApp.GetInstance().getApplicationContext().getString(R.string.Fahrenheit);
        return string2;
    }

    private void ReadBaseInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        String mString = "";
        for (int i = 0; i < size; i++) {
            mString = Integer.toHexString(pData[i] & UByte.MAX_VALUE) + " ";
        }
        LogUtil.i("whj", mString);
        byte[] bArr = this.mDataTemp;
        if (bArr[0] != pData[2]) {
            bArr[0] = pData[2];
            boolean haveradarChange = Util.getData(pData[2], 5) == 1;
            if (haveradarChange != this.mCanbusData.mHaveRadar) {
                this.mCanbusData.mHaveRadar = haveradarChange;
                haveradarChange = true;
            }
            if (!this.mCanbusData.mHaveRadar) {
                if (this.mRadarVedioView.getShow()) {
                    this.mRadarVedioView.HideMsg();
                }
                if (this.mRadarView.getShow()) {
                    this.mRadarView.HideMsg();
                }
            } else {
                if (!this.mRadarView.getShow() && haveradarChange && !SystemInfo.getInstance().hasAVM()) {
                    this.mRadarView.RefreshWithoutTimeout();
                }
                if (mbackCarStatus == 1 && !this.mRadarVedioView.getShow() && !SystemInfo.getInstance().hasAVM()) {
                    this.mRadarVedioView.RefreshWithoutTimeout();
                }
            }
            this.mCanbusData.misPark = (byte) Util.getData(pData[2], 3);
            this.mCanbusData.misRev = Util.getData(pData[2], 2) == 1;
            this.mCanbusData.mIllState = (byte) Util.getData(pData[2], 1);
            this.mCanbusData.mAccState = (byte) Util.getData(pData[2], 0);
        }
        byte[] bArr2 = this.mDataTemp;
        if (bArr2[2] != pData[4]) {
            bArr2[2] = pData[4];
            if ((pData[4] & UByte.MAX_VALUE) != 0) {
                handleSWCPress(pData[4] & UByte.MAX_VALUE);
            } else {
                handleSWCRelease(this.mCurrentSWCKeyCode);
            }
        }
        if (this.mDataTemp[5] != pData[7]) {
            int brightness = pData[7] & UByte.MAX_VALUE;
            handleCanIlluminPWM(brightness);
            this.mDataTemp[5] = pData[7];
        }
        byte[] bArr3 = this.mDataTemp;
        if (bArr3[6] != pData[8] || bArr3[7] != pData[9]) {
            bArr3[6] = pData[8];
            bArr3[7] = pData[9];
            ReadAngleInfo(pData[8], pData[9]);
        }
        byte[] bArr4 = this.mDataTemp;
        if (bArr4[9] != pData[11]) {
            bArr4[9] = pData[11];
            this.mDoorView.mFront = Util.getData(pData[11], 2);
            this.mDoorView.mRear = Util.getData(pData[11], 3);
            this.mDoorView.mFrontLeft = Util.getData(pData[11], 7);
            this.mDoorView.mFrontRight = Util.getData(pData[11], 6);
            this.mDoorView.mRearLeft = Util.getData(pData[11], 5);
            this.mDoorView.mRearRight = Util.getData(pData[11], 4);
            handleRightVideo(Util.getData(pData[11], 1) == 1);
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else if (this.old_door_data != Util.getData(pData[11], 2, 7)) {
                this.mDoorView.RefreshWithoutTimeout();
            }
            this.old_door_data = Util.getData(pData[11], 2, 7);
        }
        this.item_turn_left.setTitle(getStr(R.string.turn_left));
        if (Util.getData(pData[11], 0) == 1) {
            this.item_turn_left.setValue(getStr(R.string.ON));
        } else {
            this.item_turn_left.setValue(getStr(R.string.OFF));
        }
        if (!this.myCarInfoList.contains(this.item_turn_left)) {
            this.myCarInfoList.add(this.item_turn_left);
        }
        this.item_turn_right.setTitle(getStr(R.string.turn_right));
        if (Util.getData(pData[11], 1) == 1) {
            this.item_turn_right.setValue(getStr(R.string.ON));
        } else {
            this.item_turn_right.setValue(getStr(R.string.OFF));
        }
        if (!this.myCarInfoList.contains(this.item_turn_right)) {
            this.myCarInfoList.add(this.item_turn_right);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
        this.mHandler.removeMessages(4096);
        LogUtils.iTag("whj_key", "handleSWCPress " + keycode + "  mbSWCLongPress " + this.mbSWCLongPress);
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        switch (keycode) {
            case 0:
                break;
            case 1:
                this.mCurrentSWCKeyCode = 24;
                PerformSWCKey(24);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                PerformSWCKey(25);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                }
                PerformSWCKey(this.mCurrentSWCKeyCode);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                break;
            case 7:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.iTag("whj_key", "handleSWCRelease removeMessages SWC_LONG_PRESS" + keycode + "  mbSWCLongPress " + this.mbSWCLongPress);
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = -1;
        this.mSWCKeyIntervalTime = 0L;
        LogUtils.iTag("whj_key", "handleSWCRelease keycode" + this.mCurrentSWCKeyCode + "  mbSWCLongPress " + this.mbSWCLongPress);
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
        }
        switch (keycode) {
            case 87:
                PerformSWCKey(87);
                break;
            case 88:
                PerformSWCKey(88);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        LogUtils.iTag("whj_key", "handleSWCLongPress  mbSWCLongPress " + this.mbSWCLongPress);
        this.mbSWCLongPress = true;
        switch (this.mCurrentSWCKeyCode) {
            case 24:
                PerformSWCKey(24);
                break;
            case 25:
                PerformSWCKey(25);
                break;
            case 87:
                PerformSWCKey(87, 1);
                this.mHandler.removeMessages(4096);
                break;
            case 88:
                PerformSWCKey(88, 1);
                this.mHandler.removeMessages(4096);
                break;
            default:
                this.mbSWCLongPress = false;
                break;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private void ReadAngleInfo(byte pHData, byte pLdata) {
        int direction;
        int eps;
        short data = Util.MakeWordShort(pLdata, pHData);
        if (data < 0) {
            int eps2 = (~data) - 1;
            eps = Math.abs(eps2);
            direction = 1;
        } else {
            direction = -1;
            eps = data;
        }
        if (eps > 540) {
            eps = 540;
        }
        int eps3 = (eps * 54) / 540;
        LogUtil.i("whj", "direction = " + direction + " eps = " + eps3);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps3);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.GolfMenuItemData;
    }

    private void ReadRearFrontRadarInfo(byte[] pData, int size) {
        boolean isChange;
        byte[] bArr = this.mDataRearFrontRadarInfo;
        if (bArr == null) {
            this.mDataRearFrontRadarInfo = new byte[18];
            isChange = true;
        } else {
            isChange = !isSame(bArr, pData);
        }
        if (!isChange) {
            return;
        }
        this.mRadarView.mRearLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[2])) : 0;
        this.mRadarView.mRearMidLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(Util.get1byteToShort(pData[3])) : 0;
        this.mRadarView.mRearMidRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(Util.get1byteToShort(pData[4])) : 0;
        this.mRadarView.mRearRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[5])) : 0;
        this.mRadarVedioView.mRearLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[2])) : 0;
        this.mRadarVedioView.mRearMidLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(Util.get1byteToShort(pData[3])) : 0;
        this.mRadarVedioView.mRearMidRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(Util.get1byteToShort(pData[4])) : 0;
        this.mRadarVedioView.mRearRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[5])) : 0;
        int frontLeft = Util.get1byteToShort(pData[6]);
        int frontMidleft = Util.get1byteToShort(pData[7]);
        int frontMidRight = Util.get1byteToShort(pData[8]);
        int frontFrontRight = Util.get1byteToShort(pData[9]);
        this.mRadarView.mFrontLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(frontLeft) : 0;
        this.mRadarView.mFrontMidLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(frontMidleft) : 0;
        this.mRadarView.mFrontMidRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(frontMidRight) : 0;
        this.mRadarView.mFrontRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(frontFrontRight) : 0;
        this.mRadarVedioView.mFrontLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(frontLeft) : 0;
        this.mRadarVedioView.mFrontMidLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(frontMidleft) : 0;
        this.mRadarVedioView.mFrontMidRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(frontMidRight) : 0;
        this.mRadarVedioView.mFrontRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(frontFrontRight) : 0;
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow() && !SystemInfo.getInstance().hasAVM()) {
                this.mRadarVedioView.RefreshUpdata();
                this.mRadarView.RefreshUpdata();
                return;
            }
            return;
        }
        if (this.mCanbusData.mHaveRadar) {
            if (this.mRadarView.getShow()) {
                this.mRadarView.RefreshUpdata();
                return;
            } else {
                if (!this.mRadarView.isManualClosed) {
                    this.mRadarView.RefreshWithoutTimeout();
                    return;
                }
                return;
            }
        }
        if (this.mRadarView.getShow()) {
            this.mRadarView.HideMsg();
        }
    }

    private int GetRadarLevel_8(int data) {
        if (255 == data) {
            return 0;
        }
        if (data >= 1 && data <= 30) {
            return 1;
        }
        if (data <= 30 || data > 48) {
            if (data <= 48 || data > 56) {
                if (data <= 56 || data > 64) {
                    if (data <= 64 || data > 72) {
                        if (data <= 72 || data > 88) {
                            if (data > 88 && data <= 104) {
                                return 7;
                            }
                            if (data <= 104 || data > 127) {
                                return 0;
                            }
                            return 8;
                        }
                        return 6;
                    }
                    return 5;
                }
                return 4;
            }
            return 3;
        }
        return 2;
    }

    private int GetRadarLevel_6(int data) {
        if (255 == data) {
            return 0;
        }
        if (data >= 1 && data <= 46) {
            return 1;
        }
        if (data <= 46 || data > 56) {
            if (data <= 56 || data > 68) {
                if (data <= 68 || data > 86) {
                    if (data > 86 && data <= 104) {
                        return 5;
                    }
                    if (data <= 104 || data > 127) {
                        return 0;
                    }
                    return 6;
                }
                return 4;
            }
            return 3;
        }
        return 2;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        int len = 0;
        switch (wParam) {
            case 3:
                byte[] bArr = this.mSendData;
                bArr[0] = 3;
                bArr[1] = Util.HiByte((char) lParamH);
                this.mSendData[2] = Util.LoByte((char) lParamH);
                this.mSendData[3] = Util.HiByte((char) lParamL);
                this.mSendData[4] = Util.LoByte((char) lParamL);
                len = 5;
                break;
            case 5:
                if (mCurMode == 2 || mCurMode == 3) {
                    len = SendMedioInfo(this.mSendData, 50);
                    break;
                }
                break;
            case 6:
                if (lParamH != 2 && lParamH != 3) {
                    CanDataBaseDecorder.MediaInfo.Clear();
                }
                if (lParamH == 12) {
                    len = 0;
                    break;
                } else if (lParamH == 1) {
                    RadioInfo();
                    break;
                } else {
                    len = SendSource(this.mSendData, 30);
                    break;
                }
            case 10:
                byte[] bArr2 = this.mSendData;
                bArr2[0] = 2;
                bArr2[1] = -14;
                bArr2[2] = (byte) lParamH;
                bArr2[3] = (byte) lParamL;
                len = 4;
                break;
            case 13:
                byte[] bArr3 = this.mSendData;
                bArr3[0] = 2;
                bArr3[1] = 58;
                bArr3[2] = (byte) lParamH;
                bArr3[3] = (byte) lParamL;
                len = 4;
                break;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(this.mSendData, len);
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_VWGolfMQB_Hiwold();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x001e. Please report as an issue. */
    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        LogUtils.iTag("whj", "ClientMcuCBMCallback " + arg0);
        switch (arg0) {
        }
        SendData(6, arg0, 0);
    }

    void zeroByte(byte[] data) {
        for (int i = 0; i < data.length; i++) {
            data[i] = 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        String freq;
        if (this.mSendRadioInfo == null) {
            this.mSendRadioInfo = new byte[15];
        }
        if (mCurMode != 1) {
            return false;
        }
        String freq2 = String.format("%02d ", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum));
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            freq = freq2 + (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100) + "." + ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100) / 10);
        } else {
            freq = freq2 + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "";
        }
        zeroByte(this.mSendRadioInfo);
        byte[] bArr = this.mSendRadioInfo;
        bArr[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        bArr[1] = -31;
        bArr[2] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 1);
        getString(this.mSendRadioInfo, 3, freq);
        sendCmdToCan(this.mSendRadioInfo, 15);
        return false;
    }

    private int SendSource(byte[] pData, int len) {
        if (mCurMode == 2 || mCurMode == 3) {
            int len2 = SendMedioInfo(pData, len);
            return len2;
        }
        zeroByte(pData);
        switch (mCurMode) {
            case 10:
                pData[2] = 10;
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -31;
        sendCmdToCan(pData, 15);
        return 0;
    }

    private int SendMedioInfo(byte[] pData, int len) {
        String stringMusicArts = CanDataBaseDecorder.MediaInfo.mCurrentIndex >= 1000 ? "File" + CanDataBaseDecorder.MediaInfo.mCurrentIndex : "File " + CanDataBaseDecorder.MediaInfo.mCurrentIndex;
        zeroByte(pData);
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -31;
        pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        getString(pData, 3, stringMusicArts);
        sendCmdToCan(pData, 15);
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time t = new Time();
        t.setToNow();
        if (this.curminute == t.minute) {
            return;
        }
        this.curminute = t.minute;
        byte[] bArr = this.ptimeData;
        bArr[0] = 10;
        bArr[1] = -53;
        bArr[2] = ByteCompanionObject.MIN_VALUE;
        bArr[3] = (byte) t.hour;
        this.ptimeData[4] = (byte) t.minute;
        byte[] bArr2 = this.ptimeData;
        bArr2[5] = 0;
        bArr2[6] = 0;
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat == null || strTimeFormat.equals("12")) {
            this.ptimeData[7] = 0;
        } else {
            this.ptimeData[7] = 1;
        }
        this.ptimeData[8] = (byte) ((t.year - 2000) + LZ_Custom_KeyCode.MCU_KEY_RADIO_FM);
        this.ptimeData[9] = (byte) (t.month + 1);
        this.ptimeData[10] = (byte) t.monthDay;
        byte[] bArr3 = this.ptimeData;
        bArr3[11] = 0;
        sendCmdToCan(bArr3, bArr3.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void beforeBack() {
        this.mRadarVedioView.firstpark = true;
        LogUtil.i("whj", "beforeBack");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackAirInit(IAirSetInterface isAirSetInterface) {
        if (isAirSetInterface == null) {
            return;
        }
        isAirSetInterface.initBelowBtn(true);
        isAirSetInterface.initAirFenLevel(true);
        isAirSetInterface.initAirFenLow(true);
        isAirSetInterface.initAirOffOn();
        isAirSetInterface.initViewLeftT(false);
        isAirSetInterface.initViewRightT(false);
        isAirSetInterface.initWind_7();
        isAirSetInterface.initUpHorizontalDown();
        this.mIAirSetInterface = isAirSetInterface;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackAirUpdate(IAirSetInterface isAirSetInterface) {
    }

    int getTemp(float mLeftTemperature, boolean isAdd) {
        if (isAdd) {
            if (mLeftTemperature == 254.0f) {
                return 32;
            }
            if (mLeftTemperature >= 59.0f) {
                return 255;
            }
            int data = (int) (1.0f + mLeftTemperature);
            return data;
        }
        if (mLeftTemperature == 255.0f) {
            return 59;
        }
        if (mLeftTemperature <= 32.0f || mLeftTemperature == 254.0f) {
            return 254;
        }
        int data2 = (int) (mLeftTemperature - 1.0f);
        return data2;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnClick(View v) {
        LogUtils.iTag("whj", "air callBackOnClick  :" + v.getId());
        super.callBackOnClick(v);
    }

    void setImageBtViewSrc(View v, int id) {
        ((ImageButton) v).setImageResource(id);
    }

    void setImageBtViewBg(View v, int id) {
        v.setBackgroundResource(id);
    }

    void setImageBtViewBg(View v, int action, int value) {
        if (action == 0) {
            setImageBtViewBg(v, R.drawable.air_btn_p);
        } else if (action == 1) {
            if (value == 0) {
                setImageBtViewBg(v, R.drawable.air_btn_n);
            } else {
                setImageBtViewBg(v, R.drawable.air_btn_1_n);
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = 58;
        switch (v.getId()) {
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 6;
                data[3] = (byte) (1 - this.air_obj.getPowerFlag());
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 1;
                data[3] = (byte) (1 - this.air_obj.getAutoMode());
                break;
            case R.id.air_set_auto_level /* 2131296803 */:
                data[2] = 2;
                if (this.air_obj.getAutoLevel() == 1) {
                    data[3] = 1;
                    break;
                } else if (this.air_obj.getAutoLevel() == 2) {
                    data[3] = 2;
                    break;
                } else if (this.air_obj.getAutoLevel() == 3) {
                    data[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 7;
                if (this.air_obj.getWind_level() >= 7) {
                    return false;
                }
                data[3] = (byte) (this.air_obj.getWind_level() + 1);
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 7;
                if (this.air_obj.getWind_level() <= 0) {
                    return false;
                }
                data[3] = (byte) (this.air_obj.getWind_level() - 1);
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                data[3] = (byte) (1 - this.air_obj.getFrontDisFog());
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = 8;
                int i = this.leftTemp;
                if (i >= 34 && i < 62) {
                    data[3] = (byte) (i + 1);
                    break;
                } else if (i == 254) {
                    data[3] = 34;
                    break;
                } else {
                    data[3] = -1;
                    break;
                }
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = 8;
                int i2 = this.leftTemp;
                if (i2 > 34 && i2 <= 62) {
                    data[3] = (byte) (i2 - 1);
                    break;
                } else if (i2 == 255) {
                    data[3] = 62;
                    break;
                } else {
                    data[3] = -2;
                    break;
                }
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = 9;
                int i3 = this.rightTemp;
                if (i3 >= 34 && i3 < 62) {
                    data[3] = (byte) (i3 + 1);
                    break;
                } else if (i3 == 254) {
                    data[3] = 34;
                    break;
                } else {
                    data[3] = -1;
                    break;
                }
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = 9;
                int i4 = this.rightTemp;
                if (i4 > 34 && i4 <= 62) {
                    data[3] = (byte) (i4 - 1);
                    break;
                } else if (i4 == 255) {
                    data[3] = 62;
                    break;
                } else {
                    data[3] = -2;
                    break;
                }
            case R.id.air_set_steer /* 2131296984 */:
                data[2] = 10;
                data[3] = (byte) (1 - this.air_obj.getHeatSteer());
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[2] = 5;
                if (this.air_obj.getWindMode() == 5 || this.air_obj.getWindMode() == 7 || this.air_obj.getWindMode() == 1 || this.air_obj.getWindMode() == 3) {
                    data[3] = 0;
                    break;
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[2] = 4;
                if (this.air_obj.getWindMode() == 6 || this.air_obj.getWindMode() == 7 || this.air_obj.getWindMode() == 2 || this.air_obj.getWindMode() == 3) {
                    data[3] = 0;
                    break;
                } else {
                    data[3] = 1;
                    break;
                }
            case R.id.air_set_wind_up /* 2131297042 */:
                data[2] = 3;
                if (this.air_obj.getWindMode() == 5 || this.air_obj.getWindMode() == 7 || this.air_obj.getWindMode() == 4 || this.air_obj.getWindMode() == 6) {
                    data[3] = 0;
                    break;
                } else {
                    data[3] = 1;
                    break;
                }
        }
        if (event.getAction() == 1) {
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_kmrodb) {
            canActivity.switchFragment(VWGolfInfoFragment_Hiwold.class.getName());
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    void getString(byte[] data, int begin, String string) {
        int indexLen;
        if (string == null || string.isEmpty()) {
            string = "   ";
        }
        byte[] stringByte = getStringByte(string);
        if (stringByte.length >= data.length - begin) {
            indexLen = data.length - begin;
        } else {
            indexLen = stringByte.length;
        }
        if (indexLen >= 0) {
            System.arraycopy(stringByte, 0, data, begin + 0, indexLen);
        }
    }

    byte[] getStringByte(String string) {
        byte[] b = string.getBytes(StandardCharsets.UTF_8);
        return b;
    }

    String getStringByteWileShow(String string, int maxlen, int Stringbegin) {
        byte[] b = getStringByte(string);
        if (b.length <= maxlen) {
            return string;
        }
        String string2 = string + "    ";
        int Stringbegin2 = Stringbegin % string2.length();
        String stringfront = string2.substring(0, Stringbegin2);
        String stringRear = string2.substring(Stringbegin2);
        String stringShow = stringRear + stringfront;
        int len = 0;
        int index = 0;
        while (index < stringShow.length() && (len = len + getStringByte(stringShow.substring(index, index + 1)).length) <= maxlen) {
            index++;
        }
        return stringShow.substring(0, index);
    }

    class VWRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        VWRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
        }
    }

    class VW_GolfRadarUpdateAndInit implements CanRadarVedioWindow.RadarUpdateAndInit {
        VW_GolfRadarUpdateAndInit() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarUpdateAndInit
        public void update() {
            if (VW_Golf7_LY_DataDecorder_Hiwold.this.mRadarVedioView.firstpark && !SystemInfo.getInstance().hasAVM()) {
                if (VW_Golf7_LY_DataDecorder_Hiwold.this.mRadarVedioView.mHaveOrginalCarCamera == 1) {
                    VW_Golf7_LY_DataDecorder_Hiwold.this.mRadarVedioView.initDZMTbtn();
                    VW_Golf7_LY_DataDecorder_Hiwold.this.mRadarVedioView.hcnSendEmptyMessageDelayed(5, 4000);
                    VW_Golf7_LY_DataDecorder_Hiwold.this.mRadarVedioView.camera_showpageId = 0;
                    VW_Golf7_LY_DataDecorder_Hiwold.this.mRadarVedioView.showTonePage(false, true);
                    VW_Golf7_LY_DataDecorder_Hiwold.this.mRadarVedioView.showVideoSetViewPage(true);
                } else {
                    VW_Golf7_LY_DataDecorder_Hiwold.this.mRadarVedioView.showTonePage(false, true);
                    VW_Golf7_LY_DataDecorder_Hiwold.this.mRadarVedioView.showVideoSetViewPage(false);
                }
                VW_Golf7_LY_DataDecorder_Hiwold.this.mRadarVedioView.firstpark = false;
            }
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarUpdateAndInit
        public void initView() {
            VW_Golf7_LY_DataDecorder_Hiwold.this.mRadarVedioView.initDZMTbtn();
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarUpdateAndInit
        public void initView(View layout, Context context) {
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void fragmentHidden(String fragmentname, boolean isHide) {
        if (fragmentname.equals(Fragment_AirSetMondeo.class.getName()) && isHide) {
            SendData(13, PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        if (AccOn == 1) {
            byte[] data = {3, 106, 5, 1, 0};
            sendCmdToCan(data, 5);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ISettingItem> addToSettingItem(ArrayList<ISettingItem> itemList, ISettingItem settingItem) {
        for (int i = 0; i < itemList.size(); i++) {
            if (settingItem.getItemTitleRid() == 0) {
                if (itemList.get(i).getItemTitle().equals(settingItem.getItemTitle())) {
                    if (!settingItem.getVisible()) {
                        itemList.remove(i);
                        return itemList;
                    }
                    return itemList;
                }
            } else if (itemList.get(i).getItemTitleRid() == settingItem.getItemTitleRid()) {
                if (!settingItem.getVisible()) {
                    itemList.remove(i);
                    return itemList;
                }
                return itemList;
            }
        }
        if (!settingItem.getVisible()) {
            return itemList;
        }
        itemList.add(settingItem);
        return itemList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            RequestData();
        }
    }

    /* renamed from: com.hcn.autocan.hiworld.VWGolfMQB.VW_Golf7_LY_DataDecorder_Hiwold$1, reason: invalid class name */
    class AnonymousClass1 implements CanDataBaseDecorder.ISettingGetView {
        private TextView mTextMaintenancecheckDis = null;
        private TextView mTextMaintenancecheckOfDays = null;
        private TextView mTextMaintenanceCycleDis = null;
        private TextView mTextMaintenanceCycleDay = null;
        private Button mWiperIsInMaintenancePosition = null;
        private Button mRest = null;
        private Context mContext = null;

        AnonymousClass1() {
        }

        @Override // com.hcn.base.CanDataBaseDecorder.ISettingGetView
        public View getView(IMenuItem menuItem, Context context) {
            if (menuItem.getMenuListtype() == 0) {
                return null;
            }
            this.mContext = context;
            CanApp.GetInstance().getApplicationContext();
            LayoutInflater inflater = (LayoutInflater) CanApp.GetInstance().getApplicationContext().getSystemService("layout_inflater");
            View view = inflater.inflate(R.layout.golf_info, (ViewGroup) null);
            this.mTextMaintenancecheckDis = (TextView) view.findViewById(Skin2.xId(R.id.TextMaintenancecheckDis));
            this.mTextMaintenancecheckOfDays = (TextView) view.findViewById(Skin2.xId(R.id.TextMaintenancecheckOfDays));
            this.mTextMaintenanceCycleDis = (TextView) view.findViewById(Skin2.xId(R.id.TextMaintenanceCycleDis));
            this.mTextMaintenanceCycleDay = (TextView) view.findViewById(Skin2.xId(R.id.TextMaintenanceCycleDay));
            Button button = (Button) view.findViewById(Skin2.xId(R.id.WiperIsInMaintenancePosition));
            this.mWiperIsInMaintenancePosition = button;
            if (button != null) {
                button.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.VWGolfMQB.VW_Golf7_LY_DataDecorder_Hiwold.1.1
                    @Override // android.view.View.OnClickListener
                    public void onClick(View v) {
                        AnonymousClass1.this.createDialog();
                    }
                });
            }
            Button button2 = (Button) view.findViewById(Skin2.xId(R.id.rest));
            this.mRest = button2;
            if (button2 != null) {
                button2.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.VWGolfMQB.VW_Golf7_LY_DataDecorder_Hiwold.1.2
                    @Override // android.view.View.OnClickListener
                    public void onClick(View v) {
                        byte[] data = {2, -52, 1, 1};
                        VW_Golf7_LY_DataDecorder_Hiwold.this.sendCmdToCan(data, 4);
                    }
                });
            }
            updateView();
            return view;
        }

        @Override // com.hcn.base.CanDataBaseDecorder.ISettingGetView
        public void updateView() {
            String unitString;
            if (VW_Golf7_LY_DataDecorder_Hiwold.this.mCanbusData.m_MaintainUnit == 1) {
                unitString = "Mile";
            } else {
                unitString = "KM";
            }
            TextView textView = this.mTextMaintenancecheckDis;
            if (textView != null) {
                textView.setText(VW_Golf7_LY_DataDecorder_Hiwold.this.mCanbusData.m_MaintainCheckDis + unitString);
            }
            TextView textView2 = this.mTextMaintenancecheckOfDays;
            if (textView2 != null) {
                textView2.setText(VW_Golf7_LY_DataDecorder_Hiwold.this.mCanbusData.m_MaintainCheckDay + "Day");
            }
            TextView textView3 = this.mTextMaintenanceCycleDis;
            if (textView3 != null) {
                textView3.setText(VW_Golf7_LY_DataDecorder_Hiwold.this.mCanbusData.m_MaintaincycleDis + unitString);
            }
            TextView textView4 = this.mTextMaintenanceCycleDay;
            if (textView4 != null) {
                textView4.setText(VW_Golf7_LY_DataDecorder_Hiwold.this.mCanbusData.m_MaintaincycleDay + "Day");
            }
        }

        void createDialog() {
            if (CanApp.GetInstance().getActivity() == null) {
                return;
            }
            AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
            builder.setTitle(R.string.WiperIsInMaintenancePosition);
            String[] strings = {CanApp.GetInstance().getActivity().getString(R.string.notexist), CanApp.GetInstance().getActivity().getString(R.string.exist)};
            builder.setSingleChoiceItems(strings, VW_Golf7_LY_DataDecorder_Hiwold.this.mCanbusData.m_WiperIsInMaintenancePosition, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.VWGolfMQB.VW_Golf7_LY_DataDecorder_Hiwold.1.3
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    byte[] data = {2, -52, 2, (byte) which};
                    VW_Golf7_LY_DataDecorder_Hiwold.this.sendCmdToCan(data, 4);
                    dialog.dismiss();
                }
            });
            builder.show();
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

    private void updateOil() {
        if (this.mCanbusData.m_OilQuantity == -1) {
            return;
        }
        LogUtils.dTag(TAG, "update oil: " + this.mCanbusData.m_OilQuantity);
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.myCarInfoList.clear();
        this.item_oil.setValue(this.mCanbusData.m_OilQuantity + getStr(R.string.battery_unit));
        this.item_oil.setTitle(getStr(R.string.OilQuantity));
        if (!this.myCarInfoList.contains(this.item_oil)) {
            this.myCarInfoList.add(this.item_oil);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }
}
