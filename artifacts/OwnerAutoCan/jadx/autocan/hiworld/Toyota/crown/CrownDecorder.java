package com.hcn.autocan.hiworld.Toyota.crown;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.auto.launcher.constants.PackageInfo;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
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
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.radio.CanRadioFragment;
import com.hcn.autocan.ui.radio.I_Radio_Item;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.radio.RadioItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class CrownDecorder extends CanDataBaseDecorder {
    public static final boolean DEBUG = true;
    public static final String TAG = "CrownDecorder";
    private final String ACTION_VOLUMD_CHANGE_AUTO;
    int[] AIR_INVISIBLE_ID;
    private final String AUTO_KEY_VOLUMD_CHANGE_INDEX;
    int[][] CrownMenuItemData;
    int[] INVISIBLE_ID_REAR;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private final boolean curMute;
    private byte[] eqArr;
    Handler handler;
    private final boolean isHandleSwcPress;
    ISettingItem item_src;
    private I_Radio_Item item_temp;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CD_Data mCD_data;
    private Canbus_Crown mCanbusData;
    private Context mContext;
    private final int mCurSource;
    private FrontRadarWindow mFrontRadarView;
    RadioData mRadioData;
    private int mScanStauts;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    int old_door_data;
    private final int old_oytdoortemp;
    int old_src;
    private final int preKeyPara;
    private byte preKnobValue;
    private int press_type;
    private int rand;
    private int release_type;
    private int repeat;
    private int scan;
    ArrayList<ISettingItem> settingList;
    String sourceInfo;
    String[][] str_src;
    String tempAirData;
    String tempData;
    private Time time;
    String vehiclsInfo;

    public CrownDecorder(Context mContext) {
        super(mContext);
        this.isHandleSwcPress = true;
        this.curMute = false;
        this.mCurSource = 100;
        this.mFrontRadarView = null;
        this.mAirView_rear = null;
        this.mAirView = null;
        this.CrownMenuItemData = new int[][]{new int[]{R.drawable.radio_n, R.string.main_radio}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_rear, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_auto, R.id.air_set_front, R.id.air_set_windIce, R.id.air_set_filter, R.id.air_set_wind_mode, R.id.air_set_dual, R.id.air_set_auto_swing, R.id.air_set_follower, R.id.air_set_ac, R.id.air_set_windIce, R.id.air_set_rear, R.id.air_set_wind_mode_right};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_wind_mode_rear, R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_auto_rear, R.id.air_set_dual_rear};
        this.allMenu = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.settingList = new ArrayList<>();
        this.item_src = new SettingItem();
        this.str_src = new String[][]{new String[]{getStr(R.string.hw_str_off), getStr(R.string.hw_str_am), getStr(R.string.hw_str_fm1), getStr(R.string.hw_str_fm2), getStr(R.string.hw_str_cdc), getStr(R.string.hw_str_navi)}, new String[]{"", "", "", "", "", ""}};
        this.mSharedPreferencesUtil = null;
        this.tempData = "";
        this.tempAirData = "";
        this.sourceInfo = "";
        this.vehiclsInfo = "";
        this.eqArr = null;
        this.preKnobValue = (byte) 0;
        this.old_oytdoortemp = 0;
        this.repeat = 0;
        this.scan = 0;
        this.rand = 0;
        this.mScanStauts = 0;
        this.handler = new Handler() { // from class: com.hcn.autocan.hiworld.Toyota.crown.CrownDecorder.1
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                if (msg.what == 100) {
                    CanActivity mActivity = (CanActivity) CanApp.GetInstance().getActivity();
                    mActivity.switchFragment(CanCDFragment.class.getName());
                }
            }
        };
        this.old_src = -1;
        this.ACTION_VOLUMD_CHANGE_AUTO = "android.intent.action.VolumdChangeAuto";
        this.AUTO_KEY_VOLUMD_CHANGE_INDEX = "autokey.VolumdChangeIndex";
        this.press_type = -1;
        this.release_type = -1;
        this.item_temp = null;
        this.preKeyPara = -1;
        this.time = null;
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj_rear = new AIR();
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        Canbus_Crown canbus_Crown = (Canbus_Crown) getCanbusData();
        this.mCanbusData = canbus_Crown;
        canbus_Crown.RefreshType = CanBaseData.CanUINoneType;
        ConnectCanBox(true);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        InitSetting();
        initRadio();
        initCdData();
    }

    private void InitSetting() {
        int value = ((Integer) this.mSharedPreferencesUtil.get("hw_src_flag", 0)).intValue();
        changeSrc(value);
        this.item_src.setItemDialogStr(this.str_src);
        this.item_src.setItemIndex(value);
        this.item_src.setItemTitle(getStr(R.string.hw_str_src_change));
        this.item_src.setItemType(6);
        this.settingList.clear();
        this.settingList = addToSettingItem(this.settingList, this.item_src);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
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
        this.mRadioData.setItem_status_as(new RadioItem());
        this.mRadioData.getItem_status_as().setVisible(false);
    }

    private void initCdData() {
        CD_Data cD_Data = new CD_Data();
        this.mCD_data = cD_Data;
        cD_Data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(true);
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_tv_total_time(new CD_Item());
        this.mCD_data.getItem_tv_total_time().setVisible(true);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.getItem_btn_play().setText("PLAY");
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.getItem_btn_pause().setText("PAUSE");
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(true);
        this.mCD_data.getItem_btn_repeat().setText("REPEAT OFF");
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setVisible(true);
        this.mCD_data.getItem_btn_random().setText("RANDOM OFF");
        this.mCD_data.setItem_btn_temp_three(new CD_Item());
        this.mCD_data.getItem_btn_temp_three().setVisible(true);
        this.mCD_data.getItem_btn_temp_three().setText("SCAN OFF");
        this.mCD_data.setItem_btn_temp_one(new CD_Item());
        this.mCD_data.getItem_btn_temp_one().setVisible(true);
        this.mCD_data.getItem_btn_temp_one().setText("DISC UP");
        this.mCD_data.setItem_btn_temp_two(new CD_Item());
        this.mCD_data.getItem_btn_temp_two().setVisible(true);
        this.mCD_data.getItem_btn_temp_two().setText("DISC DOWN");
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.getItem_btn_seek_up().setText("SEEK UP");
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.getItem_btn_seek_down().setText("SEEK DOWN");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    private String getDiscState(int data) {
        switch (data) {
            case 0:
                return "Reading TOC";
            case 1:
                return "Pause";
            case 2:
                return "Playing";
            case 3:
                return "Fast";
            case 4:
                return "User search";
            case 5:
                return "Internal search";
            case 6:
                return "Stop";
            case 7:
                return "Rom read";
            case 8:
                return "Rom search";
            case 9:
                return "Retrieving";
            case 10:
                return "Disc changing(User)";
            case 11:
                return "Disc changing(Internal)";
            case 12:
                return "Eject";
            default:
                return "";
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            int value = ((Integer) this.mSharedPreferencesUtil.get("hw_src_flag", 0)).intValue();
            changeSrc(value);
        }
    }

    private void changeSrc(int index) {
        byte[] pData = {2, -13, 1, (byte) index};
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_str_src_change))) {
            this.item_src.setItemIndex(which);
            this.mSharedPreferencesUtil.put("hw_src_flag", Integer.valueOf(which));
            changeSrc(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Canbus_Crown();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.CrownMenuItemData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -127:
                if (this.vehiclsInfo.equals(ConvertHelper.byte2HexString(pData))) {
                    LogUtils.dTag(TAG, "data is equal");
                    return false;
                }
                this.vehiclsInfo = ConvertHelper.byte2HexString(pData);
                doVehiclsStatus(pData, size);
                ReadCarInfo(pData, size);
                return false;
            case -126:
                if (this.tempData.equals(ConvertHelper.byte2HexString(pData))) {
                    LogUtils.dTag(TAG, "data is equal");
                    return false;
                }
                this.tempData = ConvertHelper.byte2HexString(pData);
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case -125:
            case -124:
                doCarRadioInfo(pData, size);
                return false;
            case -123:
                doCarRadioPresetInfo(pData, size);
                return false;
            case -122:
                doCDInfo(pData, size);
                return false;
            case -121:
                if (!Util.checkDiff(pData, this.eqArr, pData[0], 2)) {
                    return false;
                }
                doEqInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
                NotifyUI(this.mCanbusData, pData[1]);
                this.eqArr = pData;
                return false;
            case -120:
                if (!this.tempAirData.equals(ConvertHelper.byte2HexString(pData))) {
                    if (Util.getData(pData[2], 1) == 0) {
                        return false;
                    }
                    this.tempAirData = ConvertHelper.byte2HexString(pData);
                    ReadHVACInfo(pData, size);
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, pData[1]);
                    return false;
                }
                LogUtils.dTag(TAG, "data is equal");
                return false;
            case -11:
                doversionInfo(pData, size);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 26:
                ReadDoorInfo(pData, size);
                readAngleInfo(pData[8], pData[9]);
                return false;
            case 33:
                this.release_type = 2;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    panelClick(pData[2] & UByte.MAX_VALUE);
                    this.press_type = 2;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 34:
                readKnobInfo(pData);
                return false;
            case 65:
                readRadarInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readRadarInfo(byte[] pData, int size) {
        if (Util.getData(pData[12], 0) == 0) {
            return;
        }
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[3], 4);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6], 4);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[7], 4);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7], 4);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9], 4);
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
            case 7:
                LogUtils.iTag(TAG, "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                LogUtils.iTag(TAG, "level temp " + level_temp);
                break;
        }
        return level_temp;
    }

    private void readKnobInfo(byte[] pData) {
        int currKnobValue = pData[3] - this.preKnobValue;
        if (pData[2] != 1) {
            if (pData[2] == 2) {
                if (currKnobValue > 0) {
                    goToOffset(currKnobValue, 87);
                } else {
                    goToOffset(-currKnobValue, 88);
                }
            }
        } else if (currKnobValue > 0) {
            goToOffset(currKnobValue, 24);
        } else {
            goToOffset(-currKnobValue, 25);
        }
        this.preKnobValue = pData[3];
    }

    private void ReadHVACInfo(byte[] pData, int size) {
        if ((pData[3] & UByte.MAX_VALUE) == 0) {
            this.air_obj_rear.setLeftTemp("--");
        } else if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.air_obj_rear.setLeftTemp("LO");
        } else if ((pData[3] & UByte.MAX_VALUE) != 255) {
            this.air_obj_rear.setLeftTemp((((pData[3] & UByte.MAX_VALUE) * 1.0f) / 2.0f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj_rear.setLeftTemp("HI");
        }
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj_rear.setRightTemp("--");
        } else if ((pData[4] & UByte.MAX_VALUE) == 1) {
            this.air_obj_rear.setRightTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) != 255) {
            this.air_obj_rear.setRightTemp((((pData[4] & UByte.MAX_VALUE) * 1.0f) / 2.0f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj_rear.setRightTemp("HI");
        }
        this.air_obj_rear.windLevelMax(5);
        this.air_obj_rear.windLevel(Util.getData(pData[5], 0, 3));
        this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[5], 4, 7)));
        int outdoortemp = (pData[6] & UByte.MAX_VALUE) - 80;
        if (outdoortemp != 0) {
            float value = (outdoortemp * 1.0f) / 2.0f;
            this.mCanbusData.outdoortemp = value + this.mServiceContext.getString(R.string.Centigrade);
            this.old_door_data = outdoortemp;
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
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 36:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 47:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 48:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 57:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 66:
                this.mCurrentSWCKeyCode = 308;
                break;
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[3], 2, 2);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6, 6);
        this.mDoorView.mRear = Util.getData(pData[3], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4, 4);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[3]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[3];
    }

    private void readAngleInfo(byte high, byte low) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) (((high & UByte.MAX_VALUE) << 8) + (low & UByte.MAX_VALUE));
        if (tmpdata > 0) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 540.0d);
        } else {
            direction = 1;
            eps = (int) (((-tmpdata) * 54.0d) / 540.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void doversionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    private void doEqInfo(byte[] pData, int size) {
        LogUtils.dTag(TAG, "" + ((int) ((byte) (pData[5] & UByte.MAX_VALUE))));
        this.mCanbusData.m_bBal = (byte) (pData[3] & UByte.MAX_VALUE);
        this.mCanbusData.m_bCurrVol = (byte) (pData[2] & UByte.MAX_VALUE);
        this.mCanbusData.m_bMid = (byte) (pData[6] & UByte.MAX_VALUE);
        this.mCanbusData.m_bBass = (byte) (pData[5] & UByte.MAX_VALUE);
        this.mCanbusData.m_bTre = (byte) (pData[7] & UByte.MAX_VALUE);
        this.mCanbusData.m_bFad = (byte) (pData[4] & UByte.MAX_VALUE);
        int index = (int) (((pData[2] & UByte.MAX_VALUE) / 63.0d) * 40.0d);
        AudioManager mAudioManager = (AudioManager) this.mServiceContext.getSystemService("audio");
        mAudioManager.setStreamVolume(3, index, 1);
        this.mServiceContext.sendBroadcast(new Intent("android.intent.action.VolumdChangeAuto").putExtra("autokey.VolumdChangeIndex", index));
    }

    public void doCDInfo(byte[] pData, int size) {
        StringBuffer other_msg = new StringBuffer();
        other_msg.append("DISC 1 :" + dealCdInfo(Util.getData(pData[3], 0), Util.getData(pData[4], 0)) + '\n');
        other_msg.append("DISC 2 :" + dealCdInfo(Util.getData(pData[3], 1), Util.getData(pData[4], 1)) + '\n');
        other_msg.append("DISC 3 :" + dealCdInfo(Util.getData(pData[3], 2), Util.getData(pData[4], 2)) + '\n');
        other_msg.append("DISC 4 :" + dealCdInfo(Util.getData(pData[3], 3), Util.getData(pData[4], 3)) + '\n');
        other_msg.append("DISC 5 :" + dealCdInfo(Util.getData(pData[3], 4), Util.getData(pData[4], 4)) + '\n');
        other_msg.append("DISC 6 :" + dealCdInfo(Util.getData(pData[3], 5), Util.getData(pData[4], 5)) + '\n');
        this.mCD_data.getItem_other_msg().setText(other_msg.toString());
        this.mCD_data.getItem_tv_current_time().setText(Util.getData(pData[6], 0, 7) + ":" + Util.getData(pData[7], 0, 7));
        this.mCD_data.getItem_tv_id3_index_msg().setText((pData[5] & UByte.MAX_VALUE) + "");
        this.mCD_data.getItem_status().setText(getDiscState(Util.get1byteToShort(pData[9])));
        this.scan = Util.getData(pData[8], 7) + (Util.getData(pData[8], 6) * 2);
        this.repeat = Util.getData(pData[8], 5) + (Util.getData(pData[8], 4) * 2);
        this.rand = (Util.getData(pData[8], 2) * 2) + Util.getData(pData[8], 3);
        int i = this.repeat;
        if (i == 0) {
            this.mCD_data.getItem_btn_repeat().setBackground(Skin2.xId(R.drawable.radio_preset_n));
            this.mCD_data.getItem_btn_repeat().setText("REPEAT OFF");
        } else if (i == 1) {
            this.mCD_data.getItem_btn_repeat().setBackground(Skin2.xId(R.drawable.radio_preset_p));
            this.mCD_data.getItem_btn_repeat().setText("REPEAT ON");
        } else {
            this.mCD_data.getItem_btn_repeat().setBackground(Skin2.xId(R.drawable.radio_preset_p));
            this.mCD_data.getItem_btn_repeat().setText("DISC REPEAT");
        }
        int i2 = this.rand;
        if (i2 == 0) {
            this.mCD_data.getItem_btn_random().setBackground(Skin2.xId(R.drawable.radio_preset_n));
            this.mCD_data.getItem_btn_random().setText("RANDOM OFF");
        } else if (i2 == 1) {
            this.mCD_data.getItem_btn_random().setBackground(Skin2.xId(R.drawable.radio_preset_p));
            this.mCD_data.getItem_btn_random().setText("RANDOM ON");
        } else {
            this.mCD_data.getItem_btn_random().setBackground(Skin2.xId(R.drawable.radio_preset_p));
            this.mCD_data.getItem_btn_random().setText("DISC RANDOM");
        }
        int i3 = this.scan;
        if (i3 == 0) {
            this.mCD_data.getItem_btn_temp_three().setBackground(Skin2.xId(R.drawable.radio_preset_n));
            this.mCD_data.getItem_btn_temp_three().setText("Scan OFF");
        } else if (i3 == 1) {
            this.mCD_data.getItem_btn_temp_three().setBackground(Skin2.xId(R.drawable.radio_preset_p));
            this.mCD_data.getItem_btn_temp_three().setText("Scan ON");
        } else {
            this.mCD_data.getItem_btn_temp_three().setBackground(Skin2.xId(R.drawable.radio_preset_p));
            this.mCD_data.getItem_btn_temp_three().setText("DISC SCAN");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        byte[] arrCD = new byte[4];
        arrCD[0] = 2;
        arrCD[1] = -14;
        switch (Skin2.getId(v)) {
            case R.id.btn_pause /* 2131297456 */:
                arrCD[2] = 2;
                break;
            case R.id.btn_play /* 2131297457 */:
                arrCD[2] = 1;
                break;
            case R.id.btn_random /* 2131297486 */:
                arrCD[2] = 5;
                int i = this.rand;
                if (i == 0) {
                    arrCD[3] = 1;
                    break;
                } else if (i == 1) {
                    arrCD[3] = 2;
                    break;
                } else {
                    arrCD[3] = 0;
                    break;
                }
            case R.id.btn_repeat /* 2131297503 */:
                arrCD[2] = 3;
                int i2 = this.repeat;
                if (i2 == 0) {
                    arrCD[3] = 1;
                    break;
                } else if (i2 == 1) {
                    arrCD[3] = 2;
                    break;
                } else {
                    arrCD[3] = 0;
                    break;
                }
            case R.id.btn_seek_down /* 2131297520 */:
                arrCD[2] = 7;
                arrCD[3] = 0;
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                arrCD[2] = 7;
                arrCD[3] = 1;
                break;
            case R.id.btn_temp_one /* 2131297554 */:
                arrCD[2] = 6;
                arrCD[3] = 1;
                break;
            case R.id.btn_temp_three /* 2131297558 */:
                arrCD[2] = 4;
                int i3 = this.scan;
                if (i3 == 0) {
                    arrCD[3] = 1;
                    break;
                } else if (i3 == 1) {
                    arrCD[3] = 2;
                    break;
                } else {
                    arrCD[3] = 0;
                    break;
                }
            case R.id.btn_temp_two /* 2131297559 */:
                arrCD[2] = 6;
                arrCD[3] = 0;
                break;
        }
        sendCmdToCan(arrCD, arrCD.length);
    }

    private String dealCdInfo(int data, int cdSatus) {
        switch (data) {
            case 0:
                return getStr(R.string.no_disc);
            case 1:
                if (cdSatus == 1) {
                    return getStr(R.string.rom_disc);
                }
                return getStr(R.string.cd_disc);
            default:
                return "";
        }
    }

    private void doCarRadioPresetInfo(byte[] pData, int size) {
        LogUtils.dTag(TAG, "doCarRadioPresetInfo");
        Util.getData(pData[2], 0, 2);
        switch (pData[2] & UByte.MAX_VALUE) {
            case 1:
                this.mRadioData.getItem_tv_type().setText("AM");
                this.mRadioData.getItem_tv_unit().setText("KHz");
                break;
            case 2:
                this.mRadioData.getItem_tv_type().setText("FM1");
                this.mRadioData.getItem_tv_unit().setText("MHz");
                break;
            case 3:
                this.mRadioData.getItem_tv_type().setText("FM2");
                this.mRadioData.getItem_tv_unit().setText("MHz");
                break;
        }
        if (pData[2] == 1) {
            writePresetValue(1, Util.get2byteToInt(pData[4], pData[3]), 0);
            writePresetValue(2, Util.get2byteToInt(pData[6], pData[5]), 0);
            writePresetValue(3, Util.get2byteToInt(pData[8], pData[7]), 0);
            writePresetValue(4, Util.get2byteToInt(pData[10], pData[9]), 0);
            writePresetValue(5, Util.get2byteToInt(pData[12], pData[11]), 0);
            writePresetValue(6, Util.get2byteToInt(pData[14], pData[13]), 0);
        } else {
            writePresetValue(1, (int) (Util.get2byteToInt(pData[4], pData[3]) * 0.1f), 1);
            writePresetValue(2, (int) (Util.get2byteToInt(pData[6], pData[5]) * 0.1f), 1);
            writePresetValue(3, (int) (Util.get2byteToInt(pData[8], pData[7]) * 0.1f), 1);
            writePresetValue(4, Util.get2byteToInt((byte) (pData[10] * 0.1f), pData[9]), 1);
            writePresetValue(5, Util.get2byteToInt((byte) (pData[12] * 0.1f), pData[11]), 1);
            writePresetValue(6, Util.get2byteToInt((byte) (pData[14] * 0.1f), pData[13]), 1);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void doCarRadioInfo(byte[] pData, int size) {
        if (pData[2] == 2) {
            this.mRadioData.getItem_tv_type().setText("FM1");
            this.mRadioData.getItem_tv_freq().setText(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[4], pData[3]) * 0.01f)));
        } else if (pData[2] == 3) {
            this.mRadioData.getItem_tv_type().setText("FM2");
            this.mRadioData.getItem_tv_freq().setText(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[4], pData[3]) * 0.01f)));
        } else if (pData[2] == 1) {
            this.mRadioData.getItem_tv_type().setText("AM");
            this.mRadioData.getItem_tv_freq().setText(Util.get2byteToInt(pData[4], pData[3]) + "");
        } else if (pData[2] == 0) {
            this.mRadioData.getItem_tv_type().setText("FM");
            this.mRadioData.getItem_tv_freq().setText(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[4], pData[3]) * 0.01f)));
        }
        for (int i = 0; i < 6; i++) {
            this.mRadioData.getList_preset_item().get(i).setChecked(false);
            this.mRadioData.getList_preset_item().get(i).setBackground(R.drawable.radio_preset_n);
        }
        int selectIndex = pData[5];
        if (selectIndex >= 1 && selectIndex <= 6) {
            this.mRadioData.getList_preset_item().get(selectIndex - 1).setChecked(true);
            this.mRadioData.getList_preset_item().get(selectIndex - 1).setBackground(R.drawable.radio_preset_p);
        }
        if (Util.getData(pData[6], 7) == 1) {
            this.mRadioData.getItem_status_as().setBackground(R.drawable.btn_status_as_p);
        } else {
            this.mRadioData.getItem_status_as().setBackground(R.drawable.btn_status_as_n);
        }
        int st = Util.getData(pData[6], 6);
        if (st == 1) {
            this.mRadioData.getItem_status_stereo().setBackground(R.drawable.btn_status_stereo_p);
        } else {
            this.mRadioData.getItem_status_stereo().setBackground(R.drawable.btn_status_stereo_n);
        }
        if ((pData[7] & UByte.MAX_VALUE) == 1) {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.radio_seekup_p);
        } else {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.radio_seekup_n);
        }
        if ((pData[7] & UByte.MAX_VALUE) == 2) {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.radio_seekdown_p);
        } else {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.radio_seekdown_n);
        }
        if ((pData[7] & UByte.MAX_VALUE) == 3) {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_ps_p);
        } else {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_ps_n);
        }
        if ((pData[7] & UByte.MAX_VALUE) == 4) {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.radio_seekup_p);
        } else {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.radio_seekup_n);
        }
        if ((pData[7] & UByte.MAX_VALUE) == 5) {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.radio_seekdown_p);
        } else {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.radio_seekdown_n);
        }
        if ((pData[7] & UByte.MAX_VALUE) == 6) {
            this.mScanStauts = 1;
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_p);
        } else {
            this.mScanStauts = 0;
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_n);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void doSourceInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 7) == 1) {
            this.mCanbusData.carSource = Util.getData(pData[2], 0, 3);
            if (this.mCanbusData.carSource == this.old_src) {
                return;
            }
            this.old_src = this.mCanbusData.carSource;
            LogUtils.dTag(TAG, "carSource" + this.mCanbusData.carSource);
            switch (this.mCanbusData.carSource) {
                case 0:
                    if (this.mServiceContext != null) {
                        this.mSharedPreferencesUtil.put("hw_src_flag", 2);
                        changeSrc(2);
                        Util.goToFragment(this.mServiceContext, CanRadioFragment.class.getName());
                        break;
                    }
                    break;
                case 1:
                    Intent it = new Intent("android.intent.action.MAIN");
                    it.addCategory("android.intent.category.LAUNCHER");
                    it.setFlags(805306368);
                    it.putExtra("ToFragment", CanCDFragment.class.getName());
                    ComponentName cn = new ComponentName("com.hcn.autocan", PackageInfo.AUTO_CAN_ACTIVITY_NAME);
                    it.setComponent(cn);
                    this.mServiceContext.startActivity(it);
                    break;
                case 2:
                    this.mSharedPreferencesUtil.put("hw_src_flag", 5);
                    changeSrc(5);
                    PerformSWCKey(OpandoraKeyIndex.KEY_AUDIO);
                    break;
                case 3:
                    PerformSWCKey(OpandoraKeyIndex.KEY_AUDIO);
                    break;
                case 4:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                    }
                    PerformSWCKey(this.mCurrentSWCKeyCode);
                    break;
            }
            if (this.mCanbusData.vol != Util.getData(pData[3], 0, 6)) {
                SendMsgToMcu(Util.getData(pData[3], 0, 6));
                this.mCanbusData.vol = Util.getData(pData[3], 0, 6);
            }
        }
    }

    private void SendMsgToMcu(int index) {
        LogUtils.dTag(TAG, "SendMsgToMcu" + index);
        AudioManager mAudioManager = (AudioManager) this.mServiceContext.getSystemService("audio");
        mAudioManager.setStreamVolume(3, index, 0);
        this.mServiceContext.sendBroadcast(new Intent("android.intent.action.VolumdChangeAuto").putExtra("autokey.VolumdChangeIndex", index));
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 4, 5) == 2) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[2], 4, 5) == 1) {
            this.air_obj.cycleMode(2);
        }
        if (Util.getData(pData[6], 5) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.setAutoSwing(Util.getData(pData[2], 1));
        this.air_obj.AC(Util.getData(pData[6], 2));
        this.air_obj.setFilter(Util.getData(pData[2], 0));
        this.air_obj.setWindIce(Util.getData(pData[6], 4));
        this.air_obj.setFollower(Util.getData(pData[6], 0));
        this.air_obj.frontDisFog(Util.getData(pData[6], 1));
        this.air_obj.rearDisFog(Util.getData(pData[6], 3));
        if ((pData[3] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("_._");
        } else if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[3] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            this.air_obj.setLeftTemp(((pData[3] & UByte.MAX_VALUE) / 2.0f) + "℃");
        }
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("_._");
        } else if ((pData[4] & UByte.MAX_VALUE) == 1) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setRightTemp(((255 & pData[4]) / 2.0f) + "℃");
        }
        this.air_obj.rearDisFog(Util.getData(pData[6], 3));
        this.air_obj.maxFront(Util.getData(pData[6], 1));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[5], 0, 3));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[5], 4, 7)));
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

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 1;
            case 3:
                return 3;
            case 4:
                return 5;
            default:
                return 0;
        }
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[6] & UByte.MAX_VALUE) != 0) {
            this.press_type = 1;
            handleSWCPress(pData[6] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void doVehiclsStatus(byte[] pData, int size) {
        if (Util.getData(pData[3], 7) == 1) {
            this.mCanbusData.speed = pData[4] & UByte.MAX_VALUE;
        }
        if (Util.getData(pData[3], 6) == 1) {
            readIllBright(pData[5] & UByte.MAX_VALUE);
        }
        Util.getData(pData[3], 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && !this.mAirView.mCanShowAirWindow) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int data = Util.getData(pData[7], 0, 6);
        if (Util.getData(pData[7], 7) > 0) {
            direction = -1;
            eps = ((int) (data * 54.0d)) / 127;
        } else {
            direction = 1;
            eps = (int) ((data * 54.0d) / 127.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readIllBright(int brightness) {
        LogUtils.dTag(TAG, "readIllBright" + brightness);
        if (brightness >= 0 && brightness < 100) {
            handleCanIlluminPWM(brightness);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg0) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] bArr = new byte[15];
        switch (wParam) {
            case 6:
                if (lParamH != 2 && lParamH != 3) {
                    CanDataBaseDecorder.MediaInfo.Clear();
                }
                if (lParamH == 12) {
                    break;
                } else if (lParamH == 1) {
                    RadioInfo();
                    break;
                } else {
                    LogUtils.dTag(TAG, "SendData");
                    SendSource();
                    break;
                }
                break;
        }
        return false;
    }

    private int SendSource() {
        LogUtils.dTag(TAG, "SendSource");
        byte[] pData = {2, -13, 1, 0};
        switch (100) {
            case 6:
                pData[2] = 5;
                break;
            case 8:
                pData[2] = 4;
                break;
            case 9:
                pData[2] = 4;
                break;
        }
        sendCmdToCan(pData, pData.length);
        return 0;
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
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 32:
                dealAirSet();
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.radio_n) {
            changeSrc(2);
            this.mSharedPreferencesUtil.put("hw_src_flag", 2);
            canActivity.switchFragment(CanRadioFragment.class.getName());
        } else {
            if (imageID == R.drawable.can_cd) {
                canActivity.switchFragment(CanCDFragment.class.getName());
                return;
            }
            if (imageID == R.drawable.can_eq) {
                canActivity.switchFragment(EQFragment.class.getName());
            } else if (imageID == R.drawable.can_air) {
                canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            } else if (imageID == R.drawable.can_setting) {
                canActivity.switchFragment(HW_SettingFragmet.class.getName());
            }
        }
    }

    private void writePresetValue(int position, int value, int type) {
        I_Radio_Item i_Radio_Item = this.mRadioData.getList_preset_item().get(position - 1);
        this.item_temp = i_Radio_Item;
        if (type == 0) {
            i_Radio_Item.setText(value + "");
        } else {
            float sum = value * 0.1f;
            i_Radio_Item.setText(String.format("%.1f", Float.valueOf(sum)));
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public RadioData getRadioData() {
        return this.mRadioData;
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
        byte[] cmdByte = new byte[4];
        cmdByte[0] = 2;
        cmdByte[1] = -32;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 17;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 6;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_auto_swing /* 2131296805 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_filter /* 2131296859 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_follower /* 2131296860 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 22;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_windIce /* 2131297011 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 18;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_wind_mode_right /* 2131297023 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                    cmdByte[3] = 0;
                    break;
                }
                break;
        }
        if (event.getAction() == 0) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.time.second % 5 == 0) {
            sendCarType();
        }
    }

    private void sendCarType() {
        if (CanApp.getCanBusType() == 1108) {
            sendStringCmd("02240131");
            return;
        }
        if (CanApp.getCanBusType() == 9178) {
            sendStringCmd("02240431");
            return;
        }
        if (CanApp.getCanBusType() == 9179) {
            sendStringCmd("02240631");
            return;
        }
        if (CanApp.getCanBusType() == 9180) {
            sendStringCmd("02240731");
            return;
        }
        if (CanApp.getCanBusType() == 9181) {
            sendStringCmd("02240831");
            return;
        }
        if (CanApp.getCanBusType() == 9182) {
            sendStringCmd("02240931");
            return;
        }
        if (CanApp.getCanBusType() == 9183) {
            sendStringCmd("02240A31");
            return;
        }
        if (CanApp.getCanBusType() == 9184) {
            sendStringCmd("02240B31");
            return;
        }
        if (CanApp.getCanBusType() == 9185) {
            sendStringCmd("02240C31");
            return;
        }
        if (CanApp.getCanBusType() == 13310) {
            sendStringCmd("02240D31");
        } else if (CanApp.getCanBusType() == 13441 || CanApp.getCanBusType() == 13442) {
            sendStringCmd("02240E31");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioClick(View v) {
        super.callBackOnRadioClick(v);
        byte[] data = {2, -15, 0, 0};
        switch (v.getId()) {
            case R.id.btn_loc /* 2131297413 */:
                data[2] = 2;
                data[3] = 1;
                break;
            case R.id.btn_pre_set_1 /* 2131297461 */:
                data[2] = 8;
                data[3] = 1;
                break;
            case R.id.btn_pre_set_2 /* 2131297471 */:
                data[2] = 8;
                data[3] = 2;
                break;
            case R.id.btn_pre_set_3 /* 2131297472 */:
                data[2] = 8;
                data[3] = 3;
                break;
            case R.id.btn_pre_set_4 /* 2131297473 */:
                data[2] = 8;
                data[3] = 4;
                break;
            case R.id.btn_pre_set_5 /* 2131297474 */:
                data[2] = 8;
                data[3] = 5;
                break;
            case R.id.btn_pre_set_6 /* 2131297475 */:
                data[2] = 8;
                data[3] = 6;
                break;
            case R.id.btn_radio_seek_down /* 2131297483 */:
                data[2] = 1;
                data[3] = 0;
                break;
            case R.id.btn_radio_seek_up /* 2131297484 */:
                data[2] = 1;
                data[3] = 1;
                break;
            case R.id.btn_save /* 2131297516 */:
                data[2] = 4;
                data[3] = 1;
                break;
            case R.id.btn_scan /* 2131297517 */:
                if (this.mScanStauts == 0) {
                    data[2] = 5;
                    data[3] = 1;
                    break;
                } else {
                    data[2] = 5;
                    data[3] = 0;
                    break;
                }
            case R.id.tv_type /* 2131299832 */:
                if (this.mRadioData.getItem_tv_type().getText().equals("AM")) {
                    data[2] = 3;
                    data[3] = 1;
                    break;
                } else if (this.mRadioData.getItem_tv_type().getText().equals("FM1")) {
                    data[2] = 3;
                    data[3] = 2;
                    break;
                } else {
                    data[2] = 3;
                    data[3] = 0;
                    break;
                }
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioLongClick(View v) {
        super.callBackOnRadioLongClick(v);
        byte[] data = {2, -15, 0, 0};
        switch (v.getId()) {
            case R.id.btn_pre_set_1 /* 2131297461 */:
                data[2] = 4;
                data[3] = 1;
                break;
            case R.id.btn_pre_set_2 /* 2131297471 */:
                data[2] = 4;
                data[3] = 2;
                break;
            case R.id.btn_pre_set_3 /* 2131297472 */:
                data[2] = 4;
                data[3] = 3;
                break;
            case R.id.btn_pre_set_4 /* 2131297473 */:
                data[2] = 4;
                data[3] = 4;
                break;
            case R.id.btn_pre_set_5 /* 2131297474 */:
                data[2] = 4;
                data[3] = 5;
                break;
            case R.id.btn_pre_set_6 /* 2131297475 */:
                data[2] = 4;
                data[3] = 6;
                break;
            case R.id.btn_save /* 2131297516 */:
                data[2] = 7;
                data[3] = 1;
                break;
            case R.id.btn_scan /* 2131297517 */:
                if (this.mScanStauts == 0) {
                    data[2] = 6;
                    data[3] = 1;
                    break;
                } else {
                    data[2] = 6;
                    data[3] = 0;
                    break;
                }
        }
        sendCmdToCan(data, data.length);
    }
}
