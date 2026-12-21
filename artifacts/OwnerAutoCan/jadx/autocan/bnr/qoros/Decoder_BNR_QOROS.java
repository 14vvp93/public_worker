package com.hcn.autocan.bnr.qoros;

import android.app.AlertDialog;
import android.content.ContentResolver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.GregorianCalendar;
import kotlin.UByte;

/* loaded from: classes15.dex */
public class Decoder_BNR_QOROS extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final String TAG = MyContants.TAG + "bnr qoros-->";
    private static final int UPDATE_MSG = 2;
    int[][] Menu;
    private byte[] airInfo;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    float barTemp;
    private ITpms bk_tpms;
    GregorianCalendar ca;
    Calendar calendar;
    private byte[] carinfoArr;
    String[][] distance_unit;
    Object[][] follow_obj;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ICarInfoItem itemAverageOil;
    ICarInfoItem itemDistance;
    ICarInfoItem itemOil;
    ICarInfoItem itemRemindMile;
    ISettingItem item_distance_unit;
    ISettingItem item_follow_home;
    ISettingItem item_language;
    ISettingItem item_meter_light;
    ISettingItem item_rear_mirror;
    ISettingItem item_right_vedio;
    ISettingItem item_tpms_reset;
    ISettingItem item_unit_oil;
    ISettingItem item_unit_temp;
    ISettingItem item_welcome_light;
    boolean key_press;
    boolean key_release;
    protected CanAirWindowDisp mAirView;
    private CanData_BNR_QOROS mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    int mHaveRightVedio;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    Object[][] meter_obj;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    private int old_outdoor_data;
    private int press_type;
    String[][] private_language;
    private ITpms rear_left_tpms;
    String[][] rear_mirror;
    private ITpms rear_right_tpms;
    private int release_type;
    int right_v;
    String[][] right_vedio;
    ArrayList<ISettingItem> settingList;
    int tempTemp;
    Time time;
    private ArrayList<ITpms> tpmsList;
    String[][] tpms_reset;
    String[][] unit_oil;
    String[][] unit_temp;
    private View view_dialog;
    String[][] welcome_light;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    public Decoder_BNR_QOROS(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.tpmsList = new ArrayList<>();
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.str_tpms_title}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.carinfoArr = null;
        this.airInfo = null;
        this.old_outdoor_data = 0;
        this.myCarInfoList = null;
        this.itemOil = new CarInfoItem();
        this.itemAverageOil = new CarInfoItem();
        this.itemRemindMile = new CarInfoItem();
        this.itemDistance = new CarInfoItem();
        this.view_dialog = null;
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.old_minute = -1;
        this.calendar = Calendar.getInstance();
        this.ca = null;
        this.item_rear_mirror = null;
        this.item_welcome_light = null;
        this.item_follow_home = null;
        this.item_meter_light = null;
        this.item_language = null;
        this.item_distance_unit = null;
        this.item_unit_temp = null;
        this.item_unit_oil = null;
        this.item_tpms_reset = null;
        this.item_right_vedio = null;
        this.settingList = null;
        this.menuSetting = null;
        this.rear_mirror = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020000", "C6020001"}};
        this.welcome_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020200", "C6020201"}};
        Integer numValueOf = Integer.valueOf(R.string.golf_Minimum);
        this.follow_obj = new Object[][]{new Object[]{numValueOf}, new Object[]{"000000"}};
        this.meter_obj = new Object[][]{new Object[]{numValueOf}, new Object[]{"000000"}};
        this.private_language = new String[][]{new String[]{getStr(R.string.hw_gm_private_lang_ch), getStr(R.string.hw_gm_private_lang_eng)}, new String[]{"C6020400", "C6020401"}};
        this.distance_unit = new String[][]{new String[]{getStr(R.string.bnr_gz_unit_kmile), getStr(R.string.bnr_gz_unit_mile)}, new String[]{"C6020500", "C6020501"}};
        this.unit_temp = new String[][]{new String[]{getStr(R.string.bnr_jp_c), getStr(R.string.bnr_jp_f)}, new String[]{"C6020700", "C6020701"}};
        this.unit_oil = new String[][]{new String[]{getStr(R.string.bnr_gz_unit_l_km), getStr(R.string.bnr_gz_unit_mpg), getStr(R.string.bnr_gz_unit_mile_l)}, new String[]{"C6020800", "C6020801", "C6020802"}};
        this.tpms_reset = new String[][]{new String[]{getStr(R.string.bnr_gz_unit_tpms_reset)}, new String[]{"C6020901"}};
        this.right_vedio = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.mSharedPreferencesUtil = null;
        this.mHaveRightVedio = 0;
        this.key_press = false;
        this.key_release = false;
        this.right_v = 0;
        this.air_obj = new AIR();
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_BNR_QOROS();
        }
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90023200");
        sendStringCmd("90023000");
        sendStringCmd("9002D200");
        sendStringCmd("90022400");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_BNR_QOROS();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case -47:
                if (this.mHaveRightVedio != 0) {
                    ReadRightVideo(pData, size);
                }
                return false;
            case -46:
                ReadTpmsInfo(pData, size);
                return false;
            case 32:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airInfo, pData[0], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airInfo = pData;
                return false;
            case 34:
                ReadRadarInfo(pData, size);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 41:
                readAngleInfo(pData[3], pData[2]);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 50:
                ReadSettingInfo(pData, size);
                return false;
            case 65:
                ReadCarOilInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.windMode(dealWindMode(pData[3] & UByte.MAX_VALUE));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) >= 1 && (pData[5] & UByte.MAX_VALUE) <= 11) {
            this.air_obj.setLeftTemp(((pData[5] & UByte.MAX_VALUE) + 16) + getStr(R.string.Centigrade));
        }
        if ((pData[6] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[6] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[6] & UByte.MAX_VALUE) >= 1 && (pData[6] & UByte.MAX_VALUE) <= 11) {
            this.air_obj.setRightTemp(((pData[6] & UByte.MAX_VALUE) + 16) + getStr(R.string.Centigrade));
        }
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 3));
        if (CanApp.air_show && (this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 1)) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarOilInfo(byte[] pData, int size) {
        int data0 = pData[2] & UByte.MAX_VALUE;
        if (data0 != this.old_outdoor_data) {
            int outdoorData = Util.getData(pData[2], 0, 6);
            String negative = Util.getData(pData[2], 7) == 1 ? "-" : "";
            this.mCanbusData.outdoortemp = negative + String.format("%d", Integer.valueOf(outdoorData)) + this.mServiceContext.getString(R.string.Centigrade);
            LogUtils.dTag(TAG, "ReadOutTemp: outdoortemp==" + this.mCanbusData.outdoortemp);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = data0;
        }
        if (this.myCarInfoList == null) {
            ArrayList<ICarInfoItem> arrayList = new ArrayList<>();
            this.myCarInfoList = arrayList;
            arrayList.clear();
        }
        this.itemOil.setTitle(getStr(R.string.str_fuel_tank_percentage));
        int oilValue = pData[3] & UByte.MAX_VALUE;
        this.itemOil.setValue(oilValue + getStr(R.string.xbs_bnbn_unit_bfb));
        if (!this.myCarInfoList.contains(this.itemOil)) {
            this.myCarInfoList.add(this.itemOil);
        }
        this.itemAverageOil.setTitle(getStr(R.string.hw_bk_avg_oil));
        float averageOilValue = (((pData[4] & UByte.MAX_VALUE) * 256) + (pData[5] & UByte.MAX_VALUE)) * 0.1f;
        this.itemAverageOil.setValue(averageOilValue + getStr(R.string.L100km));
        if (!this.myCarInfoList.contains(this.itemAverageOil)) {
            this.myCarInfoList.add(this.itemAverageOil);
        }
        this.itemRemindMile.setTitle(getStr(R.string.hw_jh_remind_mile));
        int remindMileValue = ((pData[6] & UByte.MAX_VALUE) * 256) + (pData[7] & UByte.MAX_VALUE);
        this.itemRemindMile.setValue(remindMileValue + getStr(R.string.km));
        if (!this.myCarInfoList.contains(this.itemRemindMile)) {
            this.myCarInfoList.add(this.itemRemindMile);
        }
        this.itemDistance.setTitle(getStr(R.string.mileage));
        int distanceValue = ((pData[8] & UByte.MAX_VALUE) * 65536) + ((pData[9] & UByte.MAX_VALUE) * 256) + (pData[10] & UByte.MAX_VALUE);
        this.itemDistance.setValue(distanceValue + getStr(R.string.km));
        if (!this.myCarInfoList.contains(this.itemDistance)) {
            this.myCarInfoList.add(this.itemDistance);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item_rear_mirror.setItemIndex(Util.getData(pData[2], 7, 7));
        this.item_welcome_light.setItemIndex(Util.getData(pData[2], 6, 6));
        if ((Util.getData(pData[3], 0, 3) >= 0) & (Util.getData(pData[3], 0, 3) <= 1)) {
            this.item_language.setItemIndex(Util.getData(pData[3], 0, 3));
        }
        if (Util.getData(pData[2], 0, 3) >= 0 && Util.getData(pData[2], 0, 3) <= 12) {
            LogUtils.iTag(TAG, "follow  value " + Util.getData(pData[2], 0, 3));
            this.mCanbusData.setFollow_value(Util.getData(pData[2], 0, 3));
            this.item_follow_home.setShowValue((this.mCanbusData.getFollow_value() * 5) + "s");
        }
        if (Util.getData(pData[3], 4, 7) >= 0 && Util.getData(pData[3], 4, 7) <= 10) {
            this.mCanbusData.setMeter_value(Util.getData(pData[3], 4, 7));
            this.item_meter_light.setShowValue("" + this.mCanbusData.getMeter_value());
        }
        if ((Util.getData(pData[4], 6, 7) >= 0) & (Util.getData(pData[4], 6, 7) <= 1)) {
            this.item_distance_unit.setItemIndex(Util.getData(pData[4], 6, 7));
        }
        this.item_unit_temp.setItemIndex(Util.getData(pData[4], 4, 4));
        if ((Util.getData(pData[4], 2, 3) >= 0) & (Util.getData(pData[4], 2, 3) <= 2)) {
            this.item_unit_oil.setItemIndex(Util.getData(pData[4], 2, 3));
        }
        if (Util.getData(pData[4], 1, 1) == 0) {
            this.mCanbusData.setTpms_set_status(0);
        } else {
            this.mCanbusData.setTpms_set_status(1);
        }
        this.mHandler.sendEmptyMessage(2);
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestEvery200ms() {
        super.RequestEvery200ms();
        if (mbackCarStatus == 1) {
            sendStringCmd("90022900");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 1:
                dialog_demo();
                break;
            case 2:
                View view = this.view_dialog;
                if (view != null) {
                    TextView tv = (TextView) view.findViewById(Skin2.xId(R.id.tv_msg));
                    if (this.mCanbusData.getTpms_set_status() == 0) {
                        tv.setText(R.string.bnr_gz_tpms_set);
                        break;
                    } else {
                        tv.setText(R.string.bnr_gz_tpms_end);
                        break;
                    }
                }
                break;
        }
    }

    private void dialog() {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        View viewInflate = View.inflate(CanApp.GetInstance().getApplicationContext(), R.layout.bnr_gz_dialog, null);
        this.view_dialog = viewInflate;
        TextView tv_msg = (TextView) viewInflate.findViewById(Skin2.xId(R.id.tv_msg));
        if (this.mCanbusData.getTpms_set_status() == 0) {
            tv_msg.setText(R.string.bnr_gz_tpms_set);
        } else {
            tv_msg.setText(R.string.bnr_gz_tpms_end);
        }
        builder.setView(this.view_dialog);
        builder.setPositiveButton(R.string.bnr_gz_tpms_reset, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.bnr.qoros.Decoder_BNR_QOROS.1
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                Decoder_BNR_QOROS.this.sendStringCmd("C6020901");
            }
        });
        builder.setNegativeButton(R.string.bnr_gz_tpms_exit, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.bnr.qoros.Decoder_BNR_QOROS.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                dialog.dismiss();
            }
        });
        builder.setTitle(R.string.bnr_gz_unit_tpms_reset);
    }

    private void dialog_demo() {
        View viewInflate = View.inflate(CanApp.GetInstance().getApplicationContext(), R.layout.bnr_gz_dialog, null);
        this.view_dialog = viewInflate;
        TextView tv_msg = (TextView) viewInflate.findViewById(Skin2.xId(R.id.tv_msg));
        if (this.mCanbusData.getTpms_set_status() == 0) {
            tv_msg.setText(R.string.bnr_gz_tpms_set);
        } else {
            tv_msg.setText(R.string.bnr_gz_tpms_end);
        }
        final AlertDialog mDialog = new AlertDialog.Builder(CanApp.GetInstance().getActivity()).setPositiveButton(R.string.bnr_gz_tpms_reset, (DialogInterface.OnClickListener) null).setNegativeButton(R.string.bnr_gz_tpms_exit, (DialogInterface.OnClickListener) null).setTitle(R.string.bnr_gz_unit_tpms_reset).setView(this.view_dialog).create();
        mDialog.setOnShowListener(new DialogInterface.OnShowListener() { // from class: com.hcn.autocan.bnr.qoros.Decoder_BNR_QOROS.3
            @Override // android.content.DialogInterface.OnShowListener
            public void onShow(DialogInterface dialog) {
                Button positionButton = mDialog.getButton(-1);
                Button negativeButton = mDialog.getButton(-2);
                positionButton.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.bnr.qoros.Decoder_BNR_QOROS.3.1
                    @Override // android.view.View.OnClickListener
                    public void onClick(View v) {
                        Decoder_BNR_QOROS.this.sendStringCmd("C6020901");
                    }
                });
                negativeButton.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.bnr.qoros.Decoder_BNR_QOROS.3.2
                    @Override // android.view.View.OnClickListener
                    public void onClick(View v) {
                        mDialog.dismiss();
                    }
                });
            }
        });
        mDialog.show();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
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

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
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
            case 6:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData != 4) {
                                if (radarData != 5) {
                                    if (radarData == 6) {
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                String str = TAG;
                LogUtils.iTag(str, "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                LogUtils.iTag(str, "level temp " + level_temp);
                break;
        }
        return level_temp;
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        LogUtils.iTag(TAG, "lhr version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 4:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                }
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (this.mCanbusData.getRightVideo() == 1) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
            return;
        }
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
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        int mTotleIndex2;
        byte[] mediaArr = new byte[8];
        mediaArr[0] = -61;
        mediaArr[1] = 6;
        if (mTotleIndex < 99) {
            mTotleIndex2 = mTotleIndex;
        } else {
            mTotleIndex2 = 99;
        }
        mediaArr[2] = (byte) mTotleIndex2;
        mediaArr[3] = 0;
        mediaArr[4] = Util.LoByte((char) mCurrentIndex);
        mediaArr[5] = Util.HiByte((char) mCurrentIndex);
        mediaArr[6] = (byte) mMinute;
        mediaArr[7] = (byte) mSecond;
        sendCmdToCan(mediaArr, mediaArr.length);
        byte[] title_arr = new byte[35];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = -53;
        title_arr[1] = 33;
        title_arr[2] = 2;
        sendSrcCmdByCharSet(title_arr, mTitle, 3, "UTF-16LE");
        byte[] mAlbumArr = new byte[35];
        for (int index2 = 0; index2 < mAlbumArr.length; index2++) {
            mAlbumArr[index2] = 0;
        }
        mAlbumArr[0] = -53;
        mAlbumArr[1] = 33;
        mAlbumArr[2] = 3;
        sendSrcCmdByCharSet(mAlbumArr, mAlbum, 3, "UTF-16LE");
        byte[] mArtistArr = new byte[35];
        for (int index3 = 0; index3 < mArtistArr.length; index3++) {
            mArtistArr[index3] = 0;
        }
        mArtistArr[0] = -53;
        mArtistArr[1] = 33;
        mArtistArr[2] = 4;
        sendSrcCmdByCharSet(mArtistArr, mArtist, 3, "UTF-16LE");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
    }

    public void sendSrcCmd(byte[] srcCmd, String cmd, int offset) {
        int temp;
        try {
            if (cmd.length() != 0 && cmd != null && srcCmd != null) {
                LogUtils.iTag(TAG, "cmd str " + cmd);
                byte[] bArr = new byte[cmd.getBytes(StandardCharsets.ISO_8859_1).length];
                byte[] tem = cmd.getBytes(StandardCharsets.ISO_8859_1);
                if (tem.length > srcCmd.length - offset) {
                    temp = srcCmd.length - offset;
                } else {
                    temp = tem.length;
                }
                for (int i = 0; i < temp; i++) {
                    srcCmd[i + offset] = tem[i];
                }
                sendCmdToCan(srcCmd, srcCmd.length);
            }
        } catch (Exception e) {
            LogUtils.iTag(TAG, "send err " + e.getMessage());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
        int temp;
        try {
        } catch (Exception e) {
            LogUtils.iTag(TAG, e.getMessage());
        }
        if (cmd.length() == 0 || cmd == null || srcCmd == null) {
            return;
        }
        byte[] tem = null;
        try {
            tem = new byte[cmd.getBytes(charSet).length];
        } catch (UnsupportedEncodingException e2) {
            e2.printStackTrace();
        }
        try {
            tem = cmd.getBytes(charSet);
        } catch (UnsupportedEncodingException e3) {
            e3.printStackTrace();
        }
        if (tem.length > srcCmd.length - offset) {
            temp = srcCmd.length - offset;
        } else {
            temp = tem.length;
        }
        for (int i = 0; i < temp; i++) {
            srcCmd[i + offset] = tem[i];
        }
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        switch (curMode) {
            case 1:
                sendStringCmd("C0020101");
                break;
            case 2:
            case 3:
                sendStringCmd("C0020813");
                break;
            case 8:
                sendStringCmd("C0020730");
                break;
        }
        if (curMode != 1 && curMode != 2 && curMode != 3 && curMode != 8 && curMode != 10) {
            sendStringCmd("C0020000");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = {-62, 4, 0, 0, 0, 0};
        String str = TAG;
        LogUtils.iTag(str, "RadioInfoData.RadioInfo_Freq " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band >= 3) {
            radioArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            radioArr[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        } else {
            radioArr[2] = 0;
            radioArr[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        }
        radioArr[5] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        LogUtils.iTag(str, ConvertHelper.byte2HexString(radioArr));
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        int int_mute;
        if (isMute) {
            int_mute = 1;
        } else {
            int_mute = 0;
        }
        byte[] volumeArr = {-60, 1, (byte) ((int_mute << 7) | vol)};
        sendCmdToCan(volumeArr, volumeArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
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
        byte[] srcCmd = new byte[9];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -58;
        srcCmd[1] = 7;
        srcCmd[2] = 80;
        srcCmd[3] = (byte) ((this.time.hour & 127) | (timeFormat << 7));
        srcCmd[4] = (byte) this.time.minute;
        srcCmd[5] = (byte) this.time.second;
        srcCmd[6] = (byte) (this.calendar.get(1) - 2000);
        srcCmd[7] = (byte) (this.calendar.get(2) + 1);
        srcCmd[8] = (byte) this.calendar.get(5);
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void initSetting() {
        if (this.item_rear_mirror == null) {
            this.item_rear_mirror = new SettingItem();
            this.item_welcome_light = new SettingItem();
            this.item_language = new SettingItem();
            this.item_distance_unit = new SettingItem();
            this.item_unit_temp = new SettingItem();
            this.item_unit_oil = new SettingItem();
            this.item_tpms_reset = new SettingItem();
            this.item_right_vedio = new SettingItem();
            this.settingList = new ArrayList<>();
            this.menuSetting = new MenuItem();
        }
        this.item_rear_mirror.setItemTitle(getStr(R.string.bnr_gz_rear_mirror));
        this.item_rear_mirror.setItemDialogStr(this.rear_mirror);
        this.item_welcome_light.setItemTitle(getStr(R.string.bnr_gz_welcome_light));
        this.item_welcome_light.setItemDialogStr(this.welcome_light);
        if (this.item_follow_home == null) {
            SettingItem settingItem = new SettingItem();
            this.item_follow_home = settingItem;
            settingItem.setItemDialogObject(this.follow_obj);
            this.item_follow_home.setItemTitle(getStr(R.string.bnr_gz_follow_home));
            this.item_follow_home.setItemType(10);
            this.item_follow_home.setShowValue("0");
            SettingItem settingItem2 = new SettingItem();
            this.item_meter_light = settingItem2;
            settingItem2.setItemDialogObject(this.meter_obj);
            this.item_meter_light.setItemTitle(getStr(R.string.bnr_gz_meter_light));
            this.item_meter_light.setItemType(10);
            this.item_meter_light.setShowValue("0");
        }
        this.item_language.setItemTitle(getStr(R.string.hw_gm_private_language));
        this.item_language.setItemDialogStr(this.private_language);
        this.item_distance_unit.setItemTitle(getStr(R.string.bnr_gz_distance_unit));
        this.item_distance_unit.setItemDialogStr(this.distance_unit);
        this.item_unit_temp.setItemTitle(getStr(R.string.bnr_gz_unit_temp));
        this.item_unit_temp.setItemDialogStr(this.unit_temp);
        this.item_unit_oil.setItemTitle(getStr(R.string.bnr_gz_unit_oil));
        this.item_unit_oil.setItemDialogStr(this.unit_oil);
        this.item_tpms_reset.setItemTitle(getStr(R.string.bnr_gz_unit_tpms_reset));
        this.item_tpms_reset.setItemDialogStr(this.tpms_reset);
        this.item_tpms_reset.setItemType(5);
        int value = ((Integer) this.mSharedPreferencesUtil.get("bnr_qoros_right_vedio", 0)).intValue();
        this.item_right_vedio.setItemDialogStr(this.right_vedio);
        this.item_right_vedio.setItemIndex(value);
        this.mHaveRightVedio = value;
        this.item_right_vedio.setItemTitle(getStr(R.string.honda_right_video));
        this.item_right_vedio.setItemType(6);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_rear_mirror);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_welcome_light);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_follow_home);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_meter_light);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_language);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_distance_unit);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_unit_temp);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_unit_oil);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_tpms_reset);
        this.settingList = arrayListAddToSettingItem9;
        this.settingList = addToSettingItem(arrayListAddToSettingItem9, this.item_right_vedio);
        this.menuSetting.setMenuTitle(getStr(R.string.raise_hd_set_one));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_gz_unit_tpms_reset))) {
            this.mHandler.sendEmptyMessage(1);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.honda_right_video))) {
            this.item_right_vedio.setItemIndex(which);
            this.mSharedPreferencesUtil.put("bnr_qoros_right_vedio", Integer.valueOf(which));
            this.mHaveRightVedio = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        int showValue;
        int showValue2;
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = {-58, 2, 1, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_gz_follow_home))) {
            cmdArr[2] = 1;
            int showValue3 = this.mCanbusData.getFollow_value() - 1;
            if (showValue3 > 0) {
                showValue2 = showValue3;
            } else {
                showValue2 = 0;
            }
            cmdArr[3] = (byte) showValue2;
            this.item_follow_home.setShowValue((showValue2 * 5) + " s");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_gz_meter_light))) {
            int showValue4 = this.mCanbusData.getMeter_value() - 1;
            cmdArr[2] = 3;
            if (showValue4 > 0) {
                showValue = showValue4;
            } else {
                showValue = 0;
            }
            cmdArr[3] = (byte) showValue;
            this.item_meter_light.setShowValue("" + showValue);
        }
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        int showValue;
        int showValue2;
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = {-58, 2, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_gz_follow_home))) {
            cmdArr[2] = 1;
            int showValue3 = this.mCanbusData.getFollow_value() + 1;
            if (showValue3 < 12) {
                showValue2 = showValue3;
            } else {
                showValue2 = 12;
            }
            LogUtils.iTag(TAG, "follow right " + showValue2);
            cmdArr[3] = (byte) showValue2;
            this.item_follow_home.setShowValue((showValue2 * 5) + " s");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_gz_meter_light))) {
            cmdArr[2] = 3;
            int showValue4 = this.mCanbusData.getMeter_value() + 1;
            if (showValue4 < 10) {
                showValue = showValue4;
            } else {
                showValue = 10;
            }
            cmdArr[3] = (byte) showValue;
            this.item_meter_light.setShowValue("" + showValue);
        }
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void ReadRightVideo(byte[] pData, int size) {
        this.mCanbusData.setRightVideo(Util.getData(pData[3], 7, 7));
        LogUtils.iTag(TAG, "right video " + this.mCanbusData.getRightVideo());
        if (this.mCanbusData.getRightVideo() == 1) {
            handleRightVideo(true);
        }
        if (this.mCanbusData.getRightVideo() == 0) {
            handleRightVideo(false);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private void ReadTpmsInfo(byte[] pData, int size) {
        LogUtils.iTag(TAG, "tpms");
        this.tpmsList.clear();
        this.front_left_tpms.setPressureStr(dealTheBar(pData[2]) + " KPA");
        this.front_left_tpms.setTempStr("");
        this.front_left_tpms.setTpmsIndex(0);
        if (Util.getData(pData[6], 6, 7) == 1) {
            this.front_left_tpms.setTyrePressMsg(getStr(R.string.bnr_gz_tpms_err));
        } else {
            this.front_left_tpms.setTyrePressMsg("");
        }
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setPressureStr(dealTheBar(pData[3]) + " KPA");
        this.front_right_tpms.setTempStr("");
        this.front_right_tpms.setTpmsIndex(1);
        if (Util.getData(pData[6], 4, 5) == 1) {
            this.front_right_tpms.setTyrePressMsg(getStr(R.string.bnr_gz_tpms_err));
        } else {
            this.front_right_tpms.setTyrePressMsg("");
        }
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr(dealTheBar(pData[4]) + " KPA");
        this.rear_left_tpms.setTempStr("");
        this.rear_left_tpms.setTpmsIndex(2);
        if (Util.getData(pData[6], 2, 3) == 1) {
            this.rear_left_tpms.setTyrePressMsg(getStr(R.string.bnr_gz_tpms_err));
        } else {
            this.rear_left_tpms.setTyrePressMsg("");
        }
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr(dealTheBar(pData[5]) + " KPA");
        this.rear_right_tpms.setTempStr("");
        this.rear_right_tpms.setTpmsIndex(3);
        if (Util.getData(pData[6], 0, 1) == 1) {
            this.rear_right_tpms.setTyrePressMsg(getStr(R.string.bnr_gz_tpms_err));
        } else {
            this.rear_right_tpms.setTyrePressMsg("");
        }
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    private float dealTheBar(byte pData) {
        return Util.floatCutOne((float) (Util.get1byteToShort(pData) * 1.37d));
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }
}
