package com.hcn.autocan.SimpleSoft.VWGolfMQB;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ImageButton;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import android.widget.Toast;
import androidx.core.view.PointerIconCompat;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.VWGolfMQB.VWGolfSettingView;
import com.hcn.base.BaseFragment;

/* loaded from: classes11.dex */
public class VWGolfSettingFragment extends BaseFragment {
    private static final int DiaLogTypeNone = 2;
    private static final int DiaLogTypePro = 1;
    private static final int DiaLogTypeSwitch = 0;
    public static final int DialogTypeComeHomeFun = 7;
    public static final int DialogTypeDomeLightControlLighting = 11;
    public static final int DialogTypeDoorEnvLight = 9;
    public static final int DialogTypeFootEnvLight = 10;
    public static final int DialogTypeFrontToneSet = 3;
    public static final int DialogTypeFrontVol = 2;
    public static final int DialogTypeInstrumentLight = 6;
    public static final int DialogTypeLeaveHomeFun = 8;
    public static final int DialogTypeProCarSpeedWarn = 1;
    public static final int DialogTypeProDriveMode = 12;
    public static final int DialogTypeProLanguage = 0;
    public static final int DialogTypeRearToneSet = 5;
    public static final int DialogTypeRearVol = 4;
    private static final int SetButListTatal = 10;
    private VWGolfSettingAdapter mAppAdapter;
    private VWGolfSettingAdapter mAppAdapterBtn;
    private Context mContext;
    private View mMyDialogView;
    private ListView mlistBtnView;
    private ListView mlistView;
    private final int VehicleStateAndSettingListID = 0;
    private final int TiresAndAuxiliaryDrivingListID = 1;
    private final int MultifunctionalDisplayListID = 2;
    private final int InTheCarAndShuntingListID = 3;
    private final int AutomativeLightingListID = 4;
    private final int UnitListID = 5;
    private final int CarlockListID = 6;
    private final int VehicleMaintenanceListID = 7;
    private final int DriveInfoID = 8;
    private final int DriveInfoShowID = 9;
    private final int ViewTypeListNoFouce = 0;
    private final int ViewTypeBtnListFouce = 1;
    private int mCurIndex = -1;
    private boolean mCurindexPress = false;
    private int mCurValue = -1;
    private int mArrayValueIndex = 6;
    long time = 0;
    int[][] VehicleStateAndSettingList = {new int[]{0, R.drawable.volkswagengolf_car, R.string.CarLanguage, 1, 138, 0, 0, 1, 0, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_car, R.string.ESCSystem, 0, 138, 16, 0, 2, R.string.Close, R.string.Activation, R.string.Movement_pattern, 0}, new int[]{0, R.drawable.volkswagengolf_car, R.string.SynAdjust, 0, 138, 96, 0, 2, R.string.Close, R.string.Open, 0, 0}, new int[]{0, R.drawable.volkswagengolf_car, R.string.Lowerrever, 0, 138, 97, 0, 2, R.string.Close, R.string.Open, 0, 0}, new int[]{0, R.drawable.volkswagengolf_car, R.string.AutoWiping, 0, 138, 98, 0, 2, R.string.Close, R.string.Open, 0, 0}, new int[]{0, R.drawable.volkswagengolf_car, R.string.RearWindowWip, 0, 138, 99, 0, 2, R.string.Close, R.string.Open, 0, 0}, new int[]{0, R.drawable.volkswagengolf_car, R.string.Incarrearviewmirrorinsidethefold, 0, 138, 100, 0, 2, R.string.Close, R.string.Open, 0, 0}, new int[]{0, R.drawable.volkswagengolf_car, R.string.CarReadarVol, 0, 138, 171, 0, 2, R.string.Close, R.string.Open, 0, 0}, new int[]{0, R.drawable.volkswagengolf_car, R.string.AutoAQS, 0, 138, 176, 0, 2, R.string.Close, R.string.Open, 0, 0}, new int[]{0, R.drawable.volkswagengolf_car, R.string.AirAcProfile, 0, 138, 177, 0, 3, R.string.Weak, R.string.medium, R.string.strong, 0}, new int[]{0, R.drawable.volkswagengolf_car, R.string.AirSwitch, 0, 138, 178, 0, 2, R.string.Close, R.string.Open, 0, 0}, new int[]{0, R.drawable.volkswagengolf_car, R.string.ChairSWSyncHeating, 0, 138, 179, 0, 2, R.string.Close, R.string.Open, 0, 0}, new int[]{0, R.drawable.volkswagengolf_car, R.string.AutoWindscreenHeating, 0, 138, 167, 0, 2, R.string.Close, R.string.Open, 0, 0}, new int[]{0, R.drawable.volkswagengolf_car, R.string.Heatingsetting, 0, 138, 169, 0, 3, R.string.Weak, R.string.medium, R.string.strong, 0}, new int[]{0, R.drawable.volkswagengolf_car, R.string.AllSetting, 0, 138, 199, 1, 1, R.string.Restorefactorysettings, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_car, R.string.DriverAssistance, 0, 138, 193, 1, 1, R.string.Restorefactorysettings, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_car, R.string.InTheCarAndShunting, 0, 138, 194, 1, 1, R.string.Restorefactorysettings, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_car, R.string.AutomativeLighting, 0, 138, 195, 1, 1, R.string.Restorefactorysettings, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_car, R.string.MirrWipReversed, 0, 138, 196, 1, 1, R.string.Restorefactorysettings, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_car, R.string.DoorAndWindowSwitch, 0, 138, 197, 1, 1, R.string.Restorefactorysettings, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_car, R.string.MultifunctionalDisplay, 0, 138, 198, 1, 1, R.string.Restorefactorysettings, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_car, R.string.Environment_lighting, 0, 138, 200, 1, 1, R.string.Restorefactorysettings, 0, 0, 0}};
    int[][] TiresAndAuxiliaryDrivingList = {new int[]{0, R.drawable.volkswagengolf_tpms, R.string.SpeedWarning, 0, 138, 32, 0, 2, R.string.Close, R.string.Open, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_tpms, R.string.SpeedWarningData, 1, 138, 33, 0, 1, 1, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_tpms, R.string.LaneAssist, 0, 138, 48, 0, 2, R.string.Close, R.string.Open, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_tpms, R.string.DriveAlertSys, 0, 138, 56, 0, 2, R.string.Close, R.string.Open, 0, 0}, new int[]{0, R.drawable.volkswagengolf_tpms, R.string.Adaptivelaneorientation, 0, 138, 57, 0, 2, R.string.Close, R.string.Open, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_tpms, R.string.SafeWarnSys, 0, 138, 49, 0, 2, R.string.Close, R.string.Open, 0, 0}, new int[]{0, R.drawable.volkswagengolf_tpms, R.string.AcConSysSelDis, 0, 138, 51, 0, 2, R.string.Close, R.string.Open, 0, 0}, new int[]{0, R.drawable.volkswagengolf_tpms, R.string.AcConSysPro, 0, 138, 50, 0, 3, R.string.Standard, R.string.sports, R.string.economic, 0}, new int[]{0, R.drawable.volkswagengolf_tpms, R.string.AcConSysDis, 0, 138, 52, 0, 5, R.string.Minimum, R.string.Small, R.string.Medium, R.string.Big, R.string.maximum}, new int[]{0, R.drawable.volkswagengolf_tpms, R.string.FontAssSys, 0, 138, 53, 0, 2, R.string.Close, R.string.Open, 0, 0}, new int[]{0, R.drawable.volkswagengolf_tpms, R.string.FrontAssWarn, 0, 138, 54, 0, 2, R.string.Close, R.string.Open, 0, 0}, new int[]{0, R.drawable.volkswagengolf_tpms, R.string.DisplayDistanceAlarm, 0, 138, 55, 0, 2, R.string.Close, R.string.Open, 0, 0}, new int[]{0, R.drawable.volkswagengolf_tpms, R.string.TPMS, 0, 138, 34, 1, 1, R.string.TPMSSET, 0, 0, 0}};
    int[][] MultifunctionalDisplayList = {new int[]{0, R.drawable.volkswagengolf_dvr, R.string.CurConsum, 0, 138, 128, 0, 2, R.string.Close, R.string.OK, 0, 0}, new int[]{0, R.drawable.volkswagengolf_dvr, R.string.AverConsum, 0, 138, PeugeotDataDecorder.SendType.CAR_SETTING_CMD, 0, 2, R.string.Close, R.string.OK, 0, 0}, new int[]{0, R.drawable.volkswagengolf_dvr, R.string.CovenienceConsum, 0, 138, 130, 0, 2, R.string.Close, R.string.OK, 0, 0}, new int[]{0, R.drawable.volkswagengolf_dvr, R.string.EcoTips, 0, 138, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 0, 2, R.string.Close, R.string.OK, 0, 0}, new int[]{0, R.drawable.volkswagengolf_dvr, R.string.TravelTime, 0, 138, PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO, 0, 2, R.string.Close, R.string.OK, 0, 0}, new int[]{0, R.drawable.volkswagengolf_dvr, R.string.Distance, 0, 138, PeugeotDataDecorder.SendType.CAR_CAR_INFO, 0, 2, R.string.Close, R.string.OK, 0, 0}, new int[]{0, R.drawable.volkswagengolf_dvr, R.string.AverSpeed, 0, 138, 134, 0, 2, R.string.Close, R.string.OK, 0, 0}, new int[]{0, R.drawable.volkswagengolf_dvr, R.string.DigSpeedDisPlay, 0, 138, PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO, 0, 2, R.string.Close, R.string.OK, 0, 0}, new int[]{0, R.drawable.volkswagengolf_dvr, R.string.SpeedWarningDisplay, 0, 138, PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise, 0, 2, R.string.Close, R.string.OK, 0, 0}, new int[]{0, R.drawable.volkswagengolf_dvr, R.string.OilTempeture, 0, 138, PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Limit, 0, 2, R.string.Close, R.string.OK, 0, 0}, new int[]{0, R.drawable.volkswagengolf_dvr, R.string.ResetSincetartdrivingData, 0, 138, 138, 1, 1, R.string.Restorefactorysettings, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_dvr, R.string.ResetSinceLongtermdrivingdata, 0, 138, 139, 1, 1, R.string.Restorefactorysettings, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_dvr, R.string.SeatKeyMatching, 0, 138, 161, 0, 2, R.string.Close, R.string.OK, 0, 0}};
    int[][] InTheCarAndShuntingList = {new int[]{0, R.drawable.volkswagengolf_park, R.string.ActiveAuto, 0, 138, 64, 0, 2, R.string.Close, R.string.Activation, 0, 0}, new int[]{0, R.drawable.volkswagengolf_park, R.string.FrontVol, 1, 138, 65, 0, 1, 2, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_park, R.string.FrontToneSet, 1, 138, 66, 0, 1, 3, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_park, R.string.RearVol, 1, 138, 67, 0, 1, 4, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_park, R.string.RearToneSet, 1, 138, 68, 0, 1, 5, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_park, R.string.DriveAid, 0, 138, 70, 0, 2, R.string.Close, R.string.OK, 0, 0}};
    int[][] AutomativeLightingList = {new int[]{0, R.drawable.volkswagengolf_light, R.string.LightFuZu, 0, 138, 80, 0, 3, R.string.Advance, R.string.Timely, R.string.Delayed, 0}, new int[]{0, R.drawable.volkswagengolf_light, R.string.AutoHeadLight, 0, 138, 81, 0, 2, R.string.Close, R.string.Open, 0, 0}, new int[]{0, R.drawable.volkswagengolf_light, R.string.LaneChangeLight, 0, 138, 82, 0, 2, R.string.Close, R.string.Open, 0, 0}, new int[]{0, R.drawable.volkswagengolf_light, R.string.InstrumentLight, 1, 138, 83, 0, 1, 6, R.string.Activation, 0, 0}, new int[]{0, R.drawable.volkswagengolf_light, R.string.ComeHomeFun, 1, 138, 84, 0, 1, 7, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_light, R.string.LeaveHomeFun, 1, 138, 85, 0, 1, 8, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_light, R.string.TravelMode, 0, 138, 88, 0, 2, R.string.DrivingOnTheRight, R.string.DrivingOnTheLeft, 0, 0}, new int[]{0, R.drawable.volkswagengolf_light, R.string.DoorEnvLight, 1, 138, 86, 0, 1, 9, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_light, R.string.FootEnvLight, 1, 138, 87, 0, 1, 10, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_light, R.string.Dynamicheadlightfollowup, 0, 138, 90, 0, 2, R.string.Close, R.string.Open, 0, 0}, new int[]{0, R.drawable.volkswagengolf_light, R.string.Dynamiclightauxiliary, 0, 138, 89, 0, 2, R.string.Close, R.string.Open, 0, 0}, new int[]{0, R.drawable.volkswagengolf_light, R.string.DomeLightControlLighting, 1, 138, 91, 0, 1, 11, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_light, R.string.DaytimeRunningLight, 0, 138, 92, 0, 2, R.string.Close, R.string.Open, 0, 0}, new int[]{0, R.drawable.volkswagengolf_light, R.string.LightingColorSelection, 0, 138, 94, 0, 5, R.string.Close, R.string.LightColorSelection1, R.string.LightColorSelection2, R.string.LightColorSelection3, R.string.LightColorSelection4}};
    int[][] UnitList = {new int[]{0, R.drawable.volkswagengolf_wiper_s, R.string.UnitDistance, 0, 138, 144, 0, 2, R.string.km, R.string.mile, 0, 0}, new int[]{0, R.drawable.volkswagengolf_wiper_s, R.string.UnitSpeed, 0, 138, 145, 0, 2, R.string.KmH, R.string.mph, 0, 0}, new int[]{0, R.drawable.volkswagengolf_wiper_s, R.string.UnitTemp, 0, 138, 146, 0, 2, R.string.Centigrade, R.string.Fahrenheit, 0, 0}, new int[]{0, R.drawable.volkswagengolf_wiper_s, R.string.UnitVolm, 0, 138, 147, 0, 3, R.string.L, R.string.galUK, R.string.galUS, 0}, new int[]{0, R.drawable.volkswagengolf_wiper_s, R.string.UnitConsum, 0, 138, 148, 0, 4, R.string.mpgUK, R.string.L100km, R.string.mpgUS, R.string.kmL}, new int[]{0, R.drawable.volkswagengolf_wiper_s, R.string.UnitPress, 0, 138, 149, 0, 3, R.string.bar, R.string.psi, R.string.kPa, 0}};
    int[][] CarlockList = {new int[]{0, R.drawable.volkswagengolf_lock, R.string.ConvOpen, 0, 138, 112, 0, 3, R.string.Close, R.string.DriverSideWindow, R.string.AllWindows, 0}, new int[]{0, R.drawable.volkswagengolf_lock, R.string.DoorUnlock, 0, 138, 113, 0, 3, R.string.OneDoor, R.string.VehicleSide, R.string.AllDoor, 0}, new int[]{0, R.drawable.volkswagengolf_lock, R.string.AutoLock, 0, 138, 114, 0, 2, R.string.Close, R.string.Open, 0, 0}, new int[]{0, R.drawable.volkswagengolf_lock, R.string.InductiveTrunk, 0, 138, 115, 0, 2, R.string.Close, R.string.Open, 0, 0}};
    int[][] VehicleMaintenanceList = {new int[]{0, R.drawable.volkswagengolf_oil, R.string.VehicleIdentificationCode, 2, 198, 16, 0, 2, R.string.Close, R.string.Activation, 0, 0}, new int[]{0, R.drawable.volkswagengolf_oil, R.string.CheckTheConditionNumberOfDays, 2, 198, 16, 1, 2, R.string.Close, R.string.Activation, 0, 0}, new int[]{0, R.drawable.volkswagengolf_oil, R.string.CheckTheVehicleMileage, 2, 198, 16, 0, 2, R.string.Close, R.string.Activation, 0, 0}, new int[]{0, R.drawable.volkswagengolf_oil, R.string.ReplacingOilMaintenanceDay, 2, 198, 16, 1, 2, R.string.Close, R.string.Activation, 0, 0}, new int[]{0, R.drawable.volkswagengolf_oil, R.string.ReplacementOfOilMaintenanceMileage, 2, 198, 16, 0, 2, R.string.Close, R.string.Activation, 0, 0}};
    int[][] DriveInfoList = {new int[]{0, R.drawable.volkswagengolf_drive, R.string.GolfDriveMode, 1, 144, 1, 1, 1, 12, 0, 0, 0}, new int[]{0, R.drawable.volkswagengolf_drive, R.string.DynamicHeadlight, 0, 144, 3, 0, 3, R.string.Standard, R.string.sports, R.string.economic, 0}, new int[]{0, R.drawable.volkswagengolf_drive, R.string.DrivingDevice, 0, 144, 4, 0, 3, R.string.Standard, R.string.sports, R.string.economic, 0}, new int[]{0, R.drawable.volkswagengolf_drive, R.string.air, 0, 144, 8, 0, 2, R.string.Standard, R.string.economic, 0, 0}, new int[]{0, R.drawable.volkswagengolf_drive, R.string.SteeringWheel, 0, 144, 6, 0, 2, R.string.Standard, R.string.sports, 0, 0}, new int[]{0, R.drawable.volkswagengolf_drive, R.string.Restorefactorysettings, 0, 144, 12, 1, 1, R.string.Restorefactorysettings, 0, 0, 0}};
    int[][] DriveInfoShowList = {new int[]{0, R.drawable.volkswagengolf_drive, R.string.OilTemperature, 2, 198, 16, 0, 2, R.string.Close, R.string.Activation, 0, 0}, new int[]{0, R.drawable.volkswagengolf_drive, R.string.WaterTemperature, 2, 198, 16, 0, 2, R.string.Close, R.string.Activation, 0, 0}, new int[]{0, R.drawable.volkswagengolf_drive, R.string.TireTrackAngle, 2, 198, 16, 0, 2, R.string.Close, R.string.Activation, 0, 0}};
    int[][] SetBtnList = {new int[]{1, R.drawable.volkswagengolf_car, R.string.VehicleStatusSndSettings, 0, 0, 0, 0}, new int[]{1, R.drawable.volkswagengolf_tpms, R.string.TiresAndAuxiliaryDriving, 0, 0, 0, 0}, new int[]{1, R.drawable.volkswagengolf_dvr, R.string.MultifunctionalDisplay, 0, 0, 0, 0}, new int[]{1, R.drawable.volkswagengolf_park, R.string.InTheCarAndShunting, 0, 0, 0, 0}, new int[]{1, R.drawable.volkswagengolf_light, R.string.AutomativeLighting, 0, 0, 0, 0}, new int[]{1, R.drawable.volkswagengolf_wiper_s, R.string.unit, 0, 0, 0, 0}, new int[]{1, R.drawable.volkswagengolf_lock, R.string.Carlock, 0, 0, 0, 0}, new int[]{1, R.drawable.volkswagengolf_oil, R.string.VehicleMaintenance, 0, 0, 0, 0}, new int[]{1, R.drawable.volkswagengolf_drive, R.string.GolfDriveInfo, 0, 0, 0, 0}};
    int mCurSwitchBtnItem = 0;
    int mMyCurListItem = 0;
    View mlayoutVehicleInfo = null;
    TextView TextVehicleIdentificationCode = null;
    TextView TextCheckTheConditionNumberOfDays = null;
    TextView TextCheckTheVehicleMileage = null;
    TextView TextReplacingOilMaintenanceDay = null;
    TextView TextReplacementOfOilMaintenanceMileage = null;
    Runnable timeValidTask = new Runnable() { // from class: com.hcn.autocan.SimpleSoft.VWGolfMQB.VWGolfSettingFragment.1
        @Override // java.lang.Runnable
        public void run() {
            Message msg = Message.obtain();
            msg.what = PointerIconCompat.TYPE_WAIT;
            VWGolfSettingFragment.this.handler.sendMessage(msg);
        }
    };
    Handler handler = new Handler() { // from class: com.hcn.autocan.SimpleSoft.VWGolfMQB.VWGolfSettingFragment.4
        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            switch (msg.what) {
                case PointerIconCompat.TYPE_WAIT /* 1004 */:
                    VWGolfSettingFragment.this.isValid();
                    break;
            }
            super.handleMessage(msg);
        }
    };
    private int mdialogOtherOnclickIndexdata = 0;

    static /* synthetic */ int access$908(VWGolfSettingFragment x0) {
        int i = x0.mdialogOtherOnclickIndexdata;
        x0.mdialogOtherOnclickIndexdata = i + 1;
        return i;
    }

    static /* synthetic */ int access$912(VWGolfSettingFragment x0, int x1) {
        int i = x0.mdialogOtherOnclickIndexdata + x1;
        x0.mdialogOtherOnclickIndexdata = i;
        return i;
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.volkswagengolfset;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        initDataBtn();
        initListData();
        RefreshAll();
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().SendData(2, 64, 255);
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        View viewFindViewById = findViewById(R.id.volkswagenGolfVehicleInfo);
        this.mlayoutVehicleInfo = viewFindViewById;
        if (viewFindViewById != null) {
            this.TextVehicleIdentificationCode = (TextView) findViewById(R.id.TextVehicleIdentificationCode);
            this.TextCheckTheConditionNumberOfDays = (TextView) findViewById(R.id.TextCheckTheConditionNumberOfDays);
            this.TextCheckTheVehicleMileage = (TextView) findViewById(R.id.TextCheckTheVehicleMileage);
            this.TextReplacingOilMaintenanceDay = (TextView) findViewById(R.id.TextReplacingOilMaintenanceDay);
            this.TextReplacementOfOilMaintenanceMileage = (TextView) findViewById(R.id.TextReplacementOfOilMaintenanceMileage);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            RefreshAll();
        }
    }

    void ShowSome(boolean showView) {
        ListView listView = this.mlistView;
        if (listView != null) {
            if (showView) {
                listView.setVisibility(0);
            } else {
                listView.setVisibility(8);
            }
        }
        View view = this.mlayoutVehicleInfo;
        if (view != null) {
            if (!showView) {
                view.setVisibility(0);
            } else {
                view.setVisibility(8);
            }
        }
    }

    void ShowSomeEx(boolean showView) {
        ListView listView = this.mlistView;
        if (listView != null) {
            if (showView) {
                listView.setVisibility(0);
            } else {
                listView.setVisibility(8);
            }
        }
        View view = this.mlayoutVehicleInfo;
        if (view != null) {
            view.setVisibility(8);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void initListData() {
        this.mCurIndex = -1;
        this.mCurValue = -1;
        this.mCurindexPress = false;
        this.mlistView = (ListView) findViewById(R.id.volkswagenGolflistView);
        switch (this.mCurSwitchBtnItem) {
            case 1:
                this.mAppAdapter = new VWGolfSettingAdapter(getActivity(), this.TiresAndAuxiliaryDrivingList, 14);
                ShowSome(true);
                break;
            case 2:
                this.mAppAdapter = new VWGolfSettingAdapter(getActivity(), this.MultifunctionalDisplayList, 13);
                ShowSome(true);
                break;
            case 3:
                this.mAppAdapter = new VWGolfSettingAdapter(getActivity(), this.InTheCarAndShuntingList, 6);
                ShowSome(true);
                break;
            case 4:
                this.mAppAdapter = new VWGolfSettingAdapter(getActivity(), this.AutomativeLightingList, 13);
                ShowSome(true);
                break;
            case 5:
                this.mAppAdapter = new VWGolfSettingAdapter(getActivity(), this.UnitList, 6);
                ShowSome(true);
                break;
            case 6:
                this.mAppAdapter = new VWGolfSettingAdapter(getActivity(), this.CarlockList, 4);
                ShowSome(true);
                break;
            case 7:
                ShowSome(false);
                break;
            case 8:
                this.mAppAdapter = new VWGolfSettingAdapter(getActivity(), this.DriveInfoList, 8);
                ShowSome(true);
                break;
            case 9:
                ShowSomeEx(false);
                break;
            default:
                this.mAppAdapter = new VWGolfSettingAdapter(getActivity(), this.VehicleStateAndSettingList, 19);
                ShowSome(true);
                break;
        }
        this.mlistView.setAdapter((ListAdapter) this.mAppAdapter);
        this.mlistView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.SimpleSoft.VWGolfMQB.VWGolfSettingFragment.2
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                VWGolfSettingFragment.this.onCreateDialog((VWGolfSettingView.InitGolfListItemData) view.getTag());
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void isValid() {
        long curtimes = System.currentTimeMillis();
        if (curtimes - this.time >= 1500 && this.mCurindexPress) {
            this.mCurindexPress = false;
            switch (this.mCurSwitchBtnItem) {
                case 1:
                    int i = this.mCurIndex;
                    if (i > -1 && i <= 11) {
                        if (this.TiresAndAuxiliaryDrivingList[i][this.mArrayValueIndex] == this.mCurValue) {
                            Toast toast = Toast.makeText(getActivity(), getString(R.string.CurFunctionNull), 5000);
                            toast.setGravity(49, 0, 20);
                            toast.show();
                        }
                        this.mCurIndex = -1;
                        break;
                    }
                    break;
                case 2:
                    int i2 = this.mCurIndex;
                    if (i2 > -1 && i2 <= 9) {
                        if (this.MultifunctionalDisplayList[i2][this.mArrayValueIndex] == this.mCurValue) {
                            Toast toast2 = Toast.makeText(getActivity(), getString(R.string.CurFunctionNull), 5000);
                            toast2.setGravity(49, 0, 20);
                            toast2.show();
                        }
                        this.mCurIndex = -1;
                        break;
                    }
                    break;
                case 3:
                    int i3 = this.mCurIndex;
                    if (i3 > -1 && i3 <= 9) {
                        if (this.InTheCarAndShuntingList[i3][this.mArrayValueIndex] == this.mCurValue) {
                            Toast toast3 = Toast.makeText(getActivity(), getString(R.string.CurFunctionNull), 0);
                            toast3.setGravity(49, 0, 20);
                            toast3.show();
                        }
                        this.mCurIndex = -1;
                        break;
                    }
                    break;
                case 4:
                    int i4 = this.mCurIndex;
                    if (i4 > -1) {
                        if (this.AutomativeLightingList[i4][this.mArrayValueIndex] == this.mCurValue) {
                            Toast toast4 = Toast.makeText(getActivity(), getString(R.string.CurFunctionNull), 5000);
                            toast4.setGravity(49, 0, 20);
                            toast4.show();
                        }
                        this.mCurIndex = -1;
                        break;
                    }
                    break;
                case 5:
                    int i5 = this.mCurIndex;
                    if (i5 > -1) {
                        if (this.UnitList[i5][this.mArrayValueIndex] == this.mCurValue) {
                            Toast toast5 = Toast.makeText(getActivity(), getString(R.string.CurFunctionNull), 5000);
                            toast5.setGravity(49, 0, 20);
                            toast5.show();
                        }
                        this.mCurIndex = -1;
                        break;
                    }
                    break;
                case 6:
                    int i6 = this.mCurIndex;
                    if (i6 > -1) {
                        if (this.CarlockList[i6][this.mArrayValueIndex] == this.mCurValue) {
                            Toast toast6 = Toast.makeText(getActivity(), getString(R.string.CurFunctionNull), 5000);
                            toast6.setGravity(49, 0, 20);
                            toast6.show();
                        }
                        this.mCurIndex = -1;
                        break;
                    }
                    break;
                case 7:
                case 8:
                    break;
                default:
                    int i7 = this.mCurIndex;
                    if (i7 > -1 && i7 <= 13) {
                        if (this.VehicleStateAndSettingList[i7][this.mArrayValueIndex] == this.mCurValue) {
                            Toast toast7 = Toast.makeText(getActivity(), getString(R.string.CurFunctionNull), 5000);
                            toast7.setGravity(49, 0, 20);
                            toast7.show();
                        }
                        this.mCurIndex = -1;
                        break;
                    }
                    break;
            }
        }
    }

    private void initDataBtn() {
        this.mlistBtnView = (ListView) findViewById(R.id.volkswagenGolfBtnListView);
        VWGolfSettingAdapter vWGolfSettingAdapter = new VWGolfSettingAdapter(getActivity(), this.SetBtnList, 10);
        this.mAppAdapterBtn = vWGolfSettingAdapter;
        this.mlistBtnView.setAdapter((ListAdapter) vWGolfSettingAdapter);
        this.mlistBtnView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.SimpleSoft.VWGolfMQB.VWGolfSettingFragment.3
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                if (VWGolfSettingFragment.this.mCurSwitchBtnItem != position) {
                    VWGolfSettingFragment.this.mAppAdapterBtn.updateSingleView(VWGolfSettingFragment.this.mCurSwitchBtnItem, false);
                    VWGolfSettingFragment.this.mCurSwitchBtnItem = position;
                    VWGolfSettingFragment.this.initListData();
                    VWGolfSettingFragment.this.mAppAdapterBtn.setSelector(position);
                    VWGolfSettingFragment.this.mAppAdapterBtn.updateSingleView(VWGolfSettingFragment.this.mCurSwitchBtnItem, true);
                }
            }
        });
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    protected Dialog onCreateDialog(final VWGolfSettingView.InitGolfListItemData data) {
        this.mCurIndex = -1;
        this.mCurindexPress = false;
        this.mCurValue = -1;
        this.time = System.currentTimeMillis();
        switch (data.dialogType) {
            case 0:
                AlertDialog.Builder builder = new AlertDialog.Builder(getActivity());
                builder.setIcon(data.iconId);
                builder.setTitle(data.nameId);
                String[] strings = new String[data.valueTatal];
                for (int i = 0; i < data.valueTatal; i++) {
                    strings[i] = getResources().getString(data.valueArray[i]);
                }
                int i2 = data.curValueIndex;
                builder.setSingleChoiceItems(strings, i2, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.VWGolfMQB.VWGolfSettingFragment.5
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (data.curValueIndex != which) {
                            VWGolfSettingFragment.this.mCurIndex = data.listIndex;
                            VWGolfSettingFragment.this.mCurindexPress = true;
                            VWGolfSettingFragment.this.mCurValue = data.curValueIndex;
                            VWGolfSettingFragment.this.time = System.currentTimeMillis();
                            VWGolfSettingFragment.this.handler.postDelayed(VWGolfSettingFragment.this.timeValidTask, 1500L);
                        }
                        if (VWGolfSettingFragment.this.mActivity.getCanService() != null) {
                            VWGolfSettingFragment.this.mActivity.getCanService().getBaseDecorder().SendData(data.carCommandHead, data.carCommand, which);
                        }
                        if (data.carCommand == 34) {
                            Toast toast = Toast.makeText(VWGolfSettingFragment.this.getActivity(), VWGolfSettingFragment.this.getString(R.string.TpmsWaringinfo), 5000);
                            toast.setGravity(49, 0, 20);
                            toast.show();
                        }
                        dialog.cancel();
                    }
                });
                builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.VWGolfMQB.VWGolfSettingFragment.6
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                    }
                });
                builder.show();
                return null;
            case 1:
                this.mMyDialogView = this.mInflater.inflate(R.layout.volkswagengolfdialog, (ViewGroup) null);
                AlertDialog.Builder builder1 = new AlertDialog.Builder(getActivity());
                builder1.setIcon(data.iconId);
                builder1.setTitle(data.nameId);
                this.mMyCurListItem = data.valueArray[0];
                builder1.setPositiveButton(R.string.OK, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.VWGolfMQB.VWGolfSettingFragment.7
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        if (VWGolfSettingFragment.this.mActivity.getCanService() != null) {
                            VWGolfSettingFragment.this.mActivity.getCanService().getBaseDecorder().SendData(data.carCommandHead, data.carCommand, VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata);
                        }
                    }
                });
                builder1.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.VWGolfMQB.VWGolfSettingFragment.8
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 0;
                    }
                });
                builder1.setView(this.mMyDialogView);
                builder1.show();
                initDialogDataValue();
                initDialogOther(this.mMyDialogView);
                return null;
            default:
                return null;
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        Refresh(type, canID, isVisible());
    }

    public void Refresh(int type, int canID, boolean isVisable) {
        if (this.mActivity.getCanService() == null) {
            return;
        }
        CanbusData_VWGolfMQB data = (CanbusData_VWGolfMQB) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        switch (canID) {
            case 0:
                this.VehicleStateAndSettingList[0][this.mArrayValueIndex] = data.m_CarLanguage;
                break;
            case 16:
                this.VehicleStateAndSettingList[1][this.mArrayValueIndex] = data.m_ESCSystem;
                break;
            case 23:
                this.DriveInfoList[0][this.mArrayValueIndex] = data.m_bDriveMode;
                this.DriveInfoList[1][this.mArrayValueIndex] = data.m_bDynamicHeadlightSet;
                this.DriveInfoList[2][this.mArrayValueIndex] = data.m_bDrivingDeviceSet;
                this.DriveInfoList[3][this.mArrayValueIndex] = data.m_bAirSet;
                this.DriveInfoList[4][this.mArrayValueIndex] = data.m_bSteeringSet;
                break;
            case 32:
                this.TiresAndAuxiliaryDrivingList[0][this.mArrayValueIndex] = data.m_SpeedWarning;
                this.TiresAndAuxiliaryDrivingList[1][this.mArrayValueIndex] = data.m_SpeedWarningData;
                break;
            case 48:
                this.TiresAndAuxiliaryDrivingList[2][this.mArrayValueIndex] = data.m_LaneAssist;
                this.TiresAndAuxiliaryDrivingList[3][this.mArrayValueIndex] = data.m_DriveAlertSys;
                this.TiresAndAuxiliaryDrivingList[5][this.mArrayValueIndex] = data.m_SafeWarnSys;
                if (data.m_AcConSysPro == -1) {
                    data.m_AcConSysPro = (byte) 0;
                }
                this.TiresAndAuxiliaryDrivingList[4][this.mArrayValueIndex] = data.m_Adaptivelaneorientation;
                this.TiresAndAuxiliaryDrivingList[6][this.mArrayValueIndex] = data.m_AcConSysPro;
                this.TiresAndAuxiliaryDrivingList[7][this.mArrayValueIndex] = data.m_AcConSysSelDis;
                this.TiresAndAuxiliaryDrivingList[8][this.mArrayValueIndex] = data.m_AcConSysDis;
                this.TiresAndAuxiliaryDrivingList[9][this.mArrayValueIndex] = data.m_FontAssSys;
                this.TiresAndAuxiliaryDrivingList[10][this.mArrayValueIndex] = data.m_FrontAssWarn;
                this.TiresAndAuxiliaryDrivingList[11][this.mArrayValueIndex] = data.m_FrontAssDis;
                break;
            case 64:
                this.InTheCarAndShuntingList[0][this.mArrayValueIndex] = data.m_ActiveAuto;
                this.InTheCarAndShuntingList[1][this.mArrayValueIndex] = data.m_FrontVol;
                this.InTheCarAndShuntingList[2][this.mArrayValueIndex] = data.m_FrontToneSet;
                this.InTheCarAndShuntingList[3][this.mArrayValueIndex] = data.m_RearVol;
                this.InTheCarAndShuntingList[4][this.mArrayValueIndex] = data.m_RearToneSet;
                this.InTheCarAndShuntingList[5][this.mArrayValueIndex] = data.m_DriveAid;
                break;
            case 80:
                this.AutomativeLightingList[0][this.mArrayValueIndex] = data.m_LightFuZu;
                this.AutomativeLightingList[1][this.mArrayValueIndex] = data.m_AutoHeadLight;
                this.AutomativeLightingList[2][this.mArrayValueIndex] = data.m_LaneChangeLight;
                this.AutomativeLightingList[3][this.mArrayValueIndex] = data.m_InstrumentLight;
                this.AutomativeLightingList[4][this.mArrayValueIndex] = data.m_ComeHomeFun;
                this.AutomativeLightingList[5][this.mArrayValueIndex] = data.m_LeaveHomeFun;
                this.AutomativeLightingList[6][this.mArrayValueIndex] = data.m_TravelMode;
                this.AutomativeLightingList[12][this.mArrayValueIndex] = data.m_DaytimeRunningLight;
                break;
            case 81:
                this.AutomativeLightingList[6][this.mArrayValueIndex] = data.m_TravelMode;
                this.AutomativeLightingList[7][this.mArrayValueIndex] = data.m_DoorEnvLight;
                this.AutomativeLightingList[8][this.mArrayValueIndex] = data.m_FootEnvLight;
                this.AutomativeLightingList[9][this.mArrayValueIndex] = data.m_Dynamicheadlightfollowup;
                this.AutomativeLightingList[10][this.mArrayValueIndex] = data.m_Dynamiclightauxiliary;
                this.AutomativeLightingList[11][this.mArrayValueIndex] = data.m_DomeLightControlLighting;
                this.AutomativeLightingList[12][this.mArrayValueIndex] = data.m_DaytimeRunningLight;
                break;
            case 82:
                this.AutomativeLightingList[13][this.mArrayValueIndex] = data.m_IncarLightingColorSelection;
                this.AutomativeLightingList[11][this.mArrayValueIndex] = data.m_DomeLightControlLighting;
                break;
            case 96:
                this.VehicleStateAndSettingList[2][this.mArrayValueIndex] = data.m_SynAdjust;
                this.VehicleStateAndSettingList[3][this.mArrayValueIndex] = data.m_Lowerrever;
                this.VehicleStateAndSettingList[4][this.mArrayValueIndex] = data.m_AutoWiping;
                this.VehicleStateAndSettingList[5][this.mArrayValueIndex] = data.m_RearWindowWip;
                this.VehicleStateAndSettingList[6][this.mArrayValueIndex] = data.m_Incarrearviewmirrorinsidethefold;
                break;
            case 99:
                if (this.TextVehicleIdentificationCode != null && data.m_CarNoInfo != null) {
                    this.TextVehicleIdentificationCode.setText(data.m_CarNoInfo);
                }
                new String();
                if (this.TextCheckTheConditionNumberOfDays != null) {
                    if (data.m_VolInspecTionDaysUnit == 0) {
                        this.TextCheckTheConditionNumberOfDays.setText("--");
                    } else if (data.m_VolInspecTionDaysUnit == 1) {
                        CharSequence string = getString(R.string.Distancecheckthenumberofdays) + String.valueOf(data.m_VolInspecTionDays);
                        this.TextCheckTheConditionNumberOfDays.setText(string);
                    } else if (data.m_VolInspecTionDaysUnit == 2) {
                        CharSequence string2 = getString(R.string.Checkthedaysoverdue) + String.valueOf(data.m_VolInspecTionDays);
                        this.TextCheckTheConditionNumberOfDays.setText(string2);
                    }
                }
                if (this.TextCheckTheVehicleMileage != null) {
                    if (data.m_VolInspecTionDisUnit == 0) {
                        this.TextCheckTheVehicleMileage.setText("--");
                    } else if (data.m_VolInspecTionDisUnit == 1) {
                        if (data.m_VolDisUnit == 0) {
                            this.TextCheckTheVehicleMileage.setText(getString(R.string.Distancecheckmileage) + String.valueOf(data.m_VolInspecDistance) + getString(R.string.km));
                        } else if (data.m_VolDisUnit == 1) {
                            this.TextCheckTheVehicleMileage.setText(getString(R.string.Distancecheckmileage) + String.valueOf(data.m_VolInspecDistance) + getString(R.string.mile));
                        }
                    } else if (data.m_VolInspecTionDisUnit == 2) {
                        if (data.m_VolDisUnit == 0) {
                            this.TextCheckTheVehicleMileage.setText(getString(R.string.Checkexpirationmileage) + String.valueOf(data.m_VolInspecDistance) + getString(R.string.km));
                        } else if (data.m_VolDisUnit == 1) {
                            this.TextCheckTheVehicleMileage.setText(getString(R.string.Checkexpirationmileage) + String.valueOf(data.m_VolInspecDistance) + getString(R.string.mile));
                        }
                    }
                }
                if (this.TextReplacingOilMaintenanceDay != null) {
                    if (data.m_ChangeSerDayUnit == 0) {
                        this.TextReplacingOilMaintenanceDay.setText("--");
                    } else if (data.m_ChangeSerDayUnit == 1) {
                        this.TextReplacingOilMaintenanceDay.setText(getString(R.string.Distancechangeofmaintenancedays) + String.valueOf(data.m_ChangeSerDay));
                    } else if (data.m_ChangeSerDayUnit == 2) {
                        this.TextReplacingOilMaintenanceDay.setText(getString(R.string.Replacethemaintenancedaysoverdue) + String.valueOf(data.m_ChangeSerDay));
                    }
                }
                if (this.TextReplacementOfOilMaintenanceMileage != null) {
                    if (data.m_ChangeSerDisUnit == 0) {
                        this.TextReplacementOfOilMaintenanceMileage.setText("--");
                        break;
                    } else if (data.m_ChangeSerDisUnit == 1) {
                        if (data.m_ChangeDisUnit == 0) {
                            this.TextReplacementOfOilMaintenanceMileage.setText(getString(R.string.Distancereplacementmaintenancemileage) + String.valueOf(data.m_ChangeSerDis) + getString(R.string.km));
                            break;
                        } else if (data.m_ChangeDisUnit == 1) {
                            this.TextReplacementOfOilMaintenanceMileage.setText(getString(R.string.Distancereplacementmaintenancemileage) + String.valueOf(data.m_ChangeSerDis) + getString(R.string.mile));
                            break;
                        }
                    } else if (data.m_ChangeSerDisUnit == 2) {
                        if (data.m_ChangeDisUnit == 0) {
                            this.TextReplacementOfOilMaintenanceMileage.setText(getString(R.string.Replacementmaintenancedaterange) + String.valueOf(data.m_ChangeSerDis) + getString(R.string.km));
                            break;
                        } else if (data.m_ChangeDisUnit == 1) {
                            this.TextReplacementOfOilMaintenanceMileage.setText(getString(R.string.Replacementmaintenancedaterange) + String.valueOf(data.m_ChangeSerDis) + getString(R.string.mile));
                            break;
                        }
                    }
                }
                break;
            case 112:
                this.CarlockList[0][this.mArrayValueIndex] = data.m_ConvOpen;
                this.CarlockList[1][this.mArrayValueIndex] = data.m_DoorUnlock;
                this.CarlockList[2][this.mArrayValueIndex] = data.m_AutoLock;
                this.CarlockList[3][this.mArrayValueIndex] = data.m_InductiveTrunk;
                break;
            case 128:
                this.MultifunctionalDisplayList[0][this.mArrayValueIndex] = data.m_CurConsum;
                this.MultifunctionalDisplayList[1][this.mArrayValueIndex] = data.m_AverConsum;
                this.MultifunctionalDisplayList[2][this.mArrayValueIndex] = data.m_CovenienceConsum;
                this.MultifunctionalDisplayList[3][this.mArrayValueIndex] = data.m_EcoTips;
                this.MultifunctionalDisplayList[4][this.mArrayValueIndex] = data.m_TravelTime;
                this.MultifunctionalDisplayList[5][this.mArrayValueIndex] = data.m_Distance;
                this.MultifunctionalDisplayList[6][this.mArrayValueIndex] = data.m_AverSpeed;
                this.MultifunctionalDisplayList[7][this.mArrayValueIndex] = data.m_DigSpeedDisPlay;
                this.MultifunctionalDisplayList[8][this.mArrayValueIndex] = data.m_SpeedWarningDisplay;
                this.MultifunctionalDisplayList[9][this.mArrayValueIndex] = data.m_OilTempeture;
                break;
            case 144:
                this.UnitList[0][this.mArrayValueIndex] = data.m_UnitDistance;
                this.UnitList[1][this.mArrayValueIndex] = data.m_UnitSpeed;
                this.UnitList[2][this.mArrayValueIndex] = data.m_UnitTemp;
                this.UnitList[3][this.mArrayValueIndex] = data.m_UnitVolm;
                this.UnitList[4][this.mArrayValueIndex] = data.m_UnitConsum;
                this.UnitList[5][this.mArrayValueIndex] = data.m_UnitPress;
                data.m_SpeedUnit = data.m_UnitSpeed;
                VWGolfSettingView.setUnit(data.m_UnitSpeed);
                break;
            case 176:
                this.MultifunctionalDisplayList[12][this.mArrayValueIndex] = data.m_SeatKeyMatching;
                break;
            case 255:
                this.VehicleStateAndSettingList[7][this.mArrayValueIndex] = data.m_CarReadarVol;
                this.VehicleStateAndSettingList[8][this.mArrayValueIndex] = data.m_AutoAQS;
                this.VehicleStateAndSettingList[9][this.mArrayValueIndex] = data.m_AirAcProfile;
                this.VehicleStateAndSettingList[10][this.mArrayValueIndex] = data.m_AirSwitch;
                this.VehicleStateAndSettingList[11][this.mArrayValueIndex] = data.m_ChairSWSyncHeating;
                this.VehicleStateAndSettingList[12][this.mArrayValueIndex] = data.mAutoWindscreenHeating;
                this.VehicleStateAndSettingList[13][this.mArrayValueIndex] = data.mHeatLevel;
                break;
        }
        if (isVisable) {
            this.mAppAdapter.notifyDataSetInvalidated();
        }
    }

    public void RefreshAll() {
        Refresh(0, 0, false);
        Refresh(0, 16, false);
        Refresh(0, 23, false);
        Refresh(0, 32, false);
        Refresh(0, 48, false);
        Refresh(0, 64, false);
        Refresh(0, 80, false);
        Refresh(0, 81, false);
        Refresh(0, 82, false);
        Refresh(0, 96, false);
        Refresh(0, 99, false);
        Refresh(0, 112, false);
        Refresh(0, 128, false);
        Refresh(0, 144, false);
        Refresh(0, 176, false);
        Refresh(0, 255, false);
        if (isVisible()) {
            this.mAppAdapter.notifyDataSetInvalidated();
        }
    }

    void initDialogOtherText(View view) {
        switch (this.mMyCurListItem) {
            case 0:
                setTextLanguage(this.VehicleStateAndSettingList[0][this.mArrayValueIndex]);
                break;
            case 1:
                setTextCarSpeedWarn(this.TiresAndAuxiliaryDrivingList[1][this.mArrayValueIndex]);
                break;
            case 2:
                setTextVolAnd(this.InTheCarAndShuntingList[1][this.mArrayValueIndex]);
                break;
            case 3:
                setTextVolAnd(this.InTheCarAndShuntingList[2][this.mArrayValueIndex]);
                break;
            case 4:
                setTextVolAnd(this.InTheCarAndShuntingList[3][this.mArrayValueIndex]);
                break;
            case 5:
                setTextVolAnd(this.InTheCarAndShuntingList[4][this.mArrayValueIndex]);
                break;
            case 6:
                setTextLight(this.AutomativeLightingList[3][this.mArrayValueIndex]);
                break;
            case 7:
                setTextLight_s(this.AutomativeLightingList[4][this.mArrayValueIndex]);
                break;
            case 8:
                setTextLight_s(this.AutomativeLightingList[5][this.mArrayValueIndex]);
                break;
            case 9:
                setTextLight(this.AutomativeLightingList[7][this.mArrayValueIndex]);
                break;
            case 10:
                setTextLight(this.AutomativeLightingList[8][this.mArrayValueIndex]);
                break;
            case 11:
                setTextLight(this.AutomativeLightingList[11][this.mArrayValueIndex]);
                break;
            case 12:
                setTextDriveMode(this.DriveInfoList[0][this.mArrayValueIndex]);
                break;
        }
    }

    void initDialogDataValue() {
        switch (this.mMyCurListItem) {
            case 0:
                this.mdialogOtherOnclickIndexdata = this.VehicleStateAndSettingList[0][this.mArrayValueIndex];
                break;
            case 1:
                this.mdialogOtherOnclickIndexdata = this.TiresAndAuxiliaryDrivingList[1][this.mArrayValueIndex];
                break;
            case 2:
                this.mdialogOtherOnclickIndexdata = this.InTheCarAndShuntingList[1][this.mArrayValueIndex];
                break;
            case 3:
                this.mdialogOtherOnclickIndexdata = this.InTheCarAndShuntingList[2][this.mArrayValueIndex];
                break;
            case 4:
                this.mdialogOtherOnclickIndexdata = this.InTheCarAndShuntingList[3][this.mArrayValueIndex];
                break;
            case 5:
                this.mdialogOtherOnclickIndexdata = this.InTheCarAndShuntingList[4][this.mArrayValueIndex];
                break;
            case 6:
                this.mdialogOtherOnclickIndexdata = this.AutomativeLightingList[3][this.mArrayValueIndex];
                break;
            case 7:
                this.mdialogOtherOnclickIndexdata = this.AutomativeLightingList[4][this.mArrayValueIndex];
                break;
            case 8:
                this.mdialogOtherOnclickIndexdata = this.AutomativeLightingList[5][this.mArrayValueIndex];
                break;
            case 9:
                this.mdialogOtherOnclickIndexdata = this.AutomativeLightingList[7][this.mArrayValueIndex];
                break;
            case 10:
                this.mdialogOtherOnclickIndexdata = this.AutomativeLightingList[8][this.mArrayValueIndex];
                break;
            case 11:
                this.mdialogOtherOnclickIndexdata = this.AutomativeLightingList[11][this.mArrayValueIndex];
                break;
            case 12:
                this.mdialogOtherOnclickIndexdata = this.DriveInfoList[0][this.mArrayValueIndex];
                break;
        }
    }

    void setTextLight(int indexId) {
        TextView dialogTextview = (TextView) this.mMyDialogView.findViewById(R.id.textValue);
        if (dialogTextview != null) {
            dialogTextview.setText(indexId + "%");
        }
    }

    void setTextLight_s(int indexId) {
        TextView dialogTextview = (TextView) this.mMyDialogView.findViewById(R.id.textValue);
        if (dialogTextview != null) {
            dialogTextview.setText(indexId + "s");
        }
    }

    void setTextVolAnd(int indexId) {
        TextView dialogTextview = (TextView) this.mMyDialogView.findViewById(R.id.textValue);
        if (dialogTextview != null) {
            dialogTextview.setText(String.valueOf(indexId));
        }
    }

    void setTextCarSpeedWarn(int indexId) {
        TextView dialogTextview = (TextView) this.mMyDialogView.findViewById(R.id.textValue);
        new String();
        int[][] iArr = this.UnitList;
        int[] iArr2 = iArr[1];
        int i = this.mArrayValueIndex;
        if (iArr2[i] == 0) {
            String ste = indexId + getString(R.string.KmH);
            dialogTextview.setText(ste);
        } else if (iArr[1][i] == 1) {
            String ste2 = indexId + getString(R.string.mph);
            dialogTextview.setText(ste2);
        }
    }

    void setTextLanguage(int indexId) {
        TextView dialogTextview = (TextView) this.mMyDialogView.findViewById(R.id.textValue);
        int index = 0;
        switch (indexId) {
            case 0:
                index = R.string.German;
                break;
            case 1:
                index = R.string.English;
                break;
            case 2:
                index = R.string.EnglishCh;
                break;
            case 3:
                index = R.string.French;
                break;
            case 4:
                index = R.string.Italian;
                break;
            case 5:
                index = R.string.Spanish;
                break;
            case 6:
                index = R.string.Portuguese;
                break;
            case 7:
                index = R.string.Polish;
                break;
            case 8:
                index = R.string.Czech;
                break;
            case 11:
                index = R.string.Swedish;
                break;
            case 13:
                index = R.string.Dutch;
                break;
            case 16:
                index = R.string.Russian;
                break;
            case 22:
                index = R.string.Turkish;
                break;
            case 23:
                index = R.string.Chinese;
                break;
            case 29:
                index = R.string.Norwegian;
                break;
        }
        dialogTextview.setText(index);
    }

    void setTextDriveMode(int indexId) {
        int index;
        TextView dialogTextview = (TextView) this.mMyDialogView.findViewById(R.id.textValue);
        Log.e("xyl", "\tindexId:\t" + indexId);
        switch (indexId) {
            case 1:
                index = R.string.ComfortMode;
                break;
            case 2:
                index = R.string.NormalMode;
                break;
            case 3:
                index = R.string.SportMode;
                break;
            case 4:
                index = R.string.ECOMode;
                break;
            case 5:
                index = R.string.IndivdualMode;
                break;
            case 6:
                index = R.string.SnowMode;
                break;
            default:
                index = R.string.ComfortMode;
                break;
        }
        dialogTextview.setText(index);
    }

    void initDialogOther(View view) {
        initDialogOtherText(view);
        ImageButton imageButtonRight = (ImageButton) view.findViewById(R.id.imageButtonright);
        if (imageButtonRight != null) {
            imageButtonRight.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.VWGolfMQB.VWGolfSettingFragment.9
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    switch (VWGolfSettingFragment.this.mMyCurListItem) {
                        case 0:
                            VWGolfSettingFragment.access$908(VWGolfSettingFragment.this);
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata <= 8 || VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata >= 11) {
                                if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata == 12) {
                                    VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 13;
                                } else if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata <= 13 || VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata >= 16) {
                                    if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata <= 16 || VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata >= 22) {
                                        if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata > 23 && VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata < 29) {
                                            VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 29;
                                        }
                                    } else {
                                        VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 22;
                                    }
                                } else {
                                    VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 16;
                                }
                            } else {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 11;
                            }
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata > 29) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 29;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment = VWGolfSettingFragment.this;
                            vWGolfSettingFragment.setTextLanguage(vWGolfSettingFragment.mdialogOtherOnclickIndexdata);
                            break;
                        case 1:
                            if (VWGolfSettingFragment.this.UnitList[1][VWGolfSettingFragment.this.mArrayValueIndex] != 0) {
                                if (VWGolfSettingFragment.this.UnitList[1][VWGolfSettingFragment.this.mArrayValueIndex] == 1) {
                                    VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata += 5;
                                    if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata > 150) {
                                        VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 150;
                                    }
                                    if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata < 20) {
                                        VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 20;
                                    }
                                }
                            } else {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata += 10;
                                if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata < 30) {
                                    VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 30;
                                }
                                if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata > 240) {
                                    VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD;
                                }
                            }
                            VWGolfSettingFragment vWGolfSettingFragment2 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment2.setTextCarSpeedWarn(vWGolfSettingFragment2.mdialogOtherOnclickIndexdata);
                            break;
                        case 2:
                            VWGolfSettingFragment.access$908(VWGolfSettingFragment.this);
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata > 9) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 9;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment3 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment3.setTextVolAnd(vWGolfSettingFragment3.mdialogOtherOnclickIndexdata);
                            break;
                        case 3:
                            VWGolfSettingFragment.access$908(VWGolfSettingFragment.this);
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata > 9) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 9;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment4 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment4.setTextVolAnd(vWGolfSettingFragment4.mdialogOtherOnclickIndexdata);
                            break;
                        case 4:
                            VWGolfSettingFragment.access$908(VWGolfSettingFragment.this);
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata > 9) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 9;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment5 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment5.setTextVolAnd(vWGolfSettingFragment5.mdialogOtherOnclickIndexdata);
                            break;
                        case 5:
                            VWGolfSettingFragment.access$908(VWGolfSettingFragment.this);
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata > 9) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 9;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment6 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment6.setTextVolAnd(vWGolfSettingFragment6.mdialogOtherOnclickIndexdata);
                            break;
                        case 6:
                            VWGolfSettingFragment.access$912(VWGolfSettingFragment.this, 10);
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata > 100) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 100;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment7 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment7.setTextLight(vWGolfSettingFragment7.mdialogOtherOnclickIndexdata);
                            break;
                        case 7:
                            VWGolfSettingFragment.access$912(VWGolfSettingFragment.this, 5);
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata > 30) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 30;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment8 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment8.setTextLight_s(vWGolfSettingFragment8.mdialogOtherOnclickIndexdata);
                            break;
                        case 8:
                            VWGolfSettingFragment.access$912(VWGolfSettingFragment.this, 5);
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata > 30) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 30;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment9 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment9.setTextLight_s(vWGolfSettingFragment9.mdialogOtherOnclickIndexdata);
                            break;
                        case 9:
                            VWGolfSettingFragment.access$912(VWGolfSettingFragment.this, 10);
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata > 100) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 100;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment10 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment10.setTextLight(vWGolfSettingFragment10.mdialogOtherOnclickIndexdata);
                            break;
                        case 10:
                            VWGolfSettingFragment.access$912(VWGolfSettingFragment.this, 10);
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata > 100) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 100;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment11 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment11.setTextLight(vWGolfSettingFragment11.mdialogOtherOnclickIndexdata);
                            break;
                        case 11:
                            VWGolfSettingFragment.access$912(VWGolfSettingFragment.this, 10);
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata > 100) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 100;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment12 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment12.setTextLight(vWGolfSettingFragment12.mdialogOtherOnclickIndexdata);
                            break;
                        case 12:
                            VWGolfSettingFragment.access$908(VWGolfSettingFragment.this);
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata > 5) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 5;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment13 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment13.setTextDriveMode(vWGolfSettingFragment13.mdialogOtherOnclickIndexdata);
                            break;
                    }
                }
            });
        }
        ImageButton imageButtonLeft = (ImageButton) view.findViewById(R.id.imageButtonleft);
        if (imageButtonLeft != null) {
            imageButtonLeft.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.VWGolfMQB.VWGolfSettingFragment.10
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    switch (VWGolfSettingFragment.this.mMyCurListItem) {
                        case 0:
                            VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata--;
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata < 0) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 0;
                            }
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata <= 8 || VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata >= 11) {
                                if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata == 12) {
                                    VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 11;
                                } else if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata <= 13 || VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata >= 16) {
                                    if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata <= 16 || VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata >= 22) {
                                        if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata > 23 && VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata < 29) {
                                            VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 23;
                                        }
                                    } else {
                                        VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 16;
                                    }
                                } else {
                                    VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 13;
                                }
                            } else {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 8;
                            }
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata > 29) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 29;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment = VWGolfSettingFragment.this;
                            vWGolfSettingFragment.setTextLanguage(vWGolfSettingFragment.mdialogOtherOnclickIndexdata);
                            break;
                        case 1:
                            if (VWGolfSettingFragment.this.UnitList[1][VWGolfSettingFragment.this.mArrayValueIndex] != 0) {
                                if (VWGolfSettingFragment.this.UnitList[1][VWGolfSettingFragment.this.mArrayValueIndex] == 1) {
                                    VWGolfSettingFragment vWGolfSettingFragment2 = VWGolfSettingFragment.this;
                                    vWGolfSettingFragment2.mdialogOtherOnclickIndexdata -= 5;
                                    if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata > 150) {
                                        VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 150;
                                    }
                                    if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata < 20) {
                                        VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 20;
                                    }
                                }
                            } else {
                                VWGolfSettingFragment vWGolfSettingFragment3 = VWGolfSettingFragment.this;
                                vWGolfSettingFragment3.mdialogOtherOnclickIndexdata -= 10;
                                if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata < 30) {
                                    VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 30;
                                }
                                if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata > 240) {
                                    VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD;
                                }
                            }
                            VWGolfSettingFragment vWGolfSettingFragment4 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment4.setTextCarSpeedWarn(vWGolfSettingFragment4.mdialogOtherOnclickIndexdata);
                            break;
                        case 2:
                            VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata--;
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata < 1) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 1;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment5 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment5.setTextVolAnd(vWGolfSettingFragment5.mdialogOtherOnclickIndexdata);
                            break;
                        case 3:
                            VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata--;
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata < 1) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 1;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment6 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment6.setTextVolAnd(vWGolfSettingFragment6.mdialogOtherOnclickIndexdata);
                            break;
                        case 4:
                            VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata--;
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata < 1) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 1;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment7 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment7.setTextVolAnd(vWGolfSettingFragment7.mdialogOtherOnclickIndexdata);
                            break;
                        case 5:
                            VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata--;
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata < 1) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 1;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment8 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment8.setTextVolAnd(vWGolfSettingFragment8.mdialogOtherOnclickIndexdata);
                            break;
                        case 6:
                            VWGolfSettingFragment vWGolfSettingFragment9 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment9.mdialogOtherOnclickIndexdata -= 10;
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata < 0) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 0;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment10 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment10.setTextLight(vWGolfSettingFragment10.mdialogOtherOnclickIndexdata);
                            break;
                        case 7:
                            VWGolfSettingFragment vWGolfSettingFragment11 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment11.mdialogOtherOnclickIndexdata -= 5;
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata < 0) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 0;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment12 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment12.setTextLight_s(vWGolfSettingFragment12.mdialogOtherOnclickIndexdata);
                            break;
                        case 8:
                            VWGolfSettingFragment vWGolfSettingFragment13 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment13.mdialogOtherOnclickIndexdata -= 5;
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata < 0) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 0;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment14 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment14.setTextLight_s(vWGolfSettingFragment14.mdialogOtherOnclickIndexdata);
                            break;
                        case 9:
                            VWGolfSettingFragment vWGolfSettingFragment15 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment15.mdialogOtherOnclickIndexdata -= 10;
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata < 0) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 0;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment16 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment16.setTextLight(vWGolfSettingFragment16.mdialogOtherOnclickIndexdata);
                            break;
                        case 10:
                            VWGolfSettingFragment vWGolfSettingFragment17 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment17.mdialogOtherOnclickIndexdata -= 10;
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata < 0) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 0;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment18 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment18.setTextLight(vWGolfSettingFragment18.mdialogOtherOnclickIndexdata);
                            break;
                        case 11:
                            VWGolfSettingFragment vWGolfSettingFragment19 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment19.mdialogOtherOnclickIndexdata -= 10;
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata < 0) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 0;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment20 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment20.setTextLight(vWGolfSettingFragment20.mdialogOtherOnclickIndexdata);
                            break;
                        case 12:
                            VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata--;
                            if (VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata < 2) {
                                VWGolfSettingFragment.this.mdialogOtherOnclickIndexdata = 2;
                            }
                            VWGolfSettingFragment vWGolfSettingFragment21 = VWGolfSettingFragment.this;
                            vWGolfSettingFragment21.setTextDriveMode(vWGolfSettingFragment21.mdialogOtherOnclickIndexdata);
                            break;
                    }
                }
            });
        }
    }
}
