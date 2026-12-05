package com.hcn.autocan.luzheng.porsche;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.ConvertHelper;
import com.hcn.util.LogUtil;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes9.dex */
public class Luzheng_Porsche_Decoder extends CanDataBaseDecorder {
    private static final String TAG = "Luzheng_Bmw_Decoder";
    int[][] MenuItemData;
    private IAir air_obj;
    boolean isBtActived;
    boolean isMute;
    ICarInfoItem item_endurance_mileage;
    ICarInfoItem item_environment_temp;
    int lastBal;
    int lastFad;
    int lastVol;
    protected CanAirWindowDisp mAirView;
    Luzheng_Porsche_Data mCanbusData;
    private final int mSwcKeyStatus;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int press_type;
    private int release_type;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        LogUtil.i(TAG, "getMainMenuItemData cartype" + CanApp.getCanBusType());
        return this.MenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity != null && imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    public Luzheng_Porsche_Decoder(Context mContext) {
        super(mContext);
        this.isMute = false;
        this.isBtActived = false;
        this.mSwcKeyStatus = 0;
        this.mCanbusData = null;
        this.mAirView = null;
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_car_pc, R.string.main_carinfo}};
        this.press_type = -1;
        this.release_type = -1;
        this.myCarInfoList = null;
        this.item_environment_temp = null;
        this.item_endurance_mileage = null;
        this.lastVol = this.mVol;
        this.mCanbusData = new Luzheng_Porsche_Data();
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        SendData(6, arg0, 0);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0017, code lost:
    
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
            switch(r1) {
                case 1: goto L13;
                case 2: goto Lf;
                case 5: goto Lb;
                case 113: goto L7;
                default: goto L6;
            }
        L6:
            goto L17
        L7:
            r2.ReadVersionInfo(r3, r4)
            goto L17
        Lb:
            r2.readAngleInfo(r3, r4)
            goto L17
        Lf:
            r2.ReadCarMsg(r3, r4)
            goto L17
        L13:
            r2.ReadCarInfo(r3, r4)
        L17:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.luzheng.porsche.Luzheng_Porsche_Decoder.ParseData(byte[], int):boolean");
    }

    private void ReadCarInfo(byte[] pData, int size) {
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                }
            case 11:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 15:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 20:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                }
            case 21:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 25:
            case 26:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 27:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 28:
                this.mCurrentSWCKeyCode = 209;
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
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
            this.item_environment_temp = new CarInfoItem();
            this.item_endurance_mileage = new CarInfoItem();
        }
        int endurance_mileage = Util.get2byteToInt(pData[2], pData[3]);
        this.item_endurance_mileage.setTitle(getStr(R.string.endurance_mileage));
        this.item_endurance_mileage.setValue(endurance_mileage + getStr(R.string.xbs_bnbn_unitkm));
        if (!this.myCarInfoList.contains(this.item_endurance_mileage)) {
            this.myCarInfoList.add(this.item_endurance_mileage);
        }
        int temp = Util.get2byteToInt(pData[4], pData[5]);
        this.item_environment_temp.setTitle(getStr(R.string.ODB_OutsideT));
        if (temp >= 0 && temp <= 770) {
            double environment_temp = temp / 10.0d;
            this.item_environment_temp.setValue(environment_temp + getStr(R.string.Centigrade));
        } else if (temp >= 32769 && temp <= 33268) {
            double environment_temp2 = (temp - 32768) / 10.0d;
            this.item_environment_temp.setValue("-" + environment_temp2 + getStr(R.string.Centigrade));
        }
        if (!this.myCarInfoList.contains(this.item_environment_temp)) {
            this.myCarInfoList.add(this.item_environment_temp);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        int eps = pData[2] & UByte.MAX_VALUE;
        if (eps <= 50) {
            direction = 1;
        } else {
            direction = -1;
            eps -= 128;
        }
        if (eps == 0 || eps == 128) {
            eps = 0;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        StringBuilder strb = new StringBuilder();
        if (pData[2] == 22) {
            strb.append(getStr(R.string.luzheng_porsche) + ".");
        }
        if (pData[3] == 1) {
            strb.append(getStr(R.string.luzheng_cayenne) + ".");
        }
        strb.append("20" + get16toStr(pData[4]) + "-");
        strb.append(get16toStr(pData[5]) + "-");
        strb.append(get16toStr(pData[6]) + "-");
        strb.append("V" + ((int) pData[8]));
        strb.append((int) pData[9]);
        strb.append((int) pData[10]);
        this.mCanbusData.CanVersion = strb.toString();
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public int get16toStr(int b) {
        int tp = (b % 16) + ((b / 16) * 10);
        return tp;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Luzheng_Porsche_Data();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        int len = 0;
        byte[] pData = new byte[16];
        if (wParam == 138) {
            wParam = 3;
        }
        switch (wParam) {
            case 5:
                if (mCurMode == 2 || mCurMode == 3) {
                    len = SendMedioInfo(pData, 100);
                    break;
                }
                break;
            case 6:
                if (lParamH != 2 && lParamH != 3) {
                    CanDataBaseDecorder.MediaInfo.Clear();
                }
                if (lParamH == 12) {
                    len = 0;
                    break;
                } else if (lParamH == 1) {
                    RadioInfo();
                    break;
                } else {
                    len = SendSource(pData, 30);
                    break;
                }
            case 8:
                len = SendSource(pData, 30);
                break;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return true;
    }

    private int SendSource(byte[] pData, int len) {
        if (mCurMode == 2 || mCurMode == 3) {
            int len2 = SendMedioInfo(pData, len);
            return len2;
        }
        pData[0] = -126;
        pData[1] = 4;
        switch (mCurMode) {
            case 4:
                pData[2] = 6;
                pData[3] = 0;
                break;
            case 5:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                pData[3] = 0;
                break;
            case 6:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                pData[3] = 0;
                break;
            case 7:
                pData[2] = 5;
                pData[3] = 0;
                break;
            case 8:
                pData[2] = 9;
                pData[3] = 0;
                break;
            case 9:
                pData[2] = 9;
                pData[3] = 0;
                break;
            case 10:
                pData[2] = 10;
                pData[3] = 0;
                break;
            case 11:
                pData[2] = 10;
                pData[3] = 0;
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
        }
        pData[3] = 0;
        pData[4] = 0;
        pData[5] = 0;
        return 6;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[30];
        pData[0] = -126;
        pData[1] = 4;
        pData[2] = 1;
        int freq = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 10;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            pData[3] = (byte) ((freq >> 8) & 255);
            pData[4] = (byte) (freq & 255);
        } else {
            pData[3] = (byte) ((freq >> 8) & 255);
            pData[4] = (byte) (freq & 255);
        }
        pData[5] = -1;
        if (mCurMode == 1) {
            sendCmdToCan(pData, 6);
        }
        return false;
    }

    private int SendMedioInfo(byte[] pData, int len) {
        pData[0] = -126;
        pData[1] = 4;
        pData[2] = 4;
        pData[3] = (byte) ((CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8) & 255);
        pData[4] = (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255);
        pData[5] = -1;
        sendCmdToCan(pData, 6);
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }
}
