package com.hcn.autocan.hiworld.zotye;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.TextUtils;
import android.text.format.Time;
import android.util.Log;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;

/* loaded from: classes12.dex */
public class Zotye_DataDecorder extends CanDataBaseDecorder {
    int[][] KiaMenuItemData;
    private final String TAG;
    private final IAir air_obj;
    private ITpms bk_tpms;
    private int[] doorInfos;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private boolean isHandleSwcPress;
    private float lastOuterTemp;
    protected CanAirWindowDisp mAirView;
    CanbusData_Zotye mCanbusData;
    private final Context mContext;
    private int mCurMinute;
    private int mCurSource;
    ArrayList<ICarInfoItem> myCarInfoList;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private final ArrayList<ITpms> tpmsList;

    public Zotye_DataDecorder(Context context) {
        super(context);
        this.TAG = "Roewe";
        this.KiaMenuItemData = new int[][]{new int[]{R.drawable.can_info, R.string.main_canwarn}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.mCurMinute = -1;
        this.mCanbusData = null;
        this.mCurSource = 100;
        this.lastOuterTemp = 0.0f;
        this.isHandleSwcPress = true;
        this.mAirView = null;
        this.tpmsList = new ArrayList<>();
        this.doorInfos = null;
        this.myCarInfoList = null;
        this.mContext = context;
        this.mCanbusData = new CanbusData_Zotye();
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        initTpms(context);
    }

    private void initTpms(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
    }

    private void readTpmsInfo(byte[] pData) {
        if (this.tpmsList.isEmpty()) {
            this.tpmsList.add(this.front_left_tpms);
            this.tpmsList.get(0).setTpmsIndex(0);
            this.tpmsList.add(this.front_right_tpms);
            this.tpmsList.get(1).setTpmsIndex(1);
            this.tpmsList.add(this.rear_left_tpms);
            this.tpmsList.get(2).setTpmsIndex(2);
            this.tpmsList.add(this.rear_right_tpms);
            this.tpmsList.get(3).setTpmsIndex(3);
            this.tpmsList.add(this.bk_tpms);
            this.tpmsList.get(4).setTpmsIndex(4);
        }
        DecimalFormat df = new DecimalFormat("#0.0");
        this.tpmsList.get(0).setTempStr(((int) pData[2]) + " ℃");
        this.tpmsList.get(0).setPressureStr(Float.valueOf(df.format((pData[6] & UByte.MAX_VALUE) * 0.1f)) + " kPa");
        this.tpmsList.get(1).setTempStr(((int) pData[3]) + " ℃");
        this.tpmsList.get(1).setPressureStr(Float.valueOf(df.format((pData[7] & UByte.MAX_VALUE) * 0.1f)) + " kPa");
        this.tpmsList.get(2).setTempStr(((int) pData[4]) + " ℃");
        this.tpmsList.get(2).setPressureStr(Float.valueOf(df.format((pData[8] & UByte.MAX_VALUE) * 0.1f)) + " kPa");
        this.tpmsList.get(3).setTempStr(((int) pData[5]) + " ℃");
        this.tpmsList.get(3).setPressureStr(Float.valueOf(df.format((pData[9] & UByte.MAX_VALUE) * 0.1f)) + " kPa");
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1566) {
            return this.KiaMenuItemData;
        }
        int[][] menuItem = {new int[]{R.drawable.can_tpms, R.string.TPMS}};
        return menuItem;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        LogUtils.iTag("Roewe", ((int) pData[0]) + " " + ((int) pData[1]) + " " + ((int) pData[2]) + " " + ((int) pData[3]));
        switch (pData[1]) {
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
            case 17:
                if ((pData[5] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[4] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                ReadAngleInfo(pData, size);
                break;
            case 18:
                ReadDoorInfo(pData, size);
                break;
            case 49:
                ReadAirInfo(pData);
                break;
            case 55:
                ReadX5Tpms(pData);
                break;
            case 56:
                readTpmsInfo(pData);
                break;
            case 57:
                readTpmsAlarmInfo(pData);
                break;
            case 114:
                readCarWarmInfo(pData);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    private void ReadX5Tpms(byte[] pData) {
        switch (pData[2] & UByte.MAX_VALUE) {
            case 0:
                if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    this.mCanbusData.m_bFLpres = (short) (((pData[4] & UByte.MAX_VALUE) << 8) + (pData[5] & UByte.MAX_VALUE));
                    break;
                } else if ((pData[3] & UByte.MAX_VALUE) != 1) {
                    if ((pData[3] & UByte.MAX_VALUE) == 2) {
                        this.mCanbusData.flWorkStatusAlarm = pData[5] & UByte.MAX_VALUE;
                        break;
                    }
                } else {
                    short tempData = (short) (((pData[4] & UByte.MAX_VALUE) << 8) + (pData[5] & UByte.MAX_VALUE));
                    if (tempData == 65535) {
                        this.mCanbusData.m_bFLtemp = SupportMenu.USER_MASK;
                        break;
                    } else {
                        this.mCanbusData.m_bFLtemp = tempData - 40;
                        break;
                    }
                }
                break;
            case 1:
                if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    this.mCanbusData.m_bFRpres = (short) (((pData[4] & UByte.MAX_VALUE) << 8) + (pData[5] & UByte.MAX_VALUE));
                    break;
                } else if ((pData[3] & UByte.MAX_VALUE) != 1) {
                    if ((pData[3] & UByte.MAX_VALUE) == 2) {
                        this.mCanbusData.frWorkStatusAlarm = pData[5] & UByte.MAX_VALUE;
                        break;
                    }
                } else {
                    short tempData2 = (short) (((pData[4] & UByte.MAX_VALUE) << 8) + (pData[5] & UByte.MAX_VALUE));
                    if (tempData2 == 65535) {
                        this.mCanbusData.m_bFRtemp = SupportMenu.USER_MASK;
                        break;
                    } else {
                        this.mCanbusData.m_bFRtemp = tempData2 - 40;
                        break;
                    }
                }
                break;
            case 2:
                if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    this.mCanbusData.m_bRLpres = (short) (((pData[4] & UByte.MAX_VALUE) << 8) + (pData[5] & UByte.MAX_VALUE));
                    break;
                } else if ((pData[3] & UByte.MAX_VALUE) != 1) {
                    if ((pData[3] & UByte.MAX_VALUE) == 2) {
                        this.mCanbusData.rlWorkStatusAlarm = pData[5] & UByte.MAX_VALUE;
                        break;
                    }
                } else {
                    short tempData3 = (short) (((pData[4] & UByte.MAX_VALUE) << 8) + (pData[5] & UByte.MAX_VALUE));
                    if (tempData3 == 65535) {
                        this.mCanbusData.m_bRLtemp = SupportMenu.USER_MASK;
                        break;
                    } else {
                        this.mCanbusData.m_bRLtemp = tempData3 - 40;
                        break;
                    }
                }
                break;
            case 3:
                if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    this.mCanbusData.m_bRRpres = (short) (((pData[4] & UByte.MAX_VALUE) << 8) + (pData[5] & UByte.MAX_VALUE));
                    break;
                } else if ((pData[3] & UByte.MAX_VALUE) != 1) {
                    if ((pData[3] & UByte.MAX_VALUE) == 2) {
                        this.mCanbusData.rrWorkStatusAlarm = pData[5] & UByte.MAX_VALUE;
                        break;
                    }
                } else {
                    short tempData4 = (short) (((pData[4] & UByte.MAX_VALUE) << 8) + (pData[5] & UByte.MAX_VALUE));
                    if (tempData4 == 65535) {
                        this.mCanbusData.m_bRRtemp = SupportMenu.USER_MASK;
                        break;
                    } else {
                        this.mCanbusData.m_bRRtemp = tempData4 - 40;
                        break;
                    }
                }
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
    }

    private void ReadAirInfo(byte[] pData) {
        int mDisplayReq = Util.getData(pData[2], 7, 7);
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj.AC(Util.getData(pData[3], 6));
        if (Util.getData(pData[3], 4) != 1) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        switch (pData[6] & UByte.MAX_VALUE) {
            case 1:
                this.air_obj.windMode(8);
                break;
            case 2:
            case 4:
            case 7:
            case 8:
            case 9:
            case 10:
            default:
                this.air_obj.windMode(0);
                break;
            case 3:
                this.air_obj.windMode(1);
                break;
            case 5:
                this.air_obj.windMode(3);
                break;
            case 6:
                this.air_obj.windMode(2);
                break;
            case 11:
                this.air_obj.windMode(4);
                break;
            case 12:
                this.air_obj.windMode(5);
                break;
            case 13:
                this.air_obj.windMode(6);
                break;
            case 14:
                this.air_obj.windMode(7);
                break;
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LO");
        } else {
            this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        }
        if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[9] & UByte.MAX_VALUE) != 254) {
            this.air_obj.setRightTemp(((pData[9] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("LO");
        }
        this.mCanbusData.m_bOuterTemp = ((pData[13] & UByte.MAX_VALUE) * 0.5f) - 40.0f;
        if (this.mCanbusData.m_bOuterTemp != this.lastOuterTemp) {
            this.mCanbusData.outdoortemp = this.mCanbusData.m_bOuterTemp + " ℃";
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            this.lastOuterTemp = this.mCanbusData.m_bOuterTemp;
        }
        if (mDisplayReq == 1) {
            if (CanApp.air_show && (this.air_obj.getPowerFlag() > 0 || this.air_obj.getWind_level() > 0)) {
                this.mAirView.Refresh();
            } else if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
        }
    }

    private void readTpmsAlarmInfo(byte[] pData) {
        if (this.tpmsList.isEmpty()) {
            this.tpmsList.add(this.front_left_tpms);
            this.tpmsList.get(0).setTpmsIndex(0);
            this.tpmsList.add(this.front_right_tpms);
            this.tpmsList.get(1).setTpmsIndex(1);
            this.tpmsList.add(this.rear_left_tpms);
            this.tpmsList.get(2).setTpmsIndex(2);
            this.tpmsList.add(this.rear_right_tpms);
            this.tpmsList.get(3).setTpmsIndex(3);
            this.tpmsList.add(this.bk_tpms);
            this.tpmsList.get(4).setTpmsIndex(4);
        }
        if (Util.getData(pData[2], 5, 7) == 0) {
            this.tpmsList.get(0).setTyrePressMsgColor(R.color.white);
        } else {
            this.tpmsList.get(0).setTyrePressMsgColor(R.color.red);
        }
        this.tpmsList.get(0).setTyrePressMsg(getTpmsStr(Util.getData(pData[2], 5, 7)));
        if (Util.getData(pData[2], 2, 4) == 0) {
            this.tpmsList.get(1).setTyrePressMsgColor(R.color.white);
        } else {
            this.tpmsList.get(1).setTyrePressMsgColor(R.color.red);
        }
        this.tpmsList.get(1).setTyrePressMsg(getTpmsStr(Util.getData(pData[2], 2, 4)));
        if (Util.getData(pData[3], 5, 7) == 0) {
            this.tpmsList.get(2).setTyrePressMsgColor(R.color.white);
        } else {
            this.tpmsList.get(2).setTyrePressMsgColor(R.color.red);
        }
        this.tpmsList.get(2).setTyrePressMsg(getTpmsStr(Util.getData(pData[3], 5, 7)));
        if (Util.getData(pData[3], 2, 4) == 0) {
            this.tpmsList.get(3).setTyrePressMsgColor(R.color.white);
        } else {
            this.tpmsList.get(3).setTyrePressMsgColor(R.color.red);
        }
        this.tpmsList.get(3).setTyrePressMsg(getTpmsStr(Util.getData(pData[3], 2, 4)));
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getTpmsStr(int data) {
        switch (data) {
            case 0:
                return getStr(R.string.str_normal_tpms);
            case 1:
                return getStr(R.string.djgm_warn_high);
            case 2:
                return getStr(R.string.djgm_warn_low);
            case 3:
                return getStr(R.string.djgm_warn_high) + " " + getStr(R.string.djgm_warn_low);
            case 4:
                return getStr(R.string.rs_gl_tpms_senor_err);
            case 5:
                return getStr(R.string.rs_gl_tpms_senor_err) + " " + getStr(R.string.djgm_warn_high);
            case 6:
                return getStr(R.string.rs_gl_tpms_senor_err) + " " + getStr(R.string.djgm_warn_low);
            case 7:
                return getStr(R.string.rs_gl_tpms_senor_err) + " " + getStr(R.string.djgm_warn_low) + " " + getStr(R.string.djgm_warn_high);
            default:
                return "";
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        CanDoorWindow canDoorWindow = this.mDoorView;
        int data = Util.getData(pData[4], 7, 7);
        canDoorWindow.mFrontLeft = data;
        CanDoorWindow canDoorWindow2 = this.mDoorView;
        int data2 = Util.getData(pData[4], 6, 6);
        canDoorWindow2.mFrontRight = data2;
        CanDoorWindow canDoorWindow3 = this.mDoorView;
        int data3 = Util.getData(pData[4], 5, 5);
        canDoorWindow3.mRearLeft = data3;
        CanDoorWindow canDoorWindow4 = this.mDoorView;
        int data4 = Util.getData(pData[4], 4, 4);
        canDoorWindow4.mRearRight = data4;
        CanDoorWindow canDoorWindow5 = this.mDoorView;
        int data5 = Util.getData(pData[4], 3, 3);
        canDoorWindow5.mRear = data5;
        CanDoorWindow canDoorWindow6 = this.mDoorView;
        int data6 = Util.getData(pData[4], 2, 2);
        int[] doorValues = {data, data2, data3, data4, data5, data6};
        canDoorWindow6.mFront = data6;
        Log.e("Roewe", "mFrontLeft:" + this.mDoorView.mFrontLeft);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        Log.e("Roewe", "nIsHasOneOpen:" + nIsHasOneOpen);
        if (!Arrays.equals(doorValues, this.doorInfos)) {
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
        this.doorInfos = doorValues;
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[2] == 0) {
            this.mRadarVedioView.mRearLeft = 8;
            this.mRadarView.mRearLeft = 8;
        } else {
            this.mRadarVedioView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 2);
            this.mRadarView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 2);
        }
        if (pData[3] == 0) {
            this.mRadarVedioView.mRearMidLeft = 8;
            this.mRadarView.mRearMidLeft = 8;
        } else {
            this.mRadarVedioView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
            this.mRadarView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
        }
        if (pData[4] == 0) {
            this.mRadarVedioView.mRearMidRight = 8;
            this.mRadarView.mRearMidRight = 8;
        } else {
            this.mRadarVedioView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
            this.mRadarView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
        }
        if (pData[5] == 0) {
            this.mRadarVedioView.mRearRight = 8;
            this.mRadarView.mRearRight = 8;
        } else {
            this.mRadarVedioView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]), 2);
            this.mRadarView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]), 2);
        }
        if (pData[6] == 0) {
            this.mRadarVedioView.mFrontLeft = 8;
            this.mRadarView.mFrontLeft = 8;
        } else {
            this.mRadarVedioView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[6]), 2);
            this.mRadarView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[6]), 2);
        }
        if (pData[9] == 0) {
            this.mRadarVedioView.mFrontRight = 8;
            this.mRadarView.mFrontRight = 8;
        } else {
            this.mRadarVedioView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[9]), 2);
            this.mRadarView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[9]), 2);
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data, int length) {
        if (length == 2) {
            if (data == 1) {
                return 7;
            }
            if (data != 2) {
                return 0;
            }
            return 1;
        }
        if (length != 4) {
            return 0;
        }
        if (data == 1) {
            return 7;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 3;
        }
        if (data != 4) {
            return 0;
        }
        return 1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        switch (this.mCurrentSWCKeyCode) {
            case OpandoraKeyIndex.KEY_MUTE /* 164 */:
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
                break;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.isHandleSwcPress = true;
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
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
        }
    }

    public void handlePanelRelease(int keycode) {
        LogUtils.eTag("Roewe", "handleSWCRelease");
        if (this.mCurrentSWCKeyCode == 0 || this.isHandleSwcPress) {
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
    public void handleSWCRelease(int keycode) {
        LogUtils.eTag("Roewe", "handleSWCRelease");
        if (this.mCurrentSWCKeyCode == 0 || !this.isHandleSwcPress) {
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

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) (((pData[8] & UByte.MAX_VALUE) << 8) + (pData[9] & UByte.MAX_VALUE));
        if (tmpdata > 0) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 540.0d);
        } else {
            direction = 1;
            eps = (int) (((-tmpdata) * 54.0d) / 540.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Zotye();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[100];
        int len = 0;
        switch (wParam) {
            case 4:
                pData[0] = 10;
                pData[1] = -53;
                Time t = new Time();
                t.setToNow();
                pData[3] = (byte) t.hour;
                pData[4] = (byte) t.minute;
                ContentResolver cv = this.mServiceContext.getContentResolver();
                String strTimeFormat = Settings.System.getString(cv, "time_12_24");
                if (strTimeFormat != null && strTimeFormat.equals("24")) {
                    pData[7] = 1;
                } else {
                    pData[7] = 0;
                }
                len = 11;
                break;
            case 5:
                int i = this.mCurSource;
                if (i == 2 || i == 3) {
                    sendMediaInfo();
                }
                return false;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        LogUtils.eTag("Roewe", "minute:  " + mSecond);
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time t = new Time();
        t.setToNow();
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
            SendData(4, 0, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        byte[] pData = new byte[15];
        this.mCurSource = arg0;
        switch (arg0) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case 4:
                pData[2] = 7;
                break;
            case 5:
                pData[2] = 8;
                break;
            case 6:
                pData[2] = 9;
                break;
            case 7:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 8:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -111;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] pData = new byte[50];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
        pData[1] = -51;
        LogUtils.eTag("Roewe", "btStatus :" + CanDataBaseDecorder.BTinfo2.bt_status + "  type:" + type);
        if (type == 3) {
            if (CanDataBaseDecorder.BTinfo.state == 0) {
                pData[2] = 6;
            } else {
                pData[2] = 7;
            }
        }
        if (type == 4 || type == 6) {
            switch (CanDataBaseDecorder.BTinfo2.bt_status) {
                case 10:
                    pData[2] = 0;
                    break;
                case 11:
                    pData[2] = 2;
                    break;
                case 12:
                    pData[2] = 4;
                    break;
                case 13:
                    pData[2] = 1;
                    break;
            }
        }
        LogUtils.eTag("Roewe", "mBTCALLUser :" + CanDataBaseDecorder.BTinfo.mBTCALLUser + "  mBTCALLNumber:" + CanDataBaseDecorder.BTinfo.mBTCALLNumber);
        if (!TextUtils.isEmpty(CanDataBaseDecorder.BTinfo.mBTCALLUser) && !"".equals(CanDataBaseDecorder.BTinfo.mBTCALLUser)) {
            LogUtils.eTag("Roewe", "aaa");
            byte[] data = new byte[50];
            data[0] = FiatDecorder.CAR_INFO;
            data[1] = -60;
            byte[] tempByteArray = new byte[CanDataBaseDecorder.BTinfo.mBTCALLUser.getBytes(StandardCharsets.UTF_8).length];
            byte[] tempByteArray2 = CanDataBaseDecorder.BTinfo.mBTCALLUser.getBytes(StandardCharsets.UTF_8);
            System.arraycopy(tempByteArray2, 0, data, 2, tempByteArray2.length);
            sendCmdToCan(data, data.length);
        }
        if (!TextUtils.isEmpty(CanDataBaseDecorder.BTinfo.mBTCALLNumber) && !"".equals(CanDataBaseDecorder.BTinfo.mBTCALLNumber)) {
            LogUtils.eTag("Roewe", "bbb");
            LogUtils.eTag("Roewe", "length:" + new byte[CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.UTF_8).length].length);
            byte[] tempByteArray3 = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.UTF_8);
            System.arraycopy(tempByteArray3, 0, pData, 5, tempByteArray3.length);
            sendCmdToCan(pData, pData.length);
        }
        if ((TextUtils.isEmpty(CanDataBaseDecorder.BTinfo.mBTCALLNumber) || "".equals(CanDataBaseDecorder.BTinfo.mBTCALLNumber)) && (TextUtils.isEmpty(CanDataBaseDecorder.BTinfo.mBTCALLUser) || "".equals(CanDataBaseDecorder.BTinfo.mBTCALLUser))) {
            LogUtils.eTag("Roewe", "ccc");
            sendCmdToCan(pData, pData.length);
        }
        LogUtils.eTag("Roewe", "pData[6]:" + ((int) pData[6]));
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[15];
        String sendData = null;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[2] = 1;
            String sendData2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd = new BigDecimal(100);
            BigDecimal bdFreq = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq = bdFreq.divide(bd).floatValue();
            sendData = sendData2 + freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[2] = 2;
            String sendData3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd2 = new BigDecimal(100);
            BigDecimal bdFreq2 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq2 = bdFreq2.divide(bd2).floatValue();
            sendData = sendData3 + freq2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[2] = 3;
            String sendData4 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd3 = new BigDecimal(100);
            BigDecimal bdFreq3 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq3 = bdFreq3.divide(bd3).floatValue();
            sendData = sendData4 + freq3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[2] = 4;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[2] = 5;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -111;
        for (int i = 0; i < sendData.length(); i++) {
            pData[i + 3] = (byte) sendData.charAt(i);
        }
        int i2 = this.mCurSource;
        if (i2 == 1) {
            LogUtils.eTag("Roewe", "send data success");
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    private void sendMediaInfo() {
        byte[] temArray;
        byte[] sendData = new byte[15];
        sendData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        sendData[1] = -111;
        sendData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        String index = String.format("%03d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.mCurrentIndex));
        String minute = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60));
        String second = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60));
        String sendStr = index + " " + minute + second;
        for (int k = 0; k < sendStr.length(); k++) {
            sendData[k + 3] = (byte) sendStr.charAt(k);
        }
        int k2 = this.mCurSource;
        if (k2 == 2 || k2 == 3) {
            sendCmdToCan(sendData, sendData.length);
        }
        byte[] pData = new byte[100];
        byte[] pData1 = new byte[100];
        if (CanDataBaseDecorder.MediaInfo.mUpdateType == 0) {
            LogUtils.eTag("Roewe", "iso:" + CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8).length);
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8).length != 0) {
                byte[] bArr = new byte[CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8).length];
                byte[] temArray2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8);
                temArray = temArray2;
            } else {
                temArray = new byte[1];
            }
            for (int i = 0; i < temArray.length; i++) {
                pData[i + 2] = temArray[i];
            }
            pData[0] = (byte) 16;
            pData[1] = -45;
            System.arraycopy(temArray, 0, pData1, 2, temArray.length);
            pData1[0] = (byte) 32;
            pData1[1] = -110;
            int i2 = this.mCurSource;
            if (i2 == 2 || i2 == 3) {
                sendCmdToCan(pData, 16 + 2);
                sendCmdToCan(pData1, 32 + 2);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = new byte[4];
        pData[0] = 2;
        pData[1] = 36;
        switch (CanApp.getCanBusType()) {
            case 1565:
                pData[2] = 1;
                break;
            case 1566:
                pData[2] = 2;
                break;
        }
        pData[3] = FiatDecorder.CAR_INFO;
        sendCmdToCan(pData, pData.length);
        byte[] requestCmd = {3, 106, 5, 1, MazdaDataDecorder.CAR_RADER_INFO};
        sendCmdToCan(requestCmd, requestCmd.length);
        requestCmd[4] = -16;
        sendCmdToCan(requestCmd, requestCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_panorama) {
            byte[] cmdChange = {2, -3, 3, 1};
            sendCmdToCan(cmdChange, cmdChange.length);
            handle360Video(true);
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        return this.myCarInfoList;
    }

    private void readCarWarmInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.myCarInfoList.clear();
        int sum = 0;
        if (Util.getData(pData[4], 7) == 1) {
            sum = 0 + 1;
            ICarInfoItem itemCarWarm = new CarInfoItem();
            itemCarWarm.setTitle(getStr(R.string.main_canwarn) + sum);
            itemCarWarm.setValue(getStr(R.string.press_start_button_to_start));
            if (!this.myCarInfoList.contains(itemCarWarm)) {
                this.myCarInfoList.add(itemCarWarm);
            }
        }
        if (Util.getData(pData[4], 6) == 1) {
            sum++;
            ICarInfoItem itemCarWarm2 = new CarInfoItem();
            itemCarWarm2.setTitle(getStr(R.string.main_canwarn) + sum);
            itemCarWarm2.setValue(getStr(R.string.press_start_button_change_to_N_gear_to_start));
            if (!this.myCarInfoList.contains(itemCarWarm2)) {
                this.myCarInfoList.add(itemCarWarm2);
            }
        }
        if (Util.getData(pData[4], 5) == 1) {
            sum++;
            ICarInfoItem itemCarWarm3 = new CarInfoItem();
            itemCarWarm3.setTitle(getStr(R.string.main_canwarn) + sum);
            itemCarWarm3.setValue(getStr(R.string.change_to_P_gear_press_start_button));
            if (!this.myCarInfoList.contains(itemCarWarm3)) {
                this.myCarInfoList.add(itemCarWarm3);
            }
        }
        if (Util.getData(pData[4], 4) == 1) {
            sum++;
            ICarInfoItem itemCarWarm4 = new CarInfoItem();
            itemCarWarm4.setTitle(getStr(R.string.main_canwarn) + sum);
            itemCarWarm4.setValue(getStr(R.string.brake_and_press_start_button));
            if (!this.myCarInfoList.contains(itemCarWarm4)) {
                this.myCarInfoList.add(itemCarWarm4);
            }
        }
        if (Util.getData(pData[4], 3) == 1) {
            sum++;
            ICarInfoItem itemCarWarm5 = new CarInfoItem();
            itemCarWarm5.setTitle(getStr(R.string.main_canwarn) + sum);
            itemCarWarm5.setValue(getStr(R.string.clutch_and_press_start_button));
            if (!this.myCarInfoList.contains(itemCarWarm5)) {
                this.myCarInfoList.add(itemCarWarm5);
            }
        }
        if (Util.getData(pData[4], 2) == 1) {
            sum++;
            ICarInfoItem itemCarWarm6 = new CarInfoItem();
            itemCarWarm6.setTitle(getStr(R.string.main_canwarn) + sum);
            itemCarWarm6.setValue(getStr(R.string.change_to_N_or_P_gear_to_start));
            if (!this.myCarInfoList.contains(itemCarWarm6)) {
                this.myCarInfoList.add(itemCarWarm6);
            }
        }
        if (Util.getData(pData[4], 1) == 1) {
            sum++;
            ICarInfoItem itemCarWarm7 = new CarInfoItem();
            itemCarWarm7.setTitle(getStr(R.string.main_canwarn) + sum);
            itemCarWarm7.setValue(getStr(R.string.press_the_start_button_at_the_end_of_the_key));
            if (!this.myCarInfoList.contains(itemCarWarm7)) {
                this.myCarInfoList.add(itemCarWarm7);
            }
        }
        if (Util.getData(pData[4], 0) == 1) {
            ICarInfoItem itemCarWarm8 = new CarInfoItem();
            itemCarWarm8.setTitle(getStr(R.string.main_canwarn) + (sum + 1));
            itemCarWarm8.setValue(getStr(R.string.please_find_key));
            if (!this.myCarInfoList.contains(itemCarWarm8)) {
                this.myCarInfoList.add(itemCarWarm8);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }
}
