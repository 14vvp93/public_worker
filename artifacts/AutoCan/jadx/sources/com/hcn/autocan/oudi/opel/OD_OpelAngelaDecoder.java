package com.hcn.autocan.oudi.opel;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes10.dex */
public class OD_OpelAngelaDecoder extends CanDataBaseDecorder {
    private final IAir air_obj;
    private final ITpms bk_tpms;
    private final ITpms front_left_tpms;
    private final ITpms front_right_tpms;
    private final ICarInfoItem itemCDInfo;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    int[][] menu;
    private ArrayList<ICarInfoItem> myCarInfoList;
    private int preDoorData;
    private final ITpms rear_left_tpms;
    private final ITpms rear_right_tpms;
    private final ArrayList<ITpms> tpmsList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    public OD_OpelAngelaDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mCanbusData = null;
        this.tpmsList = new ArrayList<>();
        this.menu = new int[][]{new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.preDoorData = -1;
        this.myCarInfoList = null;
        this.itemCDInfo = new CarInfoItem();
        this.mCanbusData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.opel.OD_OpelAngelaDecoder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            TpmsFragment.hasBK = false;
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003a, code lost:
    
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
            switch(r1) {
                case -64: goto L36;
                case 17: goto L32;
                case 33: goto L19;
                case 40: goto L15;
                case 48: goto L11;
                case 56: goto Ld;
                case 57: goto Ld;
                case 127: goto L7;
                default: goto L6;
            }
        L6:
            goto L3a
        L7:
            com.hcn.base.CanBaseData r1 = r4.mCanbusData
            r4.updateVersionInfo(r1, r5, r6)
            goto L3a
        Ld:
            r4.readTpmsInfo(r5)
            goto L3a
        L11:
            r4.readAngleInfo(r5)
            goto L3a
        L15:
            r4.readDoorInfo(r5)
            goto L3a
        L19:
            r1 = 3
            r2 = r5[r1]
            r3 = 1
            if (r2 != r3) goto L28
            r1 = 2
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
            goto L3a
        L28:
            r1 = r5[r1]
            if (r1 != 0) goto L3a
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
            goto L3a
        L32:
            r4.readAirInfo(r5)
            goto L3a
        L36:
            r4.readCdInfo(r5, r6)
        L3a:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.opel.OD_OpelAngelaDecoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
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
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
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

    private void readAirInfo(byte[] pData) {
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 4, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.windMode(getWindMode(pData[3]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4]);
        if (pData[5] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[5] == 30) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[5] > 0 && pData[5] < 30) {
            this.air_obj.setLeftTemp(((pData[5] * 0.5f) + 17.0f) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[6] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[6] == 30) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[6] > 0 && pData[6] < 30) {
            this.air_obj.setRightTemp(((pData[6] * 0.5f) + 17.0f) + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        if (this.air_obj.getWind_level() > 0 && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int getWindMode(byte data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 1;
            case 4:
                return 5;
            case 5:
                return 4;
            default:
                return 0;
        }
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.preDoorData != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[2], 2, 7);
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt((byte) (pData[2] & ByteCompanionObject.MAX_VALUE), pData[3]);
        if (Util.getData(pData[2], 7) == 1) {
            direction = -1;
            eps = eps2 / 222;
        } else {
            direction = 1;
            eps = eps2 / 222;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readTpmsInfo(byte[] pData) {
        if (pData[0] == 56) {
            this.front_left_tpms.setTempStr(getTpmsTemp(pData[2]));
            this.front_left_tpms.setPressureStr(getTpmsPressure(pData[6]));
            this.front_right_tpms.setTempStr(getTpmsTemp(pData[3]));
            this.front_right_tpms.setPressureStr(getTpmsPressure(pData[7]));
            this.rear_left_tpms.setTempStr(getTpmsTemp(pData[4]));
            this.rear_left_tpms.setPressureStr(getTpmsPressure(pData[8]));
            this.rear_right_tpms.setTempStr(getTpmsTemp(pData[5]));
            this.rear_right_tpms.setPressureStr(getTpmsPressure(pData[9]));
        }
        if (pData[0] == 57) {
            this.front_left_tpms.setTyrePressMsg(getTpmsWarnStr(pData[2]));
            this.front_right_tpms.setTyrePressMsg(getTpmsWarnStr(pData[3]));
            this.rear_left_tpms.setTyrePressMsg(getTpmsWarnStr(pData[4]));
            this.rear_right_tpms.setTyrePressMsg(getTpmsWarnStr(pData[5]));
        }
        this.front_left_tpms.setTpmsIndex(0);
        if (!this.tpmsList.contains(this.front_left_tpms)) {
            this.tpmsList.add(this.front_left_tpms);
        }
        this.front_right_tpms.setTpmsIndex(1);
        if (!this.tpmsList.contains(this.front_right_tpms)) {
            this.tpmsList.add(this.front_right_tpms);
        }
        this.rear_left_tpms.setTpmsIndex(2);
        if (!this.tpmsList.contains(this.rear_left_tpms)) {
            this.tpmsList.add(this.rear_left_tpms);
        }
        this.rear_right_tpms.setTpmsIndex(3);
        if (!this.tpmsList.contains(this.rear_right_tpms)) {
            this.tpmsList.add(this.rear_right_tpms);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getTpmsTemp(int data) {
        int value = data - 40;
        if (value < -40 || value > 125) {
            return "--";
        }
        String s = value + "℃";
        return s;
    }

    private String getTpmsPressure(int data) {
        float value = data * 0.02745f;
        if (value < 0.0f || value > 4.5f) {
            return "--";
        }
        String s = String.format("%.1f", Float.valueOf(value)) + " bar";
        return s;
    }

    private String getTpmsWarnStr(int data) {
        switch (data) {
            case 0:
                String result = getStr(R.string.jac_tpms_system_nomal);
                return result;
            case 1:
                String result2 = getStr(R.string.jac_tpms_red_warning);
                return result2;
            case 2:
                String result3 = getStr(R.string.jac_tpms_flash_warning);
                return result3;
            case 3:
                String result4 = getStr(R.string.jac_tpms_yellow_warning);
                return result4;
            default:
                return "";
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCdInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemCDInfo.setTitle(getStr(R.string.cd_info_show));
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String s = new String(data, StandardCharsets.ISO_8859_1);
        this.itemCDInfo.setValue(s);
        if (!this.myCarInfoList.contains(this.itemCDInfo)) {
            this.myCarInfoList.add(this.itemCDInfo);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }
}
