package com.hcn.autocan.oudi.nissan;

import android.content.Context;
import android.content.Intent;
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
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class OD_NissanAllDecoder extends CanDataBaseDecorder {
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu_Duke;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private final ITpms bk_tpms;
    private final ITpms front_left_tpms;
    private final ITpms front_right_tpms;
    ICarInfoItem infoCleaning;
    ICarInfoItem infoEngineSpeed;
    ICarInfoItem infoHandBrake;
    ICarInfoItem infoMileage;
    ICarInfoItem infoRange;
    ICarInfoItem infoSafetyBelt;
    ICarInfoItem infoVelocity;
    ICarInfoItem infoVoltage;
    private boolean isNavi;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int prekeycode;
    private final ITpms rear_left_tpms;
    private final ITpms rear_right_tpms;
    private ArrayList<ITpms> tpmsList;

    public OD_NissanAllDecoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.Menu_Duke = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_ac_max, R.id.air_set_rear_switch, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up, R.id.air_set_fornt_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_max_front, R.id.air_set_back_heat, R.id.air_set_inner_cycle, R.id.air_set_out_cycle, R.id.air_set_air_off_on, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_ac};
        this.mEqDataInfo = null;
        this.myCarInfoList = null;
        this.infoSafetyBelt = new CarInfoItem();
        this.infoCleaning = new CarInfoItem();
        this.infoHandBrake = new CarInfoItem();
        this.infoEngineSpeed = new CarInfoItem();
        this.infoVelocity = new CarInfoItem();
        this.infoVoltage = new CarInfoItem();
        this.infoMileage = new CarInfoItem();
        this.infoRange = new CarInfoItem();
        this.prekeycode = 0;
        this.isNavi = false;
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.nissan.OD_NissanAllDecoder.1
            };
        }
        if (this.tpmsList == null) {
            this.tpmsList = new ArrayList<>();
        }
        initEQ();
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 40;
            this.mEqDataInfo.m_bMaxBalance = (byte) 10;
            this.mEqDataInfo.m_bMaxTre = (byte) 10;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = (byte) 10;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMaxMid = (byte) 10;
            this.mEqDataInfo.m_bMinMid = (byte) 0;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveResetAll = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.title_sourround = "Bose Centerpoint";
            this.mEqDataInfo.title_Mute = getStr(R.string.DriverSound);
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.bnr_jp_auto_speed_volumn;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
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
                    if (OD_NissanAllDecoder.this.mEqDataInfo.m_bFad < 19) {
                        data[3] = (byte) (OD_NissanAllDecoder.this.mEqDataInfo.m_bFad + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    }
                    data[2] = 3;
                    OD_NissanAllDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (OD_NissanAllDecoder.this.mEqDataInfo.m_bBal <= 1) {
                        data[3] = OD_NissanAllDecoder.this.mEqDataInfo.m_bMinBalance;
                    } else {
                        data[3] = (byte) (OD_NissanAllDecoder.this.mEqDataInfo.m_bBal - 1);
                    }
                    data[2] = 4;
                    OD_NissanAllDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (OD_NissanAllDecoder.this.mEqDataInfo.m_bBal < 19) {
                        data[3] = (byte) (OD_NissanAllDecoder.this.mEqDataInfo.m_bBal + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    }
                    data[2] = 4;
                    OD_NissanAllDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (OD_NissanAllDecoder.this.mEqDataInfo.m_bFad <= 1) {
                        data[3] = OD_NissanAllDecoder.this.mEqDataInfo.m_bMinBalance;
                    } else {
                        data[3] = (byte) (OD_NissanAllDecoder.this.mEqDataInfo.m_bFad - 1);
                    }
                    data[2] = 3;
                    OD_NissanAllDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (OD_NissanAllDecoder.this.mEqDataInfo.m_bBass < 19) {
                        data[3] = (byte) (OD_NissanAllDecoder.this.mEqDataInfo.m_bBass + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    }
                    data[2] = 5;
                    OD_NissanAllDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (OD_NissanAllDecoder.this.mEqDataInfo.m_bBass <= 1) {
                        data[3] = OD_NissanAllDecoder.this.mEqDataInfo.m_bMinBass;
                    } else {
                        data[3] = (byte) (OD_NissanAllDecoder.this.mEqDataInfo.m_bBass - 1);
                    }
                    data[2] = 5;
                    OD_NissanAllDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (OD_NissanAllDecoder.this.mEqDataInfo.m_bMid < 19) {
                        data[3] = (byte) (OD_NissanAllDecoder.this.mEqDataInfo.m_bMid + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    }
                    data[2] = 7;
                    OD_NissanAllDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (OD_NissanAllDecoder.this.mEqDataInfo.m_bMid <= 1) {
                        data[3] = OD_NissanAllDecoder.this.mEqDataInfo.m_bMinMid;
                    } else {
                        data[3] = (byte) (OD_NissanAllDecoder.this.mEqDataInfo.m_bMid - 1);
                    }
                    data[2] = 7;
                    OD_NissanAllDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_reset_eq /* 2131297509 */:
                    data[2] = 8;
                    data[3] = -86;
                    OD_NissanAllDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[0] = -58;
                    data[1] = 2;
                    data[2] = -48;
                    if (OD_NissanAllDecoder.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        data[3] = (byte) (OD_NissanAllDecoder.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                        OD_NissanAllDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[0] = -58;
                    data[1] = 2;
                    data[2] = -48;
                    if (OD_NissanAllDecoder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[3] = (byte) (OD_NissanAllDecoder.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                        OD_NissanAllDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (OD_NissanAllDecoder.this.mEqDataInfo.m_bTre < 19) {
                        data[3] = (byte) (OD_NissanAllDecoder.this.mEqDataInfo.m_bTre + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    }
                    data[2] = 6;
                    OD_NissanAllDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (OD_NissanAllDecoder.this.mEqDataInfo.m_bTre <= 1) {
                        data[3] = OD_NissanAllDecoder.this.mEqDataInfo.m_bMinTre;
                    } else {
                        data[3] = (byte) (OD_NissanAllDecoder.this.mEqDataInfo.m_bTre - 1);
                    }
                    data[2] = 6;
                    OD_NissanAllDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 2;
                    if (OD_NissanAllDecoder.this.mEqDataInfo.m_bCurrVol < 38) {
                        data[3] = (byte) (OD_NissanAllDecoder.this.mEqDataInfo.m_bCurrVol + 1);
                    } else {
                        data[3] = 38;
                    }
                    OD_NissanAllDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 2;
                    if (OD_NissanAllDecoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        data[3] = (byte) (OD_NissanAllDecoder.this.mEqDataInfo.m_bCurrVol - 1);
                    } else {
                        data[3] = 0;
                    }
                    OD_NissanAllDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[0] = -58;
                    data[1] = 2;
                    data[2] = -47;
                    data[3] = (byte) ((OD_NissanAllDecoder.this.mEqDataInfo.m_bSurroundSound + 1) % 2);
                    OD_NissanAllDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_on_off_temp /* 2131299767 */:
                    data[2] = 1;
                    if (OD_NissanAllDecoder.this.mEqDataInfo.m_bOnOffTemp == 0) {
                        data[3] = 1;
                    } else {
                        data[3] = 0;
                    }
                    OD_NissanAllDecoder.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("900130");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 11532) {
            return this.Menu_Duke;
        }
        return this.Menu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0076, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r6, int r7) {
        /*
            r5 = this;
            r0 = 0
            r1 = r6[r0]
            switch(r1) {
                case -109: goto L72;
                case 32: goto L33;
                case 33: goto L23;
                case 34: goto L1f;
                case 35: goto L1f;
                case 40: goto L1b;
                case 41: goto L17;
                case 48: goto L11;
                case 56: goto Ld;
                case 65: goto L8;
                default: goto L6;
            }
        L6:
            goto L76
        L8:
            r5.readCarMsg(r6, r7)
            goto L76
        Ld:
            r5.readTpmsInfo(r6, r7)
            goto L76
        L11:
            com.hcn.base.CanBaseData r1 = r5.mCanbusData
            r5.updateVersionInfo(r1, r6, r7)
            goto L76
        L17:
            r5.readAngleInfo(r6, r7)
            goto L76
        L1b:
            r5.readDoorInfo(r6, r7)
            goto L76
        L1f:
            r5.readRadarInfo(r6, r7)
            goto L76
        L23:
            r5.readAirInfo(r6)
            com.hcn.base.CanBaseData r1 = r5.mCanbusData
            byte r2 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r2)
            com.hcn.base.CanBaseData r1 = r5.mCanbusData
            r5.NotifyUI(r1, r0)
            goto L76
        L33:
            r1 = 2
            r2 = r6[r1]
            r2 = r2 & 255(0xff, float:3.57E-43)
            r3 = 116(0x74, float:1.63E-43)
            r4 = 3
            if (r2 != r3) goto L47
            r1 = r6[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 88
            r5.goToOffset(r1, r2)
            goto L76
        L47:
            r2 = r6[r1]
            r2 = r2 & 255(0xff, float:3.57E-43)
            r3 = 117(0x75, float:1.64E-43)
            if (r2 != r3) goto L59
            r1 = r6[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 87
            r5.goToOffset(r1, r2)
            goto L76
        L59:
            r2 = r6[r4]
            r3 = 1
            if (r2 != r3) goto L66
            r1 = r6[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto L76
        L66:
            r1 = r6[r4]
            if (r1 != 0) goto L76
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            r5.prekeycode = r0
            goto L76
        L72:
            r5.readEQInfo(r6)
        L76:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.nissan.OD_NissanAllDecoder.ParseData(byte[], int):boolean");
    }

    private void readRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 4);
        }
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
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 4;
                }
                if (radarData == 3) {
                    return 1;
                }
                return level_temp;
            case 4:
                if (radarData == 1) {
                    return 1;
                }
                if (radarData == 2) {
                    return 3;
                }
                if (radarData == 3) {
                    return 5;
                }
                if (radarData == 4) {
                    return 7;
                }
                return level_temp;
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
                return level_temp;
            case 6:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 4;
                }
                if (radarData == 4) {
                    return 3;
                }
                if (radarData == 5) {
                    return 2;
                }
                if (radarData == 6) {
                    return 1;
                }
                return level_temp;
            case 7:
                if (radarData < 8) {
                    int level_temp2 = 8 - radarData;
                    return level_temp2;
                }
                return level_temp;
            default:
                return level_temp;
        }
    }

    private void readEQInfo(byte[] pData) {
        if (pData[2] >= 0 && pData[2] <= 40) {
            this.mEqDataInfo.m_bCurrVol = pData[2];
        }
        this.mEqDataInfo.m_bBass = (byte) (pData[3] + 5);
        this.mEqDataInfo.m_bTre = (byte) (pData[4] + 5);
        this.mEqDataInfo.m_bBal = (byte) (pData[5] + 5);
        this.mEqDataInfo.m_bFad = (byte) (pData[6] + 5);
        this.mEqDataInfo.m_bSpeedOfLinkage = pData[7];
        this.mEqDataInfo.m_bMute = pData[8];
        this.mEqDataInfo.m_bSurroundSound = pData[9];
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.myCarInfoList.clear();
        this.infoSafetyBelt.setTitle(getStr(R.string.raise_safety_belt));
        if (Util.getData(pData[2], 7) == 1) {
            this.infoSafetyBelt.setValue(getStr(R.string.raise_safety_belt1));
        } else {
            this.infoSafetyBelt.setValue(getStr(R.string.ODB_Normal));
        }
        this.myCarInfoList.add(this.infoSafetyBelt);
        this.infoCleaning.setTitle(getStr(R.string.cleaning_solution_state));
        if (Util.getData(pData[2], 6) == 1) {
            this.infoCleaning.setValue(getStr(R.string.ODB_CleaningfluidLow));
        } else {
            this.infoCleaning.setValue(getStr(R.string.ODB_Normal));
        }
        this.myCarInfoList.add(this.infoCleaning);
        this.infoHandBrake.setTitle(getStr(R.string.bnr_gs_hand_state));
        if (Util.getData(pData[2], 5) == 1) {
            this.infoHandBrake.setValue(getStr(R.string.ODB_Normal));
        } else {
            this.infoHandBrake.setValue(getStr(R.string.ODB_not_pullup));
        }
        this.myCarInfoList.add(this.infoHandBrake);
        this.infoEngineSpeed.setTitle(getStr(R.string.ODB_Enginespeed));
        int engineSpeedValue = ((pData[3] & UByte.MAX_VALUE) * 256) + (pData[4] & UByte.MAX_VALUE);
        if (engineSpeedValue == 0) {
            this.infoEngineSpeed.setValue(getStr(R.string.preservaton));
        } else {
            this.infoEngineSpeed.setValue(engineSpeedValue + getStr(R.string.str_rpm));
        }
        this.myCarInfoList.add(this.infoEngineSpeed);
        this.infoVelocity.setTitle(getStr(R.string.velocity));
        int velocityValue = (((pData[5] & UByte.MAX_VALUE) * 256) + (pData[6] & UByte.MAX_VALUE)) / 100;
        if (velocityValue == 0) {
            this.infoVelocity.setValue(getStr(R.string.preservaton));
        } else {
            this.infoVelocity.setValue(velocityValue + getStr(R.string.KmH));
        }
        this.myCarInfoList.add(this.infoVelocity);
        this.infoVoltage.setTitle(getStr(R.string.ODB_Batteryvoltage));
        float voltageValue = (((pData[7] & UByte.MAX_VALUE) * 256) + (pData[8] & UByte.MAX_VALUE)) * 0.01f;
        if (voltageValue == 0.0f) {
            this.infoVoltage.setValue(getStr(R.string.preservaton));
        } else {
            this.infoVoltage.setValue(voltageValue + "V");
        }
        this.myCarInfoList.add(this.infoVoltage);
        this.infoMileage.setTitle(getStr(R.string.ODB_Mileage));
        int mileValue = ((pData[11] & UByte.MAX_VALUE) * 65536) + ((pData[12] & UByte.MAX_VALUE) * 256) + (pData[13] & UByte.MAX_VALUE);
        if (mileValue == 0) {
            this.infoMileage.setValue(getStr(R.string.preservaton));
        } else {
            this.infoMileage.setValue(mileValue + getStr(R.string.km));
        }
        this.myCarInfoList.add(this.infoMileage);
        this.infoRange.setTitle(getStr(R.string.lefttrip));
        int rangeValue = ((pData[14] & UByte.MAX_VALUE) * 256) + (pData[15] & UByte.MAX_VALUE);
        if (rangeValue == 0) {
            this.infoRange.setValue(getStr(R.string.preservaton));
        } else {
            this.infoRange.setValue(rangeValue + getStr(R.string.km));
        }
        this.myCarInfoList.add(this.infoRange);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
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
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
            case 112:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 96:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 97:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 98:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 99:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 100:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 101:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 102:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 103:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 113:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 114:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 115:
                this.mCurrentSWCKeyCode = 314;
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = 26;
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
    public void handleSWCLongPress() {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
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
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.setLeftTemp(dealTemp(pData[4]));
        this.air_obj.setRightTemp(dealTemp(pData[5]));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String dealTemp(byte temp_date) {
        if (temp_date == 0 || temp_date == 30) {
            return "LO";
        }
        if (temp_date == Byte.MAX_VALUE) {
            return "HI";
        }
        if (temp_date < 31 || temp_date > 64) {
            return "_._";
        }
        float temp_f = temp_date * 0.5f;
        String str = temp_f + "℃";
        return str;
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

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        int eps2 = (pData[2] & UByte.MAX_VALUE) | (pData[3] << 8);
        if (eps2 > 0) {
            direction = -1;
            eps = eps2 / 31;
        } else {
            direction = 1;
            eps = -(eps2 / 31);
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.rear_left_tpms.setTyrePressMsg("");
        this.rear_right_tpms.setTyrePressMsg("");
        this.front_left_tpms.setTyrePressMsg("");
        this.front_right_tpms.setTyrePressMsg("");
        int temp_bar = (int) ((pData[6] & UByte.MAX_VALUE) * 1.7d);
        this.front_left_tpms.setPressureStr(temp_bar + " KPa");
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        int temp_bar2 = (int) ((pData[7] & UByte.MAX_VALUE) * 1.7d);
        this.front_right_tpms.setPressureStr(temp_bar2 + " KPa");
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        int temp_bar3 = (int) ((pData[8] & UByte.MAX_VALUE) * 1.7d);
        this.rear_left_tpms.setPressureStr(temp_bar3 + " KPa");
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        int temp_bar4 = (int) ((pData[9] & UByte.MAX_VALUE) * 1.7d);
        this.rear_right_tpms.setPressureStr(temp_bar4 + " KPa");
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -117;
        data[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 1;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 10;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 9;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 7;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 6;
                break;
            case R.id.air_set_inner_cycle /* 2131296889 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = 3;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = 2;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                data[2] = 8;
                break;
            case R.id.air_set_out_cycle /* 2131296941 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = 5;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = 4;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        }
        if (event.getAction() == 0) {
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        super.NaviInfoChange(intent);
        int type = intent.getIntExtra("KEY_TYPE", 0);
        if (type == 10019) {
            int state = intent.getIntExtra("EXTRA_STATE", 0);
            if (state == 8 || state == 10) {
                this.isNavi = true;
            } else if (state == 9 || state == 11 || state == 12) {
                this.isNavi = false;
            }
        }
        if (type == 10001) {
            int nextPotDistance = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_DIS, 0) * 10;
            if (nextPotDistance > 10000) {
                nextPotDistance /= 1000;
            }
            int naviIcon = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
            intent.getStringExtra(GuideInfoExtraKey.NEXT_ROAD_NAME);
            String strCurRoad = intent.getStringExtra(GuideInfoExtraKey.CUR_ROAD_NAME);
            byte[] data = new byte[7];
            data[0] = -55;
            data[1] = 5;
            if (this.isNavi) {
                data[2] = 1;
            } else {
                data[2] = 0;
            }
            data[3] = getDirection(naviIcon);
            data[4] = (byte) (nextPotDistance % 256);
            data[5] = (byte) (nextPotDistance / 256);
            data[6] = getIconData(naviIcon);
            sendCmdToCan(data, data.length);
            byte[] arrayRoadName = new byte[33];
            arrayRoadName[0] = -54;
            arrayRoadName[1] = 31;
            try {
                byte[] strData = strCurRoad.getBytes(StandardCharsets.UTF_8);
                if (strData.length > 31) {
                    System.arraycopy(strData, 0, arrayRoadName, 2, 31);
                } else {
                    System.arraycopy(strData, 0, arrayRoadName, 2, strData.length);
                }
                sendCmdToCan(arrayRoadName, arrayRoadName.length);
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
    }

    private byte getIconData(int naviIcon) {
        switch (naviIcon) {
            case 2:
                return (byte) 7;
            case 3:
                return (byte) 3;
            case 4:
                return (byte) 8;
            case 5:
                return (byte) 2;
            case 6:
                return (byte) 6;
            case 7:
                return (byte) 4;
            case 8:
                return (byte) 10;
            case 9:
                return (byte) 1;
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 16:
            case 17:
            case 18:
            default:
                return (byte) 0;
            case 15:
                return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            case 19:
                return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        }
    }

    private byte getDirection(int direction) {
        if ((direction < 0 || direction >= 30) && (direction < 330 || direction >= 360)) {
            if (direction < 30 || direction >= 60) {
                if (direction < 60 || direction >= 120) {
                    if (direction < 120 || direction >= 150) {
                        if (direction < 150 || direction >= 210) {
                            if (direction < 210 || direction >= 240) {
                                if (direction >= 240 && direction < 300) {
                                    return (byte) 5;
                                }
                                if (direction < 300 || direction >= 330) {
                                    return (byte) 0;
                                }
                                return (byte) 6;
                            }
                            return (byte) 4;
                        }
                        return (byte) 3;
                    }
                    return (byte) 2;
                }
                return (byte) 1;
            }
            return (byte) 8;
        }
        return (byte) 7;
    }
}
