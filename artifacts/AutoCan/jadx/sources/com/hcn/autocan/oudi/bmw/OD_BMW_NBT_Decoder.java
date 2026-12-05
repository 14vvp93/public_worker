package com.hcn.autocan.oudi.bmw;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class OD_BMW_NBT_Decoder extends CanDataBaseDecorder {
    private IAir air_obj;
    int drivingRadar;
    ICarInfoItem itemAvailableTrip;
    ICarInfoItem itemAvgFuel;
    ICarInfoItem itemAvgSpeed;
    ICarInfoItem itemEnvironmentTemp;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    int[][] menu;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private float old_outdoor_data;

    public OD_BMW_NBT_Decoder(Context mContext) {
        super(mContext);
        this.menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.myCarInfoList = new ArrayList<>();
        this.itemEnvironmentTemp = new CarInfoItem();
        this.itemAvailableTrip = new CarInfoItem();
        this.itemAvgSpeed = new CarInfoItem();
        this.itemAvgFuel = new CarInfoItem();
        this.old_outdoor_data = 0.0f;
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = getCanbusData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.bmw.OD_BMW_NBT_Decoder.1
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
        if (canActivity != null && imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x002b, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r3, int r4) {
        /*
            r2 = this;
            r0 = 0
            r1 = r3[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 3: goto L27;
                case 18: goto L23;
                case 32: goto L1f;
                case 33: goto L1b;
                case 34: goto L17;
                case 35: goto L17;
                case 36: goto L13;
                case 41: goto Lf;
                case 48: goto L9;
                default: goto L8;
            }
        L8:
            goto L2b
        L9:
            com.hcn.base.CanBaseData r1 = r2.mCanbusData
            r2.updateVersionInfo(r1, r3, r4)
            goto L2b
        Lf:
            r2.readAngleInfo(r3)
            goto L2b
        L13:
            r2.readDoorInfo(r3)
            goto L2b
        L17:
            r2.readRadarInfo(r3)
            goto L2b
        L1b:
            r2.readAirInfo(r3)
            goto L2b
        L1f:
            r2.handleSwcKey(r3)
            goto L2b
        L23:
            r2.readAuxStatus(r3)
            goto L2b
        L27:
            r2.readCarPC(r3)
        L2b:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.bmw.OD_BMW_NBT_Decoder.ParseData(byte[], int):boolean");
    }

    private void handleSwcKey(byte[] pData) {
        if (pData[2] == 41) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 313);
            return;
        }
        if (pData[2] == 42) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 312);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        } else if (pData[3] == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        }
    }

    private void readAirInfo(byte[] pData) {
        String str;
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[2], 4) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.windMode(getWindMode(Util.getData(pData[3], 5, 7)));
        if (pData[5] == 0) {
            this.air_obj.setLeftTemp("LO");
            str = "HI";
        } else if (pData[5] == 31) {
            this.air_obj.setLeftTemp("HI");
            str = "HI";
        } else if (pData[5] < 1 || pData[5] > 30) {
            str = "HI";
        } else {
            str = "HI";
            this.air_obj.setLeftTemp(((pData[5] * 0.5d) + 15.5d) + "℃");
        }
        if (pData[6] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[6] == 31) {
            this.air_obj.setRightTemp(str);
        } else if (pData[6] >= 1 && pData[6] <= 30) {
            this.air_obj.setRightTemp(((pData[6] * 0.5d) + 15.5d) + "℃");
        }
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 6));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 2));
        if (CanApp.air_show && this.air_obj.getPowerFlag() == 1) {
            this.mAirView.Refresh();
        }
    }

    private int getWindMode(int data) {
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

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
            this.mRadarView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarView.mRearRight = getRadarLevel(pData[5]);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
            this.mRadarView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarView.mFrontRight = getRadarLevel(pData[5]);
        }
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else if (this.drivingRadar == 1) {
            if (!this.mRadarView.getShow()) {
                this.mRadarView.RefreshWithoutTimeout();
            } else {
                this.mRadarView.RefreshUpdata();
            }
        }
    }

    private int getRadarLevel(byte data) {
        switch (data) {
            case 1:
            case 2:
                return 7;
            case 3:
                return 6;
            case 4:
            case 5:
                return 5;
            case 6:
                return 4;
            case 7:
                return 3;
            case 8:
                return 2;
            case 9:
            case 10:
                return 1;
            default:
                return 8;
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
        if (nIsHasOneOpen != 0 && Util.getData(pData[2], 0) == 1 && this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        } else {
            this.mDoorView.HideMsg();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
        this.drivingRadar = Util.getData(pData[3], 3);
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps;
        int epstemp = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 0) {
            direction = -1;
            eps = epstemp / 100;
        } else {
            direction = 1;
            eps = (65536 - epstemp) / 100;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
            case 51:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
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
            case 52:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 14;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 15;
                break;
            case 43:
            case 45:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 44:
            case 46:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 47:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 48:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 50:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 53:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 70:
                this.mCurrentSWCKeyCode = 314;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0) {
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

    private void readAuxStatus(byte[] pData) {
        if (pData[2] == 0) {
            if (mCurMode == 8) {
                PerformSWCKey(304);
            }
        } else if (pData[2] == 1 && mCurMode != 8) {
            PerformSWCKey(301);
        }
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
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarPC(byte[] pData) {
        float outdoorTemp = Util.get2byteToInt(pData[2], pData[3]) * 0.5f;
        if (outdoorTemp != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = String.format("%.1f", Float.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorTemp;
        }
        this.itemAvailableTrip.setTitle(getStr(R.string.instrument_select1));
        if (Util.get2byteToInt(pData[4], pData[5]) <= 4000) {
            this.itemAvailableTrip.setValue(Util.get2byteToInt(pData[4], pData[5]) + "km");
        } else {
            this.itemAvailableTrip.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemAvailableTrip)) {
            this.myCarInfoList.add(this.itemAvailableTrip);
        }
        this.itemAvgSpeed.setTitle(getStr(R.string.raise_average_speed));
        if (Util.get2byteToInt(pData[6], pData[7]) <= 4000) {
            this.itemAvgSpeed.setValue((Util.get2byteToInt(pData[6], pData[7]) / 10) + "km/h");
        } else {
            this.itemAvgSpeed.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemAvgSpeed)) {
            this.myCarInfoList.add(this.itemAvgSpeed);
        }
        this.itemAvgFuel.setTitle(getStr(R.string.raise_average_oil));
        if (Util.get2byteToInt(pData[8], pData[9]) <= 4000) {
            this.itemAvgFuel.setValue((Util.get2byteToInt(pData[8], pData[9]) / 10) + "L");
        } else {
            this.itemAvgFuel.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemAvgFuel)) {
            this.myCarInfoList.add(this.itemAvgFuel);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[3];
        data[0] = -126;
        data[1] = 1;
        switch (curMode) {
            case 8:
            case 9:
                data[2] = 1;
                break;
            default:
                data[2] = 0;
                break;
        }
        sendCmdToCan(data, data.length);
    }
}
