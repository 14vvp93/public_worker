package com.hcn.autocan.XBS.changan;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import kotlin.UByte;

/* loaded from: classes12.dex */
public class XBSBNBN_Decoder extends CanDataBaseDecorder {
    int[][] Menu;
    String TAG;
    private BNBN_BatteryFragment mBatteryFragment;
    private XBSCanBusData_changan mCanbusData;
    int old_door_data;
    private int press_type;
    private int release_type;

    public XBSBNBN_Decoder(Context mContext) {
        super(mContext);
        this.TAG = "XBSBNBN_Decoder";
        this.Menu = new int[][]{new int[]{R.drawable.battery_info, R.string.xbs_bnbn_battery}};
        this.press_type = -1;
        this.release_type = -1;
        this.mCanbusData = (XBSCanBusData_changan) getCanbusData();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mBatteryFragment = new BNBN_BatteryFragment();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("FF017F");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new XBSCanBusData_changan();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0046, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r7, int r8) {
        /*
            r6 = this;
            java.lang.String r0 = r6.TAG
            r1 = 1
            java.lang.Object[] r2 = new java.lang.Object[r1]
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            java.lang.String r4 = "ParseData pData[0]=="
            java.lang.StringBuilder r3 = r3.append(r4)
            r4 = 0
            r5 = r7[r4]
            java.lang.StringBuilder r3 = r3.append(r5)
            java.lang.String r3 = r3.toString()
            r2[r4] = r3
            com.hcn.common.misc.LogUtils.dTag(r0, r2)
            r0 = r7[r4]
            switch(r0) {
                case 1: goto L42;
                case 3: goto L3e;
                case 16: goto L2c;
                case 127: goto L26;
                default: goto L25;
            }
        L25:
            goto L46
        L26:
            com.hcn.autocan.XBS.changan.XBSCanBusData_changan r0 = r6.mCanbusData
            r6.updateVersionInfo(r0, r7, r8)
            goto L46
        L2c:
            r6.ReadBatteryInfo(r7, r8)
            com.hcn.autocan.XBS.changan.XBSCanBusData_changan r0 = r6.mCanbusData
            byte r2 = com.hcn.base.CanBaseData.CanBattery
            r0.setRefreshType(r2)
            com.hcn.autocan.XBS.changan.XBSCanBusData_changan r0 = r6.mCanbusData
            r1 = r7[r1]
            r6.NotifyUI(r0, r1)
            goto L46
        L3e:
            r6.ReadDoorInfo(r7, r8)
            goto L46
        L42:
            r6.ReadKeyInfo(r7, r8)
        L46:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.XBS.changan.XBSBNBN_Decoder.ParseData(byte[], int):boolean");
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
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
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
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private void ReadKeyInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void ReadBatteryInfo(byte[] pData, int size) {
        this.mCanbusData.bnbn_volt_value = (((pData[2] & UByte.MAX_VALUE) * 256.0f) + (pData[3] & UByte.MAX_VALUE)) / 100.0f;
        this.mCanbusData.bnbn_current_value = ((((pData[4] & UByte.MAX_VALUE) * 256.0f) + (pData[5] & UByte.MAX_VALUE)) - 6000.0f) / 10.0f;
        this.mCanbusData.bnbn_soc_value = (((pData[6] & UByte.MAX_VALUE) * 256.0f) + (pData[7] & UByte.MAX_VALUE)) / 640.0f;
        this.mCanbusData.bnbn_mile = (((pData[8] & UByte.MAX_VALUE) * 256.0f) + (pData[9] & UByte.MAX_VALUE)) / 8.0f;
        this.mCanbusData.bnbn_energy = (pData[10] & UByte.MAX_VALUE) / 5.0f;
        this.mCanbusData.bnbn_mechine = (pData[11] & UByte.MAX_VALUE) - 120.0f;
        this.mCanbusData.bnbn_air_power = (pData[12] & UByte.MAX_VALUE) / 10.0f;
        LogUtils.dTag(this.TAG, "ReadBatteryInfo \nmCanbusData.bnbn_volt_value=" + this.mCanbusData.bnbn_volt_value + "\nmCanbusData.bnbn_current_value=" + this.mCanbusData.bnbn_current_value + "\nmCanbusData.bnbn_soc_value=" + this.mCanbusData.bnbn_soc_value + "\nmCanbusData.bnbn_mile=" + this.mCanbusData.bnbn_mile + "\nmCanbusData.bnbn_energy=" + this.mCanbusData.bnbn_energy + "\nmCanbusData.bnbn_mechine=" + this.mCanbusData.bnbn_mechine + "\nmCanbusData.bnbn_air_power=" + this.mCanbusData.bnbn_air_power + "\n");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.battery_info) {
            canActivity.switchFragment(BNBN_BatteryFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }
}
