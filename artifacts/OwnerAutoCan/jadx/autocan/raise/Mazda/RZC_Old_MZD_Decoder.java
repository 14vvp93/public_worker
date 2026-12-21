package com.hcn.autocan.raise.Mazda;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.GregorianCalendar;
import java.util.Locale;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes9.dex */
public class RZC_Old_MZD_Decoder extends CanDataBaseDecorder {
    private static final int MSG_BUTTON1_DOWN = 1001;
    private static final int MSG_BUTTON2_DOWN = 1002;
    private static final int MSG_BUTTON3_DOWN = 1003;
    private static final int MSG_BUTTON4_DOWN = 1004;
    private static final int MSG_BUTTON5_DOWN = 1005;
    private static final long SEND_INTERVAL = 200;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    GregorianCalendar ca;
    Calendar calendar;
    ISettingItem item_0x8301;
    ISettingItem item_0x8302;
    ISettingItem item_0x8303;
    ISettingItem item_0x8304;
    ISettingItem item_0x8305;
    ISettingItem item_0x8306;
    ISettingItem item_0x8307;
    ISettingItem item_0x8308;
    ISettingItem item_0x8309;
    ISettingItem item_0x830a;
    ISettingItem item_0x830b;
    ISettingItem item_0x830c;
    ISettingItem item_0x830d;
    ISettingItem item_0x830e;
    ISettingItem item_0x830f;
    ISettingItem item_0x8310;
    ISettingItem item_0x8311;
    ISettingItem item_0x8312;
    ISettingItem item_0x8313;
    ISettingItem item_0x8314;
    ISettingItem item_0x8315;
    ISettingItem item_0x8316;
    ISettingItem item_0x8317;
    ISettingItem item_0x8318;
    ISettingItem item_0x8319;
    ISettingItem item_0x831a;
    ISettingItem item_0x831b;
    ISettingItem item_0x831c;
    ISettingItem item_0x8380;
    ISettingItem item_0x8381;
    ISettingItem item_0x8382;
    ISettingItem item_0x8383;
    ISettingItem item_0x8384;
    ISettingItem item_0x8385;
    ISettingItem item_0x8386;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private VirtualButtonData mVBData;
    IMenuItem menuSetting;
    int old_door_data;
    int old_minute;
    int old_rear_air;
    private int prekeycode;
    private SendHandler sendHandler;
    ArrayList<ISettingItem> settingList;
    float step;
    int temp_unit;
    Time time;

    public RZC_Old_MZD_Decoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.allMenu = new ArrayList<>();
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_steer, R.id.air_set_max_front, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_WindIntensity, R.id.air_set_ac_max};
        this.VISIBLE_ID = new int[]{R.id.air_set_right_chair_wind, R.id.air_set_left_chair_wind, R.id.air_set_dual, R.id.air_set_rear_switch, R.id.air_set_mode_add, R.id.air_set_mode_sub, R.id.air_set_back_heat, R.id.air_set_fornt_heat};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_car_pc, R.string.hw_bk_carpc}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.mEqDataInfo = null;
        this.mSharedPreferencesUtil = null;
        this.sendHandler = new SendHandler(this);
        this.item_0x8301 = new SettingItem();
        this.item_0x8302 = new SettingItem();
        this.item_0x8303 = new SettingItem();
        this.item_0x8304 = new SettingItem();
        this.item_0x8305 = new SettingItem();
        this.item_0x8306 = new SettingItem();
        this.item_0x8307 = new SettingItem();
        this.item_0x8308 = new SettingItem();
        this.item_0x8309 = new SettingItem();
        this.item_0x830a = new SettingItem();
        this.item_0x830b = new SettingItem();
        this.item_0x830c = new SettingItem();
        this.item_0x830d = new SettingItem();
        this.item_0x830e = new SettingItem();
        this.item_0x830f = new SettingItem();
        this.item_0x8310 = new SettingItem();
        this.item_0x8380 = new SettingItem();
        this.item_0x8381 = new SettingItem();
        this.item_0x8384 = new SettingItem();
        this.item_0x8385 = new SettingItem();
        this.item_0x8386 = new SettingItem();
        this.item_0x8311 = new SettingItem();
        this.item_0x8312 = new SettingItem();
        this.item_0x8313 = new SettingItem();
        this.item_0x8314 = new SettingItem();
        this.item_0x8315 = new SettingItem();
        this.item_0x8316 = new SettingItem();
        this.item_0x8317 = new SettingItem();
        this.item_0x8318 = new SettingItem();
        this.item_0x8319 = new SettingItem();
        this.item_0x831a = new SettingItem();
        this.item_0x831b = new SettingItem();
        this.item_0x831c = new SettingItem();
        this.item_0x8382 = new SettingItem();
        this.item_0x8383 = new SettingItem();
        this.menuSetting = new MenuItem();
        this.settingList = new ArrayList<>();
        this.airArr = null;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.old_rear_air = 0;
        this.prekeycode = 0;
        this.time = null;
        this.old_minute = -1;
        this.ca = null;
        this.calendar = Calendar.getInstance();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.raise.Mazda.RZC_Old_MZD_Decoder.1
        };
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        initEQ();
        initVirtualButton();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("MIN");
        this.mVBData.buttonText.add("HOUR/SET");
        this.mVBData.buttonText.add("CLOCK");
        this.mVBData.buttonText.add("INFO");
        this.mVBData.buttonText.add("OUTSIDETEMP");
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < this.mVBData.buttonText.size(); i++) {
            this.mVBData.hasButton.add(true);
        }
    }

    private static class SendHandler extends Handler {
        private final WeakReference<RZC_Old_MZD_Decoder> mOuterRef;

        public SendHandler(RZC_Old_MZD_Decoder outer) {
            this.mOuterRef = new WeakReference<>(outer);
        }

        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            super.handleMessage(msg);
            RZC_Old_MZD_Decoder outer = this.mOuterRef.get();
            if (outer == null) {
            }
            byte[] pData = new byte[4];
            pData[0] = 5;
            pData[1] = 6;
            switch (msg.what) {
                case 1001:
                    pData[2] = ByteCompanionObject.MIN_VALUE;
                    outer.sendCmdToCan(pData, pData.length);
                    outer.sendHandler.sendEmptyMessageDelayed(1001, RZC_Old_MZD_Decoder.SEND_INTERVAL);
                    break;
                case 1002:
                    pData[2] = 64;
                    outer.sendCmdToCan(pData, pData.length);
                    outer.sendHandler.sendEmptyMessageDelayed(1002, RZC_Old_MZD_Decoder.SEND_INTERVAL);
                    break;
                case 1003:
                    pData[2] = FiatDecorder.CAR_INFO;
                    outer.sendCmdToCan(pData, pData.length);
                    outer.sendHandler.sendEmptyMessageDelayed(1003, RZC_Old_MZD_Decoder.SEND_INTERVAL);
                    break;
                case 1004:
                    pData[3] = ByteCompanionObject.MIN_VALUE;
                    outer.sendCmdToCan(pData, pData.length);
                    outer.sendHandler.sendEmptyMessageDelayed(1004, RZC_Old_MZD_Decoder.SEND_INTERVAL);
                    break;
                case RZC_Old_MZD_Decoder.MSG_BUTTON5_DOWN /* 1005 */:
                    pData[3] = 64;
                    outer.sendCmdToCan(pData, pData.length);
                    outer.sendHandler.sendEmptyMessageDelayed(RZC_Old_MZD_Decoder.MSG_BUTTON5_DOWN, RZC_Old_MZD_Decoder.SEND_INTERVAL);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        byte[] pData = {5, 6, 0, 0};
        switch (v.getId()) {
            case R.id.button1 /* 2131297604 */:
                handleButtonLoop(event, pData, 1001, 2);
                break;
            case R.id.button2 /* 2131297615 */:
                handleButtonLoop(event, pData, 1002, 2);
                break;
            case R.id.button3 /* 2131297626 */:
                handleButtonLoop(event, pData, 1003, 2);
                break;
            case R.id.button4 /* 2131297629 */:
                handleButtonLoop(event, pData, 1004, 3);
                break;
            case R.id.button5 /* 2131297630 */:
                handleButtonLoop(event, pData, MSG_BUTTON5_DOWN, 3);
                break;
        }
    }

    private void handleButtonLoop(MotionEvent event, final byte[] pData, int msgWhat, final int dataIndex) {
        switch (event.getAction()) {
            case 0:
                this.sendHandler.sendEmptyMessage(msgWhat);
                break;
            case 1:
            case 3:
                this.sendHandler.removeMessages(msgWhat);
                this.sendHandler.post(new Runnable() { // from class: com.hcn.autocan.raise.Mazda.RZC_Old_MZD_Decoder$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f$0.m47x4303c7c6(pData, dataIndex);
                    }
                });
                break;
        }
    }

    /* renamed from: lambda$handleButtonLoop$0$com-hcn-autocan-raise-Mazda-RZC_Old_MZD_Decoder, reason: not valid java name */
    public /* synthetic */ void m47x4303c7c6(byte[] pData, int dataIndex) {
        pData[dataIndex] = 0;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxBalance = (byte) 17;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bBass = (byte) 0;
            this.mEqDataInfo.m_bMaxCurrVol = (byte) 63;
            this.mEqDataInfo.m_bMedCurrVol = (byte) 31;
            this.mEqDataInfo.m_bHaveMid = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = true;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.title_sourround = getStr(R.string.str_horizontal) + getStr(R.string.raise_ford_adjust);
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.bose_center_point;
            this.mEqDataInfo.title_onOffTemp = getStr(R.string.bnr_jp_eq_switch);
            this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 0;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
            int m_bCurrVol = ((Integer) this.mSharedPreferencesUtil.get("Raise_mazda_Eq_CurrVol", 0)).intValue();
            this.mEqDataInfo.m_bCurrVol = (byte) m_bCurrVol;
            int m_bBass = ((Integer) this.mSharedPreferencesUtil.get("Raise_mazda_Eq_Bass", 0)).intValue();
            this.mEqDataInfo.m_bBass = (byte) m_bBass;
            int m_bTre = ((Integer) this.mSharedPreferencesUtil.get("Raise_mazda_Eq_Tre", 0)).intValue();
            this.mEqDataInfo.m_bTre = (byte) m_bTre;
            int m_bFad = ((Integer) this.mSharedPreferencesUtil.get("Raise_mazda_Eq_Fad", 0)).intValue();
            this.mEqDataInfo.m_bFad = (byte) m_bFad;
            int m_bBal = ((Integer) this.mSharedPreferencesUtil.get("Raise_mazda_Eq_Bal", 0)).intValue();
            this.mEqDataInfo.m_bBal = (byte) m_bBal;
            int SurroundSound = ((Integer) this.mSharedPreferencesUtil.get("Raise_mazda_Eq_SurroundSound", 0)).intValue();
            this.mEqDataInfo.m_bSurroundSound = (byte) SurroundSound;
            int SpeedOfLinkage = ((Integer) this.mSharedPreferencesUtil.get("Raise_mazda_Eq_SpeedOfLinkage", 0)).intValue();
            this.mEqDataInfo.m_bSpeedOfLinkage = (byte) SpeedOfLinkage;
            int OnOffTemp = ((Integer) this.mSharedPreferencesUtil.get("Raise_mazda_Eq_OnOFF_Temp", 0)).intValue();
            this.mEqDataInfo.m_bOnOffTemp = (byte) OnOffTemp;
            if (this.mEqDataInfo.m_bSpeedOfLinkage == 0) {
                this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.disabled;
                return;
            }
            if (this.mEqDataInfo.m_bSpeedOfLinkage == 1) {
                this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.raise_hd_min;
                return;
            }
            if (this.mEqDataInfo.m_bSpeedOfLinkage == 2) {
                this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Low;
                return;
            }
            if (this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
                this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.MID;
            } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 4) {
                this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.High;
            } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 5) {
                this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.max;
            }
        }
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = 5;
            data[1] = -124;
            switch (v.getId()) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bFad < 16) {
                        UIEQDataInfo uIEQDataInfo = RZC_Old_MZD_Decoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                    }
                    data[2] = 1;
                    data[3] = (byte) (24 - RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bFad);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = RZC_Old_MZD_Decoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                    }
                    data[2] = 2;
                    data[3] = (byte) (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bBal + 8);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bBal < 16) {
                        UIEQDataInfo uIEQDataInfo3 = RZC_Old_MZD_Decoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                    }
                    data[2] = 2;
                    data[3] = (byte) (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bBal + 8);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = RZC_Old_MZD_Decoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                    }
                    data[2] = 1;
                    data[3] = (byte) (24 - RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bFad);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bBass < 12) {
                        UIEQDataInfo uIEQDataInfo5 = RZC_Old_MZD_Decoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                    }
                    data[2] = 4;
                    data[3] = (byte) (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bBass + 10);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = RZC_Old_MZD_Decoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                    }
                    data[2] = 4;
                    data[3] = (byte) (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bBass + 10);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    if (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage != 0) {
                        if (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage != 1) {
                            if (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage != 2) {
                                if (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage != 3) {
                                    if (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage == 4) {
                                        data[3] = 5;
                                        RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 5;
                                        break;
                                    } else {
                                        data[3] = 0;
                                        RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 0;
                                        break;
                                    }
                                } else {
                                    data[3] = 4;
                                    RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 4;
                                    break;
                                }
                            } else {
                                data[3] = 3;
                                RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 3;
                                break;
                            }
                        } else {
                            data[3] = 2;
                            RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 2;
                            break;
                        }
                    } else {
                        data[3] = 1;
                        RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 1;
                        break;
                    }
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    if (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage != 0) {
                        if (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage != 1) {
                            if (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage != 2) {
                                if (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage != 3) {
                                    if (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage == 4) {
                                        data[3] = 3;
                                        RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 3;
                                        break;
                                    } else {
                                        data[3] = 4;
                                        RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 4;
                                        break;
                                    }
                                } else {
                                    data[3] = 2;
                                    RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 2;
                                    break;
                                }
                            } else {
                                data[3] = 1;
                                RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 1;
                                break;
                            }
                        } else {
                            data[3] = 0;
                            RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 0;
                            break;
                        }
                    } else {
                        data[3] = 5;
                        RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 5;
                        break;
                    }
                case R.id.btn_treb_add /* 2131297563 */:
                    if (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bTre < 12) {
                        UIEQDataInfo uIEQDataInfo7 = RZC_Old_MZD_Decoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bTre = (byte) (uIEQDataInfo7.m_bTre + 1);
                    }
                    data[2] = 5;
                    data[3] = (byte) (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bTre + 10);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo8 = RZC_Old_MZD_Decoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bTre = (byte) (uIEQDataInfo8.m_bTre - 1);
                    }
                    data[2] = 5;
                    data[3] = (byte) (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bTre + 10);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bCurrVol < 63) {
                        RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bCurrVol = (byte) (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bCurrVol + 1);
                    }
                    data[2] = 7;
                    data[3] = RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bCurrVol = (byte) (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bCurrVol - 1);
                    }
                    data[2] = 7;
                    data[3] = RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    if (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSurroundSound == 1) {
                        data[3] = 0;
                        RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSurroundSound = (byte) 0;
                        break;
                    } else {
                        data[3] = 1;
                        RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSurroundSound = (byte) 1;
                        break;
                    }
                case R.id.tv_on_off_temp /* 2131299767 */:
                    data[2] = 3;
                    if (RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bOnOffTemp == 0) {
                        data[3] = 1;
                        RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bOnOffTemp = (byte) 1;
                        break;
                    } else {
                        data[3] = 0;
                        RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bOnOffTemp = (byte) 0;
                        break;
                    }
            }
            int speedOfLinkage = RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage;
            if (speedOfLinkage == 0) {
                RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.disabled;
            } else if (speedOfLinkage == 1) {
                RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.raise_hd_min;
            } else if (speedOfLinkage == 2) {
                RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Low;
            } else if (speedOfLinkage == 3) {
                RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.MID;
            } else if (speedOfLinkage == 4) {
                RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.High;
            } else if (speedOfLinkage == 5) {
                RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.max;
            }
            RZC_Old_MZD_Decoder.this.mSharedPreferencesUtil.put("Raise_mazda_Eq_CurrVol", Integer.valueOf(RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bCurrVol & UByte.MAX_VALUE));
            RZC_Old_MZD_Decoder.this.mSharedPreferencesUtil.put("Raise_mazda_Eq_Bass", Integer.valueOf(RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bBass & UByte.MAX_VALUE));
            RZC_Old_MZD_Decoder.this.mSharedPreferencesUtil.put("Raise_mazda_Eq_Tre", Integer.valueOf(RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bTre & UByte.MAX_VALUE));
            RZC_Old_MZD_Decoder.this.mSharedPreferencesUtil.put("Raise_mazda_Eq_Fad", Integer.valueOf(RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bFad & UByte.MAX_VALUE));
            RZC_Old_MZD_Decoder.this.mSharedPreferencesUtil.put("Raise_mazda_Eq_Bal", Integer.valueOf(RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bBal & UByte.MAX_VALUE));
            RZC_Old_MZD_Decoder.this.mSharedPreferencesUtil.put("Raise_mazda_Eq_SurroundSound", Integer.valueOf(RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSurroundSound & UByte.MAX_VALUE));
            RZC_Old_MZD_Decoder.this.mSharedPreferencesUtil.put("Raise_mazda_Eq_SpeedOfLinkage", Integer.valueOf(RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage & UByte.MAX_VALUE));
            RZC_Old_MZD_Decoder.this.mSharedPreferencesUtil.put("Raise_mazda_Eq_OnOFF_Temp", Integer.valueOf(RZC_Old_MZD_Decoder.this.mEqDataInfo.m_bOnOffTemp & UByte.MAX_VALUE));
            RZC_Old_MZD_Decoder.this.sendCmdToCan(data, data.length);
            RZC_Old_MZD_Decoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            RZC_Old_MZD_Decoder rZC_Old_MZD_Decoder = RZC_Old_MZD_Decoder.this;
            rZC_Old_MZD_Decoder.NotifyUI(rZC_Old_MZD_Decoder.mCanbusData, 1);
        }
    }

    private void initSetting() {
        this.item_0x8301.setItemTitle(getStr(R.string.hw_mzd_conset_0x01));
        String[][] str_0x8301 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_mzd_conset_0x01_sub01), getStr(R.string.hw_mzd_conset_0x01_sub02), getStr(R.string.hw_mzd_conset_0x01_sub03), getStr(R.string.hw_mzd_conset_0x01_sub04), getStr(R.string.lock_driving_unlock_enter)}, new String[]{"05830100", "05830101", "05830102", "05830103", "05830104", "05830105"}};
        this.item_0x8301.setItemDialogStr(str_0x8301);
        this.item_0x8302.setItemTitle(getStr(R.string.HDF1_DoorAutoRelock));
        String[][] str_0x8302 = {new String[]{"30s", "60s", "90s"}, new String[]{"05830200", "05830201", "05830202"}};
        this.item_0x8302.setItemDialogStr(str_0x8302);
        this.item_0x8303.setItemTitle(getStr(R.string.MGGS_UnlockMode));
        String[][] str_0x8303 = {new String[]{getStr(R.string.hw_mzd_conset_0x06_sub01), getStr(R.string.hw_mzd_conset_0x06_sub02)}, new String[]{"05830300", "05830301"}};
        this.item_0x8303.setItemDialogStr(str_0x8303);
        this.item_0x8304.setItemTitle(getStr(R.string.hw_mzd_conset_0x04));
        String[][] str_0x8304 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Low), getStr(R.string.MID), getStr(R.string.High)}, new String[]{"05830400", "05830401", "05830402", "05830403"}};
        this.item_0x8304.setItemDialogStr(str_0x8304);
        this.item_0x8305.setItemTitle(getStr(R.string.hw_mzd_conset_0x03));
        String[][] str_0x8305 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05830500", "05830501"}};
        this.item_0x8305.setItemDialogStr(str_0x8305);
        this.item_0x8306.setItemTitle(getStr(R.string.str_rzc_lock_reset));
        String[][] str_0x8306 = {new String[]{getStr(R.string.OK)}, new String[]{"05830600"}};
        this.item_0x8306.setItemDialogStr(str_0x8306);
        this.item_0x8307.setItemTitle(getStr(R.string.hw_mzd_conset_0x07));
        String[][] str_0x8307 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05830700", "05830701"}};
        this.item_0x8307.setItemDialogStr(str_0x8307);
        this.item_0x8308.setItemTitle(getStr(R.string.hw_mzd_conset_0x08));
        String[][] str_0x8308 = {new String[]{getStr(R.string.Low), getStr(R.string.MID), getStr(R.string.High)}, new String[]{"05830800", "05830801", "05830802"}};
        this.item_0x8308.setItemDialogStr(str_0x8308);
        this.item_0x8309.setItemTitle(getStr(R.string.str_rzc_trun_reset));
        String[][] str_0x8309 = {new String[]{getStr(R.string.OK)}, new String[]{"05830900"}};
        this.item_0x8309.setItemDialogStr(str_0x8309);
        this.item_0x830a.setItemTitle(getStr(R.string.door_open_light_off));
        String[][] str_0x830a = {new String[]{"10min", "30min", "60min"}, new String[]{"05830a00", "05830a01", "05830a02"}};
        this.item_0x830a.setItemDialogStr(str_0x830a);
        this.item_0x830b.setItemTitle(getStr(R.string.door_close_light_off));
        String[][] str_0x830b = {new String[]{"7.5s", "15s", "30s", "60s"}, new String[]{"05830b00", "05830b01", "05830b02", "05830b03"}};
        this.item_0x830b.setItemDialogStr(str_0x830b);
        this.item_0x830c.setItemTitle(getStr(R.string.hw_mzd_conset_0x0C));
        String[][] str_0x830c = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Low), getStr(R.string.High)}, new String[]{"05830c00", "05830c01", "05830c02"}};
        this.item_0x830c.setItemDialogStr(str_0x830c);
        this.item_0x830d.setItemTitle(getStr(R.string.hw_mzd_conset_0x0F));
        String[][] str_0x830d = {new String[]{getStr(R.string.hw_gm_close), "30s", "60s", "900s", "120s"}, new String[]{"05830d00", "05830d01", "05830d02", "05830d03", "05830d04"}};
        this.item_0x830d.setItemDialogStr(str_0x830d);
        this.item_0x830e.setItemTitle(getStr(R.string.hw_gm_adapt_front_light));
        String[][] str_0x830e = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05830e00", "05830e01"}};
        this.item_0x830e.setItemDialogStr(str_0x830e);
        this.item_0x830f.setItemTitle(getStr(R.string.hw_mzd_conset_0x0B));
        String[][] str_0x830f = {new String[]{getStr(R.string.hw_mzd_conset_0x0B_sub01), getStr(R.string.hw_mzd_conset_0x0B_sub02), getStr(R.string.hw_mzd_conset_0x0B_sub03), getStr(R.string.hw_mzd_conset_0x0B_sub04), getStr(R.string.hw_mzd_conset_0x0B_sub05)}, new String[]{"05830f00", "05830f01", "05830f02", "05830f03", "05830f04"}};
        this.item_0x830f.setItemDialogStr(str_0x830f);
        this.item_0x8310.setItemTitle(getStr(R.string.str_rzc_light_reset));
        String[][] str_0x8310 = {new String[]{getStr(R.string.OK)}, new String[]{"05831000"}};
        this.item_0x8310.setItemDialogStr(str_0x8310);
        this.item_0x8380.setItemTitle(getStr(R.string.LeaveHomeFun));
        String[][] str_0x8380 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05838000", "05838001"}};
        this.item_0x8380.setItemDialogStr(str_0x8380);
        this.item_0x8381.setItemTitle(getStr(R.string.delayed_headlight_off));
        String[][] str_0x8381 = {new String[]{getStr(R.string.hw_gm_close), "30s", "60s", "90s", "120s"}, new String[]{"05838100", "05838101", "05838102", "05838103", "05838104"}};
        this.item_0x8381.setItemDialogStr(str_0x8381);
        this.item_0x8384.setItemTitle(getStr(R.string.highbeam));
        String[][] str_0x8384 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05838400", "05838401"}};
        this.item_0x8384.setItemDialogStr(str_0x8384);
        this.item_0x8385.setItemTitle(getStr(R.string.Doblo_DaytimeDrivingLights));
        String[][] str_0x8385 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05838500", "05838501"}};
        this.item_0x8385.setItemDialogStr(str_0x8385);
        this.item_0x8386.setItemTitle(getStr(R.string.Environment_lighting));
        String[][] str_0x8386 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.dark_), getStr(R.string.Medium), getStr(R.string.light_)}, new String[]{"05838600", "05838601", "05838602", "05838603"}};
        this.item_0x8386.setItemDialogStr(str_0x8386);
        this.item_0x8311.setItemTitle(getStr(R.string.hw_mzd_conset_0x09));
        String[][] str_0x8311 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05831100", "05831101"}};
        this.item_0x8311.setItemDialogStr(str_0x8311);
        this.item_0x8312.setItemTitle(getStr(R.string.CarLanguage));
        String[][] str_0x8312 = {new String[]{getStr(R.string.bnr_lang_english_us), getStr(R.string.Chinese), getStr(R.string.French), getStr(R.string.Portuguese), getStr(R.string.raise_language_arabic), getStr(R.string.Spanish), getStr(R.string.Malaysian), getStr(R.string.tailand), getStr(R.string.Indonesian), getStr(R.string.ChineseTW), getStr(R.string.australia_english), getStr(R.string.bnr_lang_english_uk), getStr(R.string.Spanish) + "(EU)"}, new String[]{"05831200", "05831201", "05831202", "05831203", "05831204", "05831205", "05831206", "05831207", "05831208", "05831209", "0583120A", "0583120B", "0583120C"}};
        this.item_0x8312.setItemDialogStr(str_0x8312);
        this.item_0x8313.setItemTitle(getStr(R.string.blind_area_warn_volume));
        String[][] str_0x8313 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Low), getStr(R.string.High)}, new String[]{"05831300", "05831301", "05831302"}};
        this.item_0x8313.setItemDialogStr(str_0x8313);
        this.item_0x8314.setItemTitle("i-stop" + getStr(R.string.sync_average_tripA));
        String[][] str_0x8314 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05831400", "05831401"}};
        this.item_0x8314.setItemDialogStr(str_0x8314);
        this.item_0x8315.setItemTitle(getStr(R.string.str_rzc_oil_reset));
        String[][] str_0x8315 = {new String[]{getStr(R.string.OK)}, new String[]{"05831500"}};
        this.item_0x8315.setItemDialogStr(str_0x8315);
        this.item_0x8316.setItemTitle(getStr(R.string.rear_window_disfog));
        String[][] str_0x8316 = {new String[]{getStr(R.string.auto_close), getStr(R.string.continuation)}, new String[]{"05831600", "05831601"}};
        this.item_0x8316.setItemDialogStr(str_0x8316);
        this.item_0x8317.setItemTitle(getStr(R.string.fuel_tank_cap_auto_lock_time));
        String[][] str_0x8317 = {new String[]{"0", "30s", "60s", "90s", "120s"}, new String[]{"05831700", "05831701", "05831702", "05831703", "05831704"}};
        this.item_0x8317.setItemDialogStr(str_0x8317);
        this.item_0x8318.setItemTitle(getStr(R.string.side_rearview_mirror_auto_fold));
        String[][] str_0x8318 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05831800", "05831801"}};
        this.item_0x8318.setItemDialogStr(str_0x8318);
        this.item_0x8319.setItemTitle(getStr(R.string.car_notification_warning_volume));
        String[][] str_0x8319 = {new String[]{getStr(R.string.Low), getStr(R.string.MID), getStr(R.string.High)}, new String[]{"05831900", "05831901", "05831902"}};
        this.item_0x8319.setItemDialogStr(str_0x8319);
        this.item_0x831a.setItemTitle(getStr(R.string.customized_display));
        String[][] str_0x831a = {new String[]{getStr(R.string.type_one), getStr(R.string.type_two), getStr(R.string.hw_gm_close)}, new String[]{"05831a00", "05831a01", "05831a02"}};
        this.item_0x831a.setItemDialogStr(str_0x831a);
        this.item_0x831b.setItemTitle(getStr(R.string.meter) + ":" + getStr(R.string.raise_chery_factory_reset));
        String[][] str_0x831b = {new String[]{getStr(R.string.OK)}, new String[]{"05831b00"}};
        this.item_0x831b.setItemDialogStr(str_0x831b);
        this.item_0x831c.setItemTitle(getStr(R.string.raise_toyota_electric_rear_door));
        String[][] str_0x831c = {new String[]{getStr(R.string.lock_unlock), getStr(R.string.only_unlock)}, new String[]{"05831c01", "05831c02"}};
        this.item_0x831c.setItemDialogStr(str_0x831c);
        this.item_0x8382.setItemTitle(getStr(R.string.bnr_gz_distance_unit));
        String[][] str_0x8382 = {new String[]{getStr(R.string.hw_ford_kmile), getStr(R.string.hw_ford_mile)}, new String[]{"05838200", "05838201"}};
        this.item_0x8382.setItemDialogStr(str_0x8382);
        this.item_0x8383.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        String[][] str_0x8383 = {new String[]{getStr(R.string.bnr_jp_c), getStr(R.string.bnr_jp_f)}, new String[]{"05838300", "05838301"}};
        this.item_0x8383.setItemDialogStr(str_0x8383);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_0x8301);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_0x8302);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_0x8303);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0x8304);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_0x8305);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_0x8306);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_0x8307);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_0x8308);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_0x8309);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_0x830a);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_0x830b);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_0x830c);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0x830d);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0x830e);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_0x830f);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_0x8310);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_0x8380);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_0x8381);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_0x8384);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_0x8385);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_0x8386);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_0x8311);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_0x8312);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_0x8313);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_0x8314);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_0x8315);
        this.settingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_0x8316);
        this.settingList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_0x8317);
        this.settingList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_0x8318);
        this.settingList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_0x8319);
        this.settingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_0x831a);
        this.settingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_0x831b);
        this.settingList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_0x831c);
        this.settingList = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_0x8382);
        this.settingList = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_0x8383);
        this.settingList = arrayListAddToSettingItem35;
        this.menuSetting.setSettingItem(arrayListAddToSettingItem35);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendCarType();
    }

    private void sendCarType() {
        byte[] carData = new byte[3];
        carData[0] = 4;
        carData[1] = -30;
        if (CanApp.getCanBusType() == 1877) {
            carData[2] = 1;
        } else {
            carData[2] = 0;
        }
        sendCmdToCan(carData, carData.length);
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
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.raise.Mazda.RZC_Old_MZD_Decoder.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[2] & UByte.MAX_VALUE) {
            case 18:
                if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    this.prekeycode = 0;
                } else {
                    handleSWCPress(pData[3] & UByte.MAX_VALUE);
                }
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 3)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 39:
                readOutDoorTemp(pData, size);
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 49:
                readEQInfo(pData);
                return false;
            case 50:
                ReadRearRadarInfo(pData, size);
                return false;
            case 51:
                ReadFrontRadarInfo(pData, size);
                return false;
            case 64:
                readDoorInfo(pData, size);
                return false;
            case 65:
                readSettingInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item_0x8301.setItemIndex(Util.getData(pData[3], 5, 7));
        this.item_0x8302.setItemIndex(Util.getData(pData[3], 3, 4));
        this.item_0x8303.setItemIndex(Util.getData(pData[3], 2));
        this.item_0x8304.setItemIndex(Util.getData(pData[3], 0, 1));
        this.item_0x8305.setItemIndex(Util.getData(pData[4], 7));
        if (Util.getData(pData[4], 5, 6) > 1) {
            this.item_0x831c.setItemIndex(Util.getData(pData[4], 5, 6) - 1);
        }
        this.item_0x8307.setItemIndex(Util.getData(pData[5], 7));
        this.item_0x8308.setItemIndex(Util.getData(pData[5], 5, 6));
        this.item_0x830a.setItemIndex(Util.getData(pData[6], 6, 7));
        this.item_0x830b.setItemIndex(Util.getData(pData[6], 4, 5));
        this.item_0x830c.setItemIndex(Util.getData(pData[6], 2, 3));
        this.item_0x830e.setItemIndex(Util.getData(pData[6], 1));
        this.item_0x830d.setItemIndex(Util.getData(pData[7], 5, 7));
        this.item_0x8307.setItemIndex(Util.getData(pData[7], 2, 4));
        this.item_0x8311.setItemIndex(Util.getData(pData[8], 7));
        this.item_0x8312.setItemIndex(Util.getData(pData[12], 0, 7));
        this.item_0x8313.setItemIndex(Util.getData(pData[8], 4, 5));
        this.item_0x8316.setItemIndex(Util.getData(pData[8], 3));
        this.item_0x8317.setItemIndex(Util.getData(pData[8], 0, 2));
        this.item_0x8314.setItemIndex(Util.getData(pData[9], 7));
        this.item_0x8318.setItemIndex(Util.getData(pData[9], 6));
        this.item_0x8319.setItemIndex(Util.getData(pData[9], 4, 5));
        this.item_0x831a.setItemIndex(Util.getData(pData[9], 2, 3));
        this.item_0x8380.setItemIndex(Util.getData(pData[10], 7));
        this.item_0x8381.setItemIndex(Util.getData(pData[10], 4, 6));
        this.item_0x8382.setItemIndex(Util.getData(pData[10], 3));
        this.item_0x8383.setItemIndex(Util.getData(pData[10], 2));
        this.item_0x8384.setItemIndex(Util.getData(pData[10], 1));
        this.item_0x8385.setItemIndex(Util.getData(pData[10], 0));
        this.item_0x8386.setItemIndex(Util.getData(pData[11], 6, 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6, 6);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[3], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[3], 2, 2);
        int nIsHasOneOpen = this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight + this.mDoorView.mRear + this.mDoorView.mFront;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[3], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[3], 2, 7);
    }

    private void readEQInfo(byte[] pData) {
        if (Util.getData(pData[3], 0, 7) >= 8 && Util.getData(pData[3], 0, 7) <= 24) {
            this.mEqDataInfo.m_bFad = (byte) (24 - Util.getData(pData[3], 0, 7));
        }
        if (Util.getData(pData[4], 0, 7) >= 8 && Util.getData(pData[4], 0, 7) <= 24) {
            this.mEqDataInfo.m_bBal = (byte) (Util.getData(pData[4], 0, 7) - 8);
        }
        if (Util.getData(pData[5], 0, 7) >= 10 && Util.getData(pData[5], 0, 7) <= 22) {
            this.mEqDataInfo.m_bBass = (byte) (Util.getData(pData[5], 0, 7) - 10);
        }
        if (Util.getData(pData[6], 0, 7) >= 10 && Util.getData(pData[6], 0, 7) <= 22) {
            this.mEqDataInfo.m_bTre = (byte) (Util.getData(pData[6], 0, 7) - 10);
        }
        if (Util.getData(pData[7], 0, 7) >= 0 && Util.getData(pData[7], 0, 7) <= 63) {
            this.mEqDataInfo.m_bCurrVol = (byte) Util.getData(pData[7], 0, 7);
        }
        this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[8], 0, 0);
        this.mEqDataInfo.m_bOnOffTemp = (byte) Util.getData(pData[8], 7, 7);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        if (pData[3] == 1) {
            this.mRadarVedioView.mFrontLeft = GetRadarLevelFormDis(pData[5]);
            this.mRadarVedioView.mFrontMidLeft = GetRadarLevelFormDis(pData[6]);
            this.mRadarVedioView.mFrontMidRight = GetRadarLevelFormDis(pData[7]);
            this.mRadarVedioView.mFrontRight = GetRadarLevelFormDis(pData[8]);
        } else if (pData[3] == 0) {
            int level = Util.get1byteToShort(pData[4]);
            this.mRadarVedioView.mFrontLeft = getRadarLevelFromBar(pData[5], level);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevelFromBar(pData[6], level);
            this.mRadarVedioView.mFrontMidRight = getRadarLevelFromBar(pData[7], level);
            this.mRadarVedioView.mFrontRight = getRadarLevelFromBar(pData[8], level);
        }
        if (mbackCarStatus == 1 && this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        if (pData[3] == 1) {
            this.mRadarVedioView.mRearLeft = GetRadarLevelFormDis(pData[5]);
            this.mRadarVedioView.mRearMidLeft = GetRadarLevelFormDis(pData[6]);
            this.mRadarVedioView.mRearMidRight = GetRadarLevelFormDis(pData[7]);
            this.mRadarVedioView.mRearRight = GetRadarLevelFormDis(pData[8]);
        } else if (pData[3] == 0) {
            int level = Util.get1byteToShort(pData[4]);
            this.mRadarVedioView.mRearLeft = getRadarLevelFromBar(pData[5], level);
            this.mRadarVedioView.mRearMidLeft = getRadarLevelFromBar(pData[6], level);
            this.mRadarVedioView.mRearMidRight = getRadarLevelFromBar(pData[7], level);
            this.mRadarVedioView.mRearRight = getRadarLevelFromBar(pData[8], level);
        }
        if (mbackCarStatus == 1 && this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int GetRadarLevelFormDis(int data) {
        if (data > 216 && data < 255) {
            return 1;
        }
        if (data > 180 && data <= 216) {
            return 2;
        }
        if (data > 144 && data <= 180) {
            return 3;
        }
        if (data > 108 && data <= 144) {
            return 4;
        }
        if (data > 72 && data <= 108) {
            return 5;
        }
        if (data > 36 && data <= 72) {
            return 6;
        }
        if (data >= 0 && data <= 36) {
            return 7;
        }
        return 8;
    }

    private int getRadarLevelFromBar(byte data, int total) {
        int temp = (data & UByte.MAX_VALUE) + 1;
        float ps = 8.0f / total;
        int radarData = (int) (temp * ps);
        if (radarData == 0) {
            radarData = 1;
        }
        if (radarData >= 8) {
            return 8;
        }
        return 8 - radarData;
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction = 0;
        byte nEspLow = pData[3];
        byte nEspHigh = pData[4];
        int eps = Util.get2byteToInt(nEspHigh, nEspLow) - 7744;
        if (eps > 0) {
            direction = 1;
        } else if (eps < 0) {
            eps = -eps;
            direction = -1;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) ((eps * 54) / 5680));
    }

    private void readOutDoorTemp(byte[] pData, int size) {
        float temp = (Util.getData(pData[3], 0, 7) * 0.5f) - 40.0f;
        int i = this.temp_unit;
        if (i == 0) {
            this.mCanbusData.outdoortemp = String.format(Locale.ENGLISH, "%.1f℃", Float.valueOf(temp));
        } else if (i == 1) {
            this.mCanbusData.outdoortemp = String.format(Locale.ENGLISH, "%.1f℉", Float.valueOf(((9.0f * temp) / 5.0f) + 32.0f));
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.windLevelMax(8);
        this.air_obj_rear.windLevelMax(5);
        this.air_obj.airPower(Util.getData(pData[3], 7, 7));
        this.air_obj.AC(Util.getData(pData[3], 6, 6));
        this.air_obj.cycleMode(Util.getData(pData[3], 5, 5) == 1 ? 1 : 2);
        if (Util.getData(pData[3], 4, 4) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.autoMode(Util.getData(pData[3], 3, 3));
        this.air_obj.dual(Util.getData(pData[3], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[3], 1, 1));
        this.air_obj.frontDisFog(Util.getData(pData[3], 0, 0));
        if (Util.getData(pData[4], 0, 7) == 0) {
            this.air_obj.windMode(0);
        } else if (Util.getData(pData[4], 0, 7) == 1) {
            this.air_obj.windMode(2);
        } else if (Util.getData(pData[4], 0, 7) == 2) {
            this.air_obj.windMode(3);
        } else if (Util.getData(pData[4], 0, 7) == 3) {
            this.air_obj.windMode(1);
        } else if (Util.getData(pData[4], 0, 7) == 4) {
            this.air_obj.windMode(5);
        } else if (Util.getData(pData[4], 0, 7) == 5) {
            this.air_obj.windMode(4);
        } else if (Util.getData(pData[4], 0, 7) == 6) {
            this.air_obj.windMode(6);
        } else if (Util.getData(pData[4], 0, 7) == 7) {
            this.air_obj.windMode(7);
        }
        this.air_obj.windLevel(Util.getData(pData[5], 0, 7));
        int data = Util.getData(pData[9], 7);
        this.temp_unit = data;
        this.step = 0.5f;
        if ((pData[6] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("--");
        } else if (data != 1) {
            float temp = (Util.get1byteToShort(pData[6]) * this.step) + 15.0f;
            this.air_obj.setLeftTemp(temp + "℃");
        } else {
            float temp2 = Util.get1byteToShort(pData[6]) + 60;
            this.air_obj.setLeftTemp(temp2 + "℉");
        }
        if ((pData[7] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("--");
        } else if (this.temp_unit != 1) {
            float temp3 = (Util.get1byteToShort(pData[7]) * this.step) + 15.0f;
            this.air_obj.setRightTemp(temp3 + "℃");
        } else {
            float temp4 = Util.get1byteToShort(pData[7]) + 60;
            this.air_obj.setRightTemp(temp4 + "℉");
        }
        if (Util.getData(pData[8], 0, 3) <= 3 && Util.getData(pData[8], 0, 3) >= 1) {
            this.air_obj.leftChairHeat(Util.getData(pData[8], 0, 3));
            this.air_obj.leftChairWind(0);
        } else if (Util.getData(pData[8], 0, 3) <= 6 && Util.getData(pData[8], 0, 4) >= 4) {
            this.air_obj.leftChairWind(Util.getData(pData[8], 0, 3) - 3);
            this.air_obj.leftChairHeat(0);
        } else {
            this.air_obj.leftChairHeat(0);
            this.air_obj.leftChairWind(0);
        }
        if (Util.getData(pData[8], 4, 7) <= 3 && Util.getData(pData[8], 4, 7) >= 1) {
            this.air_obj.rightChairHeat(Util.getData(pData[8], 4, 7));
            this.air_obj.rightChairWind(0);
        } else if (Util.getData(pData[8], 4, 7) <= 6 && Util.getData(pData[8], 4, 7) >= 4) {
            this.air_obj.rightChairWind(Util.getData(pData[8], 4, 7) - 3);
            this.air_obj.rightChairHeat(0);
        } else {
            this.air_obj.rightChairHeat(0);
            this.air_obj.rightChairWind(0);
        }
        this.air_obj_rear.airPower(Util.getData(pData[9], 6));
        this.air_obj.rear(Util.getData(pData[9], 6));
        if (Util.getData(pData[10], 4, 7) == 1) {
            this.air_obj_rear.windMode(2);
        } else if (Util.getData(pData[10], 4, 7) == 2) {
            this.air_obj_rear.windMode(1);
        } else if (Util.getData(pData[10], 4, 7) == 3) {
            this.air_obj_rear.windMode(3);
        } else {
            this.air_obj_rear.windMode(0);
        }
        this.air_obj_rear.windLevel(Util.getData(pData[10], 0, 3));
        if ((pData[11] & UByte.MAX_VALUE) == 255) {
            this.air_obj_rear.setLeftTemp("--");
        } else if (this.temp_unit != 1) {
            float temp5 = (Util.get1byteToShort(pData[11]) * this.step) + 15.0f;
            this.air_obj_rear.setLeftTemp(temp5 + "℃");
        } else {
            float temp6 = Util.get1byteToShort(pData[11]) + 60;
            this.air_obj_rear.setLeftTemp(temp6 + "℉");
        }
        this.air_obj_rear.setRightTemp("REAR");
        if (!Util.isPort()) {
            int rear_info = pData[9] + pData[10] + pData[11];
            if (this.old_rear_air != rear_info) {
                if ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0) && CanApp.air_show) {
                    this.mAirView_rear.Refresh();
                } else if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                }
                this.old_rear_air = rear_info;
                return;
            }
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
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
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 5:
                Util.goToFragment(this.mServiceContext, UIEQFragment.class.getName());
                break;
            case 7:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 23:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 88;
                    break;
                }
            case 24:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 87;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 48:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 307;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mHandler.removeMessages(4096);
            this.mCurrentSWCKeyCode = 0;
            this.mSWCKeyIntervalTime = 0L;
            return;
        }
        this.mHandler.removeMessages(4096);
        if (keycode == 26) {
            keycode = OpandoraKeyIndex.KEY_MUTE;
        }
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        String strMode = mCurMode == 2 ? "Music " : "Movie ";
        String strNum = CanDataBaseDecorder.MediaInfo.mCurrentIndex + "/" + CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum;
        String strSend = strMode + strNum;
        byte[] pDataSend = strSend.getBytes(StandardCharsets.US_ASCII);
        byte[] pData = new byte[17];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
        pData[1] = 7;
        try {
            System.arraycopy(pDataSend, 0, pData, 2, pDataSend.length);
        } catch (Exception e) {
            e.printStackTrace();
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        String freq = "";
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            freq = "AM1 " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "KHz";
        } else {
            String Freq = String.format(Locale.ENGLISH, "%.2f", Float.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100.0f)) + "MHz";
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
                freq = "FM1 " + Freq;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
                freq = "FM2 " + Freq;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                freq = "FM3 " + Freq;
            }
        }
        byte[] freqData = freq.getBytes(StandardCharsets.US_ASCII);
        byte[] pData = new byte[17];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
        pData[1] = 7;
        try {
            System.arraycopy(freqData, 0, pData, 2, freqData.length);
        } catch (Exception e) {
            e.printStackTrace();
        }
        sendCmdToCan(pData, pData.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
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
        if (this.time.minute == this.old_minute) {
            return;
        }
        byte[] srcCmd = new byte[4];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        this.calendar = Calendar.getInstance();
        srcCmd[0] = 5;
        srcCmd[1] = -123;
        if (timeFormat == 0) {
            srcCmd[2] = (byte) this.time.hour;
        } else if (this.time.hour > 12) {
            srcCmd[2] = (byte) ((this.time.hour - 12) | 128);
        } else {
            srcCmd[2] = (byte) (this.time.hour | 128);
        }
        srcCmd[3] = (byte) this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.old_minute = this.time.minute;
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = 5;
        cmdByte[1] = -32;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 10;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 9;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 3;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                cmdByte[2] = 8;
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                cmdByte[2] = 7;
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                cmdByte[2] = 17;
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 5;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = 4;
                break;
        }
        if (event.getAction() == 0) {
            cmdByte[3] = 1;
            sendCmdToCan(cmdByte, cmdByte.length);
        } else if (event.getAction() == 1) {
            cmdByte[3] = 0;
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.clock) {
            canActivity.switchFragment(MazdaTimeSetFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
    }
}
