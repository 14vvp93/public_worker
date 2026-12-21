package com.hcn.autocan.hiworld.changan;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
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
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes16.dex */
public class HW_Decoder_ChangAn extends CanDataBaseDecorder {
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    private static final int SHOW_DIALOG = 3;
    private static final int SHOW_RADAR = 1;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu_x70A;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    String[][] air_auto_dry;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private byte[] carinfoArr;
    private ITpms front_left_tpms;
    String[][] front_light_delay;
    private ITpms front_right_tpms;
    ISettingItem hw_air_auto_dry;
    ISettingItem hw_elec_unlock;
    ISettingItem hw_front_light_delay;
    ISettingItem hw_light_turn;
    ISettingItem hw_off_auto_lock;
    ISettingItem hw_os_follow_home_time;
    ISettingItem hw_os_key_lock_wind;
    ISettingItem hw_os_key_lp_wind;
    ISettingItem hw_os_key_unlock_wind;
    ISettingItem hw_os_park_auto_unlock;
    ISettingItem hw_os_side_light_set;
    ISettingItem hw_os_speeker;
    ISettingItem hw_os_tele_set;
    ISettingItem hw_os_turn_light;
    ISettingItem hw_os_unlock_callback;
    ISettingItem hw_os_win_delay_set;
    ISettingItem hw_rear_mirror;
    ISettingItem hw_reset;
    ISettingItem hw_run_auto_lock;
    ISettingItem hw_unlock_auto_gas;
    ISettingItem hw_unlock_win;
    ISettingItem hw_wiper_help;
    private ImageButton imgv;
    ISettingItem item_0x06;
    ISettingItem item_0x09;
    ISettingItem item_0x0A;
    ISettingItem item_0x0C;
    ISettingItem item_front_left_tmps;
    ISettingItem item_front_right_tmps;
    ISettingItem item_os_run_auto_unlock;
    ISettingItem item_rear_left_tmps;
    ISettingItem item_rear_right_tmps;
    ICarInfoItem item_temp;
    private LinearLayout layout_360_ctrl;
    String[][] lec_unlock;
    String[][] light_turn;
    protected CanAirWindowDisp mAirView;
    private HW_CanData_ChangAn mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    IMenuItem menuSetting_os;
    private byte[] modeArr;
    ArrayList<ICarInfoItem> myCarInfoList;
    String[][] off_auto_lock;
    int old_door_data;
    int old_outdoor_data;
    String[][] os_follow_home_time;
    String[][] os_key_lock_wind;
    String[][] os_key_lp_wind;
    String[][] os_key_unlock_wind;
    String[][] os_park_auto_unlock;
    String[][] os_run_auto_unlock;
    String[][] os_side_light_set;
    String[][] os_speeker;
    String[][] os_tele_set;
    String[][] os_turn_light;
    String[][] os_unlock_callback;
    String[][] os_win_delay_set;
    private byte[] pannelArr;
    private int press_type;
    Handler radar_Handler;
    private ITpms rear_left_tpms;
    String[][] rear_miroor;
    private ITpms rear_right_tpms;
    RelativeLayout relLayout;
    private int release_type;
    byte[] resetByte;
    private byte[] rightVArr;
    String[][] run_auto_lock;
    ArrayList<ISettingItem> settingList;
    ArrayList<ISettingItem> settingList_os;
    String[][] str_0x06;
    String[][] str_0x09;
    String[][] str_0x0A;
    String[][] str_0x0C;
    String[][] str_reset;
    int temp_unit;
    private final ArrayList<ITpms> tpmsList;
    String[][] unlock_auto_gas;
    String[][] unlock_win;
    String[][] wiper_help;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1405) {
            return this.Menu_x70A;
        }
        return this.Menu;
    }

    public HW_Decoder_ChangAn(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "HW_Decoder_ChangAn -->";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.Menu_x70A = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.carinfoArr = null;
        this.airArr = null;
        this.rightVArr = null;
        this.pannelArr = null;
        this.modeArr = null;
        this.tpmsList = new ArrayList<>();
        this.item_temp = null;
        this.old_outdoor_data = 0;
        this.temp_unit = 1;
        this.press_type = -1;
        this.release_type = -1;
        this.relLayout = null;
        this.radar_Handler = new Handler() { // from class: com.hcn.autocan.hiworld.changan.HW_Decoder_ChangAn.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                switch (msg.what) {
                    case 1:
                        HW_Decoder_ChangAn hW_Decoder_ChangAn = HW_Decoder_ChangAn.this;
                        hW_Decoder_ChangAn.relLayout = (RelativeLayout) hW_Decoder_ChangAn.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.radar_right_show_layout));
                        if (HW_Decoder_ChangAn.this.mCanbusData.getShow_radar() == 1) {
                            HW_Decoder_ChangAn.this.relLayout.setVisibility(0);
                        } else {
                            HW_Decoder_ChangAn.this.relLayout.setVisibility(8);
                        }
                        HW_Decoder_ChangAn.this.relLayout = null;
                        break;
                }
            }
        };
        this.hw_unlock_auto_gas = new SettingItem();
        this.hw_rear_mirror = new SettingItem();
        this.hw_wiper_help = new SettingItem();
        this.hw_light_turn = new SettingItem();
        this.hw_front_light_delay = new SettingItem();
        this.hw_elec_unlock = new SettingItem();
        this.hw_run_auto_lock = new SettingItem();
        this.hw_off_auto_lock = new SettingItem();
        this.hw_air_auto_dry = new SettingItem();
        this.hw_unlock_win = new SettingItem();
        this.hw_reset = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.unlock_auto_gas = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0800", "028C0801"}};
        this.rear_miroor = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0700", "028C0701"}};
        this.wiper_help = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0600", "028C0601"}};
        this.light_turn = new String[][]{new String[]{getStr(R.string.hw_gm_close), "3" + getStr(R.string.hw_unit_times), "5" + getStr(R.string.hw_unit_times), "7" + getStr(R.string.hw_unit_times)}, new String[]{"028C0500", "028C0501", "028C0502", "028C0503"}};
        this.lec_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"028C0100", "028C0101"}};
        this.run_auto_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0200", "028C0201"}};
        this.off_auto_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0300", "028C0301"}};
        this.air_auto_dry = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0900", "028C0901"}};
        this.unlock_win = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C1000", "028C1001"}};
        this.front_light_delay = new String[][]{new String[]{getStr(R.string.hw_gm_close), "10" + getStr(R.string.hw_time_unit_sec), "30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec), "120" + getStr(R.string.hw_time_unit_sec)}, new String[]{"028C0400", "028C0401", "028C0402", "028C0403", "028C0404"}};
        this.str_reset = new String[][]{new String[]{"", ""}, new String[]{"", ""}};
        this.item_os_run_auto_unlock = null;
        this.hw_os_park_auto_unlock = null;
        this.hw_os_follow_home_time = null;
        this.hw_os_turn_light = null;
        this.hw_os_key_unlock_wind = null;
        this.hw_os_key_lock_wind = null;
        this.hw_os_unlock_callback = null;
        this.hw_os_win_delay_set = null;
        this.hw_os_side_light_set = null;
        this.hw_os_speeker = null;
        this.hw_os_key_lp_wind = null;
        this.hw_os_tele_set = null;
        this.settingList_os = null;
        this.menuSetting_os = null;
        this.os_run_auto_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0200", "028C0201"}};
        this.os_park_auto_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0300", "028C0301"}};
        this.os_follow_home_time = new String[][]{new String[]{getStr(R.string.hw_gm_close), "10" + getStr(R.string.hw_time_unit_sec), "30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec), "120" + getStr(R.string.hw_time_unit_sec)}, new String[]{"028C0400", "028C0401", "028C0402", "028C0403", "028C0404"}};
        this.os_turn_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), "3" + getStr(R.string.hw_unit_times), "5" + getStr(R.string.hw_unit_times), "7" + getStr(R.string.hw_unit_times)}, new String[]{"028C0500", "028C0501", "028C0502", "028C0503"}};
        this.os_key_unlock_wind = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0800", "028C0801"}};
        this.os_key_lock_wind = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0900", "028C0901"}};
        this.os_unlock_callback = new String[][]{new String[]{getStr(R.string.hw_os_light_voice), getStr(R.string.hw_os_only_light), getStr(R.string.hw_os_only_voice)}, new String[]{"028C0A00", "028C0A01", "028C0A02"}};
        this.os_win_delay_set = new String[][]{new String[]{getStr(R.string.hw_gm_close), "10" + getStr(R.string.hw_time_unit_sec), "30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec), "120" + getStr(R.string.hw_time_unit_sec)}, new String[]{"028C0B00", "028C0B01", "028C0B02", "028C0B03", "028C0B04"}};
        this.os_side_light_set = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0C00", "028C0C01"}};
        this.os_speeker = new String[][]{new String[]{getStr(R.string.hw_os_find_car_door), getStr(R.string.hw_os_find_car), getStr(R.string.hw_os_unlock_door)}, new String[]{"028C0D00", "028C0D01", "028C0D02"}};
        this.os_key_lp_wind = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0E00", "028C0E01"}};
        this.os_tele_set = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0F00", "028C0F01"}};
        this.str_0x06 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0600", "028C0601"}};
        this.str_0x09 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0900", "028C0901"}};
        this.str_0x0C = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0C00", "028C0C01"}};
        this.str_0x0A = new String[][]{new String[]{getStr(R.string.hw_chAn_light_voice), getStr(R.string.hw_gm_light_only), getStr(R.string.hw_os_only_voice)}, new String[]{"028C0A00", "028C0A01", "028C0A02"}};
        this.item_0x06 = null;
        this.item_0x09 = null;
        this.item_0x0C = null;
        this.item_0x0A = null;
        this.item_front_left_tmps = null;
        this.item_front_right_tmps = null;
        this.item_rear_left_tmps = null;
        this.item_rear_right_tmps = null;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myCarInfoList = null;
        this.resetByte = null;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new HW_CanData_ChangAn();
        }
        ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
        this.imgv = imageButton;
        imageButton.setVisibility(0);
        this.imgv.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.changan.HW_Decoder_ChangAn.1
            @Override // android.view.View.OnClickListener
            public void onClick(View v) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
                byte[] cmdChange = {2, 74, 1, 0};
                if (HW_Decoder_ChangAn.this.mRadarVedioView.getLayout() != null) {
                    if (HW_Decoder_ChangAn.this.mCanbusData.getCamDirection() == 2) {
                        HW_Decoder_ChangAn.this.imgv.setImageResource(R.drawable.cam_horiz);
                        HW_Decoder_ChangAn.this.mCanbusData.setCamDirection(1);
                        cmdChange[3] = 1;
                    } else if (HW_Decoder_ChangAn.this.mCanbusData.getCamDirection() == 1) {
                        HW_Decoder_ChangAn.this.imgv.setImageResource(R.drawable.cam_vertical);
                        HW_Decoder_ChangAn.this.mCanbusData.setCamDirection(0);
                        cmdChange[3] = 0;
                    } else if (HW_Decoder_ChangAn.this.mCanbusData.getCamDirection() == 0) {
                        HW_Decoder_ChangAn.this.imgv.setImageResource(R.drawable.cam_no_line);
                        HW_Decoder_ChangAn.this.mCanbusData.setCamDirection(2);
                        CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
                        cmdChange[3] = 2;
                    }
                }
                HW_Decoder_ChangAn.this.sendCmdToCan(cmdChange, cmdChange.length);
            }
        });
        if (CanApp.getCanBusType() == 1405) {
            initSetting_OS();
        } else {
            initSetting();
        }
        initTpms(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        setCarFlag();
        sendStringCmd("036a050148");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new HW_CanData_ChangAn();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -121:
                if (CanApp.getCanBusType() == 1405) {
                    ReadSettingInfo_OS(pData, size);
                } else {
                    ReadSettingInfo(pData, size);
                }
                return false;
            case -24:
                if (CanApp.getCanBusType() == 1402 || !Util.checkDiff(pData, this.rightVArr, pData[0], 2)) {
                    return false;
                }
                ReadRightVideo(pData, size);
                this.rightVArr = pData;
                return false;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 17:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[0], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 18:
                ReadDoorInfo(pData, size);
                return false;
            case 33:
                if ((CanApp.getCanBusType() != 1402 && CanApp.getCanBusType() != 1405) || !Util.checkDiff(pData, this.pannelArr, pData[0], 2)) {
                    return false;
                }
                this.pannelArr = pData;
                this.release_type = 2;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    panelClick(pData[2] & UByte.MAX_VALUE);
                    this.press_type = 2;
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 50:
            default:
                return false;
            case 65:
                if (CanApp.getCanBusType() == 1405) {
                    ReadRadarInfoOS(pData, size);
                } else {
                    ReadRadarInfo(pData, size);
                }
                return false;
            case 69:
                if (!Util.checkDiff(pData, this.modeArr, pData[0], 2)) {
                    return false;
                }
                ReadCamModeInfo(pData, size);
                this.modeArr = pData;
                return false;
            case 72:
                readTmpsInfo(pData, size);
                return false;
        }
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

    private void readTmpsInfo(byte[] pData, int size) {
        this.front_left_tpms.setTempStr(((pData[9] & UByte.MAX_VALUE) - 40) + "℃");
        this.front_right_tpms.setTempStr(((pData[10] & UByte.MAX_VALUE) - 40) + "℃");
        this.rear_left_tpms.setTempStr(((pData[11] & UByte.MAX_VALUE) - 40) + "℃");
        this.rear_right_tpms.setTempStr(((pData[12] & UByte.MAX_VALUE) - 40) + "℃");
        if (pData[4] != -1) {
            this.front_left_tpms.setPressureStr(((pData[4] & UByte.MAX_VALUE) / 10.0f) + "bar");
        } else {
            this.front_left_tpms.setPressureStr("--bar");
        }
        if (pData[5] != -1) {
            this.front_right_tpms.setPressureStr(((pData[5] & UByte.MAX_VALUE) / 10.0f) + "bar");
        } else {
            this.front_right_tpms.setPressureStr("--bar");
        }
        if (pData[6] != -1) {
            this.rear_left_tpms.setPressureStr(((pData[6] & UByte.MAX_VALUE) / 10.0f) + "bar");
        } else {
            this.rear_left_tpms.setPressureStr("--bar");
        }
        if (pData[7] != -1) {
            this.rear_right_tpms.setPressureStr(((pData[7] & UByte.MAX_VALUE) / 10.0f) + "bar");
        } else {
            this.rear_right_tpms.setPressureStr("--bar");
        }
        this.front_left_tpms.setTyrePressMsg(getTpmsWarning(Util.getData(pData[3], 7)));
        this.front_right_tpms.setTyrePressMsg(getTpmsWarning(Util.getData(pData[3], 6)));
        this.rear_left_tpms.setTyrePressMsg(getTpmsWarning(Util.getData(pData[3], 5)));
        this.rear_right_tpms.setTyrePressMsg(getTpmsWarning(Util.getData(pData[3], 4)));
        if (!this.tpmsList.contains(this.front_left_tpms)) {
            this.tpmsList.add(this.front_left_tpms);
        }
        if (!this.tpmsList.contains(this.front_right_tpms)) {
            this.tpmsList.add(this.front_right_tpms);
        }
        if (!this.tpmsList.contains(this.rear_left_tpms)) {
            this.tpmsList.add(this.rear_left_tpms);
        }
        if (!this.tpmsList.contains(this.rear_right_tpms)) {
            this.tpmsList.add(this.rear_right_tpms);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private String getTpmsWarning(int data) {
        switch (data) {
            case 0:
                return "";
            case 1:
                String result = getStr(R.string.PressAbnomal);
                return result;
            default:
                return "";
        }
    }

    private void ReadCamModeInfo(byte[] pData, int size) {
        LogUtils.iTag(this.TAG, "direction " + Util.getData(pData[3], 0, 1));
        if (Util.getData(pData[3], 0, 1) == 0) {
            this.mCanbusData.setCamDirection(0);
        } else if (Util.getData(pData[3], 0, 1) == 1) {
            this.mCanbusData.setCamDirection(1);
        } else if (Util.getData(pData[3], 0, 1) == 2) {
            this.mCanbusData.setCamDirection(2);
        }
        this.mHandler.sendEmptyMessage(1);
    }

    private void panelClick(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keyCode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 45:
                if (CanApp.getCanBusType() == 1402) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                }
                break;
            case 51:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 69:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 70:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.hw_elec_unlock.setVisible(Util.getData(pData[2], 0, 0) == 1);
        this.hw_run_auto_lock.setVisible(Util.getData(pData[2], 1, 1) == 1);
        this.hw_off_auto_lock.setVisible(Util.getData(pData[2], 2, 2) == 1);
        this.hw_front_light_delay.setVisible(Util.getData(pData[2], 3, 3) == 1);
        this.hw_light_turn.setVisible(Util.getData(pData[2], 4, 4) == 1);
        this.hw_wiper_help.setVisible(Util.getData(pData[2], 5, 5) == 1);
        this.hw_rear_mirror.setVisible(Util.getData(pData[2], 6, 6) == 1);
        this.hw_unlock_auto_gas.setVisible(Util.getData(pData[2], 7, 7) == 1);
        this.hw_air_auto_dry.setVisible(Util.getData(pData[3], 0, 0) == 1);
        this.hw_unlock_win.setVisible(Util.getData(pData[3], 7, 7) == 1);
        this.hw_light_turn.setItemIndex(Util.getData(pData[5], 6, 7));
        if (Util.getData(pData[5], 3, 5) >= 0 && Util.getData(pData[5], 3, 5) < 5) {
            this.hw_front_light_delay.setItemIndex(Util.getData(pData[5], 3, 5));
        }
        this.hw_off_auto_lock.setItemIndex(Util.getData(pData[5], 2, 2));
        this.hw_run_auto_lock.setItemIndex(Util.getData(pData[5], 1, 1));
        this.hw_elec_unlock.setItemIndex(Util.getData(pData[5], 0, 0));
        this.hw_air_auto_dry.setItemIndex(Util.getData(pData[6], 3, 3));
        this.hw_unlock_auto_gas.setItemIndex(Util.getData(pData[6], 2, 2));
        this.hw_rear_mirror.setItemIndex(Util.getData(pData[6], 1, 1));
        this.hw_wiper_help.setItemIndex(Util.getData(pData[6], 0, 0));
        this.hw_unlock_win.setItemIndex(Util.getData(pData[6], 4, 4));
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadSettingInfo_OS(byte[] pData, int size) {
        this.hw_os_key_unlock_wind.setVisible(Util.getData(pData[2], 7, 7) == 1);
        this.hw_os_turn_light.setVisible(Util.getData(pData[2], 4, 4) == 1);
        this.hw_os_follow_home_time.setVisible(Util.getData(pData[2], 3, 3) == 1);
        this.hw_os_park_auto_unlock.setVisible(Util.getData(pData[2], 2, 2) == 1);
        this.item_os_run_auto_unlock.setVisible(Util.getData(pData[2], 1, 1) == 1);
        this.hw_os_speeker.setVisible(Util.getData(pData[3], 6, 6) == 1);
        this.hw_os_side_light_set.setVisible(Util.getData(pData[3], 5, 5) == 1);
        this.hw_os_win_delay_set.setVisible(Util.getData(pData[3], 4, 4) == 1);
        this.hw_os_unlock_callback.setVisible(Util.getData(pData[3], 3, 3) == 1);
        this.hw_os_tele_set.setVisible(Util.getData(pData[3], 2, 2) == 1);
        this.hw_os_key_lp_wind.setVisible(Util.getData(pData[3], 1, 1) == 1);
        this.hw_os_key_lock_wind.setVisible(Util.getData(pData[3], 1, 1) == 1);
        this.hw_os_turn_light.setItemIndex(Util.getData(pData[5], 6, 7));
        if ((Util.getData(pData[5], 3, 5) < 5) & (Util.getData(pData[5], 3, 5) >= 0)) {
            this.hw_os_follow_home_time.setItemIndex(Util.getData(pData[5], 3, 5));
        }
        this.hw_os_park_auto_unlock.setItemIndex(Util.getData(pData[5], 2, 2));
        this.item_os_run_auto_unlock.setItemIndex(Util.getData(pData[5], 1, 1));
        this.hw_os_key_lock_wind.setItemIndex(Util.getData(pData[6], 3, 3));
        this.hw_os_key_unlock_wind.setItemIndex(Util.getData(pData[6], 2, 2));
        if ((Util.getData(pData[7], 6, 7) < 3) & (Util.getData(pData[7], 6, 7) >= 0)) {
            this.hw_os_speeker.setItemIndex(Util.getData(pData[7], 6, 7));
        }
        this.hw_os_side_light_set.setItemIndex(Util.getData(pData[7], 5, 5));
        if ((Util.getData(pData[7], 2, 4) < 5) & (Util.getData(pData[7], 2, 4) >= 0)) {
            this.hw_os_win_delay_set.setItemIndex(Util.getData(pData[7], 2, 4));
        }
        if ((Util.getData(pData[7], 0, 1) < 3) & (Util.getData(pData[7], 0, 1) >= 0)) {
            this.hw_os_unlock_callback.setItemIndex(Util.getData(pData[7], 0, 1));
        }
        this.hw_os_tele_set.setItemIndex(Util.getData(pData[8], 1, 1));
        this.hw_os_key_lp_wind.setItemIndex(Util.getData(pData[8], 0, 0));
        this.item_0x06.setVisible(Util.getData(pData[2], 5) == 1);
        this.item_0x06.setItemIndex(Util.getData(pData[6], 0));
        this.item_0x0C.setVisible(Util.getData(pData[3], 5) == 1);
        this.item_0x0C.setItemIndex(Util.getData(pData[7], 5));
        this.item_0x0A.setVisible(Util.getData(pData[3], 3) == 1);
        this.item_0x0A.setItemIndex(Util.getData(pData[7], 0, 1));
        this.item_0x09.setVisible(Util.getData(pData[3], 0) == 1);
        this.item_0x09.setItemIndex(Util.getData(pData[6], 3));
        initSetting_OS();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
            this.item_temp = new CarInfoItem();
        }
        this.myCarInfoList.clear();
        this.item_temp = new CarInfoItem();
        float rotation = Util.get2byteToInt(pData[4], pData[5]);
        this.item_temp.setTitle(getStr(R.string.hw_haval_rotation));
        this.item_temp.setValue(rotation + " rpm");
        if (rotation == 0.0f) {
            this.item_temp.setValue("_._");
        }
        this.myCarInfoList.add(this.item_temp);
        this.item_temp = new CarInfoItem();
        float speed = Util.get2byteToInt(pData[6], pData[7]);
        this.item_temp.setTitle(getStr(R.string.hw_haval_speed));
        this.item_temp.setValue(speed + " km/h");
        if (speed == 0.0f) {
            this.item_temp.setValue("_._");
        }
        this.myCarInfoList.add(this.item_temp);
        this.item_temp = new CarInfoItem();
        float volt = Util.get1byteToShort(pData[8]) * 0.1f;
        this.item_temp.setTitle(getStr(R.string.hw_haval_volt));
        this.item_temp.setValue(volt + " V");
        if (volt == 0.0f) {
            this.item_temp.setValue("_._");
        } else {
            this.myCarInfoList.add(this.item_temp);
        }
        this.item_temp = new CarInfoItem();
        float gas_door = Util.get1byteToShort(pData[9]);
        this.item_temp.setTitle(getStr(R.string.hw_chAn_gas_door_loc));
        this.item_temp.setValue(gas_door + " % ");
        if (gas_door == 0.0f) {
            this.item_temp.setValue("_._");
        } else {
            this.myCarInfoList.add(this.item_temp);
        }
        this.item_temp = new CarInfoItem();
        float lq_temp = (Util.get1byteToShort(pData[10]) * 0.5f) - 40.0f;
        this.item_temp.setTitle(getStr(R.string.hw_haval_liquid_temp));
        this.item_temp.setValue(lq_temp + "  ℃ ");
        if (Util.get1byteToShort(pData[10]) == 0) {
            this.item_temp.setValue("_._");
        } else {
            this.myCarInfoList.add(this.item_temp);
        }
        this.item_temp = new CarInfoItem();
        float hw_chAn_oil_press = Util.get2byteToInt(pData[12], pData[13]);
        this.item_temp.setTitle(getStr(R.string.hw_haval_liquid_temp));
        this.item_temp.setValue(hw_chAn_oil_press + "  KPa ");
        if (hw_chAn_oil_press == 0.0f) {
            this.item_temp.setValue("_._");
        } else {
            this.myCarInfoList.add(this.item_temp);
        }
        this.item_temp = null;
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void Read360Info(byte[] pData, int size) {
        this.mCanbusData.setStatus_360(pData[4]);
        if (this.mCanbusData.getStatus_360() == 0) {
            byte[] cmd = {0};
        } else if (this.mCanbusData.getStatus_360() == 1) {
            byte[] cmd2 = {1};
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[4], 2, 2);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6, 6);
        this.mDoorView.mRear = Util.getData(pData[4], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4, 4);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[4], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[4], 2, 7);
    }

    private void ReadCarInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.release_type = 1;
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
        readAngleInfo(pData[8], pData[9]);
    }

    public void ReadRadarInfoOS(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 3);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 3);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 3);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 3);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 3);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 3);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 3);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 3);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6], 3);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7], 3);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8], 3);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9], 3);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[6], 3);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[7], 3);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[8], 3);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[9], 3);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 2);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 3);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 3);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 2);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 2);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 3);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 3);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 2);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6], 2);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7], 4);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8], 2);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9], 2);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[6], 2);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[7], 4);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[8], 2);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[9], 2);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    public static int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 0;
        if (radarData == 0) {
            level_temp = 8;
        }
        switch (level) {
            case 2:
                if (radarData == 1) {
                    return 6;
                }
                if (radarData == 2) {
                    return 1;
                }
                return 8;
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
                return 8;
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
                return 8;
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
                return 8;
            case 6:
            default:
                return level_temp;
            case 7:
                if (radarData < 8) {
                    int level_temp2 = 8 - radarData;
                    return level_temp2;
                }
                return 8;
        }
    }

    private int getRadarLevelFormDis(int data) {
        int radarData = data & 255;
        if (radarData <= 0 || radarData > 30) {
            if (radarData <= 30 || radarData > 60) {
                if (radarData <= 60 || radarData > 90) {
                    if (radarData <= 90 || radarData > 120) {
                        if (radarData <= 120 || radarData > 140) {
                            if (radarData > 140 && radarData <= 160) {
                                return 2;
                            }
                            if (radarData >= 160 && radarData <= 180) {
                                return 1;
                            }
                            return 8;
                        }
                        return 3;
                    }
                    return 4;
                }
                return 5;
            }
            return 6;
        }
        return 7;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        if (CanApp.getCanBusType() != 1402) {
            this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
            this.air_obj.dual(Util.getData(pData[2], 2, 2));
        }
        if (Util.getData(pData[3], 4, 4) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[3], 4, 4) == 1) {
            this.air_obj.cycleMode(1);
        }
        if (CanApp.getCanBusType() == 1402) {
            this.air_obj.ACMax(Util.getData(pData[2], 5, 5) == 0 ? 0 : 2);
        }
        this.air_obj.AC(Util.getData(pData[2], 0, 1));
        if (CanApp.getCanBusType() != 1405) {
            this.air_obj.frontDisFog(Util.getData(pData[4], 4, 4));
        }
        if (CanApp.getCanBusType() != 1402) {
            this.air_obj.rearDisFog(Util.getData(pData[4], 5, 5));
        }
        this.air_obj.windMode(dealWindMode(pData[6]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[7]);
        if (CanApp.getCanBusType() == 1400 || CanApp.getCanBusType() == 1402 || CanApp.getCanBusType() == 1405) {
            if (pData[8] == 1) {
                this.air_obj.setLeftTemp("LOW");
            } else if (pData[8] == 16) {
                this.air_obj.setLeftTemp("HI");
            } else if (pData[8] == 0) {
                this.air_obj.setLeftTemp("_._");
            } else {
                this.air_obj.setLeftTemp(((int) Util.get1byteToShort(pData[8])) + getStr(R.string.hw_haval_air_level));
            }
            this.air_obj.setRightTemp("_._");
        } else {
            if ((pData[8] & UByte.MAX_VALUE) == 254) {
                this.air_obj.setLeftTemp("LOW");
            } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setLeftTemp("HI");
            } else {
                float temp = Util.get1byteToShort(pData[8]) * 0.5f;
                this.air_obj.setLeftTemp(temp + "℃");
            }
            this.air_obj.setRightTemp("_._");
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                this.mAirView.Refresh();
                return;
            } else {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                    return;
                }
                return;
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                }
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
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 7:
            case 10:
            case 11:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 8:
            case 13:
                if (CanApp.getCanBusType() == 1405) {
                    this.mCurrentSWCKeyCode = 88;
                } else {
                    this.mCurrentSWCKeyCode = 87;
                }
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
            case 14:
                if (CanApp.getCanBusType() == 1405) {
                    this.mCurrentSWCKeyCode = 87;
                } else {
                    this.mCurrentSWCKeyCode = 88;
                }
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                }
            case 15:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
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
            case 0:
                break;
            case 2:
                break;
            case 3:
                break;
            case 5:
                break;
            case 6:
                break;
            case 12:
                break;
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (this.mCanbusData.getRightVideo() == 1 || this.mCanbusData.getCamDirection() == 2) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
            return;
        }
        int eps2 = ((dataH & UByte.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = (SupportMenu.USER_MASK - eps2) / 10;
        } else {
            direction = -1;
            eps = eps2 / 10;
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

    private void initSetting() {
        this.hw_unlock_auto_gas.setItemTitle(getStr(R.string.hw_chAn_unlock_auto_gas));
        this.hw_unlock_auto_gas.setItemDialogStr(this.unlock_auto_gas);
        this.hw_rear_mirror.setItemTitle(getStr(R.string.hw_chAn_rear_mirror));
        this.hw_rear_mirror.setItemDialogStr(this.rear_miroor);
        this.hw_wiper_help.setItemTitle(getStr(R.string.hw_chAn_bkc_wriper_help));
        this.hw_wiper_help.setItemDialogStr(this.wiper_help);
        this.hw_light_turn.setItemTitle(getStr(R.string.hw_chAn_turn));
        this.hw_light_turn.setItemDialogStr(this.light_turn);
        this.hw_front_light_delay.setItemTitle(getStr(R.string.hw_chAn_front_light_delay));
        this.hw_front_light_delay.setItemDialogStr(this.front_light_delay);
        this.hw_run_auto_lock.setItemTitle(getStr(R.string.hw_chAn_run_auto_lock));
        this.hw_run_auto_lock.setItemDialogStr(this.run_auto_lock);
        this.hw_off_auto_lock.setItemTitle(getStr(R.string.hw_chAn_off_auto_lock));
        this.hw_off_auto_lock.setItemDialogStr(this.off_auto_lock);
        this.hw_elec_unlock.setItemTitle(getStr(R.string.hw_chAn_elec_unlock));
        this.hw_elec_unlock.setItemDialogStr(this.lec_unlock);
        this.hw_air_auto_dry.setItemTitle(getStr(R.string.hw_chAn_auto_dry));
        this.hw_air_auto_dry.setItemDialogStr(this.air_auto_dry);
        this.hw_unlock_win.setItemTitle(getStr(R.string.hw_chAn_unlock_win));
        this.hw_unlock_win.setItemDialogStr(this.unlock_win);
        this.hw_reset.setItemTitle(getStr(R.string.factory_reset));
        this.hw_reset.setItemType(5);
        this.hw_reset.setItemDialogStr(this.str_reset);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.hw_elec_unlock);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.hw_run_auto_lock);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.hw_off_auto_lock);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.hw_front_light_delay);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.hw_light_turn);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.hw_wiper_help);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.hw_rear_mirror);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.hw_unlock_auto_gas);
        this.settingList = arrayListAddToSettingItem8;
        this.settingList = addToSettingItem(arrayListAddToSettingItem8, this.hw_air_auto_dry);
        if (CanApp.getCanBusType() == 1402) {
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(this.settingList, this.hw_unlock_win);
            this.settingList = arrayListAddToSettingItem9;
            this.settingList = addToSettingItem(arrayListAddToSettingItem9, this.hw_reset);
        }
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void initSetting_OS() {
        if (this.item_os_run_auto_unlock == null) {
            this.item_os_run_auto_unlock = new SettingItem();
            this.hw_os_park_auto_unlock = new SettingItem();
            this.hw_os_follow_home_time = new SettingItem();
            this.hw_os_turn_light = new SettingItem();
            this.hw_os_key_unlock_wind = new SettingItem();
            this.hw_os_key_lock_wind = new SettingItem();
            this.hw_os_unlock_callback = new SettingItem();
            this.hw_os_win_delay_set = new SettingItem();
            this.hw_os_side_light_set = new SettingItem();
            this.hw_os_speeker = new SettingItem();
            this.hw_os_key_lp_wind = new SettingItem();
            this.hw_os_tele_set = new SettingItem();
            this.item_0x06 = new SettingItem();
            this.item_0x09 = new SettingItem();
            this.item_0x0C = new SettingItem();
            this.item_0x0A = new SettingItem();
            this.item_front_left_tmps = new SettingItem();
            this.item_front_right_tmps = new SettingItem();
            this.item_rear_left_tmps = new SettingItem();
            this.item_rear_right_tmps = new SettingItem();
            this.settingList_os = new ArrayList<>();
            this.menuSetting_os = new MenuItem();
        }
        this.item_front_left_tmps.setItemTitle(getStr(R.string.str_left_front_pressure_calibration));
        this.item_front_left_tmps.setItemType(10);
        this.item_front_left_tmps.setShowValue("0");
        this.item_front_right_tmps.setItemTitle(getStr(R.string.str_right_front_pressure_calibration));
        this.item_front_right_tmps.setItemType(10);
        this.item_front_right_tmps.setShowValue("0");
        this.item_rear_left_tmps.setItemTitle(getStr(R.string.str_left_rear_pressure_calibration));
        this.item_rear_left_tmps.setItemType(10);
        this.item_rear_left_tmps.setShowValue("0");
        this.item_rear_right_tmps.setItemTitle(getStr(R.string.str_right_rear_pressure_calibration));
        this.item_rear_right_tmps.setItemType(10);
        this.item_rear_right_tmps.setShowValue("0");
        this.item_os_run_auto_unlock.setItemTitle(getStr(R.string.hw_os_run_auto_unlock));
        this.item_os_run_auto_unlock.setItemDialogStr(this.os_run_auto_unlock);
        this.hw_os_park_auto_unlock.setItemTitle(getStr(R.string.hw_os_park_auto_unlock));
        this.hw_os_park_auto_unlock.setItemDialogStr(this.os_park_auto_unlock);
        this.hw_os_follow_home_time.setItemTitle(getStr(R.string.hw_os_follow_home_time));
        this.hw_os_follow_home_time.setItemDialogStr(this.os_follow_home_time);
        this.hw_os_turn_light.setItemTitle(getStr(R.string.hw_os_turn_light));
        this.hw_os_turn_light.setItemDialogStr(this.os_turn_light);
        this.hw_os_key_unlock_wind.setItemTitle(getStr(R.string.hw_os_key_unlock_wind));
        this.hw_os_key_unlock_wind.setItemDialogStr(this.os_key_unlock_wind);
        this.hw_os_key_lock_wind.setItemTitle(getStr(R.string.hw_os_key_lock_wind));
        this.hw_os_key_lock_wind.setItemDialogStr(this.os_key_lock_wind);
        this.hw_os_unlock_callback.setItemTitle(getStr(R.string.hw_os_unlock_callback));
        this.hw_os_unlock_callback.setItemDialogStr(this.os_unlock_callback);
        this.hw_os_win_delay_set.setItemTitle(getStr(R.string.hw_os_win_delay_set));
        this.hw_os_win_delay_set.setItemDialogStr(this.os_win_delay_set);
        this.hw_os_side_light_set.setItemTitle(getStr(R.string.hw_os_side_light_set));
        this.hw_os_side_light_set.setItemDialogStr(this.os_side_light_set);
        this.hw_os_speeker.setItemTitle(getStr(R.string.hw_os_speeker));
        this.hw_os_speeker.setItemDialogStr(this.os_speeker);
        this.hw_os_key_lp_wind.setItemTitle(getStr(R.string.hw_os_key_lp_wind));
        this.hw_os_key_lp_wind.setItemDialogStr(this.os_key_lp_wind);
        this.hw_os_tele_set.setItemTitle(getStr(R.string.hw_os_tele_set));
        this.hw_os_tele_set.setItemDialogStr(this.os_tele_set);
        this.item_0x06.setItemTitle(getStr(R.string.hw_chAn_bkc_wriper_help));
        this.item_0x06.setItemDialogStr(this.str_0x06);
        this.item_0x09.setItemTitle(getStr(R.string.hw_os_key_lock_wind));
        this.item_0x09.setItemDialogStr(this.str_0x09);
        this.item_0x0A.setItemTitle(getStr(R.string.hw_chAn_lock_unlock_mode));
        this.item_0x0A.setItemDialogStr(this.str_0x0A);
        this.item_0x0C.setItemTitle(getStr(R.string.hw_os_side_light_set));
        this.item_0x0C.setItemDialogStr(this.str_0x0C);
        this.settingList_os.clear();
        this.settingList_os = addToSettingItem(this.settingList_os, this.item_os_run_auto_unlock);
        this.settingList_os = addToSettingItem(this.settingList, this.hw_os_park_auto_unlock);
        this.settingList_os = addToSettingItem(this.settingList, this.hw_os_follow_home_time);
        this.settingList_os = addToSettingItem(this.settingList, this.hw_os_turn_light);
        this.settingList_os = addToSettingItem(this.settingList, this.hw_os_key_unlock_wind);
        this.settingList_os = addToSettingItem(this.settingList, this.hw_os_key_lock_wind);
        this.settingList_os = addToSettingItem(this.settingList, this.hw_os_unlock_callback);
        this.settingList_os = addToSettingItem(this.settingList, this.hw_os_win_delay_set);
        this.settingList_os = addToSettingItem(this.settingList, this.hw_os_side_light_set);
        this.settingList_os = addToSettingItem(this.settingList, this.hw_os_speeker);
        this.settingList_os = addToSettingItem(this.settingList, this.hw_os_key_lp_wind);
        this.settingList_os = addToSettingItem(this.settingList, this.hw_os_tele_set);
        this.settingList_os = addToSettingItem(this.settingList, this.item_0x06);
        this.settingList_os = addToSettingItem(this.settingList, this.item_0x09);
        this.settingList_os = addToSettingItem(this.settingList, this.item_0x0A);
        this.settingList_os = addToSettingItem(this.settingList, this.item_0x0C);
        this.settingList_os = addToSettingItem(this.settingList, this.item_front_left_tmps);
        this.settingList_os = addToSettingItem(this.settingList, this.item_front_right_tmps);
        this.settingList_os = addToSettingItem(this.settingList, this.item_rear_left_tmps);
        this.settingList_os = addToSettingItem(this.settingList, this.item_rear_right_tmps);
        this.menuSetting_os.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting_os.setSettingItem(this.settingList_os);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_os);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void ReadRightVideo(byte[] pData, int size) {
        this.mCanbusData.setRightVideo(pData[2]);
        LogUtils.iTag(this.TAG, "right video " + this.mCanbusData.getRightVideo());
        handleRightVideo(this.mCanbusData.getRightVideo() == 1);
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
            switch (Skin2.getId(v)) {
                case R.id.camera_change /* 2131297666 */:
                    byte[] cmdChange = {74, 2, 1, 0};
                    if (HW_Decoder_ChangAn.this.mRadarVedioView.getLayout() != null) {
                        if (HW_Decoder_ChangAn.this.mCanbusData.getCamDirection() == 2) {
                            HW_Decoder_ChangAn.this.imgv.setImageResource(R.drawable.cam_horiz);
                            HW_Decoder_ChangAn.this.mCanbusData.setCamDirection(0);
                            cmdChange[2] = 2;
                        } else if (HW_Decoder_ChangAn.this.mCanbusData.getCamDirection() == 0) {
                            HW_Decoder_ChangAn.this.imgv.setImageResource(R.drawable.cam_vertical);
                            HW_Decoder_ChangAn.this.mCanbusData.setCamDirection(1);
                            cmdChange[2] = 1;
                        } else if (HW_Decoder_ChangAn.this.mCanbusData.getCamDirection() == 1) {
                            HW_Decoder_ChangAn.this.imgv.setImageResource(R.drawable.cam_no_line);
                            HW_Decoder_ChangAn.this.mCanbusData.setCamDirection(2);
                            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
                            cmdChange[2] = 3;
                        }
                    }
                    HW_Decoder_ChangAn.this.sendCmdToCan(cmdChange, cmdChange.length);
                    break;
            }
            HW_Decoder_ChangAn.this.mHandler.removeMessages(2);
            HW_Decoder_ChangAn.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            setCarFlag();
        }
    }

    public void setCarFlag() {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = 2;
        cmdByte[1] = 36;
        cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        if (CanApp.getCanBusType() == 1400 || CanApp.getCanBusType() == 1401) {
            cmdByte[2] = 1;
            sendCmdToCan(cmdByte, cmdByte.length);
        } else if (CanApp.getCanBusType() == 1402) {
            cmdByte[2] = 7;
            sendCmdToCan(cmdByte, cmdByte.length);
        } else if (CanApp.getCanBusType() == 1405) {
            cmdByte[2] = 4;
            sendCmdToCan(cmdByte, cmdByte.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (msg.what) {
            case 1:
                if (this.mCanbusData.getCamDirection() == 0) {
                    this.imgv.setImageResource(R.drawable.cam_vertical);
                    break;
                } else if (this.mCanbusData.getCamDirection() == 1) {
                    this.imgv.setImageResource(R.drawable.cam_horiz);
                    LogUtils.iTag(this.TAG, "set horiz ");
                    break;
                } else if (this.mCanbusData.getCamDirection() == 2) {
                    this.imgv.setImageResource(R.drawable.cam_no_line);
                    CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
                    break;
                }
                break;
            case 2:
                LogUtils.iTag(this.TAG, "dismiss ctrl icon");
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                this.layout_360_ctrl = linearLayout;
                linearLayout.setVisibility(8);
                this.layout_360_ctrl = null;
                ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                this.imgv = imageButton;
                imageButton.setVisibility(8);
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(8);
                break;
            case 3:
                resetDialog();
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.factory_reset))) {
            this.mHandler.sendEmptyMessage(3);
        }
    }

    private void resetDialog() {
        this.resetByte = new byte[]{2, -116, 17, 0};
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setTitle(getStr(R.string.factory_reset));
        builder.setPositiveButton(R.string.hw_gm_sure, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.changan.HW_Decoder_ChangAn.3
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                HW_Decoder_ChangAn.this.resetByte[3] = 1;
                HW_Decoder_ChangAn hW_Decoder_ChangAn = HW_Decoder_ChangAn.this;
                hW_Decoder_ChangAn.sendCmdToCan(hW_Decoder_ChangAn.resetByte, HW_Decoder_ChangAn.this.resetByte.length);
                HW_Decoder_ChangAn.this.resetByte = null;
            }
        });
        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.changan.HW_Decoder_ChangAn.4
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                HW_Decoder_ChangAn.this.resetByte[3] = 0;
                HW_Decoder_ChangAn hW_Decoder_ChangAn = HW_Decoder_ChangAn.this;
                hW_Decoder_ChangAn.sendCmdToCan(hW_Decoder_ChangAn.resetByte, HW_Decoder_ChangAn.this.resetByte.length);
                HW_Decoder_ChangAn.this.resetByte = null;
            }
        });
        builder.show();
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
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        int currentValue;
        int currentValue2;
        int currentValue3;
        int currentValue4;
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdData = new byte[4];
        cmdData[0] = 77;
        cmdData[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_left_front_pressure_calibration)) && (currentValue4 = (int) (Float.valueOf(iSettingItem.getShowValue()).floatValue() * 10.0f)) > 0) {
            int currentValue5 = currentValue4 - 1;
            cmdData[2] = 1;
            cmdData[3] = (byte) currentValue5;
            iSettingItem.setShowValue(((currentValue5 * 1.0f) / 10.0f) + "");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_right_front_pressure_calibration)) && (currentValue3 = (int) (Float.valueOf(iSettingItem.getShowValue()).floatValue() * 10.0f)) > 0) {
            int currentValue6 = currentValue3 - 1;
            cmdData[2] = 2;
            cmdData[3] = (byte) currentValue6;
            iSettingItem.setShowValue(((currentValue6 * 1.0f) / 10.0f) + "");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_left_rear_pressure_calibration)) && (currentValue2 = (int) (Float.valueOf(iSettingItem.getShowValue()).floatValue() * 10.0f)) > 0) {
            int currentValue7 = currentValue2 - 1;
            cmdData[2] = 3;
            cmdData[3] = (byte) currentValue7;
            iSettingItem.setShowValue(((currentValue7 * 1.0f) / 10.0f) + "");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_right_rear_pressure_calibration)) && (currentValue = (int) (Float.valueOf(iSettingItem.getShowValue()).floatValue() * 10.0f)) > 0) {
            int currentValue8 = currentValue - 1;
            cmdData[2] = 4;
            cmdData[3] = (byte) currentValue8;
            iSettingItem.setShowValue(((currentValue8 * 1.0f) / 10.0f) + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        int currentValue;
        int currentValue2;
        int currentValue3;
        int currentValue4;
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdData = new byte[4];
        cmdData[0] = 77;
        cmdData[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_left_front_pressure_calibration)) && (currentValue4 = (int) (Float.valueOf(iSettingItem.getShowValue()).floatValue() * 10.0f)) < 255) {
            int currentValue5 = currentValue4 + 1;
            cmdData[2] = 4;
            cmdData[3] = (byte) currentValue5;
            iSettingItem.setShowValue((currentValue5 / 10.0f) + "");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_right_front_pressure_calibration)) && (currentValue3 = (int) (Float.valueOf(iSettingItem.getShowValue()).floatValue() * 10.0f)) < 255) {
            int currentValue6 = currentValue3 + 1;
            cmdData[2] = 2;
            cmdData[3] = (byte) currentValue6;
            iSettingItem.setShowValue((currentValue6 / 10.0f) + "");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_left_rear_pressure_calibration)) && (currentValue2 = (int) (Float.valueOf(iSettingItem.getShowValue()).floatValue() * 10.0f)) < 255) {
            int currentValue7 = currentValue2 + 1;
            cmdData[2] = 3;
            cmdData[3] = (byte) currentValue7;
            iSettingItem.setShowValue((currentValue7 / 10.0f) + "");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_right_rear_pressure_calibration)) && (currentValue = (int) (Float.valueOf(iSettingItem.getShowValue()).floatValue() * 10.0f)) < 255) {
            int currentValue8 = currentValue + 1;
            cmdData[2] = 4;
            cmdData[3] = (byte) currentValue8;
            iSettingItem.setShowValue((currentValue8 / 10.0f) + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }
}
