package com.hcn.autocan.dogen.VM;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.LogUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes7.dex */
public class DJ_VM_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_REAR;
    int[][] Menu;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private byte[] airArr_rear;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private byte[] carinfoArr;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ISettingItem item_0x75_1;
    ISettingItem item_0x75_2;
    ISettingItem item_0x75_3;
    ISettingItem item_0xC6_00;
    ISettingItem item_0xC6_01;
    ISettingItem item_0xC6_02;
    ISettingItem item_0xC6_03;
    ISettingItem item_0xC6_04;
    ISettingItem item_0xC6_05;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private DJ_VM_CanData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    IMenuItem menuSetting;
    IMenuItem menuSetting_0x75;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_door_data_0x24;
    int old_minute;
    private int press_type;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    ArrayList<ISettingItem> settingList_0x75;
    float step;
    Time time;
    private final ArrayList<ITpms> tpmsList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    public DJ_VM_Decoder(Context mContext) {
        super(mContext);
        this.TAG = "DJ_VM_Decoder-->";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.allMenu = new ArrayList<>();
        this.mEqDataInfo = null;
        this.AIR_INVISIBLE_ID = new int[0];
        this.AIR_INVISIBLE_ID_REAR = new int[]{R.id.air_set_dual_rear, R.id.air_set_ac_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear};
        this.VISIBLE_ID = new int[]{R.id.air_set_dual, R.id.air_set_wind_mode, R.id.air_set_air_off_on, R.id.air_set_ac_max, R.id.air_set_mode_add, R.id.air_set_mode_sub, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_rear_lock, R.id.air_set_rest, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.carinfoArr = null;
        this.airArr = null;
        this.airArr_rear = null;
        this.step = 0.5f;
        this.press_type = -1;
        this.release_type = -1;
        this.item_0xC6_00 = new SettingItem();
        this.item_0xC6_01 = new SettingItem();
        this.item_0xC6_02 = new SettingItem();
        this.item_0xC6_03 = new SettingItem();
        this.item_0xC6_04 = new SettingItem();
        this.item_0xC6_05 = new SettingItem();
        this.item_0x75_1 = new SettingItem();
        this.item_0x75_2 = new SettingItem();
        this.item_0x75_3 = new SettingItem();
        this.settingList_0x75 = new ArrayList<>();
        this.menuSetting_0x75 = new MenuItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.time = null;
        this.old_minute = -1;
        this.myCarInfoList = null;
        this.tpmsList = new ArrayList<>();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.AIR_INVISIBLE_ID_REAR);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
        initTpmsView(mContext);
        if (this.mCanbusData == null) {
            this.mCanbusData = new DJ_VM_CanData();
        }
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
            this.mEqDataInfo.m_bMedCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            this.mEqDataInfo.m_bMaxBalance = (byte) 18;
            this.mEqDataInfo.m_bMaxTre = (byte) 18;
            this.mEqDataInfo.m_bMaxBass = (byte) 18;
            this.mEqDataInfo.m_bMaxMid = (byte) 18;
            this.mEqDataInfo.m_bMinTre = (byte) -9;
            this.mEqDataInfo.m_bMinBass = (byte) -9;
            this.mEqDataInfo.m_bMinMid = (byte) -9;
            this.mEqDataInfo.m_bMinBalance = (byte) -9;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("900121");
        sendStringCmd("900124");
        sendStringCmd("900126");
        sendStringCmd("900127");
        sendStringCmd("900130");
        sendStringCmd("900174");
        sendStringCmd("900175");
        sendStringCmd("900141");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new DJ_VM_CanData();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 20:
                int brightness = pData[2] & UByte.MAX_VALUE;
                if (brightness >= 0 && brightness < 15) {
                    return false;
                }
                handleCanIlluminPWM(100 - ((brightness * 100) / 255));
                return false;
            case 32:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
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
            case 35:
                ReadRadarInfo(pData, size);
                return false;
            case 36:
                ReadDoorInfo_0x24(pData, pData[3]);
                return false;
            case 37:
                CarRadarMuteInfo(pData, size);
                return false;
            case 38:
                readAngleInfo(pData[3], pData[2]);
                return false;
            case 39:
                ReadEqInfo(pData, size);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.airArr_rear, pData[1], 2)) {
                    return false;
                }
                ReadAirInfoRear(pData, size);
                this.airArr_rear = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 65:
                BaseCarInfo(pData, size);
                return false;
            case 116:
                ReadSettingInfo_0x74(pData, size);
                return false;
            case 117:
                ReadSettingInfo_0x75(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadSettingInfo_0x74(byte[] pData, int size) {
        this.item_0xC6_03.setItemIndex(Util.getData(pData[3], 4, 6) - 1);
        this.item_0xC6_04.setItemIndex(Util.getData(pData[4], 6, 6));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadSettingInfo_0x75(byte[] pData, int size) {
        switch (pData[2]) {
            case 1:
                this.item_0x75_1.setItemIndex(pData[3] - 1);
                break;
            case 2:
                this.item_0x75_2.setItemIndex(pData[3] + 2);
                break;
            case 3:
                this.item_0x75_3.setItemIndex(pData[3] + 2);
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bSpeedOfLinkage = pData[9];
        UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
        uIEQDataInfo.m_bSpeedOfLinkageRid = getEQSting(uIEQDataInfo.m_bSpeedOfLinkage);
        this.mEqDataInfo.m_bTre = (byte) (pData[8] + 9);
        this.mEqDataInfo.m_bMid = (byte) (pData[7] + 9);
        this.mEqDataInfo.m_bBass = (byte) (pData[6] + 9);
        this.mEqDataInfo.m_bFad = (byte) (pData[5] + 9);
        this.mEqDataInfo.m_bBal = (byte) (pData[4] + 9);
        this.mEqDataInfo.m_bCurrVol = pData[3];
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getEQSting(byte index) {
        switch (index) {
            case 0:
                return R.string.close;
            case 1:
                return R.string.baic_1l;
            case 2:
                return R.string.baic_2l;
            case 3:
                return R.string.baic_3l;
            case 4:
                return R.string.baic_4l;
            case 5:
                return R.string.baic_5l;
            case 6:
                return R.string.baic_6l;
            case 7:
                return R.string.baic_7l;
            default:
                return R.string.space;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void beforeBack() {
        SendData(2, 37, 0);
        this.mRadarVedioView.mParkModeHave = true;
        this.mRadarVedioView.mParkMode = 0;
        SendData(3, 2, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void afterBack() {
        LogUtil.i("DJ_VM_Decoder-->", "afterBack mHaveRadar" + this.mCanbusData.mHaveRadar);
        LogUtil.i("DJ_VM_Decoder-->", "afterBack getShow" + this.mRadarView.getShow());
    }

    private void CarRadarMuteInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRadarMuteHave = true;
        this.mRadarVedioView.mParkModeHave = true;
        if (Util.getData(pData[2], 0) == 1) {
            this.mRadarVedioView.mRadarMute = 0;
        } else {
            this.mRadarVedioView.mRadarMute = 1;
        }
        this.mRadarVedioView.mRadarParkSwitch = Util.getData(pData[2], 1);
        this.mRadarView.mRadarPark = Util.getData(pData[2], 1);
        if (this.mRadarView.mRadarPark != Util.getData(pData[2], 1)) {
            this.mRadarView.mRadarPark = Util.getData(pData[2], 1);
            this.mRadarView.isManualClosed = false;
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        }
        if (mbackCarStatus == 0) {
            if (this.mRadarView.mRadarPark == 1 && !this.mRadarView.isManualClosed) {
                if (!this.mRadarView.getShow()) {
                    this.mRadarView.RefreshWithoutTimeoutEx();
                    return;
                }
                return;
            } else {
                if (this.mRadarView.getShow()) {
                    this.mRadarView.HideMsg();
                    return;
                }
                return;
            }
        }
        this.mRadarView.isManualClosed = false;
        if (this.mRadarView.mRadarPark == 0) {
            if (this.mRadarView.getShow()) {
                this.mRadarView.HideMsg();
                return;
            }
            return;
        }
        this.mRadarView.RefreshWithoutTimeoutEx();
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 7);
            this.mRadarView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mRadarView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mRadarView.mRearRight = getRadarLevel(pData[5], 7);
        } else if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 7);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 7);
            this.mRadarView.mFrontLeft = getRadarLevel(pData[2], 7);
            this.mRadarView.mFrontMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarView.mFrontMidRight = getRadarLevel(pData[4], 7);
            this.mRadarView.mFrontRight = getRadarLevel(pData[5], 7);
        }
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
                this.mRadarView.RefreshUpdata();
                return;
            }
            return;
        }
        if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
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
                LogUtils.iTag("DJ_VM_Decoder-->", "radar data" + radarData);
                if (radarData != 1) {
                    if (radarData != 2 && radarData != 3) {
                        if (radarData != 4) {
                            if (radarData != 5) {
                                if (radarData != 6) {
                                    if (radarData != 7 && radarData != 8) {
                                        if (radarData == 9 || radarData == 10) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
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
        LogUtils.iTag("DJ_VM_Decoder-->", "version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadAirInfoRear(byte[] pData, int size) {
        this.air_obj_rear.windMode(dealWindMode(Util.getData(pData[2], 0, 2)));
        this.air_obj_rear.autoMode(Util.getData(pData[2], 6, 6));
        this.air_obj_rear.airPower(Util.getData(pData[3], 7, 7));
        if ((pData[4] & UByte.MAX_VALUE) == 254) {
            this.air_obj_rear.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj_rear.setLeftTemp("HI");
        } else {
            float temp = Util.get1byteToShort(pData[4]) * this.step;
            this.air_obj_rear.setLeftTemp(temp + "℃");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 254) {
            this.air_obj_rear.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj_rear.setRightTemp("HI");
        } else {
            float temp2 = Util.get1byteToShort(pData[5]) * this.step;
            this.air_obj_rear.setRightTemp(temp2 + "℃");
        }
        if (this.air_obj_rear.getPowerFlag() > 0 && CanApp.air_show) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[6], 7) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4, 4));
        this.air_obj.BigAuto(Util.getData(pData[2], 4, 4));
        this.air_obj.SmallAuto(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1, 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.step = 0.5f;
        if ((pData[4] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) != 255) {
            float temp = Util.get1byteToShort(pData[4]) * this.step;
            this.air_obj.setLeftTemp(temp + "℃");
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) != 255) {
            float temp2 = Util.get1byteToShort(pData[5]) * this.step;
            this.air_obj.setRightTemp(temp2 + "℃");
        } else {
            this.air_obj.setRightTemp("HI");
        }
        this.air_obj.setRearLock(Util.getData(pData[6], 3, 3));
        this.air_obj.ACMax(Util.getData(pData[6], 2, 2));
        int leftChairHeat = Util.getData(pData[6], 4, 5);
        if (leftChairHeat >= 0 && 3 >= leftChairHeat) {
            this.air_obj.leftChairHeat(leftChairHeat);
        }
        int rightChairHeat = Util.getData(pData[6], 0, 1);
        if (rightChairHeat >= 0 && 3 >= rightChairHeat) {
            this.air_obj.rightChairHeat(rightChairHeat);
        }
        this.air_obj.setRest(Util.getData(pData[7], 3, 3));
        this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[7], 5, 7)));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 85;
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
        char eps;
        int direction;
        char eps2 = (char) Util.get2byteToInt(dataH, dataL);
        if (eps2 <= 11520) {
            eps = (char) (eps2 / 213);
            direction = 1;
        } else {
            eps = (char) ((((eps2 - 32768) * 1.0f) / 11435.0f) * 54.0f);
            direction = -1;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    private void initSetting() {
        this.item_0x75_1.setItemTitle(getStr(R.string.air_type));
        String[][] str_0x75_1 = {new String[]{getStr(R.string.raise_besturn_air_auto), getStr(R.string.raise_besturn_air_manual)}, new String[]{"", ""}};
        this.item_0x75_1.setItemDialogStr(str_0x75_1);
        this.item_0x75_1.setItemType(5);
        this.item_0x75_2.setItemTitle(getStr(R.string.air_auto_temp));
        String[][] str_0x75_2 = {new String[]{getStr(R.string.cold_2), "-1", "0", "+1", getStr(R.string.heat_2)}, new String[]{"", "", "", "", ""}};
        this.item_0x75_2.setItemDialogStr(str_0x75_2);
        this.item_0x75_2.setItemType(5);
        this.item_0x75_3.setItemTitle(getStr(R.string.air_auto_fan));
        String[][] str_0x75_3 = {new String[]{getStr(R.string.fan_weak_2), "-1", "0", "+1", getStr(R.string.fan_strong_2)}, new String[]{"", "", "", "", ""}};
        this.item_0x75_3.setItemDialogStr(str_0x75_3);
        this.item_0x75_3.setItemType(5);
        this.item_0xC6_00.setItemTitle(getStr(R.string.reversingr_radar_sound));
        String[][] str_0xC6_00 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020000", "C6020001"}};
        this.item_0xC6_00.setItemDialogStr(str_0xC6_00);
        this.item_0xC6_01.setItemTitle(getStr(R.string.reversing_lens_switch));
        String[][] str_0xC6_01 = {new String[]{getStr(R.string.hw_gm_close)}, new String[]{"C6020100"}};
        this.item_0xC6_01.setItemDialogStr(str_0xC6_01);
        this.item_0xC6_02.setItemTitle(getStr(R.string.parking_mode));
        String[][] str_0xC6_02 = {new String[]{getStr(R.string.mode1_standard), getStr(R.string.park_roadside)}, new String[]{"C6020200", "C6020201"}};
        this.item_0xC6_02.setItemDialogStr(str_0xC6_02);
        this.item_0xC6_03.setItemTitle(getStr(R.string.damping_level));
        String[][] str_0xC6_03 = {new String[]{getStr(R.string.level1_comfor), getStr(R.string.bnr_nissan_level_2), getStr(R.string.bnr_nissan_level_3), getStr(R.string.level4_sports)}, new String[]{"C6020301", "C6020302", "C6020303", "C6020304"}};
        this.item_0xC6_03.setItemDialogStr(str_0xC6_03);
        this.item_0xC6_04.setItemTitle(getStr(R.string.vehicle_class));
        String[][] str_0xC6_04 = {new String[]{getStr(R.string.nomal), getStr(R.string.advanced)}, new String[]{"C6020400", "C6020401"}};
        this.item_0xC6_04.setItemDialogStr(str_0xC6_04);
        this.item_0xC6_05.setItemTitle(getStr(R.string.raise_vw_tpms_set));
        String[][] str_0xC6_05 = {new String[]{getStr(R.string.nomal), getStr(R.string.comfort)}, new String[]{"C6020500", "C6020501"}};
        this.item_0xC6_05.setItemDialogStr(str_0xC6_05);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_0xC6_00);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_0xC6_01);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_0xC6_02);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0xC6_03);
        this.settingList = arrayListAddToSettingItem4;
        this.settingList = addToSettingItem(arrayListAddToSettingItem4, this.item_0xC6_04);
        if (CanApp.getCanBusType() == 11572) {
            this.settingList = addToSettingItem(this.settingList, this.item_0xC6_05);
        }
        this.settingList_0x75.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(this.settingList_0x75, this.item_0x75_1);
        this.settingList_0x75 = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_0x75_2);
        this.settingList_0x75 = arrayListAddToSettingItem6;
        this.settingList_0x75 = addToSettingItem(arrayListAddToSettingItem6, this.item_0x75_3);
        this.menuSetting_0x75.setMenuTitle(getStr(R.string.air_config));
        this.menuSetting_0x75.setSettingItem(this.settingList_0x75);
        this.menuSetting.setMenuTitle(getStr(R.string.original_vehicle_setting));
        this.menuSetting.setSettingItem(this.settingList);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting);
        this.allMenu = arrayListAddToMenu;
        this.allMenu = addToMenu(arrayListAddToMenu, this.menuSetting_0x75);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    private void ReadDoorInfo(byte[] airData, byte pData) {
        this.mDoorView.mRear = Util.getData(pData, 4, 4);
        this.mDoorView.mRearLeft = Util.getData(pData, 2, 2);
        this.mDoorView.mRearRight = Util.getData(pData, 3, 3);
        this.mDoorView.mFrontLeft = Util.getData(pData, 0, 0);
        this.mDoorView.mFrontRight = Util.getData(pData, 1, 1);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData, 0, 4)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData, 0, 4);
    }

    private void ReadDoorInfo_0x24(byte[] airData, byte pData) {
        this.mDoorView.mFront = Util.getData(pData, 5, 5);
        this.mDoorView.mRear = Util.getData(pData, 4, 4);
        this.mDoorView.mRearLeft = Util.getData(pData, 2, 2);
        this.mDoorView.mRearRight = Util.getData(pData, 3, 3);
        this.mDoorView.mFrontLeft = Util.getData(pData, 0, 0);
        this.mDoorView.mFrontRight = Util.getData(pData, 1, 1);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data_0x24 != Util.getData(pData, 0, 5)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data_0x24 = Util.getData(pData, 0, 5);
    }

    private void BaseCarInfo(byte[] pData, int size) {
        if (pData[2] != 1) {
            if (pData[2] != 2) {
                if (pData[2] == 3) {
                    this.mCanbusData.mbBatteryVNormal = Util.getData(pData[3], 6) != 1;
                    this.mCanbusData.mbResidualOilNormal = Util.getData(pData[3], 7) != 1;
                } else if (pData[2] == 6) {
                    readTpmsInfo(pData, size);
                }
            } else {
                int temp = Util.get2byteToInt(pData[3], pData[4]);
                this.mCanbusData.mRotationRate = String.valueOf(temp);
                this.mCanbusData.mCurSpeed = String.format("%.1f", Float.valueOf((Util.get2byteToInt(pData[5], pData[6]) / 160) * 1.0f));
                this.mCanbusData.mfBatteryV = String.format("%.1f", Double.valueOf(Util.get2byteToInt(pData[7], pData[8]) * 0.01d)) + "V";
                short s = (short) Util.get2byteToInt(pData[9], pData[10]);
                float sum = s * 0.1f;
                if (sum <= 77.5d && sum >= -50.0f) {
                    this.mCanbusData.mfOutsideT = String.format("%.1f", Float.valueOf(sum)) + "℃";
                } else {
                    this.mCanbusData.mfOutsideT = "--";
                }
                this.mCanbusData.mMile = String.valueOf(Util.get3byteToInt(pData[11], pData[12], pData[13]));
                this.mCanbusData.mResidualOil = String.valueOf((int) Util.get1byteToShort(pData[14])) + "L";
            }
        } else {
            ReadDoorInfo(pData, pData[3]);
            this.mCanbusData.mFrontLeft = Util.getData(pData[3], 0);
            this.mCanbusData.mFrontRight = Util.getData(pData[3], 1);
            this.mCanbusData.mRearLeft = Util.getData(pData[3], 2);
            this.mCanbusData.mRearRight = Util.getData(pData[3], 3);
            this.mCanbusData.mRear = Util.getData(pData[3], 4);
            if (Util.getData(pData[3], 5) == 1) {
                this.mCanbusData.mbBankbrake = R.string.ODB_Notdown;
                this.mCanbusData.mBreakFlag = false;
            } else {
                this.mCanbusData.mbBankbrake = R.string.ODB_Normal;
                this.mCanbusData.mBreakFlag = true;
            }
            if (Util.getData(pData[3], 6) == 1) {
                this.mCanbusData.mbIsCleanFluid = R.string.ODB_CleaningfluidLow;
                this.mCanbusData.mbCleanFluidNormal = false;
            } else {
                this.mCanbusData.mbIsCleanFluid = R.string.ODB_Normal;
                this.mCanbusData.mbCleanFluidNormal = true;
            }
            if (Util.getData(pData[3], 7) == 1) {
                this.mCanbusData.mbIsBelts = R.string.ODB_Notfasten;
                this.mCanbusData.mBealtFlag = false;
            } else {
                this.mCanbusData.mbIsBelts = R.string.ODB_Normal;
                this.mCanbusData.mBealtFlag = true;
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[2]);
    }

    private void readTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        float leftTpmsValue = (pData[3] & UByte.MAX_VALUE) * 0.1f;
        this.front_left_tpms.setPressureStr(leftTpmsValue + " bar");
        this.front_left_tpms.setTempStr("_._");
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        float rightTpmsValue = (pData[4] & UByte.MAX_VALUE) * 0.1f;
        this.front_right_tpms.setPressureStr(rightTpmsValue + " bar");
        this.front_right_tpms.setTempStr("_._");
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        float leftRearValue = (pData[5] & UByte.MAX_VALUE) * 0.1f;
        this.rear_left_tpms.setPressureStr(leftRearValue + " bar");
        this.rear_left_tpms.setTempStr("_._");
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        float rightRearValue = (pData[6] & UByte.MAX_VALUE) * 0.1f;
        this.rear_right_tpms.setPressureStr(rightRearValue + " bar");
        this.rear_right_tpms.setTempStr("_._");
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] title_arr = {-61, 6, (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255), (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum & 255), 0, 0, (byte) mMinute, (byte) mSecond};
        sendCmdToCan(title_arr, title_arr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) throws UnsupportedEncodingException {
        super.BtInfo(type);
        int btStatus = 0;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            btStatus = 2;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            btStatus = 4;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            btStatus = 1;
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            sendStringCmd("C50100");
        }
        String btNum = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        if (btNum.length() == 0) {
            return;
        }
        btNum.replace(" ", "");
        if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null && CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 20) {
            CanDataBaseDecorder.BTinfo.mBTCALLNumber = CanDataBaseDecorder.BTinfo.mBTCALLNumber.substring(0, 19) + "...";
        }
        int len_atist = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.ISO_8859_1).length;
        byte[] mPhoneNumArr = new byte[len_atist + 4];
        for (int index = 0; index < mPhoneNumArr.length; index++) {
            mPhoneNumArr[index] = 0;
        }
        mPhoneNumArr[0] = -59;
        mPhoneNumArr[1] = (byte) (len_atist + 2);
        mPhoneNumArr[2] = (byte) btStatus;
        mPhoneNumArr[3] = 1;
        sendSrcCmdByCharSet(mPhoneNumArr, CanDataBaseDecorder.BTinfo.mBTCALLNumber, 4, "ISO-8859-1");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
        int temp;
        try {
        } catch (Exception e) {
            LogUtils.iTag("DJ_VM_Decoder-->", e.getMessage());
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

    public void sendSrcCmd(byte[] srcCmd, String cmd, int offset) {
        int temp;
        byte[] tem = new byte[cmd.getBytes(StandardCharsets.ISO_8859_1).length];
        byte[] tem2 = cmd.getBytes(StandardCharsets.ISO_8859_1);
        if (tem2.length > srcCmd.length - offset) {
            temp = srcCmd.length - offset;
        } else {
            temp = tem2.length;
        }
        for (int i = 0; i < temp; i++) {
            srcCmd[i + offset] = tem2[i];
        }
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] bArr = new byte[16];
        switch (curMode) {
            case 1:
                sendStringCmd("C0020101");
                RadioInfo();
                break;
            case 2:
            case 3:
                sendStringCmd("C0020810");
                break;
            case 8:
                sendStringCmd("C0020730");
                SendOther_Raise();
                break;
            case 10:
                sendStringCmd("C0020B40");
                SendOther_Raise();
                break;
        }
    }

    private int SendOther_Raise() {
        byte[] pData = new byte[30];
        pData[0] = -61;
        pData[1] = 6;
        pData[2] = 0;
        pData[4] = 0;
        pData[3] = 0;
        pData[6] = 0;
        pData[5] = 0;
        pData[7] = 0;
        sendCmdToCan(pData, 8);
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        int nfreqNum;
        byte[] radioArr = new byte[6];
        radioArr[0] = -62;
        radioArr[1] = 4;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[2] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 1);
        } else {
            radioArr[2] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 13);
        }
        radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        radioArr[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6 != 0) {
            nfreqNum = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6);
        } else {
            int nfreqNum2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
            if (nfreqNum2 > 0) {
                nfreqNum = 6;
            } else {
                nfreqNum = 0;
            }
        }
        radioArr[5] = (byte) nfreqNum;
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] volumeArr = new byte[3];
        volumeArr[0] = -60;
        volumeArr[1] = 1;
        if (vol == 0) {
            volumeArr[2] = (byte) (vol + 128);
        } else {
            volumeArr[2] = (byte) vol;
        }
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
        sendStringCmd("90024102");
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[8];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -126;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) (this.time.year - 2000);
        srcCmd[3] = (byte) (this.time.month + 1);
        srcCmd[4] = (byte) this.time.monthDay;
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
        this.old_minute = this.time.minute;
        LogUtils.dTag("DJ_VM_Decoder-->", "sendTimeInfo time.year:" + this.time.year + " time.month:" + this.time.month + " time.monthDay:" + this.time.monthDay + " time.hour:" + this.time.hour + " time.minute:" + this.time.minute);
        LogUtils.dTag("DJ_VM_Decoder-->", "sendTimeInfo srcCmd:" + ConvertHelper.byte2HexString(srcCmd));
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.reversingr_radar_sound))) {
            this.item_0xC6_00.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.reversing_lens_switch))) {
            this.item_0xC6_01.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.parking_mode))) {
            this.item_0xC6_02.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_vw_tpms_set))) {
            this.item_0xC6_05.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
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
            data[0] = -96;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (DJ_VM_Decoder.this.mEqDataInfo.m_bFad < 17) {
                        data[3] = (byte) (DJ_VM_Decoder.this.mEqDataInfo.m_bFad - 8);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 2;
                    DJ_VM_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (DJ_VM_Decoder.this.mEqDataInfo.m_bBal <= 1) {
                        data[3] = DJ_VM_Decoder.this.mEqDataInfo.m_bMinBalance;
                    } else {
                        data[3] = (byte) (DJ_VM_Decoder.this.mEqDataInfo.m_bBal - 10);
                    }
                    data[2] = 1;
                    DJ_VM_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (DJ_VM_Decoder.this.mEqDataInfo.m_bBal < 17) {
                        data[3] = (byte) (DJ_VM_Decoder.this.mEqDataInfo.m_bBal - 8);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 1;
                    DJ_VM_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (DJ_VM_Decoder.this.mEqDataInfo.m_bFad <= 1) {
                        data[3] = DJ_VM_Decoder.this.mEqDataInfo.m_bMinBalance;
                    } else {
                        data[3] = (byte) (DJ_VM_Decoder.this.mEqDataInfo.m_bFad - 10);
                    }
                    data[2] = 2;
                    DJ_VM_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (DJ_VM_Decoder.this.mEqDataInfo.m_bBass < 17) {
                        data[3] = (byte) (DJ_VM_Decoder.this.mEqDataInfo.m_bBass - 8);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 3;
                    DJ_VM_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (DJ_VM_Decoder.this.mEqDataInfo.m_bBass <= 1) {
                        data[3] = DJ_VM_Decoder.this.mEqDataInfo.m_bMinBass;
                    } else {
                        data[3] = (byte) (DJ_VM_Decoder.this.mEqDataInfo.m_bBass - 10);
                    }
                    data[2] = 3;
                    DJ_VM_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (DJ_VM_Decoder.this.mEqDataInfo.m_bMid < 17) {
                        data[3] = (byte) (DJ_VM_Decoder.this.mEqDataInfo.m_bMid - 8);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 4;
                    DJ_VM_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (DJ_VM_Decoder.this.mEqDataInfo.m_bMid <= 1) {
                        data[3] = DJ_VM_Decoder.this.mEqDataInfo.m_bMinMid;
                    } else {
                        data[3] = (byte) (DJ_VM_Decoder.this.mEqDataInfo.m_bMid - 10);
                    }
                    data[2] = 4;
                    DJ_VM_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 6;
                    if (DJ_VM_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage < 7) {
                        data[3] = (byte) (DJ_VM_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                        DJ_VM_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 6;
                    if (DJ_VM_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[3] = (byte) (DJ_VM_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                        DJ_VM_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (DJ_VM_Decoder.this.mEqDataInfo.m_bTre < 17) {
                        data[3] = (byte) (DJ_VM_Decoder.this.mEqDataInfo.m_bTre - 8);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 5;
                    DJ_VM_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (DJ_VM_Decoder.this.mEqDataInfo.m_bTre <= 1) {
                        data[3] = DJ_VM_Decoder.this.mEqDataInfo.m_bMinTre;
                    } else {
                        data[3] = (byte) (DJ_VM_Decoder.this.mEqDataInfo.m_bTre - 10);
                    }
                    data[2] = 5;
                    DJ_VM_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (DJ_VM_Decoder.this.mEqDataInfo.m_bCurrVol < 29) {
                        data[3] = (byte) (DJ_VM_Decoder.this.mEqDataInfo.m_bCurrVol + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    }
                    data[2] = 0;
                    DJ_VM_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (DJ_VM_Decoder.this.mEqDataInfo.m_bCurrVol > 1) {
                        data[3] = (byte) (DJ_VM_Decoder.this.mEqDataInfo.m_bCurrVol - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 0;
                    DJ_VM_Decoder.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[30];
        int len = 0;
        switch (wParam) {
            case 2:
                pData[0] = -112;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                len = 4;
                break;
            case 3:
                pData[0] = -58;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                len = 4;
                break;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(DJ_VM_InfoFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }

    private void readFrontRearRadar(byte[] pData) {
        if (pData[0] == 34) {
            this.mRadarView.mRearLeft = getRadarLevelCC(Util.get1byteToShort(pData[2]), 6);
            this.mRadarView.mRearMidLeft = getRadarLevelCC(Util.get1byteToShort(pData[3]), 8);
            this.mRadarView.mRearMidRight = getRadarLevelCC(Util.get1byteToShort(pData[4]), 8);
            this.mRadarView.mRearRight = getRadarLevelCC(Util.get1byteToShort(pData[5]), 6);
            this.mRadarVedioView.mRearLeft = getRadarLevelCC(Util.get1byteToShort(pData[2]), 6);
            this.mRadarVedioView.mRearMidLeft = getRadarLevelCC(Util.get1byteToShort(pData[3]), 8);
            this.mRadarVedioView.mRearMidRight = getRadarLevelCC(Util.get1byteToShort(pData[4]), 8);
            this.mRadarVedioView.mRearRight = getRadarLevelCC(Util.get1byteToShort(pData[5]), 6);
        }
        if (pData[0] == 35) {
            this.mRadarView.mFrontLeft = getRadarLevelCC(Util.get1byteToShort(pData[2]), 6);
            this.mRadarView.mFrontMidLeft = getRadarLevelCC(Util.get1byteToShort(pData[3]), 8);
            this.mRadarView.mFrontMidRight = getRadarLevelCC(Util.get1byteToShort(pData[4]), 8);
            this.mRadarView.mFrontRight = getRadarLevelCC(Util.get1byteToShort(pData[5]), 6);
            this.mRadarVedioView.mFrontLeft = getRadarLevelCC(Util.get1byteToShort(pData[2]), 6);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevelCC(Util.get1byteToShort(pData[3]), 8);
            this.mRadarVedioView.mFrontMidRight = getRadarLevelCC(Util.get1byteToShort(pData[4]), 8);
            this.mRadarVedioView.mFrontRight = getRadarLevelCC(Util.get1byteToShort(pData[5]), 6);
        }
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow() || this.mRadarView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
                this.mRadarView.RefreshUpdata();
            }
        }
    }

    private void readLeftRightRadar(byte[] pData) {
        if (pData[0] == 50) {
            this.mRadarView.mFrontLeftWide = getRadarLevelCC(Util.get1byteToShort(pData[2]), 6);
            this.mRadarView.mFrontLeftMidWide = getRadarLevelCC(Util.get1byteToShort(pData[3]), 6);
            this.mRadarView.mRearLeftMidWide = getRadarLevelCC(Util.get1byteToShort(pData[4]), 6);
            this.mRadarView.mRearLeftWide = getRadarLevelCC(Util.get1byteToShort(pData[5]), 6);
            this.mRadarVedioView.mFrontLeftWide = getRadarLevelCC(Util.get1byteToShort(pData[2]), 6);
            this.mRadarVedioView.mFrontLeftMidWide = getRadarLevelCC(Util.get1byteToShort(pData[3]), 6);
            this.mRadarVedioView.mRearLeftMidWide = getRadarLevelCC(Util.get1byteToShort(pData[4]), 6);
            this.mRadarVedioView.mRearLeftWide = getRadarLevelCC(Util.get1byteToShort(pData[5]), 6);
        }
        if (pData[0] == 51) {
            this.mRadarView.mFrontRightWide = getRadarLevelCC(Util.get1byteToShort(pData[2]), 6);
            this.mRadarView.mFrontRightMidWide = getRadarLevelCC(Util.get1byteToShort(pData[3]), 6);
            this.mRadarView.mRearRightMidWide = getRadarLevelCC(Util.get1byteToShort(pData[4]), 6);
            this.mRadarView.mRearRightWide = getRadarLevelCC(Util.get1byteToShort(pData[5]), 6);
            this.mRadarVedioView.mFrontRightWide = getRadarLevelCC(Util.get1byteToShort(pData[2]), 6);
            this.mRadarVedioView.mFrontRightMidWide = getRadarLevelCC(Util.get1byteToShort(pData[3]), 6);
            this.mRadarVedioView.mRearRightMidWide = getRadarLevelCC(Util.get1byteToShort(pData[4]), 6);
            this.mRadarVedioView.mRearRightWide = getRadarLevelCC(Util.get1byteToShort(pData[5]), 6);
        }
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow() || this.mRadarView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
                this.mRadarView.RefreshUpdata();
            }
        }
    }

    private int getRadarLevelCC(int data, int max) {
        int result = 0;
        if (max == 6) {
            if (data <= 2) {
                result = data;
            } else if (data == 3 || data == 4) {
                result = 3;
            } else if (data == 5 || data == 6) {
                result = 4;
            } else if (data == 7 || data == 8) {
                result = 5;
            } else if (data == 9 || data == 10) {
                result = 6;
            }
        }
        if (max == 8) {
            if (data <= 6) {
                return data;
            }
            if (data == 7 || data == 8) {
                return 7;
            }
            if (data == 9 || data == 10) {
                return 8;
            }
            return result;
        }
        return result;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71020800");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71020801");
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71020B00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71020B01");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71020A00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71020A01");
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 1) {
                    sendStringCmd("76020D00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("76020D01");
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71020100");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71020101");
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71020500");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71020501");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71020300");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71020301");
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71020200");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71020201");
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71020600");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71020601");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71020700");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71020701");
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71020400");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71020401");
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71022400");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71022401");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71020C00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71020C01");
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() == 1) {
                    sendStringCmd("76020300");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("76020301");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71020D00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71020D01");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 1) {
                    sendStringCmd("76020400");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("76020401");
                    break;
                }
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71021000");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71021001");
                    break;
                }
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71021100");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71021101");
                    break;
                }
                break;
            case R.id.air_set_rear_lock /* 2131296953 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71022600");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71022601");
                    break;
                }
                break;
            case R.id.air_set_rest /* 2131296962 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71023500");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71023501");
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71022500");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71022501");
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71020E00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71020E01");
                    break;
                }
                break;
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                if (event.getAction() == 1) {
                    sendStringCmd("76020500");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("76020501");
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71020F00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71020F01");
                    break;
                }
                break;
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                if (event.getAction() == 1) {
                    sendStringCmd("76020600");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("76020601");
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71022300");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71022301");
                    break;
                }
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                if (event.getAction() == 1) {
                    sendStringCmd("76020900");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("76020901");
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71020900");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71020901");
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71021200");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71021201");
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71022200");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71022201");
                    break;
                }
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                if (event.getAction() == 1) {
                    sendStringCmd("76020800");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("76020801");
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71022100");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71022101");
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    sendStringCmd("71021300");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("71021301");
                    break;
                }
                break;
            case R.id.air_set_wind_up_rear /* 2131297047 */:
                if (event.getAction() == 1) {
                    sendStringCmd("76020700");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("76020701");
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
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
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void initTpmsView(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
        this.front_left_tpms.setTpmsIndex(0);
        this.front_right_tpms.setTpmsIndex(1);
        this.rear_left_tpms.setTpmsIndex(2);
        this.rear_right_tpms.setTpmsIndex(3);
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.front_left_tpms);
        this.tpmsList.add(this.front_right_tpms);
        this.tpmsList.add(this.rear_left_tpms);
        this.tpmsList.add(this.rear_right_tpms);
        this.tpmsList.add(this.bk_tpms);
    }
}
