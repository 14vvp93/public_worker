package com.hcn.autocan.luzheng.subaru;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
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
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.radio.CanRadioFragment;
import com.hcn.autocan.ui.radio.I_Radio_Item;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.radio.RadioItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class LZ_Subaru_Decoder extends CanDataBaseDecorder {
    int[][] Menu;
    private final String TAG;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    int current_preset;
    ISettingItem item_alert;
    ISettingItem item_auto_lock;
    ISettingItem item_auto_lock_time;
    ICarInfoItem item_cruising_range;
    ISettingItem item_defogger;
    ISettingItem item_deicer;
    ICarInfoItem item_instant_oil;
    ISettingItem item_key_alert;
    ISettingItem item_lock_signal_light;
    ISettingItem item_reset_alert;
    ISettingItem item_reset_lamp;
    ISettingItem item_reset_lock;
    ISettingItem item_roomlamp_delay_time;
    ISettingItem item_surveillance_begins;
    I_Radio_Item item_temp;
    ICarInfoItem item_trip_a_oil;
    ICarInfoItem item_trip_a_range;
    ICarInfoItem item_trip_b_oil;
    ICarInfoItem item_trip_b_range;
    protected CanAirWindowDisp mAirView;
    private CD_Data mCD_data;
    private final CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    RadioData mRadioData;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_out_door_temp;
    private int press_type;
    String radioType;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    private final String[][] str_alert;
    private final String[][] str_auto_lock;
    private final String[][] str_auto_lock_time;
    private final String[][] str_defogger;
    private final String[][] str_deicer;
    private final String[][] str_key_alert;
    private final String[][] str_lock_signal_light;
    private final String[][] str_roomlamp_delay_time;
    private final String[][] str_surveillance_begins;
    int value_auto_lock_time;
    int value_lamp_delay_time;

    public LZ_Subaru_Decoder(Context mContext) {
        super(mContext);
        this.TAG = HCNConstants.TAG + "LZ_Subaru_Decoder_";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mEqDataInfo = null;
        this.press_type = -1;
        this.release_type = -1;
        this.allMenu = new ArrayList<>();
        this.str_auto_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020000", "C6020001"}};
        this.str_auto_lock_time = new String[][]{new String[]{"20 S", "30 S", "40 S", "50 S", "60 S"}, new String[]{"C6020100", "C6020101", "C6020102", "C6020103", "C6020104"}};
        this.str_lock_signal_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020200", "C6020201"}};
        this.str_key_alert = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020400", "C6020401"}};
        this.str_roomlamp_delay_time = new String[][]{new String[]{"0 S", getStr(R.string.short0), getStr(R.string.nomal), getStr(R.string.long0)}, new String[]{"C6020500", "C6020501", "C6020502", "C6020503"}};
        this.str_defogger = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020600", "C6020601"}};
        this.str_deicer = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020700", "C6020701"}};
        this.str_alert = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020900", "C6020901"}};
        this.str_surveillance_begins = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020A00", "C6020A01"}};
        this.myCarInfoList = null;
        this.item_instant_oil = new CarInfoItem();
        this.item_trip_a_oil = new CarInfoItem();
        this.item_trip_b_oil = new CarInfoItem();
        this.item_cruising_range = new CarInfoItem();
        this.item_trip_a_range = new CarInfoItem();
        this.item_trip_b_range = new CarInfoItem();
        this.item_temp = null;
        this.radioType = "FM";
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.subaru.LZ_Subaru_Decoder.1
        };
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initSetting();
        initEQ();
        initCdData();
        initRadio();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0052, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r5, int r6) {
        /*
            r4 = this;
            r0 = 0
            r1 = r5[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 1
            switch(r1) {
                case 29: goto L51;
                case 30: goto L51;
                case 32: goto L37;
                case 36: goto L33;
                case 38: goto L32;
                case 40: goto L20;
                case 48: goto L1a;
                case 49: goto L16;
                case 53: goto L12;
                case 56: goto Le;
                case 98: goto La;
                default: goto L9;
            }
        L9:
            goto L52
        La:
            r4.readMediaInfo(r5)
            goto L52
        Le:
            r4.readSettingInfo(r5)
            goto L52
        L12:
            r4.readCarInfo(r5)
            goto L52
        L16:
            r4.ReadEqInfo(r5, r6)
            goto L52
        L1a:
            com.hcn.base.CanBaseData r1 = r4.mCanbusData
            r4.updateVersionInfo(r1, r5, r6)
            goto L52
        L20:
            r4.ReadAirInfo(r5, r6)
            com.hcn.base.CanBaseData r1 = r4.mCanbusData
            byte r3 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r3)
            com.hcn.base.CanBaseData r1 = r4.mCanbusData
            r2 = r5[r2]
            r4.NotifyUI(r1, r2)
            goto L52
        L32:
            goto L52
        L33:
            r4.ReadDoorInfo(r5, r6)
            goto L52
        L37:
            r4.release_type = r2
            r1 = 3
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 != r2) goto L4b
            r4.press_type = r2
            r1 = 2
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
            goto L52
        L4b:
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
            goto L52
        L51:
        L52:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.luzheng.subaru.LZ_Subaru_Decoder.ParseData(byte[], int):boolean");
    }

    private void readMediaInfo(byte[] pData) {
        if (pData[2] != 1) {
            if (pData[2] == 2) {
                ReadCdStatus(pData);
            }
        } else if (pData[3] == 0) {
            ReadRadioStatus(pData);
        } else if (pData[3] == 1) {
            readRadioPreset(pData);
        }
    }

    private void readSettingInfo(byte[] pData) {
        if (Util.getData(pData[2], 7) == 1) {
            this.item_auto_lock.setShowValue(getStr(R.string.hw_gm_open));
        } else {
            this.item_auto_lock.setShowValue(getStr(R.string.hw_gm_close));
        }
        int data = Util.getData(pData[2], 4, 6);
        this.value_auto_lock_time = data;
        dealAutoLockTime(data);
        if (Util.getData(pData[2], 3) == 1) {
            this.item_lock_signal_light.setShowValue(getStr(R.string.hw_gm_open));
        } else {
            this.item_lock_signal_light.setShowValue(getStr(R.string.hw_gm_close));
        }
        if (Util.getData(pData[2], 2) == 1) {
            this.item_key_alert.setShowValue(getStr(R.string.hw_gm_open));
        } else {
            this.item_key_alert.setShowValue(getStr(R.string.hw_gm_close));
        }
        int data2 = Util.getData(pData[2], 0, 1);
        this.value_lamp_delay_time = data2;
        dealLampDelayTime(data2);
        if (Util.getData(pData[3], 7) == 1) {
            this.item_defogger.setShowValue(getStr(R.string.hw_gm_open));
        } else {
            this.item_defogger.setShowValue(getStr(R.string.hw_gm_close));
        }
        if (Util.getData(pData[3], 6) == 1) {
            this.item_deicer.setShowValue(getStr(R.string.hw_gm_open));
        } else {
            this.item_deicer.setShowValue(getStr(R.string.hw_gm_close));
        }
        if (Util.getData(pData[3], 5) == 0) {
            this.item_alert.setShowValue(getStr(R.string.unlock));
        } else {
            this.item_alert.setShowValue(getStr(R.string.action));
        }
        if (Util.getData(pData[3], 4) == 0) {
            this.item_surveillance_begins.setShowValue(getStr(R.string.lock_after));
        } else {
            this.item_surveillance_begins.setShowValue(getStr(R.string.lock_after_30s));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void dealAutoLockTime(int value) {
        if (value == 0) {
            this.item_auto_lock_time.setShowValue("20 S");
            return;
        }
        if (value == 1) {
            this.item_auto_lock_time.setShowValue("30 S");
            return;
        }
        if (value == 2) {
            this.item_auto_lock_time.setShowValue("40 S");
        } else if (value == 3) {
            this.item_auto_lock_time.setShowValue("50 S");
        } else if (value == 4) {
            this.item_auto_lock_time.setShowValue("60 S");
        }
    }

    private void dealLampDelayTime(int value) {
        if (value == 0) {
            this.item_roomlamp_delay_time.setShowValue("0 S");
            return;
        }
        if (value == 1) {
            this.item_roomlamp_delay_time.setShowValue(getStr(R.string.short0));
        } else if (value == 2) {
            this.item_roomlamp_delay_time.setShowValue(getStr(R.string.nomal));
        } else if (value == 3) {
            this.item_roomlamp_delay_time.setShowValue(getStr(R.string.long0));
        }
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 40;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bMaxBoom = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.title_sourround = getStr(R.string.bnr_nissan_hr);
            this.mEqDataInfo.title_mid = getStr(R.string.bnr_nissan_hr_volume);
            this.mEqDataInfo.title_onOffTemp = getStr(R.string.bnr_nissan_sound_driver);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void ReadEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bCurrVol = pData[7];
        this.mEqDataInfo.m_bFad = pData[2];
        this.mEqDataInfo.m_bBal = pData[3];
        this.mEqDataInfo.m_bBass = (byte) (pData[4] - 3);
        this.mEqDataInfo.m_bTre = (byte) (pData[5] - 3);
        this.mEqDataInfo.m_bMid = (byte) (pData[6] - 3);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        char eps;
        int tmpdata = (pData[3] & UByte.MAX_VALUE) | (pData[2] << 8);
        if (tmpdata > 0) {
            direction = 1;
            eps = (char) (tmpdata / 95);
        } else {
            direction = -1;
            eps = (char) (-(tmpdata / 95));
        }
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.AC(Util.getData(pData[2], 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.setLeftTemp(dealTemp(pData[4]));
        this.air_obj.setRightTemp(dealTemp(pData[5]));
        if (this.air_obj.getWind_level() > 0 && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String dealTemp(byte temp_date) {
        if (temp_date == 0) {
            return "LO";
        }
        if (temp_date == -1) {
            return "HI";
        }
        if (temp_date == Byte.MAX_VALUE) {
            return "_._";
        }
        String str = (temp_date / 2.0f) + "℃";
        return str;
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 30) {
            this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[5]);
            this.mFrontRadarView.mRearLeft = getRadarLevelFormDis(pData[2]);
            this.mFrontRadarView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
            this.mFrontRadarView.mRearMidRight = getRadarLevelFormDis(pData[4]);
            this.mFrontRadarView.mRearRight = getRadarLevelFormDis(pData[5]);
        }
        if (pData[0] == 29) {
            this.mRadarVedioView.mFrontLeft = getRadarLevelFormDis(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevelFormDis(pData[2]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevelFormDis(pData[5]);
            this.mRadarVedioView.mFrontRight = getRadarLevelFormDis(pData[5]);
            this.mFrontRadarView.mFrontLeft = getRadarLevelFormDis(pData[2]);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevelFormDis(pData[2]);
            this.mFrontRadarView.mFrontMidRight = getRadarLevelFormDis(pData[5]);
            this.mFrontRadarView.mFrontRight = getRadarLevelFormDis(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevelFormDis(int data) {
        int radarData = data & 255;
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
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.old_door_data = 0;
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            default:
                return 0;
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
            case 21:
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 314;
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
    }

    private void initSetting() {
        if (this.item_auto_lock == null) {
            this.menuSetting = new MenuItem();
            this.settingList = new ArrayList<>();
            this.item_auto_lock = new SettingItem();
            this.item_auto_lock_time = new SettingItem();
            this.item_lock_signal_light = new SettingItem();
            this.item_reset_lock = new SettingItem();
            this.item_key_alert = new SettingItem();
            this.item_roomlamp_delay_time = new SettingItem();
            this.item_defogger = new SettingItem();
            this.item_deicer = new SettingItem();
            this.item_reset_lamp = new SettingItem();
            this.item_alert = new SettingItem();
            this.item_surveillance_begins = new SettingItem();
            this.item_reset_alert = new SettingItem();
        }
        this.item_auto_lock.setItemDialogStr(this.str_auto_lock);
        this.item_auto_lock.setItemTitle(getStr(R.string.raise_hd_door_auto_lock));
        this.item_auto_lock.setShowValue(getStr(R.string.hw_gm_close));
        this.item_auto_lock.setItemType(11);
        this.item_auto_lock_time.setItemTitle(getStr(R.string.auto_lock_time));
        this.item_auto_lock_time.setItemType(10);
        this.item_auto_lock_time.setShowValue("20 S");
        this.item_lock_signal_light.setItemDialogStr(this.str_lock_signal_light);
        this.item_lock_signal_light.setItemTitle(getStr(R.string.lock_signal_light));
        this.item_lock_signal_light.setShowValue(getStr(R.string.hw_gm_close));
        this.item_lock_signal_light.setItemType(11);
        this.item_reset_lock.setItemDialogStr(this.str_lock_signal_light);
        this.item_reset_lock.setItemTitle(getStr(R.string.reset_lock));
        this.item_reset_lock.setItemType(11);
        this.item_key_alert.setItemDialogStr(this.str_key_alert);
        this.item_key_alert.setItemTitle(getStr(R.string.key_alert));
        this.item_key_alert.setShowValue(getStr(R.string.hw_gm_close));
        this.item_key_alert.setItemType(11);
        this.item_roomlamp_delay_time.setItemTitle(getStr(R.string.item_inside_light_time));
        this.item_roomlamp_delay_time.setItemType(10);
        this.item_roomlamp_delay_time.setShowValue("0 S");
        this.item_defogger.setItemDialogStr(this.str_defogger);
        this.item_defogger.setItemTitle(getStr(R.string.str_defogger));
        this.item_defogger.setShowValue(getStr(R.string.hw_gm_close));
        this.item_defogger.setItemType(11);
        this.item_deicer.setItemDialogStr(this.str_deicer);
        this.item_deicer.setItemTitle(getStr(R.string.deicer));
        this.item_deicer.setShowValue(getStr(R.string.hw_gm_close));
        this.item_deicer.setItemType(11);
        this.item_reset_lamp.setItemDialogStr(this.str_deicer);
        this.item_reset_lamp.setItemTitle(getStr(R.string.reset_lamp));
        this.item_reset_lamp.setItemType(11);
        this.item_alert.setItemDialogStr(this.str_alert);
        this.item_alert.setItemTitle(getStr(R.string.BNR_HAVEL_CAR_ALERT));
        this.item_alert.setShowValue(getStr(R.string.unlock));
        this.item_alert.setItemType(11);
        this.item_surveillance_begins.setItemDialogStr(this.str_surveillance_begins);
        this.item_surveillance_begins.setItemTitle(getStr(R.string.monitoring_start));
        this.item_surveillance_begins.setShowValue(getStr(R.string.lock_after));
        this.item_surveillance_begins.setItemType(11);
        this.item_reset_alert.setItemDialogStr(this.str_alert);
        this.item_reset_alert.setItemTitle(getStr(R.string.reset_alert));
        this.item_reset_alert.setItemType(11);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_auto_lock);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_auto_lock_time);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_lock_signal_light);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_reset_lock);
        this.settingList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_key_alert);
        this.settingList = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_roomlamp_delay_time);
        this.settingList = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_defogger);
        this.settingList = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_deicer);
        this.settingList = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item_reset_lamp);
        this.settingList = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item_alert);
        this.settingList = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item_surveillance_begins);
        this.settingList = addToSettingItem11;
        this.settingList = addToSettingItem(addToSettingItem11, this.item_reset_alert);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_door_auto_lock))) {
            sendStringCmd("C6020000");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.lock_signal_light))) {
            sendStringCmd("C6020200");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.reset_lock))) {
            sendStringCmd("C6020300");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.key_alert))) {
            sendStringCmd("C6020400");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_defogger))) {
            sendStringCmd("C6020600");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.deicer))) {
            sendStringCmd("C6020700");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.reset_lamp))) {
            sendStringCmd("C6020800");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.BNR_HAVEL_CAR_ALERT))) {
            sendStringCmd("C6020900");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.monitoring_start))) {
            sendStringCmd("C6020A00");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.reset_alert))) {
            sendStringCmd("C6020B00");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.auto_lock_time))) {
            int value = this.value_auto_lock_time - 1;
            if (value >= 0 && value <= 4) {
                dealAutoLockTime(value);
            }
            sendStringCmd("C6020100");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.item_inside_light_time))) {
            int value2 = this.value_lamp_delay_time - 1;
            if (value2 >= 0 && value2 <= 4) {
                dealLampDelayTime(value2);
            }
            sendStringCmd("C6020500");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.auto_lock_time))) {
            int value = this.value_auto_lock_time + 1;
            if (value >= 0 && value <= 4) {
                dealAutoLockTime(value);
            }
            sendStringCmd("C6020101");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.item_inside_light_time))) {
            int value2 = this.value_lamp_delay_time + 1;
            if (value2 >= 0 && value2 <= 4) {
                dealLampDelayTime(value2);
            }
            sendStringCmd("C6020501");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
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
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    private synchronized void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
            this.item_instant_oil.setTitle(getStr(R.string.recent));
            this.item_trip_a_oil.setTitle("TRIP A " + getStr(R.string.raise_average_oil));
            this.item_trip_b_oil.setTitle("TRIP B " + getStr(R.string.raise_average_oil));
            this.item_cruising_range.setTitle(getStr(R.string.crusingrange));
            this.item_trip_a_range.setTitle("TRIP A " + getStr(R.string.mileage));
            this.item_trip_b_range.setTitle("TRIP B " + getStr(R.string.mileage));
        }
        int instant_oil = Util.get2byteToInt(pData[2], pData[3]) / 10;
        int trip_a_oil = Util.get2byteToInt(pData[4], pData[5]) / 10;
        int trip_b_oil = Util.get2byteToInt(pData[6], pData[7]) / 10;
        int cruising_range = Util.get2byteToInt(pData[8], pData[9]);
        int trip_a_range = Util.get2byteToInt(pData[10], pData[11]);
        int trip_b_range = Util.get2byteToInt(pData[12], pData[13]);
        this.item_instant_oil.setValue(Integer.toString(instant_oil));
        this.item_cruising_range.setValue(Integer.toString(cruising_range));
        this.item_trip_a_oil.setValue(Integer.toString(trip_a_oil));
        this.item_trip_b_oil.setValue(Integer.toString(trip_b_oil));
        this.item_trip_a_range.setValue(Integer.toString(trip_a_range));
        this.item_trip_b_range.setValue(Integer.toString(trip_b_range));
        if (this.old_door_data != pData[14]) {
            if (pData[14] >= 0) {
                this.mCanbusData.outdoortemp = Util.getData(pData[14], 0, 6) + " ℃";
            } else {
                this.mCanbusData.outdoortemp = "-" + Util.getData(pData[14], 0, 6) + " ℃";
            }
            this.old_door_data = pData[14];
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            return;
        }
        checkExist(this.item_instant_oil);
        checkExist(this.item_cruising_range);
        checkExist(this.item_trip_a_oil);
        checkExist(this.item_trip_b_oil);
        checkExist(this.item_trip_a_range);
        checkExist(this.item_trip_b_range);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void checkExist(ICarInfoItem item) {
        if (!this.myCarInfoList.contains(item)) {
            this.myCarInfoList.add(item);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    private void ReadCdStatus(byte[] pData) {
        int current_index = Util.get2byteToInt(pData[7], pData[6]);
        this.mCD_data.getItem_tv_id3_index_msg().setText(Integer.toString(current_index));
        this.mCD_data.getItem_status().setText(Util.getData(pData[4], 0, 3) + "");
        this.mCD_data.getItem_other_msg().setText(getDiscState(pData[5]));
        int min = Util.get1byteToShort(pData[8]);
        int second = Util.get1byteToShort(pData[9]);
        this.mCD_data.getItem_tv_current_time().setText(min + ":" + second);
        this.mCD_data.getItem_tv_total_time().setText("");
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private String getDiscState(byte data) {
        String status = "";
        if (Util.getData(data, 4, 7) == 0) {
            status = getStr(R.string.repeat_1);
        } else if (Util.getData(data, 4, 7) == 1) {
            status = getStr(R.string.repeat_2);
        } else if (Util.getData(data, 4, 7) == 2) {
            status = getStr(R.string.bnr_hd_cd_sigal);
        }
        if (Util.getData(data, 0, 3) == 0) {
            return status + '\n' + getStr(R.string.random_1);
        }
        if (Util.getData(data, 0, 3) == 1) {
            return status + '\n' + getStr(R.string.random_2);
        }
        return status;
    }

    private void ReadRadioStatus(byte[] pData) {
        int scaneStatus = Util.getData(pData[5], 5);
        if (scaneStatus == 1) {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_p);
        } else {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_n);
        }
        int studio_status = Util.getData(pData[5], 7);
        if (studio_status == 1) {
            this.mRadioData.getItem_status_stereo().setBackground(R.drawable.btn_status_stereo_p);
        } else {
            this.mRadioData.getItem_status_stereo().setBackground(R.drawable.btn_status_stereo_n);
        }
        String radio_type = dealChannel(Util.get1byteToShort(pData[4]));
        this.mRadioData.getItem_tv_type().setText(radio_type);
        int Frequency = ((pData[7] & UByte.MAX_VALUE) << 8) | (pData[6] & UByte.MAX_VALUE);
        if (radio_type.contains("FM")) {
            float freq = Frequency / 100.0f;
            this.mRadioData.getItem_tv_freq().setText("" + freq);
            this.mRadioData.getItem_tv_unit().setText("MHz");
        } else {
            this.mRadioData.getItem_tv_freq().setText("" + Frequency);
            this.mRadioData.getItem_tv_unit().setText("KHz");
        }
        this.current_preset = Util.getData(pData[5], 0, 3);
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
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
        this.mRadioData.getItem_status_rds().setVisible(true);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(true);
        this.mRadioData.setItem_status_stereo(new RadioItem());
        this.mRadioData.getItem_status_stereo().setVisible(true);
        this.mRadioData.setItem_status_ps(new RadioItem());
        this.mRadioData.getItem_status_ps().setVisible(true);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(true);
    }

    private void dealPreset(int preset) {
        I_Radio_Item i_Radio_Item = this.item_temp;
        if (i_Radio_Item != null) {
            i_Radio_Item.setBackground(R.drawable.btn_preset);
            this.item_temp.setChecked(false);
        }
        if (preset > 0 && preset <= 6) {
            I_Radio_Item i_Radio_Item2 = this.mRadioData.getList_preset_item().get(preset - 1);
            this.item_temp = i_Radio_Item2;
            i_Radio_Item2.setChecked(true);
            this.item_temp.setBackground(R.drawable.radio_preset_p);
        }
    }

    private void readRadioPreset(byte[] pData) {
        int preStation = 1;
        if (this.current_preset > 1) {
            preStation = this.current_preset;
        }
        for (int i = 1; i <= 6; i++) {
            writePresetValue(i, Util.get2byteToInt(pData[(i * 2) + 4], pData[(i * 2) + 3]));
        }
        dealPreset(preStation);
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void writePresetValue(int position, int value) {
        this.item_temp = this.mRadioData.getList_preset_item().get(position - 1);
        if (this.radioType.contains("FM")) {
            this.item_temp.setText((value / 100.0f) + "");
        } else {
            this.item_temp.setText(value + "");
        }
        this.item_temp.setChecked(false);
        this.item_temp.setBackground(R.drawable.radio_preset_n);
    }

    public String dealChannel(int channel) {
        String radio_type = "FM1";
        if (channel == 1) {
            radio_type = "FM1";
        } else if (channel == 2) {
            radio_type = "FM2";
        } else if (channel == 16) {
            radio_type = "AM";
        }
        this.radioType = radio_type;
        return radio_type;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0004. Please report as an issue. */
    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioClick(View v) {
        switch (Skin2.getId(v)) {
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioTouch(View v, MotionEvent event) {
        super.callBackOnRadioTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public RadioData getRadioData() {
        return this.mRadioData;
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    LZ_Subaru_Decoder.this.sendStringCmd("84020101");
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    LZ_Subaru_Decoder.this.sendStringCmd("84020200");
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    LZ_Subaru_Decoder.this.sendStringCmd("84020201");
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    LZ_Subaru_Decoder.this.sendStringCmd("84020100");
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    LZ_Subaru_Decoder.this.sendStringCmd("84020301");
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    LZ_Subaru_Decoder.this.sendStringCmd("84020300");
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    LZ_Subaru_Decoder.this.sendStringCmd("84020501");
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    LZ_Subaru_Decoder.this.sendStringCmd("84020500");
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    LZ_Subaru_Decoder.this.sendStringCmd("84020401");
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    LZ_Subaru_Decoder.this.sendStringCmd("84020400");
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    LZ_Subaru_Decoder.this.sendStringCmd("84020601");
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    LZ_Subaru_Decoder.this.sendStringCmd("84020600");
                    break;
            }
        }
    }
}
