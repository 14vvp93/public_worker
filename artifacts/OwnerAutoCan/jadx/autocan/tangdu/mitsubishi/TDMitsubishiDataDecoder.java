package com.hcn.autocan.tangdu.mitsubishi;

import android.content.Context;
import android.os.Message;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes16.dex */
public class TDMitsubishiDataDecoder extends CanDataBaseDecorder {
    int[] INVISIBLE_ID;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private byte[] carinfoArr;
    ICarInfoItem itemAverageOil;
    ICarInfoItem itemAverageSpeed;
    ICarInfoItem itemDriveTrip;
    ICarInfoItem itemInstantConsum;
    ICarInfoItem itemLeftTrip;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    int[][] mMenu;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int press_type;
    private int release_type;
    private int speedOfLinkage;

    public TDMitsubishiDataDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mCanbusData = null;
        this.mMenu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.VISIBLE_ID = new int[]{R.id.air_set_dual, R.id.air_set_mode_add, R.id.air_set_mode_sub, R.id.air_set_rear_switch, R.id.air_set_fornt_heat, R.id.air_set_back_heat};
        this.INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.mEqDataInfo = null;
        this.carinfoArr = null;
        this.airArr = null;
        this.speedOfLinkage = 0;
        this.myCarInfoList = new ArrayList<>();
        this.itemInstantConsum = new CarInfoItem();
        this.itemAverageOil = new CarInfoItem();
        this.itemLeftTrip = new CarInfoItem();
        this.itemDriveTrip = new CarInfoItem();
        this.itemAverageSpeed = new CarInfoItem();
        this.press_type = -1;
        this.release_type = -1;
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.tangdu.mitsubishi.TDMitsubishiDataDecoder.1
        };
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        initEQ();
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
            this.mEqDataInfo.m_bMaxBass = (byte) 10;
            this.mEqDataInfo.m_bMaxTre = (byte) 10;
            this.mEqDataInfo.m_bMaxMid = (byte) 10;
            this.mEqDataInfo.m_bMaxBoom = (byte) 6;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMinBalance = (byte) 0;
            this.mEqDataInfo.m_bMaxCurrVol = (byte) 45;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.title_Mute = getStr(R.string.bnr_jp_eq_switch);
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.Equalizer;
            this.mEqDataInfo.title_sourround = "Bose Centerpoint";
            this.mEqDataInfo.title_onOffTemp = "Bose AudioPilot";
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = true;
            this.mEqDataInfo.m_bHaveMid = true;
            this.mEqDataInfo.m_bHaveALC = false;
            this.mEqDataInfo.m_bHaveVol = true;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -112;
            data[1] = 2;
            switch (v.getId()) {
                case R.id.btn_balance_down /* 2131297307 */:
                    data[2] = 1;
                    if (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bFad < 16) {
                        data[3] = (byte) (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bFad + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    data[2] = 2;
                    if (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bFad > 0) {
                        data[3] = (byte) (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bBal - 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    data[2] = 2;
                    if (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bFad < 16) {
                        data[3] = (byte) (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bBal + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    data[2] = 1;
                    if (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bFad > 0) {
                        data[3] = (byte) (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bFad - 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    data[2] = 4;
                    if (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bBass + 2 < 16) {
                        data[3] = (byte) (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bBass + 3);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    data[2] = 4;
                    if (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bBass + 2 > 2) {
                        data[3] = (byte) (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bBass + 1);
                        break;
                    }
                    break;
                case R.id.btn_boom_add /* 2131297314 */:
                    data[2] = 7;
                    if (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bMid + 2 < 8) {
                        data[3] = (byte) (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bBass + 3);
                        break;
                    }
                    break;
                case R.id.btn_boom_sub /* 2131297315 */:
                    data[2] = 7;
                    if (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bMid + 2 > 2) {
                        data[3] = (byte) (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bBass + 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    data[2] = 6;
                    if (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bMid + 2 < 16) {
                        data[3] = (byte) (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bMid + 3);
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    data[2] = 6;
                    if (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bMid + 2 > 2) {
                        data[3] = (byte) (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bMid + 1);
                        break;
                    }
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 3;
                    if (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage != 0) {
                        if (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage != 1) {
                            if (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage != 2) {
                                if (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
                                    data[3] = 4;
                                    break;
                                } else {
                                    data[3] = 0;
                                    break;
                                }
                            } else {
                                data[3] = 3;
                                break;
                            }
                        } else {
                            data[3] = 2;
                            break;
                        }
                    } else {
                        data[3] = 1;
                        break;
                    }
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 3;
                    if (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage != 0) {
                        if (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage != 1) {
                            if (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage != 2) {
                                if (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
                                    data[3] = 2;
                                    break;
                                } else {
                                    data[3] = 3;
                                    break;
                                }
                            } else {
                                data[3] = 1;
                                break;
                            }
                        } else {
                            data[3] = 0;
                            break;
                        }
                    } else {
                        data[3] = 4;
                        break;
                    }
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = 5;
                    if (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bTre + 2 < 16) {
                        data[3] = (byte) (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bTre + 3);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = 5;
                    if (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bTre + 2 > 2) {
                        data[3] = (byte) (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bTre + 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 8;
                    if (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bCurrVol + 1 > 45) {
                        data[3] = (byte) (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bCurrVol + 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 8;
                    if (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bCurrVol - 1 > 0) {
                        data[3] = (byte) (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bCurrVol - 1);
                        break;
                    }
                    break;
                case R.id.tv_mute /* 2131299763 */:
                    data[2] = 9;
                    if (TDMitsubishiDataDecoder.this.mEqDataInfo.m_bMute > 0) {
                        data[3] = 0;
                        break;
                    } else {
                        data[3] = 1;
                        break;
                    }
            }
            TDMitsubishiDataDecoder.this.sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 23:
                readEqInfo(pData, size);
                return false;
            case 32:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                readCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 36:
                readDoorInfo(pData, size);
                return false;
            case 40:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 112:
                readOilInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bFad = pData[2];
        this.mEqDataInfo.m_bBal = pData[3];
        this.mEqDataInfo.m_bBass = (byte) (pData[5] - 2);
        this.mEqDataInfo.m_bTre = (byte) (pData[6] - 2);
        this.mEqDataInfo.m_bMid = (byte) (pData[7] - 2);
        this.mEqDataInfo.m_bBoom = (byte) (pData[8] - 2);
        this.mEqDataInfo.m_bCurrVol = pData[9];
        this.mEqDataInfo.m_bMute = pData[15];
        int i = pData[4] & UByte.MAX_VALUE;
        this.speedOfLinkage = i;
        if (i == 0) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.ROCK;
        } else if (i == 1) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.POP;
        } else if (i == 2) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.HIPHOP;
        } else if (i == 3) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.JAZZ;
        } else {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Normal;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 1);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = pData[2] & UByte.MAX_VALUE;
        if (Util.getData(pData[2], 7) == 1) {
            direction = -1;
            eps = (256 - eps2) / 2;
        } else {
            direction = 1;
            eps = eps2 / 2;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readOilInfo(byte[] pData, int size) {
        if (Util.get2byteToInt(pData[3], pData[2]) == 0 || Util.get2byteToInt(pData[3], pData[2]) == 65536) {
            setICarInfoItem(this.itemInstantConsum, getStr(R.string.InstantConsum), "--");
        } else {
            float value = Util.get2byteToInt(pData[3], pData[2]) * 0.1f;
            setICarInfoItem(this.itemInstantConsum, getStr(R.string.InstantConsum), String.format("%.1f", Float.valueOf(value)) + " KM/L");
        }
        if (Util.get2byteToInt(pData[5], pData[4]) == 0 || Util.get2byteToInt(pData[5], pData[4]) == 65536) {
            setICarInfoItem(this.itemAverageOil, getStr(R.string.avrageoil), "--");
        } else {
            float value2 = Util.get2byteToInt(pData[5], pData[4]) * 0.1f;
            setICarInfoItem(this.itemAverageOil, getStr(R.string.avrageoil), String.format("%.1f", Float.valueOf(value2)) + " KM/L");
        }
        if (Util.get2byteToInt(pData[7], pData[6]) == 0 || Util.get2byteToInt(pData[7], pData[6]) == 65536) {
            setICarInfoItem(this.itemLeftTrip, getStr(R.string.lefttrip), "--");
        } else {
            int value3 = Util.get2byteToInt(pData[7], pData[6]);
            setICarInfoItem(this.itemLeftTrip, getStr(R.string.lefttrip), value3 + " KM");
        }
        if (Util.get2byteToInt(pData[9], pData[8]) == 0 || Util.get2byteToInt(pData[9], pData[8]) == 65536) {
            setICarInfoItem(this.itemDriveTrip, getStr(R.string.raise_drive_trip), "--");
        } else {
            int value4 = Util.get2byteToInt(pData[9], pData[8]);
            setICarInfoItem(this.itemDriveTrip, getStr(R.string.raise_drive_trip), value4 + " KM");
        }
        setICarInfoItem(this.itemAverageSpeed, getStr(R.string.HWN_AverageSpeed), (pData[10] & UByte.MAX_VALUE) + " KM/H");
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void setICarInfoItem(ICarInfoItem item, String mTitle, String sValue) {
        if (item == null) {
            item = new CarInfoItem();
        }
        item.setTitle(mTitle);
        item.setValue(sValue);
        if (!this.myCarInfoList.contains(item)) {
            this.myCarInfoList.add(item);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.tangdu.mitsubishi.TDMitsubishiDataDecoder.2
            };
        }
        return this.mCanbusData;
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        int unit = Util.getData(pData[6], 0);
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 31) {
            this.air_obj.setLeftTemp("HI");
        } else if (unit == 1) {
            if ((pData[4] & UByte.MAX_VALUE) >= 1 && (pData[4] & UByte.MAX_VALUE) <= 29) {
                this.air_obj.setLeftTemp(((pData[4] - 1) + 65) + getStr(R.string.Fahrenheit));
            } else if ((pData[4] & UByte.MAX_VALUE) >= 33 && (pData[4] & UByte.MAX_VALUE) <= 38) {
                this.air_obj.setLeftTemp(((pData[4] - 33) + 59) + getStr(R.string.Fahrenheit));
            } else {
                this.air_obj.setLeftTemp("--");
            }
        } else if ((pData[4] & UByte.MAX_VALUE) < 1 || (pData[4] & UByte.MAX_VALUE) > 29) {
            if ((pData[4] & UByte.MAX_VALUE) >= 33 && (pData[4] & UByte.MAX_VALUE) <= 38) {
                float value = (((pData[4] & UByte.MAX_VALUE) - 33) * 0.5f) + 15.0f;
                this.air_obj.setLeftTemp(String.format("%.1f", Float.valueOf(value)) + getStr(R.string.Centigrade));
            } else {
                this.air_obj.setLeftTemp("--");
            }
        } else {
            float value2 = (((pData[4] & UByte.MAX_VALUE) - 1) * 0.5f) + 18.0f;
            this.air_obj.setLeftTemp(String.format("%.1f", Float.valueOf(value2)) + getStr(R.string.Centigrade));
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 31) {
            this.air_obj.setRightTemp("HI");
        } else if (unit == 1) {
            if ((pData[5] & UByte.MAX_VALUE) >= 1 && (pData[5] & UByte.MAX_VALUE) <= 29) {
                this.air_obj.setRightTemp(((pData[5] - 1) + 65) + getStr(R.string.Fahrenheit));
            } else if ((pData[5] & UByte.MAX_VALUE) >= 33 && (pData[5] & UByte.MAX_VALUE) <= 38) {
                this.air_obj.setRightTemp(((pData[5] - 33) + 59) + getStr(R.string.Fahrenheit));
            } else {
                this.air_obj.setRightTemp("--");
            }
        } else if ((pData[5] & UByte.MAX_VALUE) >= 1 && (pData[5] & UByte.MAX_VALUE) <= 29) {
            float value3 = (((pData[5] & UByte.MAX_VALUE) - 1) * 0.5f) + 18.0f;
            this.air_obj.setRightTemp(String.format("%.1f", Float.valueOf(value3)) + getStr(R.string.Centigrade));
        } else if ((pData[5] & UByte.MAX_VALUE) >= 33 && (pData[5] & UByte.MAX_VALUE) <= 38) {
            float value4 = (((pData[4] & UByte.MAX_VALUE) - 33) * 0.5f) + 15.0f;
            this.air_obj.setRightTemp(String.format("%.1f", Float.valueOf(value4)) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        this.air_obj.rear(Util.getData(pData[6], 2));
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show && Util.getData(pData[3], 4, 4) == 1) {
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
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show && Util.getData(pData[3], 4, 4) == 1) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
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

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void readCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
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
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 307;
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
    public int[][] getMainMenuItemData() {
        return this.mMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-32, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 42;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 42;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 1;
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
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }
}
