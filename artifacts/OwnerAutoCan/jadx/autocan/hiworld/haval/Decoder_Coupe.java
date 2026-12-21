package com.hcn.autocan.hiworld.haval;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.View.FrontRadarWindow;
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
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.jeep.EQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class Decoder_Coupe extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    private static final int SHOW_RADAR = 3;
    int[] AIR_INVISIBLE_H6_COUPE;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_VISIBLE_H6_COUPE;
    int[][] Menu_16_16;
    int[][] Menu_C_18;
    private final String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    Calendar calendar;
    private byte[] carinfoArr;
    private byte[] eqArr;
    String[][] follow_home;
    private ImageButton imgv;
    ISettingItem item_follow_home;
    ISettingItem item_language;
    ISettingItem item_mirror;
    ISettingItem item_pull_car;
    ISettingItem item_rain_light;
    ISettingItem item_save_time;
    ISettingItem item_smart_start;
    ISettingItem item_top_light_time;
    private byte[] knobArr;
    String[][] language;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private CanData_Haval mCanbusData;
    private int mCurrentValue;
    private EQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    String[][] mirror;
    int old_door_data;
    int old_minute;
    int old_outdoor_data;
    private byte[] pannelArr;
    private int press_type;
    String[][] pull_car;
    String[][] rain_light;
    RelativeLayout relLayout;
    private int release_type;
    private byte[] rightVArr;
    String[][] save_time;
    ArrayList<ISettingItem> settingList;
    String[][] smart_start;
    int temp_unit;
    Time time;
    String[][] top_light_time;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1394 || CanApp.getCanBusType() == 1395) {
            return this.Menu_16_16;
        }
        return this.Menu_C_18;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }

    public Decoder_Coupe(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "haval H6_C-->";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.AIR_INVISIBLE_H6_COUPE = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_cycle_btn, R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_left_t_add, R.id.air_set_right_t_add, R.id.air_set_left_t_dec, R.id.air_set_right_t_dec, R.id.air_set_left_t_show, R.id.air_set_right_t_show, R.id.air_set_fan_add, R.id.air_set_fan_dec};
        this.AIR_VISIBLE_H6_COUPE = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_right_chair_wind, R.id.air_set_left_chair_wind};
        this.Menu_C_18 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_16_16 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.mEqDataInfo = null;
        this.carinfoArr = null;
        this.pannelArr = null;
        this.knobArr = null;
        this.eqArr = null;
        this.rightVArr = null;
        this.mCurrentValue = 0;
        this.old_outdoor_data = 0;
        this.temp_unit = 1;
        this.press_type = -1;
        this.release_type = -1;
        this.calendar = null;
        this.time = null;
        this.old_minute = -1;
        this.item_follow_home = new SettingItem();
        this.item_top_light_time = new SettingItem();
        this.item_save_time = new SettingItem();
        this.item_mirror = new SettingItem();
        this.item_smart_start = new SettingItem();
        this.item_language = new SettingItem();
        this.item_rain_light = new SettingItem();
        this.item_pull_car = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.rain_light = new String[][]{new String[]{getStr(R.string.hw_haval_rain_europ), getStr(R.string.hw_haval_rain_asia)}, new String[]{"046F1300FFFF", "046F1301FFFF"}};
        this.pull_car = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1400FFFF", "046F1401FFFF"}};
        this.language = new String[][]{new String[]{getStr(R.string.hw_gm_private_lang_ch), getStr(R.string.hw_gm_private_lang_eng)}, new String[]{"029A0102", "029A0101"}};
        this.top_light_time = new String[][]{new String[]{"3 " + getStr(R.string.hw_time_unit_sec), "10 " + getStr(R.string.hw_time_unit_sec), "20 " + getStr(R.string.hw_time_unit_sec), "30 " + getStr(R.string.hw_time_unit_sec)}, new String[]{"046F1000FFFF", "046F1001FFFF", "046F1002FFFF", "046F1003FFFF"}};
        this.follow_home = new String[][]{new String[]{"30 " + getStr(R.string.hw_time_unit_sec), "1 " + getStr(R.string.hw_time_unit_min), "2 " + getStr(R.string.hw_time_unit_min), "3 " + getStr(R.string.hw_time_unit_min)}, new String[]{"046F1100FFFF", "046F1101FFFF", "046F1102FFFF", "046F1103FFFF"}};
        this.save_time = new String[][]{new String[]{"10" + getStr(R.string.hw_time_unit_min), "20" + getStr(R.string.hw_time_unit_min), "30" + getStr(R.string.hw_time_unit_min)}, new String[]{"046F1200FFFF", "046F1201FFFF", "046F1202FFFF"}};
        this.mirror = new String[][]{new String[]{getStr(R.string.Manual), getStr(R.string.Auto)}, new String[]{"046D0000FFFF", "046D0001FFFF"}};
        this.smart_start = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D0100FFFF", "046D0101FFFF"}};
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.relLayout = null;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_H6_COUPE);
        this.air_obj.setVisibleID(this.AIR_VISIBLE_H6_COUPE);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        RadarView.setIsRardar_16(true);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.setMisRardar_16(true);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Haval();
        }
        if (this.mEqDataInfo == null) {
            EQDataInfo eQDataInfo = new EQDataInfo();
            this.mEqDataInfo = eQDataInfo;
            eQDataInfo.m_bMaxCurrVol = (byte) 39;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.title_sourround = getStr(R.string.hw_haval_hr);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
        if (CanApp.getCanBusType() == 1393) {
            this.mRadarVedioView.SetRadarDisplay(2, true);
            this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
            this.mRadarOnClick = new ChangAnRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.haval.Decoder_Coupe.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            if (Decoder_Coupe.this.mCanbusData.getRightVideo() != 1) {
                                Decoder_Coupe decoder_Coupe = Decoder_Coupe.this;
                                decoder_Coupe.layout_360_ctrl = (LinearLayout) decoder_Coupe.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                                Decoder_Coupe.this.layout_360_ctrl.setVisibility(0);
                                Decoder_Coupe.this.layout_360_ctrl = null;
                                ImageButton camera_close = (ImageButton) Decoder_Coupe.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                                camera_close.setVisibility(8);
                                Button temp = (Button) Decoder_Coupe.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                                temp.setVisibility(8);
                                Button temp2 = (Button) Decoder_Coupe.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                                temp2.setVisibility(8);
                                Decoder_Coupe.this.mHandler.removeMessages(2);
                                Decoder_Coupe.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                                break;
                            }
                            break;
                    }
                }
            });
        } else {
            this.mRadarVedioView.SetRadarDisplay(0, true);
            this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        }
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] carTypeData = {2, 36, 3, 17};
        if (CanApp.getCanBusType() == 1392 || CanApp.getCanBusType() == 1393) {
            carTypeData[2] = 7;
            carTypeData[3] = 17;
        }
        sendCmdToCan(carTypeData, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Haval();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -90:
                if (Util.checkDiff(pData, this.eqArr, pData[0], 2)) {
                    ReadEqInfo(pData, size);
                    this.eqArr = pData;
                    break;
                }
                break;
            case -24:
                if (Util.checkDiff(pData, this.rightVArr, pData[0], 2)) {
                    if (CanApp.getCanBusType() == 1395) {
                        ReadRightVideo(pData, size);
                    } else if (CanApp.getCanBusType() == 1393) {
                        Read360Info(pData, size);
                    }
                    this.rightVArr = pData;
                    break;
                }
                break;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
            case 17:
                if (Util.checkDiff(pData, this.carinfoArr, pData[0], 2)) {
                    ReadCarInfo(pData, size);
                    this.carinfoArr = pData;
                    break;
                }
                break;
            case 18:
                ReadDoorInfo(pData, size);
                break;
            case 33:
                if (CanApp.getCanBusType() != 1389 && Util.checkDiff(pData, this.pannelArr, pData[0], 2)) {
                    this.pannelArr = pData;
                    this.release_type = 2;
                    if ((pData[3] & UByte.MAX_VALUE) == 1) {
                        panelClick(pData[2] & UByte.MAX_VALUE);
                        this.press_type = 2;
                        break;
                    } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                        handleSWCRelease(this.mCurrentSWCKeyCode);
                        break;
                    }
                }
                break;
            case 34:
                if (CanApp.getCanBusType() != 1389 && Util.checkDiff(pData, this.knobArr, pData[0], 2)) {
                    this.knobArr = pData;
                    ReadKnob(pData, size);
                    break;
                }
                break;
            case 49:
                readAirInfo(pData, size);
                ReadCarMsg(pData, size);
                break;
            case 50:
                ReadCarMsg(pData, size);
                break;
            case 65:
                ReadRearFrontRadarInfo(pData, size);
                break;
            case 66:
                ReadLeftAndRightRadarInfo(pData, size);
                break;
            case 98:
                ReadSettingInfo(pData, size);
                break;
        }
        return false;
    }

    public void readAirInfo(byte[] pData, int size) {
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj.rightChairWind(Util.getData(pData[5], 2, 3));
        this.air_obj.leftChairWind(Util.getData(pData[5], 0, 1));
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bBal = pData[3];
        this.mEqDataInfo.m_bFad = pData[4];
        this.mEqDataInfo.m_bBass = pData[5];
        this.mEqDataInfo.m_bMid = pData[6];
        this.mEqDataInfo.m_bTre = pData[7];
        this.mEqDataInfo.m_bSpeedOfLinkage = (byte) Util.getData(pData[8], 2, 3);
        this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[8], 0, 1);
        EQDataInfo eQDataInfo = this.mEqDataInfo;
        eQDataInfo.m_bSpeedOfLinkageRid = getEQSting(eQDataInfo.m_bSpeedOfLinkage);
        if (this.mEqDataInfo.m_bSurroundSound == 0) {
            this.mEqDataInfo.title_sourround = getStr(R.string.hw_haval_hr);
        } else {
            this.mEqDataInfo.title_sourround = getStr(R.string.hw_haval_lt);
        }
        LogUtils.iTag(this.TAG, "m_bBal " + ((int) this.mEqDataInfo.m_bBal));
        LogUtils.iTag(this.TAG, "m_bFad " + ((int) this.mEqDataInfo.m_bFad));
        LogUtils.iTag(this.TAG, "bass " + ((int) this.mEqDataInfo.m_bBass));
        LogUtils.iTag(this.TAG, "m_bMid " + ((int) this.mEqDataInfo.m_bMid));
        LogUtils.iTag(this.TAG, "m_bTre " + ((int) this.mEqDataInfo.m_bTre));
        LogUtils.iTag(this.TAG, "m_bCurrVol " + ((int) this.mEqDataInfo.m_bCurrVol));
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getEQSting(byte index) {
        switch (index) {
            case 0:
                return R.string.close;
            case 1:
                return R.string.jeep_One;
            case 2:
                return R.string.jeep_Two;
            case 3:
                return R.string.jeep_Three;
            default:
                return R.string.space;
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (pData[1] == 98) {
            this.item_top_light_time.setVisible(Util.getData(pData[2], 7, 7) == 1);
            this.item_follow_home.setVisible(Util.getData(pData[2], 6, 6) == 1);
            this.item_save_time.setVisible(Util.getData(pData[2], 5, 5) == 1);
            this.item_rain_light.setVisible(Util.getData(pData[2], 4, 4) == 1);
            this.item_pull_car.setVisible(Util.getData(pData[2], 4, 4) == 1);
            if ((Util.getData(pData[6], 4, 5) < 4) & (Util.getData(pData[6], 4, 5) >= 0)) {
                this.item_follow_home.setItemIndex(Util.getData(pData[6], 4, 5));
            }
            if ((Util.getData(pData[6], 6, 7) < 4) & (Util.getData(pData[6], 6, 7) >= 0)) {
                this.item_top_light_time.setItemIndex(Util.getData(pData[6], 6, 7));
            }
            if ((Util.getData(pData[6], 2, 3) < 3) & (Util.getData(pData[6], 2, 3) >= 0)) {
                this.item_save_time.setItemIndex(Util.getData(pData[6], 2, 3));
            }
            this.item_pull_car.setItemIndex(Util.getData(pData[6], 0, 0));
            this.item_rain_light.setItemIndex(Util.getData(pData[6], 1, 1));
        }
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadCarMsg(byte[] pData, int size) {
        float volt = Util.floatCutOne(Util.get1byteToShort(pData[8]) * 0.1f);
        this.mCanbusData.setVolt(volt);
        float liquid_temp = Util.floatCutOne(Util.get1byteToShort(pData[11]) - 40);
        this.mCanbusData.setLiquid_temp(liquid_temp);
        float gear_temp = Util.floatCutOne(Util.get1byteToShort(pData[14]));
        this.mCanbusData.setGear_temp(gear_temp);
        float rotation = Util.floatCutOne(Util.get2byteToInt(pData[4], pData[5]));
        this.mCanbusData.setRotation(rotation);
        float speed = Util.floatCutOne(Util.get2byteToInt(pData[6], pData[7]));
        this.mCanbusData.setSpeed(speed);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void Read360Info(byte[] pData, int size) {
        this.mCanbusData.setStatus_360(pData[5]);
        if (this.mCanbusData.getStatus_360() == 0) {
            handle360Video(false);
        } else if (this.mCanbusData.getStatus_360() == 1) {
            handle360Video(true);
        }
    }

    private void ReadKnob(byte[] pData, int size) {
        switch (pData[2]) {
            case 1:
                if (pData[3] > 0) {
                    int i = pData[3] & UByte.MAX_VALUE;
                    int i2 = this.mCurrentValue;
                    if (i < i2) {
                        goToOffset(i2 - (pData[3] & UByte.MAX_VALUE), 25);
                    } else if ((pData[3] & UByte.MAX_VALUE) > i2) {
                        goToOffset((pData[3] & UByte.MAX_VALUE) - i2, 24);
                    }
                } else if (pData[3] < 0) {
                    int i3 = this.mCurrentValue;
                    if (i3 == 0) {
                        goToOffset(256 - (pData[3] & UByte.MAX_VALUE), 25);
                    } else if ((pData[3] & UByte.MAX_VALUE) < i3) {
                        goToOffset(i3 - (pData[3] & UByte.MAX_VALUE), 25);
                    } else if ((pData[3] & UByte.MAX_VALUE) > i3) {
                        goToOffset((pData[3] & UByte.MAX_VALUE) - i3, 24);
                    }
                }
                this.mCurrentValue = pData[3] & UByte.MAX_VALUE;
                break;
            case 2:
                if (pData[3] < 0) {
                    goToOffset(-pData[3], 313);
                    break;
                } else if (pData[3] > 0) {
                    goToOffset(pData[3], 312);
                    break;
                }
                break;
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
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 37:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 64:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 65:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 66:
                this.mCurrentSWCKeyCode = 308;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6, 6);
        this.mDoorView.mRear = Util.getData(pData[4], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4, 4);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[4], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[4], 3, 7);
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

    private void ReadRadarInfo(byte[] pData, int size) {
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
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
            case 4:
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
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
            case 10:
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 103:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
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

    private int dealWindMode(int data) {
        switch (data) {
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
        if (this.mCanbusData.getRightVideo() == 1) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
            return;
        }
        if (1393 == CanApp.getCanBusType()) {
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
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.calendar = null;
            this.time = null;
            return;
        }
        this.calendar = Calendar.getInstance();
        byte[] srcCmd = new byte[12];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = 10;
        srcCmd[1] = -53;
        srcCmd[3] = (byte) this.time.hour;
        srcCmd[4] = (byte) this.time.minute;
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.calendar = null;
        this.time = null;
    }

    private void initSetting() {
        this.item_follow_home.setItemTitle(getStr(R.string.hw_haval_follow_home));
        this.item_follow_home.setItemDialogStr(this.follow_home);
        this.item_top_light_time.setItemTitle(getStr(R.string.hw_haval_top_light_time));
        this.item_top_light_time.setItemDialogStr(this.top_light_time);
        this.item_save_time.setItemTitle(getStr(R.string.hw_haval_save_time));
        this.item_save_time.setItemDialogStr(this.save_time);
        this.item_mirror.setItemTitle(getStr(R.string.hw_haval_mirror));
        this.item_mirror.setItemDialogStr(this.mirror);
        this.item_smart_start.setItemTitle(getStr(R.string.hw_haval_smart_start));
        this.item_smart_start.setItemDialogStr(this.smart_start);
        this.item_rain_light.setItemTitle(getStr(R.string.hw_haval_rain_light));
        this.item_rain_light.setItemDialogStr(this.rain_light);
        this.item_pull_car.setItemTitle(getStr(R.string.hw_haval_pull_car));
        this.item_pull_car.setItemDialogStr(this.pull_car);
        this.item_language.setItemTitle(getStr(R.string.hw_gm_private_language));
        this.item_language.setItemDialogStr(this.language);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_follow_home);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_top_light_time);
        this.settingList = arrayListAddToSettingItem2;
        this.settingList = addToSettingItem(arrayListAddToSettingItem2, this.item_save_time);
        if (1392 == CanApp.getCanBusType() || 1393 == CanApp.getCanBusType()) {
            this.settingList = addToSettingItem(this.settingList, this.item_mirror);
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(this.settingList, this.item_rain_light);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_pull_car);
        this.settingList = arrayListAddToSettingItem4;
        this.settingList = addToSettingItem(arrayListAddToSettingItem4, this.item_language);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void ReadRightVideo(byte[] pData, int size) {
        this.mCanbusData.setRightVideo(pData[4]);
        LogUtils.iTag(this.TAG, "right video " + this.mCanbusData.getRightVideo());
        handleRightVideo(this.mCanbusData.getRightVideo() == 1);
    }

    private void ReadLeftAndRightRadarInfo(byte[] pData, int size) {
        this.mRadarView.mRearLeftWide = getRadar4Level(pData[6], 2);
        this.mRadarView.mFrontLeftWide = getRadar4Level(pData[9], 2);
        this.mRadarView.mRearRightWide = getRadar4Level(pData[5], 2);
        this.mRadarView.mFrontRightWide = getRadar4Level(pData[2], 2);
        this.mRadarVedioView.mRearLeftWide = getRadar4Level(pData[9], 2);
        this.mRadarVedioView.mFrontLeftWide = getRadar4Level(pData[6], 2);
        this.mRadarVedioView.mRearRightWide = getRadar4Level(pData[5], 2);
        this.mRadarVedioView.mFrontRightWide = getRadar4Level(pData[2], 2);
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else {
            if (this.mCanbusData.ismHaveRadar()) {
                if (!this.mRadarView.getShow()) {
                    boolean z = this.mRadarView.isManualClosed;
                    return;
                }
                return;
            }
            this.mRadarView.getShow();
        }
    }

    private void ReadRearFrontRadarInfo(byte[] pData, int size) {
        this.mRadarView.mRearLeft = getRadar4Level(pData[2], 2);
        this.mRadarView.mRearMidLeft = getRadar4Level(pData[3], 4);
        this.mRadarView.mRearMidRight = getRadar4Level(pData[4], 4);
        this.mRadarView.mRearRight = getRadar4Level(pData[5], 2);
        this.mRadarVedioView.mRearLeft = getRadar4Level(pData[2], 2);
        this.mRadarVedioView.mRearMidLeft = getRadar4Level(pData[3], 4);
        this.mRadarVedioView.mRearMidRight = getRadar4Level(pData[4], 4);
        this.mRadarVedioView.mRearRight = getRadar4Level(pData[5], 2);
        int frontLeft = Util.get1byteToShort(pData[6]);
        int frontMidleft = Util.get1byteToShort(pData[7]);
        int frontMidRight = Util.get1byteToShort(pData[8]);
        int frontFrontRight = Util.get1byteToShort(pData[9]);
        this.mRadarView.mFrontLeft = getRadar4Level(frontLeft, 2);
        this.mRadarView.mFrontMidLeft = getRadar4Level(frontMidleft, 3);
        this.mRadarView.mFrontMidRight = getRadar4Level(frontMidRight, 3);
        this.mRadarView.mFrontRight = getRadar4Level(frontFrontRight, 2);
        this.mRadarVedioView.mFrontLeft = getRadar4Level(frontLeft, 2);
        this.mRadarVedioView.mFrontMidLeft = getRadar4Level(frontMidleft, 3);
        this.mRadarVedioView.mFrontMidRight = getRadar4Level(frontMidRight, 3);
        this.mRadarVedioView.mFrontRight = getRadar4Level(frontFrontRight, 2);
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else {
            if (this.mCanbusData.ismHaveRadar()) {
                if (!this.mRadarView.getShow()) {
                    boolean z = this.mRadarView.isManualClosed;
                    return;
                }
                return;
            }
            this.mRadarView.getShow();
        }
    }

    private int getRadar4Level(int data, int level) {
        switch (level) {
            case 2:
                if (data == 1) {
                    return 1;
                }
                if (data != 2) {
                    return 0;
                }
                return 6;
            case 3:
                if (data == 1) {
                    return 1;
                }
                if (data == 2) {
                    return 4;
                }
                if (data != 3) {
                    return 0;
                }
                return 7;
            case 4:
                if (data == 1) {
                    return 1;
                }
                if (data == 2) {
                    return 3;
                }
                if (data == 3) {
                    return 5;
                }
                if (data != 4) {
                    return 0;
                }
                return 7;
            case 5:
            case 6:
            default:
                return 0;
            case 7:
                if (!((data > 0) & (data < 8))) {
                    return 0;
                }
                return data;
            case 8:
                if (!((data > 0) & (data < 9))) {
                    return 0;
                }
                return data;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_gm_private_language))) {
            this.item_language.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 1);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_haval_mirror))) {
            this.item_mirror.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 1);
        }
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            byte[] cmdChange = new byte[4];
            cmdChange[0] = 2;
            cmdChange[1] = -3;
            switch (Skin2.getId(v)) {
                case R.id.camera_close /* 2131297668 */:
                    Decoder_Coupe.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    cmdChange[2] = 3;
                    cmdChange[3] = 4;
                    Decoder_Coupe.this.sendCmdToCan(cmdChange, cmdChange.length);
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    cmdChange[2] = 3;
                    cmdChange[3] = 6;
                    Decoder_Coupe.this.sendCmdToCan(cmdChange, cmdChange.length);
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    cmdChange[2] = 3;
                    cmdChange[3] = 5;
                    Decoder_Coupe.this.sendCmdToCan(cmdChange, cmdChange.length);
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    cmdChange[2] = 3;
                    cmdChange[3] = 7;
                    Decoder_Coupe.this.sendCmdToCan(cmdChange, cmdChange.length);
                    break;
            }
            Decoder_Coupe.this.mHandler.removeMessages(2);
            Decoder_Coupe.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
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
                this.relLayout = (RelativeLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.radar_right_show_layout));
                if (this.mCanbusData.getShow_radar() == 1) {
                    this.relLayout.setVisibility(0);
                } else {
                    this.relLayout.setVisibility(8);
                }
                this.relLayout = null;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements EQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.hiworld.jeep.EQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = 2;
            data[1] = -83;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (Decoder_Coupe.this.mEqDataInfo.m_bFad < 20) {
                        data[3] = (byte) (Decoder_Coupe.this.mEqDataInfo.m_bFad + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 3;
                    Decoder_Coupe.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (Decoder_Coupe.this.mEqDataInfo.m_bBal > 0) {
                        data[3] = (byte) (Decoder_Coupe.this.mEqDataInfo.m_bBal - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 2;
                    Decoder_Coupe.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (Decoder_Coupe.this.mEqDataInfo.m_bBal < 20) {
                        data[3] = (byte) (Decoder_Coupe.this.mEqDataInfo.m_bBal + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 2;
                    Decoder_Coupe.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (Decoder_Coupe.this.mEqDataInfo.m_bFad > 0) {
                        data[3] = (byte) (Decoder_Coupe.this.mEqDataInfo.m_bFad - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 3;
                    Decoder_Coupe.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (Decoder_Coupe.this.mEqDataInfo.m_bBass < 20) {
                        data[3] = (byte) (Decoder_Coupe.this.mEqDataInfo.m_bBass + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 4;
                    Decoder_Coupe.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (Decoder_Coupe.this.mEqDataInfo.m_bBass > 0) {
                        data[3] = (byte) (Decoder_Coupe.this.mEqDataInfo.m_bBass - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 4;
                    Decoder_Coupe.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (Decoder_Coupe.this.mEqDataInfo.m_bMid < 20) {
                        data[3] = (byte) (Decoder_Coupe.this.mEqDataInfo.m_bMid + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 5;
                    Decoder_Coupe.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (Decoder_Coupe.this.mEqDataInfo.m_bMid > 0) {
                        data[3] = (byte) (Decoder_Coupe.this.mEqDataInfo.m_bMid - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 5;
                    Decoder_Coupe.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 7;
                    if (Decoder_Coupe.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        data[3] = (byte) (Decoder_Coupe.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                    } else {
                        data[3] = 3;
                    }
                    Decoder_Coupe.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 7;
                    if (Decoder_Coupe.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[3] = (byte) (Decoder_Coupe.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                    } else {
                        data[3] = 0;
                    }
                    Decoder_Coupe.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (Decoder_Coupe.this.mEqDataInfo.m_bTre < 20) {
                        data[3] = (byte) (Decoder_Coupe.this.mEqDataInfo.m_bTre + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 6;
                    Decoder_Coupe.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (Decoder_Coupe.this.mEqDataInfo.m_bTre > 0) {
                        data[3] = (byte) (Decoder_Coupe.this.mEqDataInfo.m_bTre - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 6;
                    Decoder_Coupe.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 1;
                    data[3] = 1;
                    Decoder_Coupe.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 1;
                    data[3] = -1;
                    Decoder_Coupe.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 8;
                    data[3] = (byte) ((Decoder_Coupe.this.mEqDataInfo.m_bSurroundSound + 1) % 2);
                    Decoder_Coupe.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] airArr = {2, 61, 0, 0};
        switch (v.getId()) {
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                airArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                airArr[2] = 17;
                if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                airArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                airArr[2] = 18;
                if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(airArr, airArr.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 0:
                sendStringCmd("046d0601ffff");
                break;
            case 1:
                sendStringCmd("046d0600ffff");
                break;
            case 2:
                sendStringCmd("046d0201ffff");
                break;
            case 3:
                sendStringCmd("046d0200ffff");
                break;
            case 4:
                sendStringCmd("046d0301ffff");
                break;
            case 5:
                sendStringCmd("046d0300ffff");
                break;
            case 6:
                sendStringCmd("046d0401ffff");
                break;
            case 7:
                sendStringCmd("046d0400ffff");
                break;
            case 8:
                sendStringCmd("046d0501ffff");
                break;
            case 9:
                sendStringCmd("046d0500ffff");
                break;
            case 10:
                sendStringCmd("046d1501ffff");
                break;
            case 11:
                sendStringCmd("046d1500ffff");
                break;
            case 12:
                if (this.mServiceContext != null) {
                    dealAirSet();
                }
                if (this.air_obj.getPowerFlag() != 1) {
                    sendStringCmd("023d0101");
                    sendStringCmd("023d0100");
                    break;
                }
                break;
            case 13:
                if (this.air_obj.getPowerFlag() != 0) {
                    sendStringCmd("023d0101");
                    sendStringCmd("023d0100");
                    break;
                }
                break;
            case 14:
                if (this.air_obj.getACFlag() != 1) {
                    sendStringCmd("023d0201");
                    sendStringCmd("023d0200");
                    break;
                }
                break;
            case 15:
                if (this.air_obj.getACFlag() != 0) {
                    sendStringCmd("023d0201");
                    sendStringCmd("023d0200");
                    break;
                }
                break;
            case 16:
                sendStringCmd("023d0c01");
                sendStringCmd("023d0c00");
                break;
            case 17:
                sendStringCmd("023d0b01");
                sendStringCmd("023d0b00");
                break;
            case 18:
                sendStringCmd("023d0e01");
                sendStringCmd("023d0e00");
                break;
            case 19:
                sendStringCmd("023d0d01");
                sendStringCmd("023d0d00");
                break;
            case 20:
                sendStringCmd("023d1001");
                sendStringCmd("023d1000");
                break;
            case 21:
                sendStringCmd("023d0f01");
                sendStringCmd("023d0f00");
                break;
            case 22:
                if (this.air_obj.getAutoMode() != 1) {
                    sendStringCmd("023d0401");
                    sendStringCmd("023d0400");
                    break;
                }
                break;
            case 23:
                if (this.air_obj.getAutoMode() != 0) {
                    sendStringCmd("023d0401");
                    sendStringCmd("023d0400");
                    break;
                }
                break;
            case 24:
                if (this.air_obj.getCycleMode() != 1) {
                    sendStringCmd("023d0701");
                    sendStringCmd("023d0700");
                    break;
                }
                break;
            case 25:
                if (this.air_obj.getCycleMode() != 2) {
                    sendStringCmd("023d0701");
                    sendStringCmd("023d0700");
                    break;
                }
                break;
            case 26:
                if (this.air_obj.getFrontDisFog() != 1) {
                    sendStringCmd("023d0501");
                    sendStringCmd("023d0500");
                    break;
                }
                break;
            case 27:
                if (this.air_obj.getFrontDisFog() != 0) {
                    sendStringCmd("023d0501");
                    sendStringCmd("023d0500");
                    break;
                }
                break;
            case 28:
                if (this.air_obj.getRearDisFog() != 1) {
                    sendStringCmd("023d0601");
                    sendStringCmd("023d0600");
                    break;
                }
                break;
            case 29:
                if (this.air_obj.getRearDisFog() != 0) {
                    sendStringCmd("023d0601");
                    sendStringCmd("023d0600");
                    break;
                }
                break;
            case 30:
                if (this.air_obj.getDual() != 1) {
                    sendStringCmd("023d2901");
                    sendStringCmd("023d2900");
                    break;
                }
                break;
            case 31:
                if (this.air_obj.getDual() != 0) {
                    sendStringCmd("023d2901");
                    sendStringCmd("023d2900");
                    break;
                }
                break;
            case 33:
                sendStringCmd("023d1d01");
                sendStringCmd("023d1d00");
                break;
            case 34:
                sendStringCmd("023d1a01");
                sendStringCmd("023d1a00");
                break;
            case 36:
                sendStringCmd("023d1c01");
                sendStringCmd("023d1c00");
                break;
            case 38:
                sendStringCmd("023d1b01");
                sendStringCmd("023d1b00");
                break;
            case 56:
                sendStringCmd("023d1501");
                sendStringCmd("023d1500");
                break;
        }
    }
}
