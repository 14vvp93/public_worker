package com.hcn.autocan.SimpleSoft.VW;

import android.content.Context;
import android.os.Message;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.Locale;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes15.dex */
public class VWDataDecorder extends CanDataBaseDecorder {
    private static final String TAG = "CanProtocol_Volkswagen";
    private final int RESEND_MODE_MSG;
    private byte[] airArr;
    private IAir air_obj;
    byte[] mAirArray;
    protected CanAirWindowDisp mAirView;
    CanbusData_VW mCanbusData;
    private int mCurSource;
    private boolean mNoNeedUpdateModeData;
    int[][] mVWMenuItemData;

    public VWDataDecorder(Context mContext) {
        super(mContext);
        this.mAirArray = new byte[7];
        this.mCurSource = 100;
        this.RESEND_MODE_MSG = 1;
        this.mNoNeedUpdateModeData = false;
        this.mVWMenuItemData = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_careq}};
        this.mCanbusData = null;
        this.mAirView = null;
        this.airArr = null;
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mCanbusData = new CanbusData_VW();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case -107:
                if ((pData[2] & 255) == 1) {
                    PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
                }
                return false;
            case 20:
                int brightness = pData[2] & UByte.MAX_VALUE;
                if (brightness >= 0 && brightness < 15) {
                    return false;
                }
                handleCanIlluminPWM(100 - ((brightness * 100) / 255));
                return false;
            case 32:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 2) {
                    if ((this.mCurrentSWCKeyCode == 24 || this.mCurrentSWCKeyCode == 25) && this.mSWCKeyIntervalTime != 0 && System.currentTimeMillis() - this.mSWCKeyIntervalTime > 1000) {
                        LogUtils.dTag(TAG, "Continue key fail !!!");
                        this.mSWCKeyIntervalTime = 0L;
                    } else {
                        this.mSWCKeyIntervalTime = System.currentTimeMillis();
                    }
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                return false;
            case 34:
                ReadRearRadarInfo(pData, size);
                return false;
            case 35:
                ReadFrontRadarInfo(pData, size);
                return false;
            case 36:
                ReadDoorInfoXP(pData, size);
                return false;
            case 37:
                CarRadarMuteInfo(pData, size);
                return false;
            case 38:
                ReadAngleInfo(pData, size);
                return false;
            case 39:
                ReadPANodeInfo(pData, size);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 65:
                BaseCarInfoXP(pData, size);
                return false;
            default:
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        if (msg.what == 1) {
            this.mNoNeedUpdateModeData = false;
            if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                sendCallStatus((byte) 2);
                return;
            }
            if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                sendCallStatus((byte) 3);
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                sendCallStatus((byte) 1);
            } else {
                ModeChangCallBack(mCurMode, "");
            }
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
                PerformSWCKey(24);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                PerformSWCKey(25);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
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
                this.mCurrentSWCKeyCode = 307;
                break;
            case 10:
            case 11:
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mHandler.removeMessages(4096);
            return;
        }
        this.mHandler.removeMessages(4096);
        if (keycode != 0 && keycode != 26 && keycode != 24 && keycode != 25) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        this.mbSWCLongPress = true;
        switch (this.mCurrentSWCKeyCode) {
            case 24:
                PerformSWCKey(24);
                break;
            case 25:
                PerformSWCKey(25);
                break;
            case 87:
                PerformSWCKey(87, 1);
                break;
            case 88:
                PerformSWCKey(88, 1);
                break;
            default:
                this.mbSWCLongPress = false;
                break;
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, 17);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.BigAuto(Util.getData(pData[2], 4));
        this.air_obj.SmallAuto(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 6)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        boolean isF = Util.getData(pData[6], 6) == 1;
        int mLeftTemperature = pData[4] & UByte.MAX_VALUE;
        if (mLeftTemperature == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (mLeftTemperature == 31) {
            this.air_obj.setLeftTemp("HI");
        } else if (isF) {
            this.air_obj.setLeftTemp((mLeftTemperature + 63) + getStr(R.string.Fahrenheit));
        } else {
            this.air_obj.setLeftTemp(((mLeftTemperature * 0.5f) + 17.5f) + getStr(R.string.Centigrade));
        }
        int mRightTemperature = pData[5] & UByte.MAX_VALUE;
        if (mRightTemperature == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (mRightTemperature == 31) {
            this.air_obj.setRightTemp("HI");
        } else if (isF) {
            this.air_obj.setLeftTemp((mRightTemperature + 63) + getStr(R.string.Fahrenheit));
        } else {
            this.air_obj.setRightTemp(((mRightTemperature * 0.5f) + 17.5f) + getStr(R.string.Centigrade));
        }
        if (Util.getData(pData[6], 7) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.leftChairHeat(Util.getData(pData[6], 4, 5));
        this.air_obj.rightChairHeat(Util.getData(pData[6], 0, 1));
        this.air_obj.setRearLock(Util.getData(pData[6], 3));
        this.air_obj.ACMax(Util.getData(pData[6], 2));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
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

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        boolean isDoorChang = (this.mDoorView.mFront == Util.getData(pData[2], 5) && this.mDoorView.mRear == Util.getData(pData[2], 4) && this.mDoorView.mFrontLeft == Util.getData(pData[2], 0) && this.mDoorView.mFrontRight == Util.getData(pData[2], 1) && this.mDoorView.mRearLeft == Util.getData(pData[2], 2) && this.mDoorView.mRearRight == Util.getData(pData[2], 3)) ? false : true;
        CanbusData_VW canbusData_VW = this.mCanbusData;
        CanDoorWindow canDoorWindow = this.mDoorView;
        int data = Util.getData(pData[2], 5);
        canDoorWindow.mFront = data;
        canbusData_VW.mFront = data;
        CanbusData_VW canbusData_VW2 = this.mCanbusData;
        CanDoorWindow canDoorWindow2 = this.mDoorView;
        int data2 = Util.getData(pData[2], 4);
        canDoorWindow2.mRear = data2;
        canbusData_VW2.mRear = data2;
        CanbusData_VW canbusData_VW3 = this.mCanbusData;
        CanDoorWindow canDoorWindow3 = this.mDoorView;
        int data3 = Util.getData(pData[2], 0);
        canDoorWindow3.mFrontLeft = data3;
        canbusData_VW3.mFrontLeft = data3;
        CanbusData_VW canbusData_VW4 = this.mCanbusData;
        CanDoorWindow canDoorWindow4 = this.mDoorView;
        int data4 = Util.getData(pData[2], 1);
        canDoorWindow4.mFrontRight = data4;
        canbusData_VW4.mFrontRight = data4;
        CanbusData_VW canbusData_VW5 = this.mCanbusData;
        CanDoorWindow canDoorWindow5 = this.mDoorView;
        int data5 = Util.getData(pData[2], 2);
        canDoorWindow5.mRearLeft = data5;
        canbusData_VW5.mRearLeft = data5;
        CanbusData_VW canbusData_VW6 = this.mCanbusData;
        CanDoorWindow canDoorWindow6 = this.mDoorView;
        int data6 = Util.getData(pData[2], 3);
        canDoorWindow6.mRearRight = data6;
        canbusData_VW6.mRearRight = data6;
        if (Util.getData(pData[2], 7) == 1) {
            this.mCanbusData.mbBankbrake = R.string.ODB_Isdown;
        } else {
            this.mCanbusData.mbBankbrake = R.string.ODB_Notdown;
        }
        if (Util.getData(pData[2], 6) == 1) {
            this.mCanbusData.mbIsBelts = R.string.ODB_fasten;
        } else {
            this.mCanbusData.mbIsBelts = R.string.ODB_Notfasten;
        }
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen != 0 && this.mCanbusData.mCanShowDoorInfo && isDoorChang) {
            this.mDoorView.RefreshWithoutTimeout();
        } else {
            this.mDoorView.HideMsg();
        }
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadDoorInfoXP(byte[] pData, int size) {
        boolean isDoorChang = (this.mDoorView.mFront == Util.getData(pData[3], 5) && this.mDoorView.mRear == Util.getData(pData[3], 4) && this.mDoorView.mFrontLeft == Util.getData(pData[3], 0) && this.mDoorView.mFrontRight == Util.getData(pData[3], 1) && this.mDoorView.mRearLeft == Util.getData(pData[3], 2) && this.mDoorView.mRearRight == Util.getData(pData[3], 3)) ? false : true;
        CanbusData_VW canbusData_VW = this.mCanbusData;
        CanDoorWindow canDoorWindow = this.mDoorView;
        int data = Util.getData(pData[3], 5);
        canDoorWindow.mFront = data;
        canbusData_VW.mFront = data;
        CanbusData_VW canbusData_VW2 = this.mCanbusData;
        CanDoorWindow canDoorWindow2 = this.mDoorView;
        int data2 = Util.getData(pData[3], 4);
        canDoorWindow2.mRear = data2;
        canbusData_VW2.mRear = data2;
        CanbusData_VW canbusData_VW3 = this.mCanbusData;
        CanDoorWindow canDoorWindow3 = this.mDoorView;
        int data3 = Util.getData(pData[3], 0);
        canDoorWindow3.mFrontLeft = data3;
        canbusData_VW3.mFrontLeft = data3;
        CanbusData_VW canbusData_VW4 = this.mCanbusData;
        CanDoorWindow canDoorWindow4 = this.mDoorView;
        int data4 = Util.getData(pData[3], 1);
        canDoorWindow4.mFrontRight = data4;
        canbusData_VW4.mFrontRight = data4;
        CanbusData_VW canbusData_VW5 = this.mCanbusData;
        CanDoorWindow canDoorWindow5 = this.mDoorView;
        int data5 = Util.getData(pData[3], 2);
        canDoorWindow5.mRearLeft = data5;
        canbusData_VW5.mRearLeft = data5;
        CanbusData_VW canbusData_VW6 = this.mCanbusData;
        CanDoorWindow canDoorWindow6 = this.mDoorView;
        int data6 = Util.getData(pData[3], 3);
        canDoorWindow6.mRearRight = data6;
        canbusData_VW6.mRearRight = data6;
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen != 0 && this.mCanbusData.mCanShowDoorInfo && isDoorChang) {
            this.mDoorView.RefreshWithoutTimeout();
        } else {
            this.mDoorView.HideMsg();
        }
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void BaseCarInfoXP(byte[] pData, int size) {
        if (pData[2] != 1) {
            if (pData[2] == 2) {
                int temp = Util.get2byteToInt(pData[3], pData[4]);
                this.mCanbusData.mRotationRate = String.valueOf(temp);
                this.mCanbusData.mCurSpeed = String.format(Locale.ENGLISH, "%.1f", Double.valueOf(Util.get2byteToInt(pData[5], pData[6]) * 0.01d));
                this.mCanbusData.mfBatteryV = String.format(Locale.ENGLISH, "%.1f", Double.valueOf(Util.get2byteToInt(pData[7], pData[8]) * 0.01d)) + "V";
                short s = (short) Util.get2byteToInt(pData[9], pData[10]);
                float sum = s * 0.1f;
                if (sum <= 77.5d && sum >= -50.0f) {
                    this.mCanbusData.mfOutsideT = String.format(Locale.ENGLISH, "%.1f", Float.valueOf(sum)) + "℃";
                } else {
                    this.mCanbusData.mfOutsideT = "--";
                }
                this.mCanbusData.mMile = String.valueOf(Util.get3byteToInt(pData[11], pData[12], pData[13]));
                this.mCanbusData.mResidualOil = String.valueOf((int) Util.get1byteToShort(pData[14])) + "L";
            } else if (pData[2] == 3) {
                this.mCanbusData.mbResidualOilNormal = Util.getData(pData[3], 7) != 1;
                this.mCanbusData.mbBatteryVNormal = Util.getData(pData[3], 6) != 1;
            }
        } else {
            if (Util.getData(pData[3], 5) == 1) {
                this.mCanbusData.mbBankbrake = R.string.ODB_Isdown;
            } else {
                this.mCanbusData.mbBankbrake = R.string.ODB_Notdown;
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
            } else {
                this.mCanbusData.mbIsBelts = R.string.ODB_fasten;
            }
            this.mCanbusData.mRearRight = Util.getData(pData[3], 3);
            this.mCanbusData.mRearLeft = Util.getData(pData[3], 2);
            this.mCanbusData.mFrontRight = Util.getData(pData[3], 1);
            this.mCanbusData.mFrontLeft = Util.getData(pData[3], 0);
        }
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void BaseCarInfo2(byte[] pData, int size) {
        int temp = Util.get2byteToInt(pData[2], pData[3]);
        short temp2 = (short) (temp & (-1));
        this.mCanbusData.mfOutsideT = String.format(Locale.ENGLISH, "%.1f", Double.valueOf(temp2 * 0.1d)) + "℃";
        this.mCanbusData.mfBatteryV = String.format(Locale.ENGLISH, "%.1f", Double.valueOf(Util.get1byteToShort(pData[4]) * 0.1d)) + "V";
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void BaseCarInfo3(byte[] pData, int size) {
        this.mCanbusData.mbBatteryVNormal = Util.getData(pData[2], 7) != 1;
        this.mCanbusData.mbResidualOilNormal = Util.getData(pData[2], 6) != 1;
        if (Util.getData(pData[2], 5) == 1) {
            this.mCanbusData.mbIsCleanFluid = R.string.ODB_CleaningfluidLow;
            this.mCanbusData.mbCleanFluidNormal = false;
        } else {
            this.mCanbusData.mbIsCleanFluid = R.string.ODB_Normal;
            this.mCanbusData.mbCleanFluidNormal = true;
        }
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void BaseCarInfo4(byte[] pData, int size) {
        CanbusData_VW CanbusData = this.mCanbusData;
        if (Util.get1byteToShort(pData[2]) <= 127 && Util.get1byteToShort(pData[2]) >= 0) {
            CanbusData.mResidualOil = String.valueOf((int) Util.get1byteToShort(pData[2])) + "L";
        }
        CanbusData.mMile = String.valueOf(Util.get3byteToInt(pData[5], pData[6], pData[7]));
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void CarSpeedInfo(byte[] pData, int size) {
        int temp = Util.get2byteToInt(pData[2], pData[3]);
        this.mCanbusData.mCurSpeed = String.valueOf(temp);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void CarRadarMuteInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRadarMuteHave = true;
        this.mRadarVedioView.mParkModeHave = true;
        this.mRadarVedioView.mRadarMute = Util.getData(pData[2], 0);
        this.mRadarVedioView.mRadarParkSwitch = Util.getData(pData[2], 1);
        if (this.mRadarView.mRadarPark != Util.getData(pData[2], 1)) {
            this.mRadarView.mRadarPark = Util.getData(pData[2], 1);
            this.mRadarView.isManualClosed = false;
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        }
        if (mbackCarStatus == 0) {
            if (this.mRadarView.mRadarPark == 1 && !this.mRadarView.isManualClosed) {
                this.mRadarView.getShow();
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
        if (this.mRadarView.mRadarPark == 0 && this.mRadarView.getShow()) {
            this.mRadarView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void beforeBack() {
        SendData(2, 37, 0);
        this.mRadarVedioView.mParkModeHave = true;
        this.mRadarVedioView.mParkMode = 0;
        SendData(3, 2, 0);
    }

    private void CarRotationRateInfo(byte[] pData, int size) {
        CanbusData_VW CanbusData = this.mCanbusData;
        if (pData[2] < 63) {
            int temp = Util.get2byteToInt(pData[2], pData[3]);
            CanbusData.mRotationRate = String.valueOf(temp);
        }
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        this.mRadarView.mFrontLeft = GetRadarLevel(pData[2]);
        this.mRadarView.mFrontMidLeft = GetRadarLevel(pData[3]);
        this.mRadarView.mFrontMidRight = GetRadarLevel(pData[4]);
        this.mRadarView.mFrontRight = GetRadarLevel(pData[5]);
        this.mRadarVedioView.mFrontLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = GetRadarLevel(pData[5]);
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else {
            this.mRadarView.Refresh(1000);
        }
    }

    private void ReadRearRadarInfo2(byte[] pData, int size) {
        this.mRadarView.mRearLeft = GetRadarLevel2(Util.get1byteToShort(pData[2]));
        this.mRadarView.mRearMidLeft = GetRadarLevel2(Util.get1byteToShort(pData[3]));
        this.mRadarView.mRearMidRight = GetRadarLevel2(Util.get1byteToShort(pData[4]));
        this.mRadarView.mRearRight = GetRadarLevel2(Util.get1byteToShort(pData[5]));
        this.mRadarVedioView.mRearLeft = GetRadarLevel2(Util.get1byteToShort(pData[2]));
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel2(Util.get1byteToShort(pData[3]));
        this.mRadarVedioView.mRearMidRight = GetRadarLevel2(Util.get1byteToShort(pData[4]));
        this.mRadarVedioView.mRearRight = GetRadarLevel2(Util.get1byteToShort(pData[5]));
        this.mRadarView.mFrontLeft = GetRadarLevel2(Util.get1byteToShort(pData[6]));
        this.mRadarView.mFrontMidLeft = GetRadarLevel2(Util.get1byteToShort(pData[7]));
        this.mRadarView.mFrontMidRight = GetRadarLevel2(Util.get1byteToShort(pData[8]));
        this.mRadarView.mFrontRight = GetRadarLevel2(Util.get1byteToShort(pData[9]));
        this.mRadarVedioView.mFrontLeft = GetRadarLevel2(Util.get1byteToShort(pData[6]));
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel2(Util.get1byteToShort(pData[7]));
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel2(Util.get1byteToShort(pData[8]));
        this.mRadarVedioView.mFrontRight = GetRadarLevel2(Util.get1byteToShort(pData[9]));
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
                this.mRadarView.RefreshUpdata();
                return;
            }
            return;
        }
        this.mRadarView.Refresh(1000);
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        this.mRadarView.mRearLeft = GetRadarLevel(pData[2]);
        this.mRadarView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mRadarView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mRadarView.mRearRight = GetRadarLevel(pData[5]);
        this.mRadarVedioView.mRearLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = GetRadarLevel(pData[5]);
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
                return;
            }
            return;
        }
        this.mRadarView.Refresh(1000);
    }

    private int GetRadarLevel(int data) {
        if (data == 10 || data == 9) {
            data = 8;
        } else if (data == 8 || data == 7) {
            data = 7;
        }
        int temp = 8 - data;
        if (temp < 0) {
            return 8;
        }
        return temp;
    }

    private int GetRadarLevel2(int data) {
        int level = 0;
        if (254 == data) {
            return 8;
        }
        if (255 == data) {
            level = 0;
        } else if (data >= 20 && data <= 32) {
            level = 1;
        } else if (data <= 32 || data > 48) {
            if (data <= 48 || data > 64) {
                if (data <= 64 || data > 80) {
                    if (data <= 80 || data > 100) {
                        if (data <= 100 || data > 120) {
                            if (data > 120 && data <= 144) {
                                level = 7;
                            } else if (data > 144 && data <= 160) {
                                level = 8;
                            }
                        } else {
                            level = 6;
                        }
                    } else {
                        level = 5;
                    }
                } else {
                    level = 4;
                }
            } else {
                level = 3;
            }
        } else {
            level = 2;
        }
        int temp = 8 - level;
        if (temp < 0) {
            return 0;
        }
        return temp;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_VW();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (this.mCanbusData.m_bPANode <= 1) {
            this.mVWMenuItemData[1][0] = 0;
        } else {
            this.mVWMenuItemData[1][0] = R.drawable.can_eq;
        }
        return this.mVWMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[30];
        switch (wParam) {
            case 2:
                pData[0] = -112;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                sendCmdToCan(pData, 4);
                break;
            case 3:
                pData[0] = -58;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                sendCmdToCan(pData, 4);
                break;
            case 5:
                SendMedioInfoXP();
                break;
            case 6:
                SendSourceXP();
                break;
        }
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        this.mCurSource = arg0;
        SendData(6, arg0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[6];
        pData[0] = -62;
        pData[1] = 4;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band <= 2) {
            pData[2] = (byte) (((byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_band) + 1);
        } else {
            pData[2] = 17;
        }
        pData[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6 != 0) {
            pData[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum > 0) {
            pData[5] = 6;
        } else {
            pData[5] = 0;
        }
        if (!this.mNoNeedUpdateModeData && mCurMode == 1) {
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    private int SendSource(byte[] pData, int len) {
        int i = this.mCurSource;
        if (i == 2 || i == 3) {
            int len2 = SendMedioInfo(pData, len);
            return len2;
        }
        pData[0] = -124;
        pData[1] = 7;
        switch (i) {
            case 4:
                pData[2] = 2;
                break;
            case 5:
                pData[2] = 3;
                break;
            case 6:
                pData[2] = 4;
                break;
            case 7:
                pData[2] = 6;
                break;
            case 8:
                pData[2] = 7;
                break;
            case 9:
                pData[2] = 7;
                break;
            case 10:
                pData[2] = 10;
                break;
            case 11:
                pData[2] = 5;
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
        }
        pData[3] = 0;
        pData[4] = 0;
        pData[5] = 0;
        pData[6] = 0;
        pData[7] = 0;
        pData[8] = 0;
        return 9;
    }

    private void SendSourceXP() {
        byte[] pData = new byte[4];
        pData[0] = -64;
        pData[1] = 2;
        if (mCurMode == 1) {
            pData[2] = 1;
            pData[3] = 1;
            sendCmdToCan(pData, pData.length);
            RadioInfo();
            return;
        }
        switch (mCurMode) {
            case 2:
                pData[2] = 8;
                pData[3] = 17;
                break;
            case 3:
                pData[2] = 8;
                pData[3] = 34;
                break;
            case 5:
                pData[2] = 3;
                pData[3] = 34;
                break;
            case 7:
                pData[2] = 6;
                pData[3] = 18;
                break;
            case 8:
                pData[2] = 7;
                pData[3] = 48;
                break;
            case 9:
                pData[2] = 7;
                pData[3] = 48;
                break;
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                pData[3] = 64;
                break;
            case 11:
                pData[2] = 5;
                pData[3] = 64;
                break;
            case 100:
                pData[2] = 0;
                pData[3] = 0;
                break;
            default:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                pData[3] = 0;
                break;
        }
        sendCmdToCan(pData, pData.length);
    }

    private int SendMedioInfo(byte[] pData, int len) {
        pData[0] = -124;
        pData[1] = 7;
        pData[2] = 8;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPlayMode != 1) {
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPlayMode == 2) {
                pData[3] = (byte) (pData[3] + (1 << 2));
            }
        } else {
            pData[3] = (byte) (pData[3] + (1 << 1));
        }
        pData[3] = (byte) (pData[3] + (1 << 3));
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_PlayState == 2) {
            pData[3] = (byte) (pData[3] + 1);
        } else if (CanDataBaseDecorder.MediaInfo.MediaInfo_PlayState == 4) {
            pData[3] = (byte) (pData[3] + (1 << 4));
        }
        pData[4] = (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255);
        int temp = (((CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8) & 255) << 6) & 255;
        int s = CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60;
        pData[5] = (byte) (temp + s);
        pData[6] = (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60);
        return 7;
    }

    private int SendMedioInfoXP() {
        byte[] pData = {-61, 6, 1, 0, (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255), (byte) ((CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8) & 255), (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60), (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60)};
        if (!this.mNoNeedUpdateModeData && mCurMode == 2) {
            sendCmdToCan(pData, pData.length);
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendStringCmd("90024102");
    }

    private void ReadPANodeInfo(byte[] pData, int size) {
        this.mCanbusData.m_bPANode = pData[2] & UByte.MAX_VALUE;
        this.mCanbusData.m_bCurVol = pData[3];
        this.mCanbusData.m_bBal = pData[4];
        this.mCanbusData.m_bFad = pData[5];
        this.mCanbusData.m_bBass = pData[6];
        this.mCanbusData.m_bMid = pData[7];
        this.mCanbusData.m_bTre = pData[8];
        this.mCanbusData.m_bASL = pData[9];
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        float eps;
        int direction;
        if (Util.getData(pData[3], 7) == 1) {
            float eps2 = SupportMenu.USER_MASK - Util.get2byteToInt(pData[3], pData[2]);
            eps = (float) ((eps2 * 54.0d) / 12000.0d);
            direction = -1;
        } else {
            float eps3 = Util.get2byteToInt(pData[3], pData[2]);
            eps = (float) ((eps3 * 54.0d) / 12000.0d);
            direction = 1;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        SendData(2, 20, 0);
        SendData(2, 37, 0);
        SendData(2, 39, 0);
        SendData(2, 48, 0);
        SendData(2, 65, 1);
        SendData(2, 65, 2);
        SendData(2, 65, 3);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] pData = {-60, 1, (byte) vol};
        if (isMute) {
            pData[2] = ByteCompanionObject.MIN_VALUE;
        }
        sendCmdToCan(pData, pData.length);
        this.mNoNeedUpdateModeData = true;
        this.mHandler.removeMessages(1);
        this.mHandler.sendEmptyMessageDelayed(1, 4000L);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        switch (type) {
            case 3:
                if (CanDataBaseDecorder.BTinfo.state == 3 || CanDataBaseDecorder.BTinfo.state == 0) {
                    sendCallStatus((byte) 0);
                    break;
                }
                break;
            case 4:
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    sendCallStatus((byte) 0);
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                    sendCallStatus((byte) 2);
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    sendCallStatus((byte) 3);
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    sendCallStatus((byte) 1);
                    break;
                }
                break;
        }
    }

    public void sendCallStatus(byte status) {
        byte[] pData = new byte[9];
        pData[0] = -59;
        pData[1] = 7;
        pData[2] = status;
        if (status != 0 && CanDataBaseDecorder.BTinfo.mBTCALLNumber != null && CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 0) {
            byte[] dataArray = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes();
            int dataLen = dataArray.length;
            int dataLen2 = dataLen > 11 ? 11 : dataLen;
            for (int index = 0; index < dataLen2; index++) {
                if (dataArray[index] == 42) {
                    dataArray[index] = 10;
                } else if (dataArray[index] == 35) {
                    dataArray[index] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                } else if (dataArray[index] == 43) {
                    dataArray[index] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                } else {
                    dataArray[index] = (byte) (dataArray[index] - 48);
                }
            }
            for (int i = 0; i <= (dataLen2 - 1) / 2; i++) {
                if ((i * 2) + 1 == dataLen2) {
                    pData[i + 3] = (byte) (dataArray[i * 2] << 4);
                } else {
                    pData[i + 3] = (byte) ((dataArray[i * 2] << 4) | (dataArray[(i * 2) + 1] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock));
                }
            }
            pData[8] = (byte) (pData[8] | ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock);
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(VWInfoFragment.class.getName());
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(VWEQFragment.class.getName());
        }
    }
}
