package com.hcn.autocan.bnr.hawtai;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class Decoder_BNR_HT_SDF extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int FRESH_ANGLE = 5;
    private static final String TAG = MyContants.TAG + "bnr qoros-->";
    private static final int UPDATE_MSG = 2;
    int[][] Menu;
    private IAir air_obj;
    private ITpms bk_tpms;
    private byte[] carinfoArr;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    protected CanAirWindowDisp mAirView;
    private CanData_BNR_HT mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    int old_door_data;
    private int press_type;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    private final ArrayList<ITpms> tpmsList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    public Decoder_BNR_HT_SDF(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.tpmsList = new ArrayList<>();
        this.Menu = new int[][]{new int[]{R.drawable.can_tpms, R.string.str_tpms_title}};
        this.carinfoArr = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.bnr.hawtai.Decoder_BNR_HT_SDF.1
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 5:
                        Decoder_BNR_HT_SDF.this.sendStringCmd("90022900");
                        Decoder_BNR_HT_SDF.this.myHandler.removeMessages(5);
                        Decoder_BNR_HT_SDF.this.myHandler.sendEmptyMessageDelayed(5, 200L);
                        break;
                }
            }
        };
        this.press_type = -1;
        this.release_type = -1;
        this.myCarInfoList = null;
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_BNR_HT();
        }
        initTpms(mContext);
    }

    private void initTpms(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("90023000");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_BNR_HT();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case -46:
                readTpmsInfo(pData, size);
                return false;
            case 18:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 49:
                readAngleInfo(pData[2], pData[3]);
                return false;
            default:
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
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

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[2] & UByte.MAX_VALUE) != 0) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[2] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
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
            case 7:
                String str = TAG;
                LogUtils.iTag(str, "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                LogUtils.iTag(str, "level temp " + level_temp);
                break;
        }
        return level_temp;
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
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 48:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 49:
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = ((dataH & UByte.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = -1;
            eps = (SupportMenu.USER_MASK - eps2) / 104;
        } else {
            direction = 1;
            eps = eps2 / 104;
        }
        String str = TAG;
        LogUtils.iTag(str, "esp " + eps);
        LogUtils.iTag(str, "direction " + direction);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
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
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readTpmsInfo(byte[] pData, int size) {
        String mFLMsg;
        int i;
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
        int mLeftFrontPressure = Util.getData(pData[3], 0, 5);
        if (mLeftFrontPressure != 63) {
            this.tpmsList.get(0).setPressureStr(String.format("%.1f", Float.valueOf(mLeftFrontPressure * 0.1f)) + " bar");
        } else {
            this.tpmsList.get(0).setPressureStr("--");
        }
        int mLeftTemp = pData[4] & UByte.MAX_VALUE;
        if (mLeftTemp != 255) {
            this.tpmsList.get(0).setTempStr((mLeftTemp - 40) + " ℃");
        } else {
            this.tpmsList.get(0).setTempStr("--");
        }
        this.tpmsList.get(0).setTyrePressMsg(getTpmsStr(pData[4]));
        if (getTpmsStr(pData[4]).equals(getStr(R.string.ODB_Normal))) {
            this.tpmsList.get(0).setTyrePressMsgColor(R.color.white);
        } else {
            this.tpmsList.get(0).setTyrePressMsgColor(R.color.red);
        }
        if (Util.getData(pData[5], 6) == 1) {
            mFLMsg = getStr(R.string.str_tpms_warn_low_battery);
        } else {
            mFLMsg = getStr(R.string.ODB_Normal);
        }
        String mFLValue = (Util.getData(pData[5], 0, 3) * 20) + "%";
        this.tpmsList.get(0).setTyreTempMsg(mFLMsg + " " + mFLValue);
        int mRightFrontPressure = Util.getData(pData[7], 0, 5);
        if (mRightFrontPressure != 63) {
            this.tpmsList.get(1).setPressureStr(String.format("%.1f", Float.valueOf(mRightFrontPressure * 0.1f)) + " bar");
        } else {
            this.tpmsList.get(1).setPressureStr("--");
        }
        int mRightTemp = pData[8] & UByte.MAX_VALUE;
        if (mRightTemp != 255) {
            this.tpmsList.get(1).setTempStr((mRightTemp - 40) + " ℃");
        } else {
            this.tpmsList.get(1).setTempStr("--");
        }
        this.tpmsList.get(1).setTyrePressMsg(getTpmsStr(pData[10]));
        if (getTpmsStr(pData[10]).equals(getStr(R.string.ODB_Normal))) {
            i = 1;
            this.tpmsList.get(1).setTyrePressMsgColor(R.color.white);
        } else {
            i = 1;
            this.tpmsList.get(1).setTyrePressMsgColor(R.color.red);
        }
        String mFRMsg = Util.getData(pData[9], 6) == i ? getStr(R.string.str_tpms_warn_low_battery) : getStr(R.string.ODB_Normal);
        String mFRValue = (Util.getData(pData[9], 0, 3) * 20) + "%";
        this.tpmsList.get(1).setTyreTempMsg(mFRMsg + " " + mFRValue);
        int mLeftRearPressure = Util.getData(pData[11], 0, 5);
        if (mLeftRearPressure != 63) {
            this.tpmsList.get(2).setPressureStr(String.format("%.1f", Float.valueOf(mLeftRearPressure * 0.1f)) + " bar");
        } else {
            this.tpmsList.get(2).setPressureStr("--");
        }
        int mRLTemp = pData[12] & UByte.MAX_VALUE;
        if (mRLTemp != 255) {
            this.tpmsList.get(2).setTempStr((mRLTemp - 40) + " ℃");
        } else {
            this.tpmsList.get(2).setTempStr("--");
        }
        this.tpmsList.get(2).setTyrePressMsg(getTpmsStr(pData[14]));
        if (getTpmsStr(pData[14]).equals(getStr(R.string.ODB_Normal))) {
            this.tpmsList.get(2).setTyrePressMsgColor(R.color.white);
        } else {
            this.tpmsList.get(2).setTyrePressMsgColor(R.color.red);
        }
        String mRLMsg = Util.getData(pData[13], 6) == 1 ? getStr(R.string.str_tpms_warn_low_battery) : getStr(R.string.ODB_Normal);
        String mRLValue = (Util.getData(pData[13], 0, 3) * 20) + "%";
        this.tpmsList.get(2).setTyreTempMsg(mRLMsg + " " + mRLValue);
        int mRightRearPressure = Util.getData(pData[15], 0, 5);
        if (mRightRearPressure != 63) {
            this.tpmsList.get(3).setPressureStr(String.format("%.1f", Float.valueOf(mRightRearPressure * 0.1f)) + " bar");
        } else {
            this.tpmsList.get(3).setPressureStr("--");
        }
        int mRRTemp = pData[16] & UByte.MAX_VALUE;
        if (mRRTemp != 255) {
            this.tpmsList.get(3).setTempStr((mRRTemp - 40) + " ℃");
        } else {
            this.tpmsList.get(3).setTempStr("--");
        }
        this.tpmsList.get(3).setTyrePressMsg(getTpmsStr(pData[18]));
        if (getTpmsStr(pData[18]).equals(getStr(R.string.ODB_Normal))) {
            this.tpmsList.get(3).setTyrePressMsgColor(R.color.white);
        } else {
            this.tpmsList.get(3).setTyrePressMsgColor(R.color.red);
        }
        String mRRMsg = Util.getData(pData[17], 6) == 1 ? getStr(R.string.str_tpms_warn_low_battery) : getStr(R.string.ODB_Normal);
        String mRRValue = (Util.getData(pData[17], 0, 3) * 20) + "%";
        this.tpmsList.get(3).setTyreTempMsg(mRRMsg + " " + mRRValue);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private String getTpmsStr(byte data) {
        String str_warn = "";
        if (Util.getData(data, 7) == 1) {
            str_warn = getStr(R.string.bnr_ht_over_press);
        }
        if (Util.getData(data, 6) == 1) {
            str_warn = str_warn + getStr(R.string.bnr_ht_low_press);
        }
        if (Util.getData(data, 5) == 1) {
            str_warn = str_warn + getStr(R.string.bnr_ht_low_power);
        }
        if (Util.getData(data, 4) == 1) {
            str_warn = str_warn + getStr(R.string.bnr_ht_os_err);
        }
        if (str_warn.isEmpty()) {
            String str_warn2 = getStr(R.string.ODB_Normal);
            return str_warn2;
        }
        return str_warn;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }
}
