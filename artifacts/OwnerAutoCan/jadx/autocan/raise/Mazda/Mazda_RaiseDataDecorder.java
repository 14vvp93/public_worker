package com.hcn.autocan.raise.Mazda;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import androidx.core.provider.FontsContractCompat;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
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
import java.util.Calendar;
import java.util.GregorianCalendar;
import java.util.Locale;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes9.dex */
public class Mazda_RaiseDataDecorder extends CanDataBaseDecorder {
    private static final String TAG = "AutoCan_Mazda";
    int[] AIR_INVISIBLE_ID;
    int[][] MazdaMenuItemData;
    private int MediaInfo_mCurNum;
    int[][] Menu_Air;
    int[][] Menu_Ctrl;
    int[][] Menu_EQ;
    private int RadioInfo_Stereo;
    int[] VISIBLE_ID;
    private byte[] airInfo;
    private IAir air_obj;
    GregorianCalendar ca;
    Calendar calendar;
    String currentAirTemp;
    float currentSideoutTemp;
    int cycle_old;
    ICarInfoItem itemAverageSpeed;
    ICarInfoItem itemConsumAv;
    ICarInfoItem itemConsumCur;
    ICarInfoItem itemRemng;
    protected CanAirWindowDisp mAirView;
    Mazda_CanbusData mCanbusData;
    private int mCurSource;
    private int mCurrentIndex;
    private UIEQDataInfo mEqDataInfo;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private VirtualButtonData mVBData;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    Time time;

    public Mazda_RaiseDataDecorder(Context mContext) {
        super(mContext);
        this.mCurSource = 100;
        this.mSharedPreferencesUtil = null;
        this.MazdaMenuItemData = new int[][]{new int[]{R.drawable.clock, R.string.hw_mzd_conset_time}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_EQ = new int[][]{new int[]{R.drawable.clock, R.string.hw_mzd_conset_time}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.Menu_Air = new int[][]{new int[]{R.drawable.clock, R.string.hw_mzd_conset_time}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_Ctrl = new int[][]{new int[]{R.drawable.clock, R.string.hw_mzd_conset_time}, new int[]{R.drawable.can_car_pc, R.string.control_car}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mCanbusData = null;
        this.mAirView = null;
        this.mEqDataInfo = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_ac_max, R.id.air_set_dual};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_auto};
        this.airInfo = null;
        this.myCarInfoList = null;
        this.itemConsumCur = new CarInfoItem();
        this.itemConsumAv = new CarInfoItem();
        this.itemRemng = new CarInfoItem();
        this.itemAverageSpeed = new CarInfoItem();
        this.currentSideoutTemp = 0.0f;
        this.currentAirTemp = "";
        this.cycle_old = -1;
        this.mCurrentIndex = -1;
        this.MediaInfo_mCurNum = -1;
        this.RadioInfo_Stereo = -1;
        this.time = null;
        this.old_minute = -1;
        this.ca = null;
        this.calendar = Calendar.getInstance();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 1873) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        Mazda_CanbusData mazda_CanbusData = new Mazda_CanbusData();
        this.mCanbusData = mazda_CanbusData;
        mazda_CanbusData.CanVersion = "  ";
        this.mCanbusData.RefreshType = CanBaseData.CanUINoneType;
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initEQ();
        initVirtualButton();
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
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bFad < 16) {
                        UIEQDataInfo uIEQDataInfo = Mazda_RaiseDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                    }
                    data[2] = 1;
                    data[3] = (byte) (24 - Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bFad);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = Mazda_RaiseDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                    }
                    data[2] = 2;
                    data[3] = (byte) (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bBal + 8);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bBal < 16) {
                        UIEQDataInfo uIEQDataInfo3 = Mazda_RaiseDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                    }
                    data[2] = 2;
                    data[3] = (byte) (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bBal + 8);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = Mazda_RaiseDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                    }
                    data[2] = 1;
                    data[3] = (byte) (24 - Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bFad);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bBass < 12) {
                        UIEQDataInfo uIEQDataInfo5 = Mazda_RaiseDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                    }
                    data[2] = 4;
                    data[3] = (byte) (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bBass + 10);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = Mazda_RaiseDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                    }
                    data[2] = 4;
                    data[3] = (byte) (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bBass + 10);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    if (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage != 0) {
                        if (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage != 1) {
                            if (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage != 2) {
                                if (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage != 3) {
                                    if (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage == 4) {
                                        data[3] = 5;
                                        Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 5;
                                        break;
                                    } else {
                                        data[3] = 0;
                                        Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 0;
                                        break;
                                    }
                                } else {
                                    data[3] = 4;
                                    Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 4;
                                    break;
                                }
                            } else {
                                data[3] = 3;
                                Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 3;
                                break;
                            }
                        } else {
                            data[3] = 2;
                            Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 2;
                            break;
                        }
                    } else {
                        data[3] = 1;
                        Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 1;
                        break;
                    }
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    if (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage != 0) {
                        if (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage != 1) {
                            if (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage != 2) {
                                if (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage != 3) {
                                    if (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage == 4) {
                                        data[3] = 3;
                                        Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 3;
                                        break;
                                    } else {
                                        data[3] = 4;
                                        Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 4;
                                        break;
                                    }
                                } else {
                                    data[3] = 2;
                                    Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 2;
                                    break;
                                }
                            } else {
                                data[3] = 1;
                                Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 1;
                                break;
                            }
                        } else {
                            data[3] = 0;
                            Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 0;
                            break;
                        }
                    } else {
                        data[3] = 5;
                        Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 5;
                        break;
                    }
                case R.id.btn_treb_add /* 2131297563 */:
                    if (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bTre < 12) {
                        UIEQDataInfo uIEQDataInfo7 = Mazda_RaiseDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bTre = (byte) (uIEQDataInfo7.m_bTre + 1);
                    }
                    data[2] = 5;
                    data[3] = (byte) (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bTre + 10);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo8 = Mazda_RaiseDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bTre = (byte) (uIEQDataInfo8.m_bTre - 1);
                    }
                    data[2] = 5;
                    data[3] = (byte) (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bTre + 10);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bCurrVol < 63) {
                        Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bCurrVol = (byte) (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bCurrVol + 1);
                    }
                    data[2] = 7;
                    data[3] = Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bCurrVol > 0) {
                        Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bCurrVol = (byte) (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bCurrVol - 1);
                    }
                    data[2] = 7;
                    data[3] = Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    if (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSurroundSound == 1) {
                        data[3] = 0;
                        Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSurroundSound = (byte) 0;
                        break;
                    } else {
                        data[3] = 1;
                        Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSurroundSound = (byte) 1;
                        break;
                    }
                case R.id.tv_on_off_temp /* 2131299767 */:
                    data[2] = 3;
                    if (Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bOnOffTemp == 0) {
                        data[3] = 1;
                        Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bOnOffTemp = (byte) 1;
                        break;
                    } else {
                        data[3] = 0;
                        Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bOnOffTemp = (byte) 0;
                        break;
                    }
            }
            int speedOfLinkage = Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage;
            if (speedOfLinkage == 0) {
                Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.disabled;
            } else if (speedOfLinkage == 1) {
                Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.raise_hd_min;
            } else if (speedOfLinkage == 2) {
                Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Low;
            } else if (speedOfLinkage == 3) {
                Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.MID;
            } else if (speedOfLinkage == 4) {
                Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.High;
            } else if (speedOfLinkage == 5) {
                Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.max;
            }
            Mazda_RaiseDataDecorder.this.mSharedPreferencesUtil.put("Raise_mazda_Eq_CurrVol", Integer.valueOf(Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bCurrVol & UByte.MAX_VALUE));
            Mazda_RaiseDataDecorder.this.mSharedPreferencesUtil.put("Raise_mazda_Eq_Bass", Integer.valueOf(Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bBass & UByte.MAX_VALUE));
            Mazda_RaiseDataDecorder.this.mSharedPreferencesUtil.put("Raise_mazda_Eq_Tre", Integer.valueOf(Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bTre & UByte.MAX_VALUE));
            Mazda_RaiseDataDecorder.this.mSharedPreferencesUtil.put("Raise_mazda_Eq_Fad", Integer.valueOf(Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bFad & UByte.MAX_VALUE));
            Mazda_RaiseDataDecorder.this.mSharedPreferencesUtil.put("Raise_mazda_Eq_Bal", Integer.valueOf(Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bBal & UByte.MAX_VALUE));
            Mazda_RaiseDataDecorder.this.mSharedPreferencesUtil.put("Raise_mazda_Eq_SurroundSound", Integer.valueOf(Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSurroundSound & UByte.MAX_VALUE));
            Mazda_RaiseDataDecorder.this.mSharedPreferencesUtil.put("Raise_mazda_Eq_SpeedOfLinkage", Integer.valueOf(Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage & UByte.MAX_VALUE));
            Mazda_RaiseDataDecorder.this.mSharedPreferencesUtil.put("Raise_mazda_Eq_OnOFF_Temp", Integer.valueOf(Mazda_RaiseDataDecorder.this.mEqDataInfo.m_bOnOffTemp & UByte.MAX_VALUE));
            Mazda_RaiseDataDecorder.this.sendCmdToCan(data, data.length);
            Mazda_RaiseDataDecorder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            Mazda_RaiseDataDecorder mazda_RaiseDataDecorder = Mazda_RaiseDataDecorder.this;
            mazda_RaiseDataDecorder.NotifyUI(mazda_RaiseDataDecorder.mCanbusData, 1);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("INFO");
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < this.mVBData.buttonText.size(); i++) {
            this.mVBData.hasButton.add(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        byte[] pData = new byte[4];
        pData[0] = 5;
        pData[1] = 6;
        pData[2] = 0;
        switch (Skin2.getId(v)) {
            case R.id.button1 /* 2131297604 */:
                if (event.getAction() == 1) {
                    pData[3] = 0;
                    sendCmdToCan(pData, pData.length);
                    break;
                } else if (event.getAction() == 0) {
                    pData[3] = ByteCompanionObject.MIN_VALUE;
                    sendCmdToCan(pData, pData.length);
                    break;
                }
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case FontsContractCompat.FontRequestCallback.FAIL_REASON_SECURITY_VIOLATION /* -4 */:
                switch (pData[2]) {
                    case 18:
                        if (pData[3] > 0) {
                            handleSWCPress(pData[3] & UByte.MAX_VALUE);
                            break;
                        } else {
                            handleSWCRelease(this.mCurrentSWCKeyCode);
                            break;
                        }
                    case 50:
                        ReadRearRadarInfo(pData, size);
                        break;
                    case 64:
                        readDoorInfo(pData, size);
                        readCarInfo(pData, size);
                        break;
                }
            case -3:
                if (pData[2] == 41) {
                    ReadAngleInfo(pData, size);
                } else if (pData[2] == 49) {
                    readEQInfo(pData);
                } else {
                    if (Util.isSupportPortSecondSerialCtrl() || !Util.checkDiff(pData, this.airInfo, pData[0], 2)) {
                        return false;
                    }
                    ReadAirInfo(pData, size);
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, 0);
                    this.airInfo = pData;
                }
                return false;
            default:
                return false;
        }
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        String unit = Util.getData(pData[3], 0) == 1 ? "mile/h" : "km/h";
        this.itemAverageSpeed.setTitle("Average Speed");
        this.itemAverageSpeed.setValue((pData[4] & UByte.MAX_VALUE) + unit);
        if (!this.myCarInfoList.contains(this.itemAverageSpeed)) {
            this.myCarInfoList.add(this.itemAverageSpeed);
        }
        this.itemConsumCur.setTitle("CONSUM CUR");
        this.itemConsumCur.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[5], pData[6]) * 0.1f)) + " L/100KM");
        if (!this.myCarInfoList.contains(this.itemConsumCur)) {
            this.myCarInfoList.add(this.itemConsumCur);
        }
        this.itemConsumAv.setTitle("CONSUM AV");
        this.itemConsumAv.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[7], pData[8]) * 0.1f)) + " L/100KM");
        if (!this.myCarInfoList.contains(this.itemConsumAv)) {
            this.myCarInfoList.add(this.itemConsumAv);
        }
        this.itemRemng.setTitle("REMNG");
        this.itemRemng.setValue(Util.get2byteToInt(pData[9], pData[10]) + " KM");
        if (!this.myCarInfoList.contains(this.itemRemng)) {
            this.myCarInfoList.add(this.itemRemng);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6, 6);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4, 4);
        int nIsHasOneOpen = this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[3], 4, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[3], 4, 7);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        int mAMB = Util.getData(pData[3], 7, 7);
        if (mAMB == 1) {
            float rightTemperature = (pData[1] - 100) + (pData[4] / 10.0f);
            LogUtils.iTag(TAG, "rightTemperature:" + rightTemperature + "   currentSideoutTemp:" + this.currentSideoutTemp);
            if (this.currentSideoutTemp != rightTemperature) {
                this.currentSideoutTemp = rightTemperature;
                this.mCanbusData.outdoortemp = String.format("%.1f", Float.valueOf(this.currentSideoutTemp)) + "℃";
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                LogUtils.iTag(TAG, "CanBaseData.OutdoorTempType" + this.mCanbusData.outdoortemp);
                return;
            }
        } else if (mAMB == 0) {
            if (pData[1] == 0) {
                this.air_obj.setLeftTemp("LO");
                this.air_obj.setRightTemp("LO");
            } else if ((pData[1] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setLeftTemp("HI");
                this.air_obj.setRightTemp("HI");
            } else if ((pData[1] & UByte.MAX_VALUE) != 254) {
                this.air_obj.setLeftTemp((pData[1] & UByte.MAX_VALUE) + "." + (pData[4] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock) + getStr(R.string.Centigrade));
                this.air_obj.setRightTemp((255 & pData[1]) + "." + (pData[4] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock) + getStr(R.string.Centigrade));
            } else {
                this.air_obj.setLeftTemp("--");
                this.air_obj.setRightTemp("--");
            }
        }
        if (Util.getData(pData[2], 7, 7) == 1) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.frontDisFog(Util.getData(pData[2], 6, 6));
        this.air_obj.rearDisFog(Util.getData(pData[2], 5, 5));
        switch (Util.getData(pData[2], 3, 4)) {
            case 1:
                this.air_obj.windMode(2);
                break;
            case 2:
                this.air_obj.windMode(1);
                break;
            case 3:
                this.air_obj.windMode(3);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
        this.air_obj.autoMode(Util.getData(pData[2], 2, 2));
        this.air_obj.setEcon(Util.getData(pData[2], 1, 1));
        this.air_obj.AC(Util.getData(pData[2], 0, 0));
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (this.air_obj.getWind_level() > 0 && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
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
        int temp = data + 1;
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

    private void ReadRearRadarInfo(byte[] pData, int size) {
        if (pData[3] == 1) {
            this.mRadarView.mRearLeft = GetRadarLevelFormDis(pData[5]);
            this.mRadarView.mRearMidLeft = GetRadarLevelFormDis(pData[6]);
            this.mRadarView.mRearMidRight = GetRadarLevelFormDis(pData[7]);
            this.mRadarView.mRearRight = GetRadarLevelFormDis(pData[8]);
            this.mRadarVedioView.mRearLeft = GetRadarLevelFormDis(pData[5]);
            this.mRadarVedioView.mRearMidLeft = GetRadarLevelFormDis(pData[6]);
            this.mRadarVedioView.mRearMidRight = GetRadarLevelFormDis(pData[7]);
            this.mRadarVedioView.mRearRight = GetRadarLevelFormDis(pData[8]);
        } else if (pData[3] == 0) {
            int level = Util.get1byteToShort(pData[4]);
            this.mRadarView.mRearLeft = getRadarLevelFromBar(pData[5], level);
            this.mRadarView.mRearMidLeft = getRadarLevelFromBar(pData[6], level);
            this.mRadarView.mRearMidRight = getRadarLevelFromBar(pData[7], level);
            this.mRadarView.mRearRight = getRadarLevelFromBar(pData[8], level);
            this.mRadarVedioView.mRearLeft = getRadarLevelFromBar(pData[5], level);
            this.mRadarVedioView.mRearMidLeft = getRadarLevelFromBar(pData[6], level);
            this.mRadarVedioView.mRearMidRight = getRadarLevelFromBar(pData[7], level);
            this.mRadarVedioView.mRearRight = getRadarLevelFromBar(pData[8], level);
        }
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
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
                this.mCurrentSWCKeyCode = 308;
                break;
            case 6:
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 24;
                PerformSWCKey(24);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = 25;
                PerformSWCKey(25);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 23:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 24:
            case 49:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 48:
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
        this.mHandler.removeMessages(4096);
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            return;
        }
        if (keycode == 26) {
            PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            this.mCurrentSWCKeyCode = 0;
            return;
        }
        if (keycode != 0 && keycode != 26 && keycode != 24 && keycode != 25) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 6481 || CanApp.getCanBusType() == 6482 || CanApp.getCanBusType() == 6756) {
            return null;
        }
        if (CanApp.getCanBusType() == 1873) {
            return this.Menu_Air;
        }
        if (CanApp.getCanBusType() == 1874) {
            return this.Menu_Ctrl;
        }
        if (CanApp.getCanBusType() == 1979) {
            return this.Menu_EQ;
        }
        return this.MazdaMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        switch (wParam) {
            case 4:
                timeSetData(lParamH, lParamL);
                return true;
            case 5:
                int i = this.mCurSource;
                if (i == 2 || i == 3) {
                    SendMedioInfoRaise();
                }
                return true;
            case 6:
                if (lParamH != 2 && lParamH != 3) {
                    CanDataBaseDecorder.MediaInfo.Clear();
                    clearMM();
                } else if (lParamH == 1) {
                    RadioInfo();
                    break;
                }
                byte[] pData = new byte[14];
                int len = SendSourceRaise(pData, 15);
                if (len != 0) {
                    sendCmdToCan(pData, len);
                }
                return true;
        }
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Mazda_CanbusData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        this.mCurSource = arg0;
        SendData(6, arg0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() throws UnsupportedEncodingException {
        RadioInfoSendRaise();
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.clock) {
            canActivity.switchFragment(MazdaTimeSetFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air_set) {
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
    public void HandleCanbusMessage(Message msg) {
    }

    public void timeSetData(int lParamH, int lParamL) {
        byte[] pData = {5, 6, 0, 0};
        switch (lParamH) {
            case 1:
                if (lParamL == 0) {
                    pData[2] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Stereo & 255) << 2);
                    break;
                } else {
                    pData[2] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Stereo & 255) << 2) | 64);
                    break;
                }
            case 2:
                if (lParamL == 0) {
                    pData[2] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Stereo & 255) << 2);
                    break;
                } else {
                    pData[2] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Stereo & 255) << 2) | 32);
                    break;
                }
            case 3:
                if (lParamL == 0) {
                    pData[2] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Stereo & 255) << 2);
                    break;
                } else {
                    pData[2] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Stereo & 255) << 2) | 128);
                    break;
                }
        }
        sendCmdToCan(pData, pData.length);
    }

    private void RadioInfoSendRaise() throws UnsupportedEncodingException {
        String freq = "FM1 87.50MHz";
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
        byte[] pData = getSourceBytes(freq);
        if (pData == null) {
            LogUtils.dTag(TAG, "-----RadioInfoSendRaise pData=null  return");
            return;
        }
        if (this.mCurSource == 1) {
            sendCmdToCan(pData, pData.length);
        }
        send0x06();
    }

    private int SendSourceRaise(byte[] pData, int len) throws UnsupportedEncodingException {
        int i = this.mCurSource;
        if (i == 2 || i == 3) {
            int len2 = SendMedioInfoRaise();
            return len2;
        }
        switch (i) {
            case 4:
                int len22 = getSourceBytes("DVD", pData);
                return len22;
            case 5:
                int len23 = getSourceBytes("TV", pData);
                return len23;
            case 6:
                int len24 = getSourceBytes("NAVI", pData);
                return len24;
            case 7:
                int len25 = getSourceBytes("IPOD", pData);
                return len25;
            case 8:
                int len26 = getSourceBytes("AUX", pData);
                return len26;
            case 9:
                int len27 = getSourceBytes("FRONT_AUX", pData);
                return len27;
            case 10:
                int len28 = getSourceBytes("BTA2DP", pData);
                return len28;
            case 11:
                int len29 = getSourceBytes("BTHFP", pData);
                return len29;
            case 100:
                return 0;
            default:
                int len210 = getSourceBytes("OTHER", pData);
                return len210;
        }
    }

    private int SendMedioInfoRaise() throws UnsupportedEncodingException {
        send0x06();
        if (this.mCurrentIndex != CanDataBaseDecorder.MediaInfo.mCurrentIndex || this.MediaInfo_mCurNum != CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum) {
            this.mCurrentIndex = CanDataBaseDecorder.MediaInfo.mCurrentIndex;
            this.MediaInfo_mCurNum = CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum;
            String strMode = mCurMode == 2 ? "Music " : "Movie ";
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum == 0) {
                CanDataBaseDecorder.MediaInfo.mCurrentIndex = 0;
            }
            String strNum = String.valueOf(CanDataBaseDecorder.MediaInfo.mCurrentIndex) + "/" + String.valueOf(CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum);
            String strSend = strMode + strNum;
            byte[] pDataSend = getSourceBytes(strSend);
            int i = this.mCurSource;
            if (i == 2 || i == 3) {
                sendCmdToCan(pDataSend, pDataSend.length);
            }
        }
        return 0;
    }

    private byte[] getSourceBytes(String source) throws UnsupportedEncodingException {
        byte[] pData = new byte[14];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
        pData[1] = 7;
        try {
            byte[] bf = source.getBytes("US-ASCII");
            for (int i = 0; i < pData.length - 2; i++) {
                if (i < bf.length) {
                    pData[i + 2] = bf[i];
                } else {
                    pData[i + 2] = FiatDecorder.CAR_INFO;
                }
            }
        } catch (UnsupportedEncodingException e) {
            Log.d(TAG, "-----getSourceBytes  UnsupportedEncodingException e=" + e);
            e.printStackTrace();
        }
        return pData;
    }

    private int getSourceBytes(String source, byte[] pData) {
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
        pData[1] = 7;
        byte[] bf = source.getBytes(StandardCharsets.US_ASCII);
        for (int i = 0; i < 14 - 2; i++) {
            if (i < bf.length) {
                pData[i + 2] = bf[i];
            } else {
                pData[i + 2] = FiatDecorder.CAR_INFO;
            }
        }
        return 14;
    }

    public void send0x06() {
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_Stereo != this.RadioInfo_Stereo) {
            int i = CanDataBaseDecorder.RadioInfoData.RadioInfo_Stereo;
            this.RadioInfo_Stereo = i;
            byte[] pData = {4, 6, 0};
            pData[2] = (byte) ((i & 255) << 2);
            sendCmdToCan(pData, 3);
        }
    }

    private void clearMM() {
        this.mCurrentIndex = 0;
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
        byte[] data = new byte[4];
        data[0] = 5;
        data[1] = -32;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 1;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 10;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 9;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = 3;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = 2;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[2] = 7;
                break;
            default:
                return false;
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        } else if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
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
}
