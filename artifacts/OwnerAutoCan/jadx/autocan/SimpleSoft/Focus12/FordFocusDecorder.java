package com.hcn.autocan.SimpleSoft.Focus12;

import android.content.Context;
import android.content.Intent;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.Objects;
import kotlin.UByte;

/* loaded from: classes13.dex */
public class FordFocusDecorder extends CanDataBaseDecorder {
    public final int HIDE_ACTIVE_PARK;
    public final int HIDE_ACTIVE_PARK_MSGBOX;
    public final int UPDATE_ACTIVE_PARK;
    private byte[] airArr;
    private final IAir air_obj;
    protected CanAirWindowDisp mAirView;
    CanbusData_Focus mData_Focus;
    int[][] mFocusMenuItemData;
    private FrontRadarWindow mFrontRadarView;
    private FocusWaringView mWarningView;

    public FordFocusDecorder(Context mContext) {
        super(mContext);
        this.mFocusMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_park_n, R.string.FordActivePark}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mData_Focus = null;
        this.mWarningView = null;
        this.mFrontRadarView = null;
        this.UPDATE_ACTIVE_PARK = 1;
        this.HIDE_ACTIVE_PARK_MSGBOX = 2;
        this.HIDE_ACTIVE_PARK = 3;
        this.mAirView = null;
        this.airArr = null;
        this.mData_Focus = new CanbusData_Focus();
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mWarningView = new FocusWaringView(mContext, R.layout.ford_warn, this.mData_Focus);
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] data = {-112, 2, 36, 0};
        sendCmdToCan(data, data.length);
        data[2] = 39;
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        CanbusData_Focus canbusData_Focus = this.mData_Focus;
        if (canbusData_Focus != null) {
            return canbusData_Focus;
        }
        CanbusData_Focus canbusData_Focus2 = new CanbusData_Focus();
        this.mData_Focus = canbusData_Focus2;
        return canbusData_Focus2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 20:
                if (pData[2] != 0) {
                    handleCanIlluminPWM((((pData[2] & UByte.MAX_VALUE) - 178) * 100) / 77);
                }
                return false;
            case 32:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 2) {
                    handleSWCContinuePress();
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
                ReadGeneralInfo(pData, size);
                return false;
            case 39:
                ReadLanguageInfo(pData, size);
                return false;
            case 40:
                ReadActiveParkInfo(pData, size);
                return false;
            case 42:
                ReadWarningInfo(pData, size);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 53:
                ReadAngleInfo(pData, size);
                return false;
            default:
                return false;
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
                if (CanDataBaseDecorder.BTinfo2.bt_status != 10) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 4:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 5:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 19;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 20;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 16:
                this.mCurrentSWCKeyCode = 21;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 22;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 66;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 7;
                break;
            case 33:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 37:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 38:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 39:
                this.mCurrentSWCKeyCode = 14;
                break;
            case 40:
                this.mCurrentSWCKeyCode = 15;
                break;
            case 41:
                this.mCurrentSWCKeyCode = 16;
                break;
            case 51:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 52:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 53:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 54:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 55:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 56:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 57:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 61:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                break;
            case 63:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 72:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 73:
                this.mCurrentSWCKeyCode = 21;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 74:
                this.mCurrentSWCKeyCode = 22;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 75:
                this.mCurrentSWCKeyCode = 19;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 76:
                this.mCurrentSWCKeyCode = 20;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 82:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 83:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 84:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 86:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 87:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 89:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 90:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 91:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 92:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 93:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 94:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 95:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 111:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 134:
                this.mCurrentSWCKeyCode = 85;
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
    public void HandleCanbusMessage(Message msg) {
        if (msg.what == 1) {
            if (mbackCarStatus == 1) {
                this.mHandler.removeMessages(2);
                switch (this.mData_Focus.mActiveParkStatus) {
                    case 1:
                        this.mRadarVedioView.UpdateFordActivePark(true, 0, 0, R.string.FordActiveParkStatus1, 0);
                        this.mHandler.sendEmptyMessage(3);
                        break;
                    case 2:
                        this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, R.string.FordActiveParkStatus2);
                        this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                    case 3:
                        this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, R.string.FordActiveParkStatus3);
                        this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                    case 4:
                        this.mRadarVedioView.UpdateFordActivePark(true, 0, R.drawable.ford_right, R.string.FordActiveParkStatus4, 0);
                        break;
                    case 5:
                        this.mRadarVedioView.UpdateFordActivePark(true, R.drawable.ford_left, 0, R.string.FordActiveParkStatus4, 0);
                        break;
                    case 6:
                        this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, R.string.FordActiveParkStatus6);
                        this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                        this.mRadarVedioView.UpdateFordActivePark(true, R.drawable.ford_up, 0, R.string.FordActiveParkStatus7, 0);
                        break;
                    case 11:
                    case 12:
                        this.mRadarVedioView.UpdateFordActivePark(true, R.drawable.ford_stop, 0, R.string.FordActiveParkStatusB, 0);
                        break;
                    case 13:
                    case 14:
                        this.mRadarVedioView.UpdateFordActivePark(true, R.drawable.ford_r, 0, R.string.FordActiveParkStatusD, 0);
                        break;
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                        this.mRadarVedioView.UpdateFordActivePark(true, R.drawable.ford_down, 0, R.string.FordActiveParkStatusF, 0);
                        break;
                    case 19:
                    case 20:
                        this.mRadarVedioView.UpdateFordActivePark(true, R.drawable.ford_stop, 0, R.string.FordActiveParkStatus13, 0);
                        break;
                    case 21:
                    case 22:
                    case 35:
                    case 36:
                        this.mRadarVedioView.UpdateFordActivePark(true, R.drawable.ford_up, 0, R.string.FordActiveParkStatus13, 0);
                        break;
                    case 23:
                    case 24:
                        this.mRadarVedioView.UpdateFordActivePark(true, R.drawable.ford_stop, 0, R.string.FordActiveParkStatusF, 0);
                        break;
                    case 25:
                    case 26:
                    case 37:
                    case 38:
                        this.mRadarVedioView.UpdateFordActivePark(true, R.drawable.ford_down, 0, R.string.FordActiveParkStatusF, 0);
                        break;
                    case 27:
                        this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, R.string.FordActiveParkStatus1B);
                        this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                    case 28:
                        this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, R.string.FordActiveParkStatus1C);
                        this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                    case 29:
                    case 39:
                        this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, R.string.FordActiveParkStatus1D);
                        this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                    case 30:
                        this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, R.string.FordActiveParkStatus1E);
                        this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                    case 31:
                        this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, R.string.FordActiveParkStatus1F);
                        this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                    case 32:
                        this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, R.string.FordActiveParkStatus20);
                        this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                    case 33:
                        this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, R.string.FordActiveParkStatus21);
                        this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                    case 34:
                        this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, R.string.FordActiveParkStatus22);
                        this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
            return;
        }
        if (msg.what == 2) {
            this.mRadarVedioView.UpdateFordActivePark(true, -1, -1, -1, -1);
        } else if (msg.what == 3) {
            this.mRadarVedioView.UpdateFordActivePark(false, -1, -1, -1, -1);
        }
    }

    private void ReadAirInfo(byte[] bArr, int size) {
        int i;
        this.air_obj.airPower(Util.getData(bArr[2], 7));
        this.air_obj.AC(Util.getData(bArr[2], 6));
        if (Util.getData(bArr[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.SmallAuto(Util.getData(bArr[2], 3));
        this.air_obj.dual(Util.getData(bArr[2], 2));
        this.air_obj.frontDisFog(Util.getData(bArr[2], 1));
        this.air_obj.windMode(dealWindMode(Util.getData(bArr[3], 5, 7)));
        int mDisplayReq = Util.getData(bArr[3], 4);
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(bArr[3], 0, 3));
        int mUnit = Util.getData(bArr[6], 6);
        int[][] iArr = this.mData_Focus.itemData;
        Objects.requireNonNull(this.mData_Focus);
        iArr[1][6] = mUnit;
        int mLeftTemperature = bArr[4] & 255;
        if (mLeftTemperature == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (mLeftTemperature == 127) {
            this.air_obj.setLeftTemp("HI");
        } else if (mLeftTemperature >= 31 && mLeftTemperature <= 59) {
            if (mUnit == 1) {
                this.air_obj.setLeftTemp((mLeftTemperature * 0.5f) + getStr(R.string.Centigrade));
            } else {
                this.air_obj.setLeftTemp(mLeftTemperature + getStr(R.string.Fahrenheit));
            }
        } else {
            this.air_obj.setLeftTemp("--");
        }
        int mRightTemperature = bArr[5] & 255;
        if (mRightTemperature != 0 && mRightTemperature != 127) {
            if (mRightTemperature >= 31 && mRightTemperature <= 59) {
                if (mUnit == 1) {
                    this.air_obj.setRightTemp((mRightTemperature * 0.5f) + getStr(R.string.Centigrade));
                } else {
                    this.air_obj.setRightTemp(mRightTemperature + getStr(R.string.Fahrenheit));
                }
            } else {
                this.air_obj.setRightTemp("--");
            }
        }
        this.air_obj.ACMax(Util.getData(bArr[6], 2));
        if (bArr[7] < 0) {
            i = -((255 - (bArr[7] & 255)) + 1);
        } else {
            i = bArr[7];
        }
        if (i >= -40 && i <= 86) {
            if (mUnit == 0) {
                this.mData_Focus.outdoortemp = String.format("%d", Integer.valueOf(i)) + this.mServiceContext.getString(R.string.Centigrade);
            } else {
                this.mData_Focus.outdoortemp = Util.UnitCtoF(i) + this.mServiceContext.getString(R.string.Fahrenheit);
            }
        }
        if (mDisplayReq != 0) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
                this.mAirView.Refresh();
            } else if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
        }
        this.mData_Focus.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mData_Focus, bArr[0]);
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

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = GetRadarLevel(pData[5]);
        this.mRadarVedioView.mFrontRightWide = GetRadarLevel(pData[6]);
        this.mRadarVedioView.mFrontLeftWide = GetRadarLevel(pData[7]);
        this.mFrontRadarView.mFrontLeft = GetRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontMidLeft = GetRadarLevel(pData[3]);
        this.mFrontRadarView.mFrontMidRight = GetRadarLevel(pData[4]);
        this.mFrontRadarView.mFrontRight = GetRadarLevel(pData[5]);
        this.mFrontRadarView.mFrontRightWide = GetRadarLevel(pData[6]);
        this.mFrontRadarView.mFrontLeftWide = GetRadarLevel(pData[7]);
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else if (pData[2] + pData[3] + pData[4] + pData[5] + pData[6] + pData[7] > 0 || this.mFrontRadarView.mRearLeft != 8 || this.mFrontRadarView.mRearMidLeft != 8 || this.mFrontRadarView.mRearMidRight != 8 || this.mFrontRadarView.mRearRight != 8) {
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
        if (data == 1) {
            return 7;
        }
        if (data >= 2 && data <= 7) {
            return 6;
        }
        if (data >= 8 && data <= 13) {
            return 5;
        }
        if (data >= 14 && data <= 19) {
            return 4;
        }
        if (data >= 20 && data <= 25) {
            return 3;
        }
        if (data < 26 || data > 31) {
            return 8;
        }
        return 2;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void beforeBack() {
        super.beforeBack();
        if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.HideMsg();
        }
        this.mHandler.sendEmptyMessage(3);
    }

    private void ReadGeneralInfo(byte[] pData, int size) {
        if (this.mDoorView.mFrontRight != Util.getData(pData[2], 7) || this.mDoorView.mFrontLeft != Util.getData(pData[2], 6) || this.mDoorView.mRearRight != Util.getData(pData[2], 5) || this.mDoorView.mRearLeft != Util.getData(pData[2], 4) || this.mDoorView.mRear != Util.getData(pData[2], 3)) {
            this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
            this.mDoorView.mRearRight = Util.getData(pData[2], 5);
            this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
            this.mDoorView.mRear = Util.getData(pData[2], 3);
            int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen > 0) {
                this.mDoorView.Refresh();
            } else {
                this.mDoorView.HideMsg();
            }
        }
        this.mData_Focus.mAnticipation = (short) Util.getData(pData[5], 0, 2);
        this.mData_Focus.mSpeed = (short) Util.getData(pData[5], 3, 5);
        this.mData_Focus.mEngineNotHot = (short) Util.getData(pData[6], 0, 6);
        if (this.mData_Focus.mEngineNotHot > 100) {
            this.mData_Focus.mEngineNotHot = (short) 100;
        }
        this.mData_Focus.isShowEngineNotHot = Util.getData(pData[6], 7) == 1;
        int[][] iArr = this.mData_Focus.itemData;
        Objects.requireNonNull(this.mData_Focus);
        iArr[4][6] = Util.getData(pData[4], 0);
        int[][] iArr2 = this.mData_Focus.itemData;
        Objects.requireNonNull(this.mData_Focus);
        iArr2[5][6] = Util.getData(pData[4], 1);
        int[][] iArr3 = this.mData_Focus.itemData;
        Objects.requireNonNull(this.mData_Focus);
        iArr3[6][6] = Util.getData(pData[4], 2);
        int[][] iArr4 = this.mData_Focus.itemData;
        Objects.requireNonNull(this.mData_Focus);
        iArr4[7][6] = Util.getData(pData[4], 3);
        int[][] iArr5 = this.mData_Focus.itemData;
        Objects.requireNonNull(this.mData_Focus);
        iArr5[8][6] = Util.getData(pData[4], 4, 6);
        int[][] iArr6 = this.mData_Focus.itemData;
        Objects.requireNonNull(this.mData_Focus);
        iArr6[2][6] = Util.getData(pData[4], 7);
        Util.getData(pData[5], 6);
        int[][] iArr7 = this.mData_Focus.itemData;
        Objects.requireNonNull(this.mData_Focus);
        iArr7[3][6] = Util.getData(pData[5], 7);
        int[][] iArr8 = this.mData_Focus.itemData;
        Objects.requireNonNull(this.mData_Focus);
        iArr8[9][6] = Util.getData(pData[7], 0);
        int[][] iArr9 = this.mData_Focus.itemData;
        Objects.requireNonNull(this.mData_Focus);
        iArr9[10][6] = Util.getData(pData[7], 1);
        int[][] iArr10 = this.mData_Focus.itemData;
        Objects.requireNonNull(this.mData_Focus);
        iArr10[11][6] = Util.getData(pData[7], 2);
        int[][] iArr11 = this.mData_Focus.itemData;
        Objects.requireNonNull(this.mData_Focus);
        iArr11[12][6] = Util.getData(pData[7], 3);
        int[][] iArr12 = this.mData_Focus.itemData;
        Objects.requireNonNull(this.mData_Focus);
        iArr12[13][6] = Util.getData(pData[7], 5);
        this.mData_Focus.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mData_Focus, pData[0]);
    }

    private void ReadLanguageInfo(byte[] pData, int size) {
        if (pData[2] >= 2) {
            int[][] iArr = this.mData_Focus.itemData;
            Objects.requireNonNull(this.mData_Focus);
            iArr[0][6] = (pData[2] & UByte.MAX_VALUE) - 2;
            this.mData_Focus.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mData_Focus, pData[0]);
        }
    }

    private void ReadActiveParkInfo(byte[] pData, int size) {
        if (this.mData_Focus.mActiveParkOpen != Util.getData(pData[2], 0)) {
            this.mData_Focus.mActiveParkOpen = (short) Util.getData(pData[2], 0);
            if (this.mData_Focus.mActiveParkOpen == 1 && mbackCarStatus == 0 && this.mServiceContext != null) {
                Intent intent = new Intent(this.mServiceContext, (Class<?>) CanActivity.class);
                intent.setFlags(268435456);
                intent.putExtra("ToFragment", FocusActiveParkFragment.class.getName());
                this.mServiceContext.startActivity(intent);
            }
        }
        this.mData_Focus.mActiveParkStatus = (short) (pData[3] & UByte.MAX_VALUE);
        this.mData_Focus.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mData_Focus, pData[0]);
        if (mbackCarStatus == 1) {
            if (this.mData_Focus.mActiveParkOpen == 1) {
                this.mHandler.sendEmptyMessage(1);
            } else {
                this.mHandler.sendEmptyMessage(3);
            }
        }
    }

    private void ReadWarningInfo(byte[] pData, int size) {
        boolean isDataChange = false;
        boolean isNoWarning = true;
        for (int i = 0; i < this.mData_Focus.mWarnArray.length; i++) {
            if (this.mData_Focus.mWarnArray[i] != pData[i + 2]) {
                isDataChange = true;
                this.mData_Focus.mWarnArray[i] = pData[i + 2];
            }
            if (pData[i + 2] != 0) {
                isNoWarning = false;
            }
        }
        if (isDataChange && !isNoWarning) {
            this.mWarningView.Refresh();
        }
        if (isNoWarning) {
            System.arraycopy(this.mData_Focus.mWarnArray, 0, this.mData_Focus.mWarnArrayBackUp, 0, this.mData_Focus.mWarnArray.length);
            if (this.mWarningView.getShow()) {
                this.mWarningView.HideMsg();
            }
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mData_Focus.CanVersion = isoString.substring(2, 17);
        this.mData_Focus.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mData_Focus, pData[0]);
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) ((pData[2] & UByte.MAX_VALUE) + ((pData[3] & UByte.MAX_VALUE) << 8));
        if (tmpdata > 0) {
            direction = -1;
            eps = tmpdata / 200;
        } else {
            direction = 1;
            eps = -(tmpdata / 200);
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
        return this.mFocusMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] candata = null;
        switch (wParam) {
            case 3:
                try {
                    byte[] req_data = {-58, 2, (byte) lParamH, (byte) lParamL};
                    candata = req_data;
                    break;
                } catch (Throwable th) {
                    throw th;
                }
        }
        if (candata != null) {
            sendCmdToCan(candata, candata.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(FocusSettingFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(FocusInfoFragment.class.getName());
        } else if (imageID == R.drawable.can_park_n) {
            canActivity.switchFragment(FocusActiveParkFragment.class.getName());
        }
    }
}
