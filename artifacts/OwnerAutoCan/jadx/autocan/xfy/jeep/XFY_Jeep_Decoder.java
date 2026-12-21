package com.hcn.autocan.xfy.jeep;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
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
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes5.dex */
public class XFY_Jeep_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    int[] clickArray;
    private byte[] eqArr;
    ISettingItem item_language;
    protected CanAirWindowDisp mAirView;
    private XFY_Jeep_Data mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    int old_door_data;
    int old_outdoor_data;
    ArrayList<ISettingItem> settingList;
    String[][] str_language;

    public XFY_Jeep_Decoder(Context mContext) {
        super(mContext);
        this.TAG = "XFY_Jeep_Decoder";
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.mAirView = null;
        this.allMenu = new ArrayList<>();
        this.mFrontRadarView = null;
        this.mEqDataInfo = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_ac_max, R.id.air_set_fornt_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_max_front, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_ac, R.id.air_set_wind_mode};
        this.eqArr = null;
        this.airArr = null;
        this.item_language = null;
        this.str_language = new String[][]{new String[]{getStr(R.string.English), getStr(R.string.HDF1_CN), getStr(R.string.raise_language_french), getStr(R.string.Italian), getStr(R.string.German), getStr(R.string.Spanish), getStr(R.string.Dutch)}, new String[]{"83020500", "83020501", "83020502", "83020503", "83020504", "83020505", "83020506"}};
        this.settingList = null;
        this.menuSetting = null;
        this.clickArray = new int[12];
        this.old_outdoor_data = 0;
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        if (this.mCanbusData == null) {
            this.mCanbusData = new XFY_Jeep_Data();
        }
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        initSetting();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 38;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxBoom = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-112, 2, 36, 0};
        sendCmdToCan(pData, pData.length);
        pData[2] = 48;
        sendCmdToCan(pData, pData.length);
        pData[2] = 85;
        sendCmdToCan(pData, pData.length);
        pData[2] = 41;
        sendCmdToCan(pData, pData.length);
        pData[2] = 38;
        sendCmdToCan(pData, pData.length);
        pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
        sendCmdToCan(pData, pData.length);
        pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
        sendCmdToCan(pData, pData.length);
        pData[2] = 82;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new XFY_Jeep_Data();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 29:
                ReadFrontRadarInfo(pData, size);
                return false;
            case 30:
                readRearRadarInfo(pData, size);
                return false;
            case 32:
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                    handleSWCContinuePress();
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 38:
                ReadSettingInfo(pData, size);
                return false;
            case 41:
                readAngleInfo(pData[3], pData[2]);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 65:
                if (!Util.checkDiff(pData, this.eqArr, pData[1], 2)) {
                    return false;
                }
                ReadEqInfo(pData, size);
                this.eqArr = pData;
                return false;
            case 82:
                ReadCameraState(pData, size);
                return false;
            case 85:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            default:
                return false;
        }
    }

    private void initSetting() {
        if (this.settingList == null) {
            this.settingList = new ArrayList<>();
            this.menuSetting = new MenuItem();
            this.item_language = new SettingItem();
        }
        this.item_language.setItemTitle(getStr(R.string.HDF1_Language));
        this.item_language.setItemDialogStr(this.str_language);
        this.settingList.clear();
        this.settingList = addToSettingItem(this.settingList, this.item_language);
        this.menuSetting.setMenuTitle(getStr(R.string.main_canset));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item_language.setItemIndex(pData[2]);
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void readRearRadarInfo(byte[] pData, int size) {
        this.mRadarView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarView.mRearRight = getRadarLevel(pData[5]);
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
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

    private int getRadarLevel(int data) {
        switch (data) {
        }
        return 8;
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (this.mCanbusData.getRightVideo() == 1) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
            return;
        }
        int eps2 = ((dataH & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = (eps2 * 54) / 360;
        } else {
            direction = -1;
            if (eps2 == 0) {
                eps = 0;
            } else {
                eps = ((4096 - eps2) * 54) / 360;
            }
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    int[] iArr = this.clickArray;
                    if (iArr[4] == 0) {
                        sendStringCmd("330410220000");
                    } else if (iArr[4] == 1) {
                        sendStringCmd("330410CC0000");
                    }
                    int[] iArr2 = this.clickArray;
                    iArr2[4] = iArr2[4] + 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirOnoff()) {
                        sendStringCmd("330401220000");
                    } else {
                        sendStringCmd("330401CC0000");
                    }
                    this.mCanbusData.setAirOnoff(!r0.getAirOnoff());
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirAuto()) {
                        sendStringCmd("330402220000");
                    } else {
                        sendStringCmd("330402CC0000");
                    }
                    this.mCanbusData.setAirAuto(!r0.getAirAuto());
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    int[] iArr3 = this.clickArray;
                    if (iArr3[7] == 0) {
                        sendStringCmd("330404220000");
                    } else if (iArr3[7] == 1) {
                        sendStringCmd("330404CC0000");
                    }
                    int[] iArr4 = this.clickArray;
                    iArr4[7] = iArr4[7] + 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    int[] iArr5 = this.clickArray;
                    if (iArr5[5] == 0) {
                        sendStringCmd("330423220000");
                    } else if (iArr5[5] == 1) {
                        sendStringCmd("330423CC0000");
                    }
                    int[] iArr6 = this.clickArray;
                    iArr6[5] = iArr6[5] + 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirDual()) {
                        sendStringCmd("330408220000");
                    } else {
                        sendStringCmd("330408CC0000");
                    }
                    this.mCanbusData.setAirDual(!r0.getAirDual());
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    int[] iArr7 = this.clickArray;
                    if (iArr7[2] == 0) {
                        sendStringCmd("330414220000");
                    } else if (iArr7[2] == 1) {
                        sendStringCmd("330414CC0000");
                    }
                    int[] iArr8 = this.clickArray;
                    iArr8[2] = iArr8[2] + 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    int[] iArr9 = this.clickArray;
                    if (iArr9[3] == 0) {
                        sendStringCmd("330415220000");
                    } else if (iArr9[3] == 1) {
                        sendStringCmd("330415CC0000");
                    }
                    int[] iArr10 = this.clickArray;
                    iArr10[3] = iArr10[3] + 1;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirChairWindL()) {
                        sendStringCmd("330430220000");
                    } else {
                        sendStringCmd("330430CC0000");
                    }
                    this.mCanbusData.setAirChairWindL(!r0.getAirChairWindL());
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirChairHeatL()) {
                        sendStringCmd("33040D220000");
                    } else {
                        sendStringCmd("33040DCC0000");
                    }
                    this.mCanbusData.setAirChairHeatL(!r0.getAirChairHeatL());
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    int[] iArr11 = this.clickArray;
                    if (iArr11[0] == 0) {
                        sendStringCmd("330409220000");
                    } else if (iArr11[0] == 1) {
                        sendStringCmd("330409CC0000");
                    }
                    int[] iArr12 = this.clickArray;
                    iArr12[0] = iArr12[0] + 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    int[] iArr13 = this.clickArray;
                    if (iArr13[1] == 0) {
                        sendStringCmd("33040A220000");
                    } else if (iArr13[1] == 1) {
                        sendStringCmd("33040ACC0000");
                    }
                    int[] iArr14 = this.clickArray;
                    iArr14[1] = iArr14[1] + 1;
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirMaxfront()) {
                        sendStringCmd("330426220000");
                    } else {
                        sendStringCmd("330426CC0000");
                    }
                    this.mCanbusData.setAirMaxfront(!r0.getAirMaxfront());
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirChairWindR()) {
                        sendStringCmd("330431220000");
                    } else {
                        sendStringCmd("330431CC0000");
                    }
                    this.mCanbusData.setAirChairWindR(!r0.getAirChairWindR());
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirChairHeatR()) {
                        sendStringCmd("33040E220000");
                    } else {
                        sendStringCmd("33040ECC0000");
                    }
                    this.mCanbusData.setAirChairHeatR(!r0.getAirChairHeatR());
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirRTAdd()) {
                        sendStringCmd("33040B220000");
                    } else {
                        sendStringCmd("33040BCC0000");
                    }
                    this.mCanbusData.setAirRTAdd(!r0.getAirRTAdd());
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirRTDec()) {
                        sendStringCmd("33040C220000");
                    } else {
                        sendStringCmd("33040CCC0000");
                    }
                    this.mCanbusData.setAirRTDec(!r0.getAirRTDec());
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    int[] iArr15 = this.clickArray;
                    if (iArr15[9] == 0) {
                        sendStringCmd("33041F220000");
                    } else if (iArr15[9] == 1) {
                        sendStringCmd("33041FCC0000");
                    }
                    int[] iArr16 = this.clickArray;
                    iArr16[9] = iArr16[9] + 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirWindMode()) {
                        sendStringCmd("330411220000");
                    } else {
                        sendStringCmd("330411CC0000");
                    }
                    this.mCanbusData.setAirWindMode(!r0.getAirWindMode());
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    int[] iArr17 = this.clickArray;
                    if (iArr17[10] == 0) {
                        sendStringCmd("33041E220000");
                    } else if (iArr17[10] == 1) {
                        sendStringCmd("33041ECC0000");
                    }
                    int[] iArr18 = this.clickArray;
                    iArr18[10] = iArr18[10] + 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    int[] iArr19 = this.clickArray;
                    if (iArr19[8] == 0) {
                        sendStringCmd("33041D220000");
                    } else if (iArr19[8] == 1) {
                        sendStringCmd("33041DCC0000");
                    }
                    int[] iArr20 = this.clickArray;
                    iArr20[8] = iArr20[8] + 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 0) {
                    int[] iArr21 = this.clickArray;
                    if (iArr21[6] == 0) {
                        sendStringCmd("330403220000");
                    } else if (iArr21[6] == 1) {
                        sendStringCmd("330403CC0000");
                    }
                    int[] iArr22 = this.clickArray;
                    iArr22[6] = iArr22[6] + 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    int[] iArr23 = this.clickArray;
                    if (iArr23[11] == 0) {
                        sendStringCmd("330420220000");
                    } else if (iArr23[11] == 1) {
                        sendStringCmd("330420CC0000");
                    }
                    int[] iArr24 = this.clickArray;
                    iArr24[11] = iArr24[11] + 1;
                    break;
                }
                break;
        }
        for (int i = 0; i < 12; i++) {
            int[] iArr25 = this.clickArray;
            if (iArr25[i] > 1) {
                iArr25[i] = 0;
            }
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0) {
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 0, 0);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFront + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 0, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 0, 7);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.setLeftTemp(getTemp(pData[2] & UByte.MAX_VALUE));
        this.air_obj.setRightTemp(getTemp(pData[3] & UByte.MAX_VALUE));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[4], 0, 3));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[4], 4, 7)));
        this.air_obj.leftChairHeat(Util.getData(pData[5], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[5], 4, 5));
        this.air_obj.leftChairWind(Util.getData(pData[5], 2, 3));
        this.air_obj.rightChairWind(Util.getData(pData[5], 6, 7));
        this.air_obj.autoMode(Util.getData(pData[6], 0, 0));
        this.air_obj.AC(Util.getData(pData[6], 1, 1));
        this.air_obj.dual(Util.getData(pData[6], 2, 2));
        if (Util.getData(pData[6], 3, 3) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.rearDisFog(Util.getData(pData[6], 6, 6));
        this.air_obj.maxFront(Util.getData(pData[6], 7, 7));
        int outdoorTemp = Util.get1byteToShort(pData[7]);
        int outdoorData = Util.get1byteToShort(pData[7]);
        if (outdoorData != this.old_outdoor_data && outdoorTemp != Util.get1byteToShort(255)) {
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp - 40)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if (CanApp.air_show && (this.air_obj.getPowerFlag() > 0 || this.air_obj.getWind_level() > 0)) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String getTemp(int data) {
        if (data == 16) {
            return "LO";
        }
        if (data == 80) {
            return "HI";
        }
        String tDataStr = (data * 0.5f) + "";
        return tDataStr;
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] mediaArr = {-64, 8, 8, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage, Util.LoByte((char) mTotleIndex), Util.HiByte((char) mTotleIndex), 0, (byte) mHour, (byte) mMinute, (byte) mSecond};
        sendCmdToCan(mediaArr, mediaArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
        int temp;
        try {
        } catch (Exception e) {
            LogUtils.iTag(this.TAG, e.getMessage());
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
        byte[] data = new byte[10];
        data[0] = -64;
        data[1] = 8;
        switch (curMode) {
            case 1:
                data[2] = 1;
                data[3] = 1;
                RadioInfo();
                return;
            case 2:
            case 3:
                data[2] = 8;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case 8:
                data[2] = 7;
                data[3] = 48;
                break;
            case 10:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                data[3] = 48;
                StringToByte(data, "BT", 4, 9);
                break;
            case 100:
                data[2] = 0;
                data[3] = 0;
                break;
            default:
                return;
        }
        sendCmdToCan(data, data.length);
    }

    boolean StringToByte(byte[] data, String string, int begin, int needLen) {
        for (int i = 0; i < needLen; i++) {
            data[i + begin] = 0;
        }
        char[] str = string.toCharArray();
        int begin2 = (needLen - str.length) / 2;
        int len = str.length;
        if (begin2 < 0) {
            begin2 = 0;
            len = needLen;
        }
        for (int j = 0; j < len; j++) {
            data[j + begin + begin2] = (byte) (str[j] & 255);
        }
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        byte[] btArr = new byte[10];
        btArr[0] = -64;
        btArr[1] = 8;
        btArr[2] = 5;
        btArr[3] = 64;
        sendCmdToCan(btArr, btArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = {-64, 8, 1, 1, 0, 0, 0, 0, 0, 0};
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band >= 3) {
            radioArr[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        } else {
            radioArr[4] = 0;
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        }
        radioArr[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        radioArr[8] = 0;
        radioArr[9] = 0;
        LogUtils.iTag(this.TAG, ConvertHelper.byte2HexString(radioArr));
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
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
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    private void ReadCameraState(byte[] pData, int size) {
        if (Util.getData(pData[2], 6, 6) == 1 || Util.getData(pData[2], 7, 7) == 1) {
            this.mCanbusData.setRightVideo(1);
            handle360Video(true);
        } else {
            this.mCanbusData.setRightVideo(0);
            handle360Video(false);
        }
    }

    private void ReadEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bMute = (byte) Util.getData(pData[8], 4, 4);
        this.mEqDataInfo.m_bCurrVol = pData[7];
        this.mEqDataInfo.m_bFad = pData[5];
        this.mEqDataInfo.m_bBal = pData[6];
        this.mEqDataInfo.m_bTre = pData[4];
        this.mEqDataInfo.m_bMid = pData[3];
        this.mEqDataInfo.m_bBass = pData[2];
        LogUtils.iTag(this.TAG, "m_bBal " + ((int) this.mEqDataInfo.m_bBal));
        LogUtils.iTag(this.TAG, "m_bFad " + ((int) this.mEqDataInfo.m_bFad));
        LogUtils.iTag(this.TAG, "bass " + ((int) this.mEqDataInfo.m_bBass));
        LogUtils.iTag(this.TAG, "m_bMid " + ((int) this.mEqDataInfo.m_bMid));
        LogUtils.iTag(this.TAG, "m_bTre " + ((int) this.mEqDataInfo.m_bTre));
        LogUtils.iTag(this.TAG, "m_bCurrVol " + ((int) this.mEqDataInfo.m_bCurrVol));
        LogUtils.iTag(this.TAG, "m_bMute " + ((int) this.mEqDataInfo.m_bMute));
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -124;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (XFY_Jeep_Decoder.this.mEqDataInfo.m_bFad <= 19 && XFY_Jeep_Decoder.this.mEqDataInfo.m_bFad >= 0) {
                        data[2] = 1;
                        data[3] = (byte) (XFY_Jeep_Decoder.this.mEqDataInfo.m_bFad + 1);
                        XFY_Jeep_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (XFY_Jeep_Decoder.this.mEqDataInfo.m_bBal <= 20 && XFY_Jeep_Decoder.this.mEqDataInfo.m_bBal > 0) {
                        data[2] = 2;
                        data[3] = (byte) (XFY_Jeep_Decoder.this.mEqDataInfo.m_bBal - 1);
                        XFY_Jeep_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (XFY_Jeep_Decoder.this.mEqDataInfo.m_bBal <= 19 && XFY_Jeep_Decoder.this.mEqDataInfo.m_bBal >= 0) {
                        data[2] = 2;
                        data[3] = (byte) (XFY_Jeep_Decoder.this.mEqDataInfo.m_bBal + 1);
                        XFY_Jeep_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (XFY_Jeep_Decoder.this.mEqDataInfo.m_bFad <= 20 && XFY_Jeep_Decoder.this.mEqDataInfo.m_bFad > 0) {
                        data[2] = 1;
                        data[3] = (byte) (XFY_Jeep_Decoder.this.mEqDataInfo.m_bFad - 1);
                        XFY_Jeep_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (XFY_Jeep_Decoder.this.mEqDataInfo.m_bBass <= 19 && XFY_Jeep_Decoder.this.mEqDataInfo.m_bBass >= 0) {
                        data[2] = 4;
                        data[3] = (byte) (XFY_Jeep_Decoder.this.mEqDataInfo.m_bBass + 1);
                        XFY_Jeep_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (XFY_Jeep_Decoder.this.mEqDataInfo.m_bBass <= 20 && XFY_Jeep_Decoder.this.mEqDataInfo.m_bBass >= 0) {
                        data[2] = 4;
                        data[3] = (byte) (XFY_Jeep_Decoder.this.mEqDataInfo.m_bBass - 1);
                        XFY_Jeep_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (XFY_Jeep_Decoder.this.mEqDataInfo.m_bMid <= 19 && XFY_Jeep_Decoder.this.mEqDataInfo.m_bMid >= 0) {
                        data[2] = 6;
                        data[3] = (byte) (XFY_Jeep_Decoder.this.mEqDataInfo.m_bMid + 1);
                        XFY_Jeep_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (XFY_Jeep_Decoder.this.mEqDataInfo.m_bMid <= 20 && XFY_Jeep_Decoder.this.mEqDataInfo.m_bMid > 0) {
                        data[2] = 6;
                        data[3] = (byte) (XFY_Jeep_Decoder.this.mEqDataInfo.m_bTre - 1);
                        XFY_Jeep_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (XFY_Jeep_Decoder.this.mEqDataInfo.m_bTre <= 19 && XFY_Jeep_Decoder.this.mEqDataInfo.m_bTre >= 0) {
                        data[2] = 5;
                        data[3] = (byte) (XFY_Jeep_Decoder.this.mEqDataInfo.m_bTre + 1);
                        XFY_Jeep_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (XFY_Jeep_Decoder.this.mEqDataInfo.m_bTre <= 20 && XFY_Jeep_Decoder.this.mEqDataInfo.m_bTre > 0) {
                        data[2] = 5;
                        data[3] = (byte) (XFY_Jeep_Decoder.this.mEqDataInfo.m_bTre - 1);
                        XFY_Jeep_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (XFY_Jeep_Decoder.this.mEqDataInfo.m_bCurrVol < 38 && XFY_Jeep_Decoder.this.mEqDataInfo.m_bCurrVol >= 0) {
                        data[2] = 7;
                        data[3] = (byte) (XFY_Jeep_Decoder.this.mEqDataInfo.m_bCurrVol + 1);
                        XFY_Jeep_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (XFY_Jeep_Decoder.this.mEqDataInfo.m_bCurrVol <= 38 && XFY_Jeep_Decoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        data[2] = 7;
                        data[3] = (byte) (XFY_Jeep_Decoder.this.mEqDataInfo.m_bCurrVol - 1);
                        XFY_Jeep_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.tv_mute /* 2131299763 */:
                    data[2] = 10;
                    if (XFY_Jeep_Decoder.this.mEqDataInfo.m_bMute != 0) {
                        if (XFY_Jeep_Decoder.this.mEqDataInfo.m_bMute == 1) {
                            data[3] = 0;
                        }
                    } else {
                        data[3] = 1;
                    }
                    XFY_Jeep_Decoder.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }
}
