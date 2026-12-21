package com.hcn.autocan.SimpleSoft.GM;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Message;
import android.sourceservice.ExtAudioMuxer;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.GM.CanOnstarWindow_SimpleSoft;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Chery.CheryCarInfoFragment;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes10.dex */
public class GM_DataDecorder extends CanDataBaseDecorder {
    public static final int BOARD_LONG_PRESS = 1;
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_REAR_IN;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    float barTemp;
    private ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ISettingItem item0x8200;
    ISettingItem item0x8201;
    ISettingItem item0x8202;
    ISettingItem item0x8203;
    ISettingItem item0x8204;
    ISettingItem item0x8205;
    ISettingItem item0x8206;
    ISettingItem item0x8208;
    ISettingItem item0x8209;
    ISettingItem item0x820A;
    ISettingItem item0x8241;
    ISettingItem item0x8242;
    ISettingItem item0x8243;
    ISettingItem item0x8244;
    ISettingItem item0x8300;
    ISettingItem item0x8301;
    ISettingItem item0x8302;
    ISettingItem item0x8303;
    ISettingItem item0x8304;
    ISettingItem item0x8305;
    ISettingItem item0x8306;
    ISettingItem item0x8307;
    ISettingItem item0x8308;
    ISettingItem item0x8309;
    ISettingItem item0x830C;
    ISettingItem item0x830D;
    ISettingItem item0x830E;
    ISettingItem item0x830F;
    ISettingItem item0x8310;
    ISettingItem item0x8311;
    ISettingItem item0x8312;
    ISettingItem item0x8313;
    ISettingItem item0x8314;
    ISettingItem item0x8315;
    ISettingItem item0x8316;
    ISettingItem item0x8317;
    ISettingItem item0x8318;
    ISettingItem item0x831B;
    ISettingItem item0x831C;
    ISettingItem item0x831D;
    ISettingItem item0x831E;
    ISettingItem item0x831F;
    ISettingItem item0x8320;
    ISettingItem item0x8321;
    ISettingItem item0x8322;
    ISettingItem item0x8323;
    ISettingItem item0x8324;
    ISettingItem item0x8325;
    ISettingItem item0x8380;
    ISettingItem itemAirType;
    ISettingItem itemLanguage;
    ISettingItem itemRadarInfo;
    ISettingItem itemWarmVoice;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    protected long mBoardKeyIntervalTime;
    public CanbusData_GM mData;
    private FrontRadarWindow mFrontRadarView;
    int[][] mGMMenuItemData;
    public int mLeftTemp;
    protected CanOnstarWindow_SimpleSoft mOnstarWindow_SimpleSoft;
    public int mRightTemp;
    private SharedPreferencesUtil mSharedPreferencesUtil;
    public int mTempWindMode;
    protected boolean mbBoardLongPress;
    IMenuItem menuSetting;
    IMenuItem menuSetting_air;
    private int press_type;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    ArrayList<ISettingItem> settingList_air;
    float step;
    int tempTemp;
    int tempUnit;
    private final ArrayList<ITpms> tpmsList;

    public GM_DataDecorder(Context mContext) {
        super(mContext);
        this.mGMMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_gps_n, R.string.compass_calibrate}, new int[]{R.drawable.can_onstar, R.string.main_onstar}};
        this.mData = null;
        this.mBoardKeyIntervalTime = 0L;
        this.mbBoardLongPress = false;
        this.mLeftTemp = -1;
        this.mRightTemp = -1;
        this.mTempWindMode = 0;
        this.mFrontRadarView = null;
        this.mOnstarWindow_SimpleSoft = null;
        this.tpmsList = new ArrayList<>();
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mSharedPreferencesUtil = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_dual};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac, R.id.air_set_auto, R.id.air_set_cycle_btn, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_up, R.id.air_set_rear};
        this.INVISIBLE_REAR_IN = new int[]{R.id.air_set_dual_rear, R.id.air_set_ac_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_air_off_on_rear};
        this.airArr = null;
        this.press_type = -1;
        this.release_type = -1;
        this.tempUnit = 0;
        this.item0x8300 = new SettingItem();
        this.item0x8301 = new SettingItem();
        this.item0x8302 = new SettingItem();
        this.item0x8303 = new SettingItem();
        this.item0x8304 = new SettingItem();
        this.item0x8305 = new SettingItem();
        this.item0x8306 = new SettingItem();
        this.item0x8307 = new SettingItem();
        this.item0x8308 = new SettingItem();
        this.item0x8309 = new SettingItem();
        this.item0x830C = new SettingItem();
        this.item0x830D = new SettingItem();
        this.item0x830E = new SettingItem();
        this.item0x830F = new SettingItem();
        this.item0x8310 = new SettingItem();
        this.item0x8311 = new SettingItem();
        this.item0x8312 = new SettingItem();
        this.item0x8313 = new SettingItem();
        this.item0x8314 = new SettingItem();
        this.item0x8315 = new SettingItem();
        this.item0x8316 = new SettingItem();
        this.item0x8317 = new SettingItem();
        this.item0x8318 = new SettingItem();
        this.item0x831B = new SettingItem();
        this.item0x831C = new SettingItem();
        this.item0x831D = new SettingItem();
        this.item0x831E = new SettingItem();
        this.item0x831F = new SettingItem();
        this.item0x8320 = new SettingItem();
        this.item0x8321 = new SettingItem();
        this.item0x8322 = new SettingItem();
        this.item0x8323 = new SettingItem();
        this.item0x8324 = new SettingItem();
        this.item0x8325 = new SettingItem();
        this.item0x8380 = new SettingItem();
        this.item0x8200 = new SettingItem();
        this.item0x8201 = new SettingItem();
        this.item0x8202 = new SettingItem();
        this.item0x8203 = new SettingItem();
        this.item0x8204 = new SettingItem();
        this.item0x8205 = new SettingItem();
        this.item0x8206 = new SettingItem();
        this.item0x8208 = new SettingItem();
        this.item0x8209 = new SettingItem();
        this.item0x820A = new SettingItem();
        this.item0x8241 = new SettingItem();
        this.item0x8242 = new SettingItem();
        this.item0x8243 = new SettingItem();
        this.item0x8244 = new SettingItem();
        this.itemLanguage = new SettingItem();
        this.itemWarmVoice = new SettingItem();
        this.itemRadarInfo = new SettingItem();
        this.itemAirType = new SettingItem();
        this.settingList = null;
        this.menuSetting = new MenuItem();
        this.settingList_air = null;
        this.menuSetting_air = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.step = 0.5f;
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(mContext);
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_REAR_IN);
        this.mData = new CanbusData_GM();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mOnstarWindow_SimpleSoft = new CanOnstarWindow_SimpleSoft(R.layout.gmonstar_layout_r, this);
        CanOnstarWindow_SimpleSoft.setCloseStartLis(new CanOnstarWindow_SimpleSoft.IcloseOnStart() { // from class: com.hcn.autocan.SimpleSoft.GM.GM_DataDecorder.1
            @Override // com.hcn.autocan.SimpleSoft.GM.CanOnstarWindow_SimpleSoft.IcloseOnStart
            public void closeOnStart() {
            }
        });
        this.mOnstarWindow_XP = new CanOnstarWindow_SimpleSoft(R.layout.gmonstar_layout_r, this);
        initTpms(mContext);
        initSetting();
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

    private void ReadTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.front_left_tpms.setPressureStr(Util.get2byteToInt(pData[2], pData[3]) + " kPa");
        if ((pData[12] & UByte.MAX_VALUE) == 0) {
            this.front_left_tpms.setTyrePressMsgColor(R.color.white);
            this.front_left_tpms.setTyrePressMsg(getStr(R.string.ODB_Normal));
        } else {
            this.front_left_tpms.setTyrePressMsgColor(R.color.red);
            this.front_left_tpms.setTyrePressMsg(getTpmsMsg(pData[12] & UByte.MAX_VALUE));
        }
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setPressureStr(Util.get2byteToInt(pData[4], pData[5]) + " kPa");
        if ((pData[13] & UByte.MAX_VALUE) == 0) {
            this.front_right_tpms.setTyrePressMsgColor(R.color.white);
            this.front_right_tpms.setTyrePressMsg(getStr(R.string.ODB_Normal));
        } else {
            this.front_right_tpms.setTyrePressMsgColor(R.color.red);
            this.front_right_tpms.setTyrePressMsg(getTpmsMsg(pData[13] & UByte.MAX_VALUE));
        }
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr(Util.get2byteToInt(pData[6], pData[7]) + " kPa");
        if ((pData[14] & UByte.MAX_VALUE) == 0) {
            this.rear_left_tpms.setTyrePressMsgColor(R.color.white);
            this.rear_left_tpms.setTyrePressMsg(getStr(R.string.ODB_Normal));
        } else {
            this.rear_left_tpms.setTyrePressMsgColor(R.color.red);
            this.rear_left_tpms.setTyrePressMsg(getTpmsMsg(pData[14] & UByte.MAX_VALUE));
        }
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr(Util.get2byteToInt(pData[8], pData[9]) + " kPa");
        if ((pData[15] & UByte.MAX_VALUE) == 0) {
            this.rear_right_tpms.setTyrePressMsgColor(R.color.white);
            this.rear_right_tpms.setTyrePressMsg(getStr(R.string.ODB_Normal));
        } else {
            this.rear_right_tpms.setTyrePressMsgColor(R.color.red);
            this.rear_right_tpms.setTyrePressMsg(getTpmsMsg(pData[15] & UByte.MAX_VALUE));
        }
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.mData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mData, 0);
    }

    private String getTpmsMsg(int data) {
        switch (data) {
            case 1:
                return getStr(R.string.str_tpms_warn_pressure_high);
            case 2:
                return getStr(R.string.str_tpms_warn_pressure_low);
            case 3:
            default:
                return "";
            case 4:
                return getStr(R.string.djgm_warn_check);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] candata = {-112, 1, MazdaDataDecorder.CAR_AIR_INFO};
        sendCmdToCan(candata, candata.length);
        candata[2] = 50;
        sendCmdToCan(candata, candata.length);
        candata[2] = 51;
        sendCmdToCan(candata, candata.length);
        candata[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
        sendCmdToCan(candata, candata.length);
        candata[2] = -46;
        sendCmdToCan(candata, candata.length);
        if (CanApp.getCanBusType() == 12420) {
            sendStringCmd("CA0102");
            return;
        }
        int airTypeValue = ((Integer) this.mSharedPreferencesUtil.get("xp_gm_air", 0)).intValue();
        if (airTypeValue == 0) {
            sendStringCmd("CA0100");
        } else if (airTypeValue == 1) {
            sendStringCmd("CA0101");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mData == null) {
            this.mData = new CanbusData_GM();
        }
        return this.mData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case -46:
                ReadCompassInfo(pData, size);
                return false;
            case 1:
                if (pData[3] == 1) {
                    this.press_type = 1;
                    if (67 == CanApp.getCanBusType()) {
                        handleSWCPressMerivaB(pData[2] & UByte.MAX_VALUE);
                    } else {
                        handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    }
                } else if (pData[3] == 2) {
                    handleSWCContinuePress();
                } else {
                    this.release_type = 1;
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 2:
                this.release_type = 2;
                if (pData[3] == 1) {
                    if (CanApp.getCanBusType() == 65) {
                        if ((pData[2] & UByte.MAX_VALUE) == 23) {
                            goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                        } else if ((pData[2] & UByte.MAX_VALUE) == 24) {
                            goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                        } else if ((pData[2] & UByte.MAX_VALUE) == 25) {
                            goToOffset(pData[3] & UByte.MAX_VALUE, 87);
                        } else if ((pData[2] & UByte.MAX_VALUE) == 26) {
                            goToOffset(pData[3] & UByte.MAX_VALUE, 88);
                        } else {
                            handleEncore_LBoardPress(pData[2] & UByte.MAX_VALUE);
                        }
                    } else if ((pData[2] & UByte.MAX_VALUE) == 23) {
                        goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                    } else if ((pData[2] & UByte.MAX_VALUE) == 24) {
                        goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                    } else if ((pData[2] & UByte.MAX_VALUE) == 25 || (pData[2] & UByte.MAX_VALUE) == 52) {
                        goToOffset(pData[3] & UByte.MAX_VALUE, 87);
                    } else if ((pData[2] & UByte.MAX_VALUE) == 26 || (pData[2] & UByte.MAX_VALUE) == 53) {
                        goToOffset(pData[3] & UByte.MAX_VALUE, 88);
                    } else {
                        handleBoardPress(pData[2] & UByte.MAX_VALUE);
                    }
                    this.press_type = 2;
                } else if (pData[3] == 2) {
                    handleSWCContinuePress();
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 3:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                return false;
            case 4:
                int mPwmData = Util.getData(pData[2], 0, 6);
                if (mPwmData >= 0 && mPwmData <= 17) {
                    handleCanIlluminPWM((mPwmData * 100) / 17);
                }
                return false;
            case 5:
            case 68:
                ReadAirSetting(pData, size);
                return false;
            case 6:
                ReadCarSetting1(pData, size);
                return false;
            case 7:
                ReadRadarSwitch(pData, size);
                return false;
            case 8:
                if (ExtAudioMuxer.ExtAudioAvailable) {
                    ReadOnstarCallNumInfo(pData, size);
                }
                return false;
            case 9:
                if (ExtAudioMuxer.ExtAudioAvailable) {
                    ReadOnstarStatusInfo(pData, size);
                }
                return false;
            case 10:
                ReadCarSetting2(pData, size);
                return false;
            case 12:
                readLanguageSetting(pData, size);
                return false;
            case 13:
                readWarmVoiceSetting(pData, size);
                return false;
            case 26:
                ReadAdapterInfo(pData, size);
                return false;
            case 31:
            case 65:
            case 66:
                ReadOnstarInfo(pData, size);
                return false;
            case 33:
            case 39:
            case 41:
            default:
                return false;
            case 34:
                ReadRearRadarInfo(pData, size);
                return false;
            case 35:
                ReadFrontRadarInfo(pData, size);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 38:
                ReadAngleInfo(pData, size);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 49:
                ReadCarInfo1(pData, size);
                return false;
            case 50:
                ReadCarInfo2(pData, size);
                return false;
            case 51:
                ReadTpmsInfo(pData, size);
                return false;
            case 69:
                ReadRearAirInfo(pData, size);
                return false;
            case 70:
                ReadShowRearAirCtrl(pData, size);
                return false;
        }
    }

    public void handleSWCPressMerivaB(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                if (CanDataBaseDecorder.BTinfo2.bt_status != 10) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                }
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 5:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 7:
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status != 10) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                }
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

    public void handleBoardPress(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 && !this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mSWCKeyIntervalTime = System.currentTimeMillis();
            this.mHandler.removeMessages(4096);
            switch (keycode) {
                case 1:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    return;
                case 2:
                case 28:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    return;
                case 3:
                case 29:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    return;
                case 4:
                    this.mCurrentSWCKeyCode = 314;
                    return;
                case 5:
                    this.mCurrentSWCKeyCode = 308;
                    return;
                case 6:
                    this.mCurrentSWCKeyCode = 4;
                    return;
                case 7:
                    this.mCurrentSWCKeyCode = 304;
                    return;
                case 8:
                    this.mCurrentSWCKeyCode = 301;
                    return;
                case 9:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    return;
                case 10:
                    this.mCurrentSWCKeyCode = 8;
                    return;
                case 11:
                    this.mCurrentSWCKeyCode = 9;
                    return;
                case 12:
                    this.mCurrentSWCKeyCode = 10;
                    return;
                case 13:
                    this.mCurrentSWCKeyCode = 11;
                    return;
                case 14:
                    this.mCurrentSWCKeyCode = 12;
                    return;
                case 15:
                    this.mCurrentSWCKeyCode = 13;
                    return;
                case 16:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    return;
                case 17:
                    this.mCurrentSWCKeyCode = 4;
                    return;
                case 18:
                    this.mCurrentSWCKeyCode = 314;
                    return;
                case 19:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                    return;
                case 20:
                    Util.startFileManager(this.mServiceContext);
                    return;
                case 21:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                    return;
                case 22:
                    this.mCurrentSWCKeyCode = 85;
                    return;
                case 23:
                    this.mCurrentSWCKeyCode = 24;
                    PerformSWCKey(24);
                    this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                    return;
                case 24:
                    this.mCurrentSWCKeyCode = 25;
                    PerformSWCKey(25);
                    this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                    return;
                case 27:
                    if (CanApp.getCanBusType() == 64) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                        return;
                    } else {
                        this.mCurrentSWCKeyCode = 85;
                        return;
                    }
                case 64:
                    this.mCurrentSWCKeyCode = 301;
                    return;
                case 80:
                case 83:
                    this.mCurrentSWCKeyCode = 3;
                    return;
                case 81:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    return;
                case 82:
                    this.mCurrentSWCKeyCode = 85;
                    return;
                case 84:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    return;
                case 85:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    return;
                case 86:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 87:
                    break;
                case 88:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    return;
                case 89:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    return;
                case 90:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    return;
                case 91:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    return;
                default:
                    this.mCurrentSWCKeyCode = 0;
                    return;
            }
            this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
        }
    }

    public void handleEncore_LBoardPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 2:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 4:
                Util.startFileManager(this.mServiceContext);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 19:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 27:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 54:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 64:
                this.mCurrentSWCKeyCode = 301;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    private void ReadAirInfo(byte[] bArr, int size) {
        int i;
        this.air_obj.airPower(Util.getData(bArr[2], 7));
        this.air_obj.AC(Util.getData(bArr[2], 6));
        if (Util.getData(bArr[2], 3) == 1) {
            this.air_obj.cycleMode(3);
        } else if (Util.getData(bArr[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.rearDisFog(Util.getData(bArr[2], 4));
        if (Util.getData(bArr[3], 4) == 1 || Util.getData(bArr[2], 0, 2) >= 7) {
            this.air_obj.windLevelMax(8);
            int windLevel = (Util.getData(bArr[3], 4) << 3) | Util.getData(bArr[2], 0, 2);
            this.air_obj.windLevel(windLevel);
        } else {
            this.air_obj.windLevelMax(6);
            this.air_obj.windLevel(Util.getData(bArr[2], 0, 2));
        }
        this.air_obj.setEcon(Util.getData(bArr[3], 6));
        if (Util.getData(bArr[3], 0, 3) == 2) {
            this.air_obj.frontDisFog(1);
            this.air_obj.windMode(0);
        } else {
            this.air_obj.frontDisFog(0);
            this.air_obj.windMode(dealWindMode(Util.getData(bArr[3], 0, 3)));
        }
        int data = Util.getData(bArr[3], 7);
        this.tempUnit = data;
        int leftValue = bArr[4] & 255;
        int rightValue = bArr[5] & 255;
        if (data == 0) {
            if (leftValue == 0) {
                this.air_obj.setLeftTemp("LO");
            } else if (leftValue == 30) {
                this.air_obj.setLeftTemp("HI");
            } else if (leftValue == 29) {
                this.air_obj.setLeftTemp("16" + getStr(R.string.Centigrade));
            } else if (leftValue == 31) {
                this.air_obj.setLeftTemp("16.5" + getStr(R.string.Centigrade));
            } else if (leftValue == 32) {
                this.air_obj.setLeftTemp("15" + getStr(R.string.Centigrade));
            } else if (leftValue == 33) {
                this.air_obj.setLeftTemp("15.5" + getStr(R.string.Centigrade));
            } else if (leftValue == 34) {
                this.air_obj.setLeftTemp("31" + getStr(R.string.Centigrade));
            } else if (leftValue >= 1 && leftValue <= 28) {
                float tempValue = (leftValue * 0.5f) + 16.5f;
                this.air_obj.setLeftTemp(tempValue + getStr(R.string.Centigrade));
            }
            if (rightValue == 0) {
                this.air_obj.setRightTemp("LO");
            } else if (rightValue == 30) {
                this.air_obj.setRightTemp("HI");
            } else if (rightValue == 29) {
                this.air_obj.setRightTemp("16" + getStr(R.string.Centigrade));
            } else if (rightValue == 31) {
                this.air_obj.setRightTemp("16.5" + getStr(R.string.Centigrade));
            } else if (rightValue == 32) {
                this.air_obj.setRightTemp("15" + getStr(R.string.Centigrade));
            } else if (rightValue == 33) {
                this.air_obj.setRightTemp("15.5" + getStr(R.string.Centigrade));
            } else if (rightValue == 34) {
                this.air_obj.setRightTemp("31" + getStr(R.string.Centigrade));
            } else if (rightValue >= 1 && rightValue <= 28) {
                float tempValue2 = (rightValue * 0.5f) + 16.5f;
                this.air_obj.setRightTemp(tempValue2 + getStr(R.string.Centigrade));
            }
        } else if (data == 1) {
            if (leftValue == 0) {
                this.air_obj.setLeftTemp("LO");
            } else if (leftValue != 254) {
                this.air_obj.setLeftTemp(leftValue + getStr(R.string.Fahrenheit));
            } else {
                this.air_obj.setLeftTemp("HI");
            }
            if (rightValue == 0) {
                this.air_obj.setRightTemp("LO");
            } else if (rightValue != 254) {
                this.air_obj.setRightTemp(rightValue + getStr(R.string.Fahrenheit));
            } else {
                this.air_obj.setRightTemp("HI");
            }
        }
        this.air_obj.leftChairHeat(Util.getData(bArr[6], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(bArr[6], 0, 3));
        int i2 = this.tempUnit;
        if (i2 == 0) {
            if (bArr[7] < 0) {
                i = -((255 - (bArr[7] & 255)) + 1);
            } else {
                i = bArr[7];
            }
            if (i >= -40 && i <= 87) {
                this.mData.outdoortemp = String.format("%d", Integer.valueOf(i)) + this.mServiceContext.getString(R.string.Centigrade);
            }
        } else if (i2 == 1) {
            this.mData.outdoortemp = (bArr[7] & 255) + this.mServiceContext.getString(R.string.Fahrenheit);
        }
        this.air_obj.SmallAuto(Util.getData(bArr[8], 0));
        if (CanApp.getCanBusType() == 34) {
            if (Util.getData(bArr[8], 2, 3) <= 0) {
                this.air_obj.AC(0);
            } else {
                this.air_obj.AC(1);
            }
        } else if (Util.getData(bArr[8], 1) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        if (size > 9) {
            this.air_obj.leftChairWind(Util.getData(bArr[9], 4, 7));
            this.air_obj.rightChairWind(Util.getData(bArr[9], 0, 3));
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                }
                this.mAirView.Refresh();
            } else if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
        } else if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mData, bArr[0]);
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 4;
    }

    private int dealRearWindMode(int data) {
        switch (data) {
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 1;
            default:
                return 0;
        }
    }

    private void ReadAirSetting(byte[] pData, int size) {
        if (pData[0] == 5) {
            this.item0x8200.setItemIndex(Util.getData(pData[2], 6, 7));
            this.item0x8201.setItemIndex(Util.getData(pData[2], 4, 5));
            this.item0x8202.setItemIndex(Util.getData(pData[2], 2, 3));
            this.item0x8203.setItemIndex(Util.getData(pData[2], 1));
            this.item0x8204.setItemIndex(Util.getData(pData[2], 0));
            if (Util.getData(pData[3], 6) == 1) {
                this.item0x8205.setItemIndex(Util.getData(pData[3], 4, 5));
            } else {
                this.item0x8205.setItemIndex(Util.getData(pData[3], 3));
            }
            this.item0x8206.setItemIndex(Util.getData(pData[3], 0, 1));
            this.item0x8208.setItemIndex(Util.getData(pData[3], 7));
        } else if (pData[0] == 68) {
            this.item0x8241.setItemIndex(Util.getData(pData[2], 7));
            this.item0x8242.setItemIndex(Util.getData(pData[2], 6));
            this.item0x8243.setItemIndex(Util.getData(pData[2], 5));
            this.item0x8244.setItemIndex(Util.getData(pData[2], 3, 4));
            this.item0x820A.setItemIndex(Util.getData(pData[2], 2));
        }
        this.mData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mData, pData[0]);
    }

    private void ReadCarSetting1(byte[] pData, int size) {
        this.item0x8300.setItemIndex(Util.getData(pData[2], 7));
        this.item0x8301.setItemIndex(Util.getData(pData[2], 5, 6));
        this.item0x8302.setItemIndex(Util.getData(pData[2], 4));
        this.item0x8303.setItemIndex(Util.getData(pData[2], 3));
        this.item0x8304.setItemIndex(Util.getData(pData[2], 1, 2));
        this.item0x8305.setItemIndex(Util.getData(pData[2], 0));
        this.item0x8306.setItemIndex(Util.getData(pData[3], 7));
        this.item0x8307.setItemIndex(Util.getData(pData[3], 5, 6));
        this.item0x8308.setItemIndex(Util.getData(pData[3], 4));
        this.item0x8309.setItemIndex(Util.getData(pData[3], 3));
        this.mData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mData, pData[0]);
    }

    private void ReadRadarSwitch(byte[] pData, int size) {
        this.itemRadarInfo.setItemIndex(pData[2] & UByte.MAX_VALUE);
        this.mData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mData, pData[0]);
    }

    private void ReadCarSetting2(byte[] pData, int size) {
        this.item0x830C.setItemIndex(Util.getData(pData[2], 7));
        this.item0x830D.setItemIndex(Util.getData(pData[2], 6));
        this.item0x830E.setItemIndex(Util.getData(pData[2], 5));
        this.item0x830F.setItemIndex(Util.getData(pData[2], 4));
        this.item0x8318.setItemIndex(Util.getData(pData[2], 3));
        this.item0x8316.setItemIndex(Util.getData(pData[2], 2));
        this.item0x8317.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item0x8310.setItemIndex(Util.getData(pData[3], 7));
        this.item0x8311.setItemIndex(Util.getData(pData[3], 6));
        this.item0x8312.setItemIndex(Util.getData(pData[3], 5));
        this.item0x8313.setItemIndex(Util.getData(pData[3], 4));
        this.item0x8314.setItemIndex(Util.getData(pData[3], 3));
        this.item0x8315.setItemIndex(Util.getData(pData[3], 2));
        this.item0x8324.setItemIndex(Util.getData(pData[4], 7));
        this.item0x831D.setItemIndex(Util.getData(pData[4], 6));
        if (CanApp.getCanBusType() == 34) {
            this.item0x8313.setItemIndex(Util.getData(pData[4], 4, 5));
        }
        this.item0x831C.setItemIndex(Util.getData(pData[4], 3));
        this.item0x831B.setItemIndex(Util.getData(pData[4], 2));
        this.item0x8325.setItemIndex(Util.getData(pData[4], 0, 1));
        this.item0x831E.setItemIndex(Util.getData(pData[5], 6, 7));
        this.item0x831F.setItemIndex(Util.getData(pData[5], 5));
        this.item0x8320.setItemIndex(Util.getData(pData[5], 4));
        this.item0x8321.setItemIndex(Util.getData(pData[5], 3));
        this.item0x8322.setItemIndex(Util.getData(pData[5], 2));
        this.item0x8323.setItemIndex(Util.getData(pData[5], 0, 1));
        this.mData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mData, pData[0]);
    }

    private void readLanguageSetting(byte[] pData, int size) {
        this.itemLanguage.setItemIndex(pData[2] & UByte.MAX_VALUE);
        this.mData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mData, 0);
    }

    private void readWarmVoiceSetting(byte[] pData, int size) {
        this.itemWarmVoice.setItemIndex(pData[2] & UByte.MAX_VALUE);
        this.mData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        if (this.settingList == null) {
            this.settingList = new ArrayList<>();
            this.settingList_air = new ArrayList<>();
        }
        this.item0x8300.setItemTitle(getStr(R.string.GMUnLockLight));
        String[][] str00 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020000", "83020001"}};
        this.item0x8300.setItemDialogStr(str00);
        this.item0x8301.setItemTitle(getStr(R.string.GMLockLightDelay));
        String[][] str01 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Peugeot_30seconds), getStr(R.string.GM1Min), getStr(R.string.GM2Min)}, new String[]{"83020100", "83020101", "83020102", "83020103"}};
        this.item0x8301.setItemDialogStr(str01);
        this.item0x8302.setItemTitle(getStr(R.string.GMOpenDoorUnlock));
        String[][] str02 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020200", "83020201"}};
        this.item0x8302.setItemDialogStr(str02);
        this.item0x8303.setItemTitle(getStr(R.string.GMAutoLock));
        String[][] str03 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020300", "83020301"}};
        this.item0x8303.setItemDialogStr(str03);
        this.item0x8304.setItemTitle(getStr(R.string.GMAutoUnlock));
        String[][] str04 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.PeugeotDriverDoor), getStr(R.string.PeugeotAllDoor)}, new String[]{"83020400", "83020401", "83020402"}};
        this.item0x8304.setItemDialogStr(str04);
        this.item0x8305.setItemTitle(getStr(R.string.GMDelayLock));
        String[][] str05 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020500", "83020501"}};
        this.item0x8305.setItemDialogStr(str05);
        this.item0x8306.setItemTitle(getStr(R.string.GMRemoteUnlockFeedback));
        String[][] str06 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020600", "83020601"}};
        this.item0x8306.setItemDialogStr(str06);
        this.item0x8307.setItemTitle(getStr(R.string.GMRemoteLockFeedback));
        String[][] str07 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020700", "83020701"}};
        this.item0x8307.setItemDialogStr(str07);
        this.item0x8308.setItemTitle(getStr(R.string.GMRemoteUnlock));
        String[][] str08 = {new String[]{getStr(R.string.PeugeotDriverDoor), getStr(R.string.PeugeotAllDoor)}, new String[]{"83020800", "83020801"}};
        this.item0x8308.setItemDialogStr(str08);
        this.item0x8309.setItemTitle(getStr(R.string.GMRearAutoWipe));
        String[][] str09 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020900", "83020901"}};
        this.item0x8309.setItemDialogStr(str09);
        this.item0x830C.setItemTitle(getStr(R.string.GMPassiveEntryUnlock));
        String[][] str0C = {new String[]{getStr(R.string.PeugeotDriverDoor), getStr(R.string.PeugeotAllDoor)}, new String[]{"83020C00", "83020C01"}};
        this.item0x830C.setItemDialogStr(str0C);
        this.item0x830D.setItemTitle(getStr(R.string.GMRemoteReminder));
        String[][] str0D = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020D00", "83020D01"}};
        this.item0x830D.setItemDialogStr(str0D);
        this.item0x830E.setItemTitle(getStr(R.string.GMPersonalization));
        String[][] str0E = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020E00", "83020E01"}};
        this.item0x830E.setItemDialogStr(str0E);
        this.item0x830F.setItemTitle(getStr(R.string.GMRemoteReLock));
        String[][] str0F = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020F00", "83020F01"}};
        this.item0x830F.setItemDialogStr(str0F);
        this.item0x8310.setItemTitle(getStr(R.string.GMLeftRightHand));
        String[][] str10 = {new String[]{getStr(R.string.GMLeftHand), getStr(R.string.GMRightHand)}, new String[]{"83021000", "83021001"}};
        this.item0x8310.setItemDialogStr(str10);
        this.item0x8311.setItemTitle(getStr(R.string.GMAdaptiveLighting));
        String[][] str11 = {new String[]{getStr(R.string.GMAdaptiveParam1), getStr(R.string.GMAdaptiveParam2)}, new String[]{"83021100", "83021101"}};
        this.item0x8311.setItemDialogStr(str11);
        this.item0x8312.setItemTitle(getStr(R.string.GMAutoMirrorFolding));
        String[][] str12 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021200", "83021201"}};
        this.item0x8312.setItemDialogStr(str12);
        this.item0x8313.setItemTitle(getStr(R.string.GMAutoMirrorFolding));
        String[][] str13 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021300", "83021301"}};
        String[][] str13_XL = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.GMBothSide), getStr(R.string.GMDriverSide), getStr(R.string.GMPassengerSide)}, new String[]{"83021300", "83021301", "83021302", "83021303"}};
        if (CanApp.getCanBusType() == 34) {
            this.item0x8313.setItemDialogStr(str13_XL);
        } else {
            this.item0x8313.setItemDialogStr(str13);
        }
        this.item0x8314.setItemTitle(getStr(R.string.GMEasyExit));
        String[][] str14 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021400", "83021401"}};
        this.item0x8314.setItemDialogStr(str14);
        this.item0x8315.setItemTitle(getStr(R.string.GMAutoMemRecall));
        String[][] str15 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021500", "83021501"}};
        this.item0x8315.setItemDialogStr(str15);
        this.item0x8316.setItemTitle(getStr(R.string.GMSideblindZoneAlarm));
        String[][] str16 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021600", "83021601"}};
        this.item0x8316.setItemDialogStr(str16);
        this.item0x8317.setItemTitle(getStr(R.string.GMLeaveAutoLock));
        String[][] str17 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.GMOnAndHorn)}, new String[]{"83021700", "83021701", "83021702"}};
        this.item0x8317.setItemDialogStr(str17);
        this.item0x8318.setItemTitle(getStr(R.string.GMAutoWipe));
        String[][] str18 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021800", "83021801"}};
        this.item0x8318.setItemDialogStr(str18);
        this.item0x831B.setItemTitle(getStr(R.string.hw_gm_tele_win_ctrl));
        String[][] str1B = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021B00", "83021B01"}};
        this.item0x831B.setItemDialogStr(str1B);
        this.item0x831C.setItemTitle(getStr(R.string.advanced_ramp_starting_aid));
        String[][] str1C = {new String[]{getStr(R.string.hw_gm_high_park), getStr(R.string.hw_gm_standard_stop)}, new String[]{"83021C00", "83021C01"}};
        this.item0x831C.setItemDialogStr(str1C);
        this.item0x831D.setItemTitle(getStr(R.string.GMAdaptiveCruise));
        String[][] str1D = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021D00", "83021D01"}};
        this.item0x831D.setItemDialogStr(str1D);
        this.item0x831E.setItemTitle(getStr(R.string.hw_gm_adapt_front_light));
        String[][] str1E = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_cornor_cur_light), getStr(R.string.hw_gm_smart_light)}, new String[]{"83021E00", "83021E01", "83021E02"}};
        this.item0x831E.setItemDialogStr(str1E);
        this.item0x831F.setItemTitle(getStr(R.string.hw_gm_adapt_front_light));
        String[][] str1F = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021F00", "83021F01"}};
        this.item0x831F.setItemDialogStr(str1F);
        this.item0x8320.setItemTitle(getStr(R.string.hw_gm_adapt_front_light));
        String[][] str20 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022000", "83022001"}};
        this.item0x8320.setItemDialogStr(str20);
        this.item0x8321.setItemTitle(getStr(R.string.hw_gm_rear_car_pass_warn));
        String[][] str21 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022100", "83022101"}};
        this.item0x8321.setItemDialogStr(str21);
        this.item0x8322.setItemTitle(getStr(R.string.str_collision_alert));
        String[][] str22 = {new String[]{getStr(R.string.beep), getStr(R.string.str_safety_alert_seat)}, new String[]{"83022200", "83022201"}};
        this.item0x8322.setItemDialogStr(str22);
        this.item0x8323.setItemTitle(getStr(R.string.str_collision_forward));
        String[][] str23 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.str_alert), getStr(R.string.str_alert_brake)}, new String[]{"83022300", "83022301", "83022302"}};
        this.item0x8323.setItemDialogStr(str23);
        this.item0x8324.setItemTitle(getStr(R.string.str_collision_forward));
        String[][] str24 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022400", "83022401"}};
        this.item0x8324.setItemDialogStr(str24);
        this.item0x8325.setItemTitle(getStr(R.string.str_collision_forward));
        String[][] str25 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.str_on_open_close), getStr(R.string.str_on_open_only)}, new String[]{"83022500", "83022501", "83022502"}};
        this.item0x8325.setItemDialogStr(str25);
        this.item0x8380.setItemTitle(getStr(R.string.HDF1_FractoryReset));
        String[][] str80 = {new String[]{getStr(R.string.ok)}, new String[]{"83028001"}};
        this.item0x8380.setItemDialogStr(str80);
        this.item0x8200.setItemTitle(getStr(R.string.GMAutoFanSpeed));
        String[][] str8200 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"82020000", "82020001", "82020002"}};
        this.item0x8200.setItemDialogStr(str8200);
        this.item0x8201.setItemTitle(getStr(R.string.GMAutoQualitySensor));
        String[][] str8201 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.GMLowSensitivity), getStr(R.string.GMHighSensitivity)}, new String[]{"82020100", "82020101", "82020102"}};
        this.item0x8201.setItemDialogStr(str8201);
        this.item0x8202.setItemTitle(getStr(R.string.GMAjustTemp));
        String[][] str8202 = {new String[]{getStr(R.string.GMSync), getStr(R.string.GMAsync), getStr(R.string.GMLasttime)}, new String[]{"82020200", "82020201", "82020202"}};
        this.item0x8202.setItemDialogStr(str8202);
        this.item0x8203.setItemTitle(getStr(R.string.GMAutoRear));
        String[][] str8203 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020300", "82020301"}};
        this.item0x8203.setItemDialogStr(str8203);
        this.item0x8204.setItemTitle(getStr(R.string.GMAutoFront));
        String[][] str8204 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020400", "82020401"}};
        this.item0x8204.setItemDialogStr(str8204);
        this.item0x8205.setItemTitle(getStr(R.string.GMAutoSeatHeat));
        String[][] str8205 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.GMDriverSide)}, new String[]{"82020500", "82020501", "82020502"}};
        this.item0x8205.setItemDialogStr(str8205);
        this.item0x8206.setItemTitle(getStr(R.string.GMAirStartMode));
        String[][] str8206 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.djgm_SetAsLastTime)}, new String[]{"82020600", "82020601", "82020602"}};
        this.item0x8206.setItemDialogStr(str8206);
        this.item0x8208.setItemTitle(getStr(R.string.hw_gm_auto_seat_heat));
        String[][] str8208 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020800", "82020801"}};
        this.item0x8208.setItemDialogStr(str8208);
        this.item0x8209.setItemTitle(getStr(R.string.hw_bk_temp_u));
        String[][] str8209 = {new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"82020900", "82020901"}};
        this.item0x8209.setItemDialogStr(str8209);
        this.item0x820A.setItemTitle("Elevated Idle");
        String[][] str820A = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020A00", "82020A01"}};
        this.item0x820A.setItemDialogStr(str820A);
        this.item0x8241.setItemTitle(getStr(R.string.hw_gm_remote_start_chair_heat));
        String[][] str8241 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82024100", "82024101"}};
        this.item0x8241.setItemDialogStr(str8241);
        this.item0x8242.setItemTitle(getStr(R.string.hw_gm_remote_start_chair_wind));
        String[][] str8242 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82024200", "82024201"}};
        this.item0x8242.setItemDialogStr(str8242);
        this.item0x8243.setItemTitle(getStr(R.string.hw_gm_remote_air_start));
        String[][] str8243 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82024300", "82024301"}};
        this.item0x8243.setItemDialogStr(str8243);
        this.item0x8244.setItemTitle(getStr(R.string.GMRearAirStartMode));
        String[][] str8244 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.GMRearAirParam), getStr(R.string.GMLasttime)}, new String[]{"82024400", "82024401", "82024402"}};
        this.item0x8244.setItemDialogStr(str8244);
        this.itemLanguage.setItemTitle(getStr(R.string.CarLanguage));
        String[][] strLanguage = {new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.French), getStr(R.string.Swedish), getStr(R.string.Spanish), getStr(R.string.Dutch), getStr(R.string.Portuguese), getStr(R.string.Norwegian), getStr(R.string.finnish), getStr(R.string.danish), getStr(R.string.Polish), getStr(R.string.Turkish), getStr(R.string.raise_language_arabic)}, new String[]{"870100", "870101", "870102", "870103", "870104", "870105", "870106", "870107", "870108", "870109", "87010A", "87010B", "87010C", "87010D", "87010E", "87010F"}};
        this.itemLanguage.setItemDialogStr(strLanguage);
        this.itemWarmVoice.setItemTitle(getStr(R.string.GMChimelVolume));
        String[][] strWarmVoice = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15"}, new String[]{"880100", "880101", "880102", "880103", "880104", "880105", "880106", "880107", "880108", "880109", "88010A", "88010B", "88010C", "88010D", "88010E", "88010F"}};
        this.itemWarmVoice.setItemDialogStr(strWarmVoice);
        this.itemRadarInfo.setItemTitle(getStr(R.string.Peugeot_RearRadar));
        String[][] strRadarSwitch = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.str_follows_radar_on)}, new String[]{"840100", "840101", "840102"}};
        this.itemRadarInfo.setItemDialogStr(strRadarSwitch);
        this.itemAirType.setItemTitle(getStr(R.string.air_type));
        String[][] strAirType = {new String[]{getStr(R.string.raise_besturn_air_auto), getStr(R.string.raise_besturn_air_manual)}, new String[]{"CA0100", "CA0101"}};
        this.itemAirType.setItemDialogStr(strAirType);
        int airTypeValue = ((Integer) this.mSharedPreferencesUtil.get("xp_gm_air", 0)).intValue();
        this.itemAirType.setItemIndex(airTypeValue);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item0x8300);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item0x8301);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item0x8302);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item0x8303);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item0x8304);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item0x8305);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item0x8306);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item0x8307);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item0x8308);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item0x8309);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item0x830C);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item0x830D);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item0x830E);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item0x830F);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item0x8310);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item0x8311);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item0x8312);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item0x8313);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item0x8314);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item0x8315);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item0x8316);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item0x8317);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item0x8318);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item0x831B);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item0x831C);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item0x831D);
        this.settingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item0x831E);
        this.settingList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item0x831F);
        this.settingList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item0x8320);
        this.settingList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item0x8321);
        this.settingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item0x8322);
        this.settingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item0x8323);
        this.settingList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item0x8324);
        this.settingList = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item0x8325);
        this.settingList = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.itemLanguage);
        this.settingList = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.itemWarmVoice);
        this.settingList = arrayListAddToSettingItem36;
        this.settingList = addToSettingItem(arrayListAddToSettingItem36, this.item0x8380);
        this.settingList_air.clear();
        if (CanApp.getCanBusType() != 12420) {
            this.settingList_air = addToSettingItem(this.settingList_air, this.itemAirType);
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(this.settingList_air, this.item0x8200);
        this.settingList_air = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item0x8201);
        this.settingList_air = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item0x8202);
        this.settingList_air = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item0x8203);
        this.settingList_air = arrayListAddToSettingItem40;
        ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item0x8204);
        this.settingList_air = arrayListAddToSettingItem41;
        ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item0x8205);
        this.settingList_air = arrayListAddToSettingItem42;
        ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item0x8206);
        this.settingList_air = arrayListAddToSettingItem43;
        ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item0x8208);
        this.settingList_air = arrayListAddToSettingItem44;
        ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item0x8209);
        this.settingList_air = arrayListAddToSettingItem45;
        ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item0x820A);
        this.settingList_air = arrayListAddToSettingItem46;
        ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item0x8241);
        this.settingList_air = arrayListAddToSettingItem47;
        ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item0x8242);
        this.settingList_air = arrayListAddToSettingItem48;
        ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item0x8243);
        this.settingList_air = arrayListAddToSettingItem49;
        this.settingList_air = addToSettingItem(arrayListAddToSettingItem49, this.item0x8244);
        this.menuSetting.setMenuTitle(getStr(R.string.bmw_car_set_info));
        this.menuSetting.setSettingItem(this.settingList);
        this.menuSetting_air.setMenuTitle(getStr(R.string.airset));
        this.menuSetting_air.setSettingItem(this.settingList_air);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting);
        this.allMenu = arrayListAddToMenu;
        this.allMenu = addToMenu(arrayListAddToMenu, this.menuSetting_air);
    }

    private void ReadAdapterInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 0) {
            this.item0x8200.setVisible(Util.getData(pData[3], 0) == 1);
            this.item0x8201.setVisible(Util.getData(pData[3], 1) == 1);
            this.item0x8206.setVisible(Util.getData(pData[3], 2) == 1);
            this.item0x8204.setVisible(Util.getData(pData[3], 3) == 1);
            this.item0x8203.setVisible(Util.getData(pData[3], 4) == 1);
            this.item0x8202.setVisible(Util.getData(pData[3], 5) == 1);
            this.item0x8205.setVisible(Util.getData(pData[3], 6) == 1);
            this.item0x8242.setVisible(Util.getData(pData[3], 7) == 1);
        } else if ((pData[2] & UByte.MAX_VALUE) != 1) {
            if ((pData[2] & UByte.MAX_VALUE) == 2) {
                this.item0x8309.setVisible(Util.getData(pData[3], 0) == 0);
                this.item0x830E.setVisible(Util.getData(pData[3], 1) == 0);
                this.item0x8315.setVisible(Util.getData(pData[3], 2) == 0);
                this.item0x8314.setVisible(Util.getData(pData[3], 3) == 0);
                this.item0x8313.setVisible(Util.getData(pData[3], 4) == 0);
                this.item0x8312.setVisible(Util.getData(pData[3], 5) == 0);
                this.item0x8318.setVisible(Util.getData(pData[3], 6) == 0);
            } else if ((pData[2] & UByte.MAX_VALUE) == 3) {
                this.item0x8300.setVisible(Util.getData(pData[3], 0) == 0);
                this.item0x8301.setVisible(Util.getData(pData[3], 1) == 0);
            } else if ((pData[2] & UByte.MAX_VALUE) == 4) {
                this.item0x8302.setVisible(Util.getData(pData[3], 0) == 0);
                this.item0x8304.setVisible(Util.getData(pData[3], 1) == 0);
                this.item0x8303.setVisible(Util.getData(pData[3], 2) == 0);
                this.item0x8305.setVisible(Util.getData(pData[3], 3) == 0);
            } else if ((pData[2] & UByte.MAX_VALUE) == 5) {
                this.item0x8306.setVisible(Util.getData(pData[3], 0) == 0);
                this.item0x8307.setVisible(Util.getData(pData[3], 1) == 0);
                this.item0x8308.setVisible(Util.getData(pData[3], 2) == 0);
                this.item0x830F.setVisible(Util.getData(pData[3], 3) == 0);
                this.item0x830C.setVisible(Util.getData(pData[3], 4) == 0);
                this.item0x830D.setVisible(Util.getData(pData[3], 5) == 0);
                this.item0x8317.setVisible(Util.getData(pData[3], 6) == 0);
            }
        } else {
            this.item0x8316.setVisible(Util.getData(pData[3], 1) == 1);
        }
        initSetting();
        this.mData.setRefreshType(CanBaseData.CanDriveInfo);
        NotifyUI(this.mData, pData[0]);
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = GetRadarLevel(pData[5]);
        this.mFrontRadarView.mFrontLeft = GetRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontMidLeft = GetRadarLevel(pData[3]);
        this.mFrontRadarView.mFrontMidRight = GetRadarLevel(pData[4]);
        this.mFrontRadarView.mFrontRight = GetRadarLevel(pData[5]);
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else if (pData[2] + pData[3] + pData[4] + pData[5] > 0 || this.mFrontRadarView.mRearLeft != 8 || this.mFrontRadarView.mRearMidLeft != 8 || this.mFrontRadarView.mRearMidRight != 8 || this.mFrontRadarView.mRearRight != 8) {
            this.mFrontRadarView.Refresh();
        } else {
            this.mFrontRadarView.HideMsg();
        }
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = GetRadarLevel(pData[5]);
        this.mFrontRadarView.mRearLeft = GetRadarLevel(pData[2]);
        this.mFrontRadarView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mFrontRadarView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mFrontRadarView.mRearRight = GetRadarLevel(pData[5]);
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else if (pData[2] + pData[3] + pData[4] + pData[5] > 0 || this.mFrontRadarView.mFrontLeft != 8 || this.mFrontRadarView.mFrontMidLeft != 8 || this.mFrontRadarView.mFrontMidRight != 8 || this.mFrontRadarView.mFrontRight != 8 || this.mFrontRadarView.mFrontLeftWide != 8 || this.mFrontRadarView.mFrontRightWide != 8) {
            this.mFrontRadarView.Refresh();
        } else {
            this.mFrontRadarView.HideMsg();
        }
    }

    private int GetRadarLevel(int data) {
        if (data < 1 || data > 7) {
            return 8;
        }
        int radarLevel = 8 - data;
        return radarLevel;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void beforeBack() {
        super.beforeBack();
        if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.HideMsg();
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mData.CanVersion = isoString.substring(2, 17);
        this.mData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mData, pData[0]);
    }

    public void ReadCarInfo1(byte[] pData, int size) {
        this.mData.mBattery = (pData[3] & UByte.MAX_VALUE) * 0.1f;
        this.mData.mLeftTurnLamp = Util.getData(pData[5], 7);
        this.mData.mRightTurnLamp = Util.getData(pData[5], 6);
        this.mData.mDistance = Util.get4byteToInt(pData[6], pData[7], pData[8], pData[9]);
        this.mData.window_rf = Util.getData(pData[2], 7);
        this.mData.window_lf = Util.getData(pData[2], 6);
        this.mData.window_rr = Util.getData(pData[2], 5);
        this.mData.window_lr = Util.getData(pData[2], 4);
        this.mData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mData, 0);
        this.mData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mData, pData[0]);
    }

    public void ReadCarInfo2(byte[] pData, int size) {
        this.mData.mTransmitter = Util.get2byteToInt(pData[2], pData[3]);
        this.mData.mFuelConsumption = Util.get2byteToInt(pData[4], pData[5]) * 0.1f;
        this.mData.park_info = pData[6] & UByte.MAX_VALUE;
        this.mData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mData, pData[0]);
    }

    public void ReadDoorInfo(byte[] pData, int size) {
        if (this.mDoorView.mFrontRight != Util.getData(pData[2], 7) || this.mDoorView.mFrontLeft != Util.getData(pData[2], 6) || this.mDoorView.mRearRight != Util.getData(pData[2], 5) || this.mDoorView.mRearLeft != Util.getData(pData[2], 4) || this.mDoorView.mRear != Util.getData(pData[2], 3) || this.mDoorView.mFront != Util.getData(pData[3], 7)) {
            this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
            this.mDoorView.mRearRight = Util.getData(pData[2], 5);
            this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
            this.mDoorView.mRear = Util.getData(pData[2], 3);
            this.mDoorView.mFront = Util.getData(pData[3], 7);
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen > 0) {
                this.mDoorView.Refresh();
            } else {
                this.mDoorView.HideMsg();
            }
        }
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) ((pData[2] & UByte.MAX_VALUE) + ((pData[3] & UByte.MAX_VALUE) << 8));
        if (tmpdata > 0) {
            direction = 1;
            eps = tmpdata / 144;
        } else {
            direction = -1;
            eps = -(tmpdata / 144);
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadCompassInfo(byte[] pData, int size) {
        this.mData.mCompassState = (short) Util.getData(pData[2], 7);
        this.mData.mCompassArea = (short) Util.getData(pData[2], 0, 3);
        this.mData.mCompassAngle = (float) ((pData[3] & UByte.MAX_VALUE) * 1.5d);
        NotifyUI(this.mData, pData[0] & UByte.MAX_VALUE);
    }

    private void ReadRearAirInfo(byte[] pData, int size) {
        this.air_obj_rear.windLevelMax(6);
        if (Util.getData(pData[3], 0, 3) == 1) {
            this.air_obj_rear.autoMode(1);
            this.air_obj_rear.windMode(8);
        } else {
            this.air_obj_rear.autoMode(0);
            this.air_obj_rear.windMode(dealRearWindMode(Util.getData(pData[3], 0, 3)));
        }
        this.air_obj_rear.windLevel(Util.getData(pData[3], 4, 7));
        if (this.tempUnit == 0) {
            if ((pData[2] & UByte.MAX_VALUE) == 0) {
                this.air_obj_rear.setLeftTemp("LO");
            } else if ((pData[2] & UByte.MAX_VALUE) == 129) {
                this.air_obj_rear.setLeftTemp("HI");
            } else if ((pData[2] & UByte.MAX_VALUE) == 255) {
                this.air_obj_rear.setLeftTemp("--");
            } else {
                float temp = Util.get1byteToShort(pData[2]) * this.step;
                this.air_obj_rear.setLeftTemp(temp + getStr(R.string.Centigrade));
            }
        } else if ((pData[2] & UByte.MAX_VALUE) == 0) {
            this.air_obj_rear.setLeftTemp("LO");
        } else if ((pData[2] & UByte.MAX_VALUE) == 254) {
            this.air_obj_rear.setLeftTemp("HI");
        } else if ((pData[2] & UByte.MAX_VALUE) == 255) {
            this.air_obj_rear.setLeftTemp("--");
        } else {
            float temp2 = Util.get1byteToShort(pData[2]);
            this.air_obj_rear.setLeftTemp(temp2 + getStr(R.string.Fahrenheit));
        }
        this.air_obj_rear.setRightTemp("REAR");
        if (CanApp.air_show && this.air_obj_rear.getWind_level() > 0) {
            if (!this.mAirView.getShow()) {
                this.mAirView_rear.Refresh();
            }
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
        this.mData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mData, 0);
    }

    private void ReadShowRearAirCtrl(byte[] pData, int size) {
        if (pData[2] == 1 && this.mServiceContext != null) {
            Intent intent = new Intent(this.mServiceContext, (Class<?>) CanActivity.class);
            intent.putExtra("ToFragment", GM_AirSetFragment.class.getName());
            this.mServiceContext.startActivity(intent);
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
        if (CanApp.getCanBusType() == 68) {
            return null;
        }
        return this.mGMMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(GMInfoFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_gps_n) {
            canActivity.switchFragment(GMCompassFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_onstar) {
            canActivity.switchFragment(GMOnstarFragment_SimpleSoft.class.getName());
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

    private void ReadOnstarCallNumInfo(byte[] pData, int size) {
        byte[] bArr = new byte[20];
        for (int i = 0; i < 10; i++) {
            byte bDataL = (byte) (((byte) (pData[i + 2] >> 4)) & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock);
            byte bDataH = (byte) (pData[i + 2] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock);
            this.mData.m_strOnstarCallNum[i * 2] = bDataL;
            this.mData.m_strOnstarCallNum[(i * 2) + 1] = bDataH;
        }
        if (this.mData.m_bIsOnstarFunc == 1) {
            if (this.mData.m_bAudioStatus == 1) {
                this.mOnstarWindow_XP.RefreshWithoutTimeout();
            }
            if (this.mData.m_bAudioStatus == 0) {
                this.mOnstarWindow_XP.HideMsg();
                for (int i2 = 0; i2 < 20; i2++) {
                    this.mData.m_strOnstarCallNum[i2] = 0;
                }
            }
        }
    }

    private void ReadOnstarStatusInfo(byte[] pData, int size) {
        this.mData.m_bOnstarCallStatus = (byte) Util.getData(pData[2], 0, 7);
        if (this.mData.m_bOnstarCallStatus != 0) {
            this.mData.m_bAudioStatus = (byte) 1;
        } else {
            this.mData.m_bAudioStatus = (byte) 0;
        }
        LogUtils.dTag("gmajx", "---------------mCanbusData.m_bAudioStatus=" + ((int) this.mData.m_bAudioStatus) + "  mCanbusData.m_bOnstarCallStatus=" + ((int) this.mData.m_bOnstarCallStatus));
        if (this.mData.m_bIsOnstarFunc == 1) {
            int i = mCurMode;
            if (this.mData.m_bAudioStatus == 1) {
                this.mOnstarWindow_XP.RefreshWithoutTimeout();
            }
            if (this.mData.m_bAudioStatus == 0) {
                for (int i2 = 0; i2 < 20; i2++) {
                    this.mData.m_strOnstarCallNum[i2] = 0;
                }
                this.mOnstarWindow_XP.HideMsg();
                return;
            }
            return;
        }
        if (this.mOnstarWindow_XP.getShow()) {
            int i3 = mCurMode;
            for (int i4 = 0; i4 < 20; i4++) {
                this.mData.m_strOnstarCallNum[i4] = 0;
            }
            this.mOnstarWindow_XP.RefreshWithoutTimeout();
            this.mOnstarWindow_XP.HideMsg();
        }
    }

    private void ReadOnstarInfo(byte[] pData, int size) {
        if (pData[0] == 31) {
            this.mData.onstart_wireless_network_info = getGB2312Str(pData, size);
        } else if (pData[0] == 65) {
            this.mData.onstart_link_point = getASCIIStr(pData, size);
        } else if (pData[0] == 66) {
            this.mData.onstart_link_pwd = getASCIIStr(pData, size);
        }
        this.mData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mData, pData[0]);
    }

    private String getASCIIStr(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        return isoString;
    }

    private String getGB2312Str(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = "";
        try {
            isoString = new String(data, "GB2312");
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        return isoString;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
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
    public void NaviInfoChange(Intent intent) {
        super.NaviInfoChange(intent);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-126, 2, 7, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 104;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 3;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 6;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 99;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 7;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = CheryCarInfoFragment.CarInfoItem.E_enter_360;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 22;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 33;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 97;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 5;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 98;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 34;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    break;
                }
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 103;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 9;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 102;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = CheryCarInfoFragment.CarInfoItem.E_enter_dvr;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 10;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.air_type))) {
            this.itemAirType.setItemIndex(which);
            this.mSharedPreferencesUtil.put("xp_gm_air", Integer.valueOf(which));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_temp_u))) {
            iSettingItem.setItemIndex(which);
        }
        this.mData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestEvery200ms() {
        if (1 == mbackCarStatus) {
            byte[] pData = {-112, 1, 38};
            sendCmdToCan(pData, pData.length);
        }
    }
}
