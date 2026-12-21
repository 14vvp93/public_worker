package com.hcn.autocan.oudi.changan;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.Fragment_AirSetAll;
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
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.constant.HTimeConstants;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes4.dex */
public class ChangAnDecoder extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu_CX70;
    int[][] Menu_cs75;
    String TAG;
    private byte[] airArr;
    String[][] air_auto_clean;
    String[][] air_auto_dry;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    String[][] atmos_light;
    private ITpms bk_tpms;
    String[][] bt_low_wind;
    String[][] day_drive_light;
    ISettingItem far_light;
    ISettingItem front_fog_light;
    private ITpms front_left_tpms;
    String[][] front_light_delay;
    private ITpms front_right_tpms;
    ISettingItem hw_air_auto_clean;
    ISettingItem hw_air_auto_dry;
    ISettingItem hw_atmos_light;
    ISettingItem hw_bt_low_wind;
    ISettingItem hw_day_drive_light;
    ISettingItem hw_elec_unlock;
    ISettingItem hw_front_light_delay;
    ISettingItem hw_light_turn;
    ISettingItem hw_lock_unlock_mode;
    ISettingItem hw_off_auto_lock;
    ISettingItem hw_rain_win_set;
    ISettingItem hw_rear_mirror;
    ISettingItem hw_reset;
    ISettingItem hw_run_auto_lock;
    ISettingItem hw_side_win_light;
    ISettingItem hw_speaker_voice;
    ISettingItem hw_stop_auto_unlock;
    ISettingItem hw_tire_reset;
    ISettingItem hw_unlock_auto_gas;
    ISettingItem hw_unlock_fall_win;
    ISettingItem hw_voice_tips;
    ISettingItem hw_voice_warn;
    ISettingItem hw_voice_welcome;
    ISettingItem hw_win_delay;
    ISettingItem hw_win_elec;
    ISettingItem hw_wiper_help;
    private ImageButton imgv;
    private LinearLayout layout_360_ctrl;
    String[][] lec_unlock;
    ISettingItem left_light;
    ArrayList<ISettingItem> lightList;
    String[][] light_turn;
    String[][] lock_unlock_mode;
    protected CanAirWindowDisp mAirView;
    private ChangAnData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    IMenuItem menu_light_info;
    ISettingItem near_light;
    String[][] off_auto_lock;
    int old_backcar;
    int old_door_data;
    int old_outdoor_data;
    private int press_type;
    String[][] private_reset;
    String[][] rain_win_set;
    ISettingItem rear_fog_light;
    private ITpms rear_left_tpms;
    String[][] rear_miroor;
    private ITpms rear_right_tpms;
    private int release_type;
    ISettingItem right_light;
    ArrayList<ISettingItem> settingList;
    ISettingItem show_light;
    String[][] side_win_light;
    String[][] speaker_voice;
    String[][] stop_auto_unlock;
    String[][] str_open_close;
    String[][] tire_reset;
    private final ArrayList<ITpms> tpmsList;
    String[][] un_auto_lock;
    String[][] unlock_auto_gas;
    String[][] unlock_fall_win;
    String[][] voice_tips;
    String[][] voice_warn;
    String[][] voice_welcome;
    String[][] win_delay;
    String[][] win_elec;
    String[][] wiper_help;

    public ChangAnDecoder(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "ChangAnDecoder->";
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_cs75 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.Menu_CX70 = new int[][]{new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_dual};
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.mRadarOnClick = null;
        this.allMenu = new ArrayList<>();
        this.airArr = null;
        this.hw_reset = new SettingItem();
        this.hw_rear_mirror = new SettingItem();
        this.hw_wiper_help = new SettingItem();
        this.hw_elec_unlock = new SettingItem();
        this.hw_run_auto_lock = new SettingItem();
        this.hw_off_auto_lock = new SettingItem();
        this.hw_rain_win_set = new SettingItem();
        this.hw_unlock_auto_gas = new SettingItem();
        this.hw_unlock_fall_win = new SettingItem();
        this.hw_air_auto_dry = new SettingItem();
        this.hw_front_light_delay = new SettingItem();
        this.hw_light_turn = new SettingItem();
        this.hw_tire_reset = new SettingItem();
        this.hw_voice_welcome = new SettingItem();
        this.hw_voice_tips = new SettingItem();
        this.hw_voice_warn = new SettingItem();
        this.hw_stop_auto_unlock = new SettingItem();
        this.hw_side_win_light = new SettingItem();
        this.hw_win_elec = new SettingItem();
        this.hw_air_auto_clean = new SettingItem();
        this.hw_win_delay = new SettingItem();
        this.hw_speaker_voice = new SettingItem();
        this.hw_lock_unlock_mode = new SettingItem();
        this.hw_bt_low_wind = new SettingItem();
        this.hw_day_drive_light = new SettingItem();
        this.hw_atmos_light = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.private_reset = new String[][]{new String[]{""}, new String[]{"83020001"}};
        this.rear_miroor = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020102", "83020101"}};
        this.wiper_help = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020202", "83020201"}};
        this.lec_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"83020302", "83020301"}};
        this.un_auto_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020402", "83020401"}};
        this.off_auto_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020502", "83020501"}};
        this.rain_win_set = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020602", "83020601"}};
        this.unlock_auto_gas = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020702", "83020701"}};
        this.unlock_fall_win = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020802", "83020801"}};
        this.air_auto_dry = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020902", "83020901"}};
        this.front_light_delay = new String[][]{new String[]{getStr(R.string.hw_gm_close), "10" + getStr(R.string.hw_time_unit_sec), "30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec), "120" + getStr(R.string.hw_time_unit_sec)}, new String[]{"83020A00", "83020A01", "83020A02", "83020A03", "83020A04"}};
        this.light_turn = new String[][]{new String[]{getStr(R.string.hw_gm_close), "3" + getStr(R.string.hw_unit_times), "5" + getStr(R.string.hw_unit_times), "7" + getStr(R.string.hw_unit_times)}, new String[]{"83020B00", "83020B01", "83020B02", "83020B03"}};
        this.tire_reset = new String[][]{new String[]{""}, new String[]{"83020C01"}};
        this.voice_welcome = new String[][]{new String[]{getStr(R.string.hw_chAn_voice_one), getStr(R.string.hw_chAn_voice_two), getStr(R.string.hw_chAn_voice_three)}, new String[]{"83020D01", "83020D02", "83020D03"}};
        this.voice_tips = new String[][]{new String[]{getStr(R.string.hw_chAn_voice_one), getStr(R.string.hw_chAn_voice_two), getStr(R.string.hw_chAn_voice_three)}, new String[]{"83020E01", "83020E02", "83020E03"}};
        this.voice_warn = new String[][]{new String[]{getStr(R.string.hw_chAn_voice_one), getStr(R.string.hw_chAn_voice_two), getStr(R.string.hw_chAn_voice_three)}, new String[]{"83020F01", "83020F02", "83020F03"}};
        this.stop_auto_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021002", "83021001"}};
        this.air_auto_clean = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021102", "83021101"}};
        this.win_delay = new String[][]{new String[]{getStr(R.string.hw_gm_close), "30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec), "90" + getStr(R.string.hw_time_unit_sec), "120" + getStr(R.string.hw_time_unit_sec)}, new String[]{"83021200", "83021201", "83021202", "83021203", "83021204"}};
        this.side_win_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021302", "83021301"}};
        this.win_elec = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021402", "83021401"}};
        this.speaker_voice = new String[][]{new String[]{getStr(R.string.hw_chAn_find_unlock), getStr(R.string.hw_chAn_find_car), getStr(R.string.hw_chAn_unlock_door)}, new String[]{"83021501", "83021502", "83021503"}};
        this.lock_unlock_mode = new String[][]{new String[]{getStr(R.string.hw_chAn_light_voice), getStr(R.string.hw_chAn_only_light), getStr(R.string.hw_chAn_only_voice)}, new String[]{"83021601", "83021602", "83021603"}};
        this.bt_low_wind = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021702", "83021701"}};
        this.day_drive_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021802", "83021801"}};
        this.atmos_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021902", "83021901"}};
        this.right_light = new SettingItem();
        this.left_light = new SettingItem();
        this.rear_fog_light = new SettingItem();
        this.front_fog_light = new SettingItem();
        this.far_light = new SettingItem();
        this.near_light = new SettingItem();
        this.show_light = new SettingItem();
        this.lightList = new ArrayList<>();
        this.menu_light_info = new MenuItem();
        this.str_open_close = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.tpmsList = new ArrayList<>();
        this.old_outdoor_data = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.mCanbusData = (ChangAnData) getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (CanApp.getCanBusType() == 3010) {
            this.mRadarVedioView.SetRadarDisplay(2, true);
            this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
            this.mRadarOnClick = new ChangAnRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.changan.ChangAnDecoder.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    LogUtils.iTag(ChangAnDecoder.this.TAG, "touch");
                    switch (event.getAction()) {
                        case 0:
                            ChangAnDecoder changAnDecoder = ChangAnDecoder.this;
                            changAnDecoder.layout_360_ctrl = (LinearLayout) changAnDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            ChangAnDecoder.this.layout_360_ctrl.setVisibility(0);
                            ChangAnDecoder.this.layout_360_ctrl = null;
                            ChangAnDecoder changAnDecoder2 = ChangAnDecoder.this;
                            changAnDecoder2.imgv = (ImageButton) changAnDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            ChangAnDecoder.this.imgv.setVisibility(0);
                            ImageButton camera_close = (ImageButton) ChangAnDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            ChangAnDecoder.this.mHandler.removeMessages(2);
                            ChangAnDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                    }
                }
            });
        } else {
            this.mRadarVedioView.SetRadarDisplay(0, true);
            this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        }
        initSetting();
        initLight();
        initTpms(mContext);
    }

    private void initTpms(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        if (CanApp.getCanBusType() == 3081) {
            sendStringCmd("9002FF00");
            return;
        }
        byte[] cmdByte = {-112, 2, 33, 0};
        sendCmdToCan(cmdByte, cmdByte.length);
        cmdByte[2] = 56;
        sendCmdToCan(cmdByte, cmdByte.length);
        cmdByte[2] = 58;
        sendCmdToCan(cmdByte, cmdByte.length);
        cmdByte[2] = 60;
        sendCmdToCan(cmdByte, cmdByte.length);
        cmdByte[2] = 82;
        sendCmdToCan(cmdByte, cmdByte.length);
        cmdByte[2] = -1;
        sendCmdToCan(cmdByte, cmdByte.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        ChangAnData changAnData = this.mCanbusData;
        if (changAnData == null) {
            ChangAnData changAnData2 = new ChangAnData();
            this.mCanbusData = changAnData2;
            return changAnData2;
        }
        return changAnData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case -1:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 32:
                if (pData[2] == 33 || pData[2] == 34) {
                    if (pData[2] == 33) {
                        goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                    }
                    if (pData[2] == 34) {
                        goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                    }
                    return false;
                }
                ReadKeyInfo(pData, size);
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
                ReadRearRadar(pData, size);
                return false;
            case 35:
                ReadFrontRadar(pData, size);
                return false;
            case 41:
                if (this.mCanbusData.getRightVideo() == 1) {
                    CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
                    return false;
                }
                readAngleInfo(pData);
                return false;
            case 48:
                if (CanApp.getCanBusType() == 3010) {
                    return false;
                }
                ReadRightVideo(pData, size);
                return false;
            case 49:
                if (CanApp.getCanBusType() == 3010) {
                    Read360Info(pData, size);
                }
                return false;
            case 56:
                ReadTpmsInfo(pData, size);
                return false;
            case 57:
                ReadTpmsAlarm(pData, size);
                return false;
            case 58:
                ReadDoorInfo(pData, size);
                return false;
            case 59:
                ReadBackLight(pData, size);
                return false;
            case 60:
                ReadLightInfo(pData, size);
                return false;
            case 82:
                ReadSettingInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void Read360Info(byte[] pData, int size) {
        this.mCanbusData.setCam_360(Util.getData(pData[2], 7, 7));
        LogUtils.iTag(this.TAG, "cam 360 " + this.mCanbusData.getCam_360());
        if (mbackCarStatus == 1) {
            return;
        }
        handle360Video(this.mCanbusData.getCam_360() == 1);
    }

    private void ReadRightVideo(byte[] pData, int size) {
        this.mCanbusData.setRightVideo(Util.getData(pData[2], 7, 7));
        LogUtils.iTag(this.TAG, "right video " + this.mCanbusData.getRightVideo());
        if (this.mCanbusData.getRightVideo() == 1) {
            handleRightVideo(true);
        }
        if (this.mCanbusData.getRightVideo() == 0) {
            handleRightVideo(false);
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (pData[2] == 1) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    this.hw_rear_mirror.setItemIndex(0);
                }
            } else {
                this.hw_rear_mirror.setItemIndex(1);
            }
        }
        if (pData[2] == 2) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    this.hw_wiper_help.setItemIndex(0);
                }
            } else {
                this.hw_wiper_help.setItemIndex(1);
            }
        }
        if (pData[2] == 3) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    this.hw_elec_unlock.setItemIndex(0);
                }
            } else {
                this.hw_elec_unlock.setItemIndex(1);
            }
        }
        if (pData[2] == 4) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    this.hw_run_auto_lock.setItemIndex(0);
                }
            } else {
                this.hw_run_auto_lock.setItemIndex(1);
            }
        }
        if (pData[2] == 5) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    this.hw_off_auto_lock.setItemIndex(0);
                }
            } else {
                this.hw_off_auto_lock.setItemIndex(1);
            }
        }
        if (pData[2] == 6) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    this.hw_rain_win_set.setItemIndex(0);
                }
            } else {
                this.hw_rain_win_set.setItemIndex(1);
            }
        }
        if (pData[2] == 7) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    this.hw_unlock_auto_gas.setItemIndex(0);
                }
            } else {
                this.hw_unlock_auto_gas.setItemIndex(1);
            }
        }
        if (pData[2] == 8) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    this.hw_unlock_fall_win.setItemIndex(0);
                }
            } else {
                this.hw_unlock_fall_win.setItemIndex(1);
            }
        }
        if (pData[2] == 9) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    this.hw_air_auto_dry.setItemIndex(0);
                }
            } else {
                this.hw_air_auto_dry.setItemIndex(1);
            }
        }
        if (pData[2] == 10) {
            if ((pData[3] >= 0) & (pData[3] < 5)) {
                this.hw_front_light_delay.setItemIndex(pData[3]);
            }
        }
        if (pData[2] == 11) {
            this.hw_light_turn.setItemIndex(pData[3]);
        }
        if (pData[2] == 13) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    this.hw_voice_welcome.setItemIndex(1);
                } else if (pData[3] == 3) {
                    this.hw_voice_welcome.setItemIndex(2);
                }
            } else {
                this.hw_voice_welcome.setItemIndex(0);
            }
        }
        if (pData[2] == 14) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    this.hw_voice_tips.setItemIndex(1);
                } else if (pData[3] == 3) {
                    this.hw_voice_tips.setItemIndex(2);
                }
            } else {
                this.hw_voice_tips.setItemIndex(0);
            }
        }
        if (pData[2] == 15) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    this.hw_voice_warn.setItemIndex(1);
                } else if (pData[3] == 3) {
                    this.hw_voice_warn.setItemIndex(2);
                }
            } else {
                this.hw_voice_warn.setItemIndex(0);
            }
        }
        if (pData[2] == 16) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    this.hw_stop_auto_unlock.setItemIndex(0);
                }
            } else {
                this.hw_stop_auto_unlock.setItemIndex(1);
            }
        }
        if (pData[2] == 17) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    this.hw_air_auto_clean.setItemIndex(0);
                }
            } else {
                this.hw_air_auto_clean.setItemIndex(1);
            }
        }
        if (pData[2] == 18 && pData[3] >= 0 && pData[3] < 5) {
            this.hw_win_delay.setItemIndex(pData[3]);
        }
        if (pData[2] == 19) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    this.hw_side_win_light.setItemIndex(0);
                }
            } else {
                this.hw_side_win_light.setItemIndex(1);
            }
        }
        if (pData[2] == 20) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    this.hw_win_elec.setItemIndex(0);
                }
            } else {
                this.hw_win_elec.setItemIndex(1);
            }
        }
        if (pData[2] == 21) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    this.hw_speaker_voice.setItemIndex(1);
                } else if (pData[3] == 3) {
                    this.hw_speaker_voice.setItemIndex(2);
                }
            } else {
                this.hw_speaker_voice.setItemIndex(0);
            }
        }
        if (pData[2] == 22) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    this.hw_lock_unlock_mode.setItemIndex(1);
                } else if (pData[3] == 3) {
                    this.hw_lock_unlock_mode.setItemIndex(2);
                }
            } else {
                this.hw_lock_unlock_mode.setItemIndex(0);
            }
        }
        if (pData[2] == 23) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    this.hw_bt_low_wind.setItemIndex(0);
                }
            } else {
                this.hw_bt_low_wind.setItemIndex(1);
            }
        }
        if (pData[2] == 24) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    this.hw_day_drive_light.setItemIndex(0);
                }
            } else {
                this.hw_day_drive_light.setItemIndex(1);
            }
        }
        if (pData[2] == 25) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    this.hw_atmos_light.setItemIndex(0);
                }
            } else {
                this.hw_atmos_light.setItemIndex(1);
            }
        }
        if (pData[2] == 12) {
            LogUtils.iTag(this.TAG, "lhr tire " + ((int) pData[3]));
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    Message msg = new Message();
                    msg.what = 1;
                    msg.arg1 = R.string.hw_chAn_tire_reset_fail;
                    this.mHandler.sendMessage(msg);
                } else if (pData[3] == 3) {
                    Message msg2 = new Message();
                    msg2.what = 1;
                    msg2.arg1 = R.string.hw_chAn_tire_reset_success;
                    this.mHandler.sendMessage(msg2);
                }
            } else {
                Message msg3 = new Message();
                msg3.what = 1;
                msg3.arg1 = R.string.hw_chAn_tire_run_reset;
                this.mHandler.sendMessage(msg3);
            }
        }
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void initSetting() {
        this.hw_reset.setItemTitle(getStr(R.string.hw_chAn_reset));
        this.hw_reset.setItemDialogStr(this.private_reset);
        this.hw_reset.setItemType(1);
        this.hw_rear_mirror.setItemTitle(getStr(R.string.hw_chAn_rear_mirror));
        this.hw_rear_mirror.setItemDialogStr(this.rear_miroor);
        this.hw_wiper_help.setItemTitle(getStr(R.string.hw_chAn_bkc_wriper_help));
        this.hw_wiper_help.setItemDialogStr(this.wiper_help);
        this.hw_elec_unlock.setItemTitle(getStr(R.string.hw_chAn_elec_unlock));
        this.hw_elec_unlock.setItemDialogStr(this.lec_unlock);
        this.hw_run_auto_lock.setItemTitle(getStr(R.string.hw_chAn_run_auto_lock));
        this.hw_run_auto_lock.setItemDialogStr(this.un_auto_lock);
        this.hw_off_auto_lock.setItemTitle(getStr(R.string.hw_chAn_off_auto_lock));
        this.hw_off_auto_lock.setItemDialogStr(this.off_auto_lock);
        this.hw_rain_win_set.setItemTitle(getStr(R.string.hw_chAn_rain_close_win));
        this.hw_rain_win_set.setItemDialogStr(this.rain_win_set);
        this.hw_unlock_auto_gas.setItemTitle(getStr(R.string.hw_chAn_unlock_auto_gas));
        this.hw_unlock_auto_gas.setItemDialogStr(this.unlock_auto_gas);
        this.hw_unlock_fall_win.setItemTitle(getStr(R.string.hw_chAn_unlock_fall_win));
        this.hw_unlock_fall_win.setItemDialogStr(this.unlock_fall_win);
        this.hw_air_auto_dry.setItemTitle(getStr(R.string.hw_chAn_auto_dry));
        this.hw_air_auto_dry.setItemDialogStr(this.air_auto_dry);
        this.hw_front_light_delay.setItemTitle(getStr(R.string.hw_chAn_front_light_delay));
        this.hw_front_light_delay.setItemDialogStr(this.front_light_delay);
        this.hw_light_turn.setItemTitle(getStr(R.string.hw_chAn_turn));
        this.hw_light_turn.setItemDialogStr(this.light_turn);
        this.hw_tire_reset.setItemTitle(getStr(R.string.hw_chAn_tire_reset));
        this.hw_tire_reset.setItemDialogStr(this.tire_reset);
        this.hw_tire_reset.setItemType(1);
        this.hw_voice_welcome.setItemTitle(getStr(R.string.hw_chAn_voice_welcome));
        this.hw_voice_welcome.setItemDialogStr(this.voice_welcome);
        this.hw_voice_warn.setItemTitle(getStr(R.string.hw_chAn_voice_warn));
        this.hw_voice_warn.setItemDialogStr(this.voice_warn);
        this.hw_voice_tips.setItemTitle(getStr(R.string.hw_chAn_voice_tips));
        this.hw_voice_tips.setItemDialogStr(this.voice_tips);
        this.hw_stop_auto_unlock.setItemTitle(getStr(R.string.hw_chAn_stop_auto_unlock));
        this.hw_stop_auto_unlock.setItemDialogStr(this.stop_auto_unlock);
        this.hw_air_auto_clean.setItemTitle(getStr(R.string.hw_chAn_air_clean_sys));
        this.hw_air_auto_clean.setItemDialogStr(this.air_auto_clean);
        this.hw_win_delay.setItemTitle(getStr(R.string.hw_chAn_win_delay));
        this.hw_win_delay.setItemDialogStr(this.win_delay);
        this.hw_side_win_light.setItemTitle(getStr(R.string.hw_chAn_side_win_light));
        this.hw_side_win_light.setItemDialogStr(this.side_win_light);
        this.hw_win_elec.setItemTitle(getStr(R.string.hw_chAn_win_elec));
        this.hw_win_elec.setItemDialogStr(this.win_elec);
        this.hw_speaker_voice.setItemTitle(getStr(R.string.hw_chAn_speaker_tips));
        this.hw_speaker_voice.setItemDialogStr(this.speaker_voice);
        this.hw_lock_unlock_mode.setItemTitle(getStr(R.string.hw_chAn_lock_unlock_mode));
        this.hw_lock_unlock_mode.setItemDialogStr(this.lock_unlock_mode);
        this.hw_bt_low_wind.setItemTitle(getStr(R.string.hw_chAn_bt_slow_winspeed));
        this.hw_bt_low_wind.setItemDialogStr(this.bt_low_wind);
        this.hw_day_drive_light.setItemTitle(getStr(R.string.hw_chAn_day_light));
        this.hw_day_drive_light.setItemDialogStr(this.day_drive_light);
        this.hw_atmos_light.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
        this.hw_atmos_light.setItemDialogStr(this.atmos_light);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.hw_reset);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.hw_rear_mirror);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.hw_wiper_help);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.hw_elec_unlock);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.hw_run_auto_lock);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.hw_off_auto_lock);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.hw_rain_win_set);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.hw_unlock_auto_gas);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.hw_unlock_fall_win);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.hw_air_auto_dry);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.hw_front_light_delay);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.hw_light_turn);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.hw_tire_reset);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.hw_voice_welcome);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.hw_voice_tips);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.hw_voice_warn);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.hw_stop_auto_unlock);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.hw_side_win_light);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.hw_win_elec);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.hw_air_auto_clean);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.hw_win_delay);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.hw_speaker_voice);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.hw_lock_unlock_mode);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.hw_bt_low_wind);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.hw_day_drive_light);
        this.settingList = arrayListAddToSettingItem25;
        this.settingList = addToSettingItem(arrayListAddToSettingItem25, this.hw_atmos_light);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void initLight() {
        this.right_light.setItemTitle(getStr(R.string.hw_chAn_right_light));
        this.right_light.setItemDialogStr(this.str_open_close);
        this.right_light.setItemType(5);
        this.left_light.setItemTitle(getStr(R.string.hw_chAn_left_light));
        this.left_light.setItemDialogStr(this.str_open_close);
        this.left_light.setItemType(5);
        this.rear_fog_light.setItemTitle(getStr(R.string.hw_chAn_rear_fog_light));
        this.rear_fog_light.setItemDialogStr(this.str_open_close);
        this.rear_fog_light.setItemType(5);
        this.front_fog_light.setItemTitle(getStr(R.string.hw_chAn_front_fog_light));
        this.front_fog_light.setItemDialogStr(this.str_open_close);
        this.front_fog_light.setItemType(5);
        this.far_light.setItemTitle(getStr(R.string.hw_chAn_far_light));
        this.far_light.setItemDialogStr(this.str_open_close);
        this.far_light.setItemType(5);
        this.near_light.setItemTitle(getStr(R.string.hw_chAn_near_light));
        this.near_light.setItemDialogStr(this.str_open_close);
        this.near_light.setItemType(5);
        this.show_light.setItemTitle(getStr(R.string.hw_chAn_show_light));
        this.show_light.setItemDialogStr(this.str_open_close);
        this.show_light.setItemType(5);
        this.lightList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.lightList, this.right_light);
        this.lightList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.left_light);
        this.lightList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.rear_fog_light);
        this.lightList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.front_fog_light);
        this.lightList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.far_light);
        this.lightList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.near_light);
        this.lightList = arrayListAddToSettingItem6;
        this.lightList = addToSettingItem(arrayListAddToSettingItem6, this.show_light);
        this.menu_light_info.setMenuTitle(getStr(R.string.hw_chAn_menu_light));
        this.menu_light_info.setSettingItem(this.lightList);
        this.allMenu = addToMenu(this.allMenu, this.menu_light_info);
    }

    private void ReadLightInfo(byte[] pData, int size) {
        this.right_light.setItemIndex(Util.getData(pData[2], 6, 6));
        this.left_light.setItemIndex(Util.getData(pData[2], 5, 5));
        this.rear_fog_light.setItemIndex(Util.getData(pData[2], 4, 4));
        this.front_fog_light.setItemIndex(Util.getData(pData[2], 3, 3));
        this.far_light.setItemIndex(Util.getData(pData[2], 2, 2));
        this.near_light.setItemIndex(Util.getData(pData[2], 1, 1));
        this.show_light.setItemIndex(Util.getData(pData[2], 0, 0));
        initLight();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadBackLight(byte[] pData, int size) {
        float light = Util.get1byteToShort(pData[2]) * 4.7619047f;
        if (light >= 0.0f && light <= 100.0f) {
            LogUtils.iTag(this.TAG, "light " + light);
            handleCanIlluminPWM((int) light);
        }
    }

    private void ReadTpmsAlarm(byte[] pData, int size) {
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
        if ((pData[2] & UByte.MAX_VALUE) == 0) {
            this.tpmsList.get(0).setTyrePressMsgColor(Skin2.getColor(R.color.white));
        } else {
            this.tpmsList.get(0).setTyrePressMsgColor(Skin2.getColor(R.color.red));
        }
        this.tpmsList.get(0).setTyrePressMsg(getStrWarm(pData[2]));
        if ((pData[3] & UByte.MAX_VALUE) == 0) {
            this.tpmsList.get(1).setTyrePressMsgColor(Skin2.getColor(R.color.white));
        } else {
            this.tpmsList.get(1).setTyrePressMsgColor(Skin2.getColor(R.color.red));
        }
        this.tpmsList.get(1).setTyrePressMsg(getStrWarm(pData[3]));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.tpmsList.get(2).setTyrePressMsgColor(Skin2.getColor(R.color.white));
        } else {
            this.tpmsList.get(2).setTyrePressMsgColor(Skin2.getColor(R.color.red));
        }
        this.tpmsList.get(2).setTyrePressMsg(getStrWarm(pData[4]));
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.tpmsList.get(3).setTyrePressMsgColor(Skin2.getColor(R.color.white));
        } else {
            this.tpmsList.get(3).setTyrePressMsgColor(Skin2.getColor(R.color.red));
        }
        this.tpmsList.get(3).setTyrePressMsg(getStrWarm(pData[5]));
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private String getStrWarm(byte data) {
        String warm = Util.getData(data, 0) == 1 ? "" + Skin2.getString(R.string.HIGH_PRESSURE_WARNING) : "";
        if (Util.getData(data, 1) == 1) {
            warm = warm + Skin2.getString(R.string.LOW_PRESSURE_WARNING);
        }
        if (Util.getData(data, 2) == 1) {
            warm = warm + Skin2.getString(R.string.bnr_ht_os_err);
        }
        if (Util.getData(data, 3) == 1) {
            warm = warm + Skin2.getString(R.string.hw_tire_temp_err);
        }
        if (Util.getData(data, 4) == 1) {
            warm = warm + Skin2.getString(R.string.str_rapid_leak);
        }
        if (Util.getData(data, 5) == 1) {
            warm = warm + Skin2.getString(R.string.LOST_SENSOR);
        }
        if (Util.getData(data, 6) == 1) {
            warm = warm + Skin2.getString(R.string.str_sensor_battery_low);
        }
        if (Util.getData(data, 7) == 1) {
            return warm + Skin2.getString(R.string.SENSOR_FAILURE);
        }
        return warm;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void ReadTpmsInfo(byte[] pData, int size) {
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
        this.tpmsList.get(0).setTempStr(((pData[2] & UByte.MAX_VALUE) - 40) + " ℃");
        this.tpmsList.get(0).setPressureStr(getTpmsValue(((pData[6] & UByte.MAX_VALUE) / 70.0f) - 0.1f));
        this.tpmsList.get(1).setTempStr(((pData[3] & UByte.MAX_VALUE) - 40) + " ℃");
        this.tpmsList.get(1).setPressureStr(getTpmsValue(((pData[7] & UByte.MAX_VALUE) / 70.0f) - 0.1f));
        this.tpmsList.get(2).setTempStr(((pData[4] & UByte.MAX_VALUE) - 40) + " ℃");
        this.tpmsList.get(2).setPressureStr(getTpmsValue(((pData[8] & UByte.MAX_VALUE) / 70.0f) - 0.1f));
        this.tpmsList.get(3).setTempStr(((pData[5] & UByte.MAX_VALUE) - 40) + " ℃");
        this.tpmsList.get(3).setPressureStr(getTpmsValue(((pData[9] & UByte.MAX_VALUE) / 70.0f) - 0.1f));
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private String getTpmsValue(float data) {
        return data == 255.0f ? "_._" : String.format("%.1f", Float.valueOf(data)) + "kPa";
    }

    private void ReadFrontRadar(byte[] pData, int size) {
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

    private void ReadRearRadar(byte[] pData, int size) {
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

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.ACMax(Util.getData(pData[2], 5, 5));
        this.air_obj.autoMode(Util.getData(pData[2], 4, 4));
        this.air_obj.AC(Util.getData(pData[2], 3, 3));
        if (Util.getData(pData[2], 2, 2) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.frontDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[3]);
        this.air_obj.windMode(dealWindMode(pData[4]));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) == 30) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = (float) (((pData[5] - 1) * 0.5d) + 18.0d);
            this.air_obj.setLeftTemp(temp + "℃");
        }
        this.air_obj.setRightTemp("ONE");
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int eps;
        int eps2;
        int eps3 = Util.get2byteToInt(pData[2], pData[3]);
        if (Util.getData(pData[2], 7, 7) == 1) {
            eps2 = -1;
            eps = 54 - ((eps3 - HTimeConstants.MIN) / 100);
        } else {
            int eps4 = Util.get2byteToInt(pData[2], pData[3]);
            eps = eps4 / 100;
            eps2 = 1;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(eps2, (char) eps);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mCanbusData.setBackCar(Util.getData(pData[2], 6, 6));
        LogUtils.iTag(this.TAG, "back car " + this.mCanbusData.getBackCar());
        if (this.mCanbusData.getBackCar() == 1) {
            byte[] cmd = {1};
        } else if (mbackCarStatus == 1) {
            byte[] cmd2 = {0};
            LogUtils.iTag(this.TAG, "finish backcar");
        }
        this.mDoorView.mFront = Util.getData(pData[2], 0, 0);
        this.mDoorView.mRear = Util.getData(pData[2], 1, 1);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearRight = Util.getData(pData[2], 2, 2);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 4, 4);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 0, 5)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 0, 5);
        this.mCanbusData.setRemindMile(Util.get2byteToInt(pData[3], pData[4]));
    }

    private void ReadKeyInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                return 2;
            case 1:
                return 3;
            case 2:
                return 1;
            case 3:
                return 4;
            case 4:
                return 5;
            default:
                return 0;
        }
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
        if (CanApp.getCanBusType() == 3010) {
            return this.Menu_cs75;
        }
        if (CanApp.getCanBusType() == 3011) {
            return this.Menu_CX70;
        }
        if (CanApp.getCanBusType() == 3005 || CanApp.getCanBusType() == 3006) {
            int[][] items = {new int[]{R.drawable.can_setting, R.string.main_canset}};
            return items;
        }
        if (CanApp.getCanBusType() == 3081) {
            return null;
        }
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (CanApp.getCanBusType() == 3081) {
            return;
        }
        Time t = new Time();
        if (t.second % 3 == 0) {
            byte[] cmdByte = new byte[4];
            cmdByte[0] = -18;
            cmdByte[1] = 2;
            cmdByte[2] = 3;
            if (CanApp.getCanBusType() == 3004) {
                cmdByte[3] = 1;
            } else if (CanApp.getCanBusType() == 3005) {
                cmdByte[3] = 2;
            } else if (CanApp.getCanBusType() == 3006) {
                cmdByte[3] = 3;
            } else if (CanApp.getCanBusType() == 3007) {
                cmdByte[3] = 4;
            } else if (CanApp.getCanBusType() == 3011) {
                cmdByte[3] = 5;
            }
            sendCmdToCan(cmdByte, cmdByte.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        LogUtils.iTag(this.TAG, "offset " + counter + "  keycode " + keyCode);
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    public void handleSWCPress(byte[] pData) {
        if (this.mCurrentSWCKeyCode == 0 && !this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mSWCKeyIntervalTime = System.currentTimeMillis();
            this.mHandler.removeMessages(4096);
            switch (pData[2]) {
                case -120:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 1:
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 2:
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 3:
                    if (CanApp.getCanBusType() == 3009) {
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                            this.mCurrentSWCKeyCode = 307;
                            break;
                        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                            this.mCurrentSWCKeyCode = 88;
                            this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                            break;
                        }
                    } else {
                        this.mCurrentSWCKeyCode = 88;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                    break;
                case 4:
                    if (CanApp.getCanBusType() == 3009) {
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            break;
                        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                            this.mCurrentSWCKeyCode = 87;
                            this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                            break;
                        }
                    } else {
                        this.mCurrentSWCKeyCode = 87;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                    break;
                case 5:
                    if (CanApp.getCanBusType() == 3004 || CanApp.getCanBusType() == 3007 || CanApp.getCanBusType() == 3081) {
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                            this.mCurrentSWCKeyCode = 307;
                            break;
                        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                            this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                            break;
                        }
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                        break;
                    }
                    break;
                case 6:
                    if (CanApp.getCanBusType() != 3004 && CanApp.getCanBusType() != 3081 && CanApp.getCanBusType() != 3007) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                        break;
                    }
                    break;
                case 7:
                    if (CanApp.getCanBusType() == 3008) {
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            break;
                        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                            this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                            break;
                        }
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 8:
                    this.mCurrentSWCKeyCode = 307;
                    break;
                case 9:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 10:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 17:
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 18:
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 19:
                    if (CanApp.getCanBusType() == 3074) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 3;
                        break;
                    }
                case 20:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 35:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 36:
                    goToOffset(pData[3], 87);
                    break;
                case 37:
                    goToOffset(pData[3], 88);
                    break;
                case 38:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 39:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 40:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 41:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 42:
                    this.mCurrentSWCKeyCode = 26;
                    PerformSWCKey(this.mCurrentSWCKeyCode);
                    this.mCurrentSWCKeyCode = 0;
                    break;
                case 43:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                    break;
                case 44:
                    Util.startFileManager(this.mServiceContext);
                    break;
                case 45:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 46:
                    this.mCurrentSWCKeyCode = 302;
                    break;
                case 47:
                    this.mCurrentSWCKeyCode = 308;
                    break;
                case 48:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 49:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                default:
                    this.mCurrentSWCKeyCode = 0;
                    break;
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
    public void handleSWCLongPress() {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mbSWCLongPress = true;
        switch (this.mCurrentSWCKeyCode) {
            case 24:
                PerformSWCKey(24);
                break;
            case 25:
                PerformSWCKey(25);
                break;
            case 26:
                PerformSWCKey(26, 1);
                break;
            case 87:
                PerformSWCKey(87, 1);
                break;
            case 88:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_DOWN /* 274 */:
                PerformSWCKey(87, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_UP /* 275 */:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(314, 1);
                break;
            case 302:
                PerformSWCKey(307);
                break;
        }
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
            switch (Skin2.getId(v)) {
                case R.id.camera_change /* 2131297666 */:
                    byte[] cmdChange = {-123, 2, 1, 0};
                    if (ChangAnDecoder.this.mRadarVedioView.getLayout() != null) {
                        if (ChangAnDecoder.this.mCanbusData.getCamDirection() == 2) {
                            ChangAnDecoder.this.imgv.setImageResource(R.drawable.cam_horiz);
                            ChangAnDecoder.this.mCanbusData.setCamDirection(0);
                            cmdChange[2] = 2;
                        } else if (ChangAnDecoder.this.mCanbusData.getCamDirection() == 0) {
                            ChangAnDecoder.this.imgv.setImageResource(R.drawable.cam_vertical);
                            ChangAnDecoder.this.mCanbusData.setCamDirection(1);
                            cmdChange[2] = 1;
                        } else if (ChangAnDecoder.this.mCanbusData.getCamDirection() == 1) {
                            ChangAnDecoder.this.imgv.setImageResource(R.drawable.cam_no_line);
                            ChangAnDecoder.this.mCanbusData.setCamDirection(2);
                            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
                            cmdChange[2] = 3;
                        }
                    }
                    ChangAnDecoder.this.sendCmdToCan(cmdChange, cmdChange.length);
                    break;
                case R.id.camera_close /* 2131297668 */:
                    ChangAnDecoder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    byte[] cmdChange2 = {-89, 1, 1};
                    ChangAnDecoder.this.sendCmdToCan(cmdChange2, cmdChange2.length);
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    byte[] cmdChange3 = {-89, 1, 3};
                    ChangAnDecoder.this.sendCmdToCan(cmdChange3, cmdChange3.length);
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    byte[] cmdChange4 = {-89, 1, 5};
                    ChangAnDecoder.this.sendCmdToCan(cmdChange4, cmdChange4.length);
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    byte[] cmdChange5 = {-89, 1, 2};
                    ChangAnDecoder.this.sendCmdToCan(cmdChange5, cmdChange5.length);
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    byte[] cmdChange6 = {-89, 1, 4};
                    ChangAnDecoder.this.sendCmdToCan(cmdChange6, cmdChange6.length);
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    byte[] cmdChange7 = {-89, 1, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock};
                    ChangAnDecoder.this.sendCmdToCan(cmdChange7, cmdChange7.length);
                    break;
            }
            ChangAnDecoder.this.mHandler.removeMessages(2);
            ChangAnDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            byte[] cmdByte = new byte[4];
            cmdByte[0] = -18;
            cmdByte[1] = 2;
            cmdByte[2] = 3;
            if (CanApp.getCanBusType() == 3004) {
                cmdByte[3] = 1;
                sendCmdToCan(cmdByte, cmdByte.length);
                return;
            }
            if (CanApp.getCanBusType() == 3005) {
                cmdByte[3] = 2;
                sendCmdToCan(cmdByte, cmdByte.length);
            } else if (CanApp.getCanBusType() == 3006) {
                cmdByte[3] = 3;
                sendCmdToCan(cmdByte, cmdByte.length);
            } else if (CanApp.getCanBusType() == 3007) {
                cmdByte[3] = 4;
                sendCmdToCan(cmdByte, cmdByte.length);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private int getRadarLevel(int data) {
        int radarData = data & 255;
        if (radarData == 1) {
            return 1;
        }
        if (radarData == 2) {
            return 4;
        }
        if (radarData == 3) {
            return 7;
        }
        return 8;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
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
    public void callBackOnClick(View v) {
        super.callBackOnClick(v);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-122, 6, 0, 0, 0, 0, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 4;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[5] = 0;
                        break;
                    }
                } else {
                    cmdByte[5] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[5] = 0;
                        break;
                    }
                } else {
                    cmdByte[5] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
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

    private void dialog(int textId) {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setPositiveButton(R.string.hw_gm_sure, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.oudi.changan.ChangAnDecoder.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                dialog.dismiss();
            }
        });
        builder.setTitle(textId);
        builder.show();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 1:
                dialog(msg.arg1);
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
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetAll.class.getName());
        }
        if (CanApp.getCanBusType() == 3010 && imageID == R.drawable.can_panorama) {
            byte[] cmdChange = {-123, 2, 0, 0};
            sendCmdToCan(cmdChange, cmdChange.length);
            cmdChange[3] = 64;
            sendCmdToCan(cmdChange, cmdChange.length);
            handle360Video(true);
        }
    }
}
