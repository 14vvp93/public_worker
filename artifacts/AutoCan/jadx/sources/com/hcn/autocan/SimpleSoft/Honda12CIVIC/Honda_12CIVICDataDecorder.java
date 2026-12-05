package com.hcn.autocan.SimpleSoft.Honda12CIVIC;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class Honda_12CIVICDataDecorder extends CanDataBaseDecorder {
    int[][] m12CIVICMenuItemData;
    int[][] m12CRVMenuItemData;
    CanbusData_12CIVIC mCanbusData;

    public Honda_12CIVICDataDecorder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.m12CIVICMenuItemData = new int[][]{new int[]{R.drawable.can_usb, R.string.main_usb}};
        this.m12CRVMenuItemData = new int[][]{new int[]{R.drawable.can_usb, R.string.main_usb}, new int[]{R.drawable.can_gps_n, R.string.compass_calibrate}};
        this.mCanbusData = new CanbusData_12CIVIC();
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, false);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] data = {-54, 2, 3, 2};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestEvery200ms() {
        if (1 == mbackCarStatus) {
            byte[] pData = {-112, 2, 41, 0};
            sendCmdToCan(pData, pData.length);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0048, code lost:
    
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
            r2 = 2
            switch(r1) {
                case -46: goto L44;
                case 20: goto L34;
                case 32: goto L18;
                case 33: goto L14;
                case 36: goto L10;
                case 41: goto Lc;
                case 48: goto L8;
                default: goto L7;
            }
        L7:
            goto L48
        L8:
            r5.ReadVersionInfo(r6, r7)
            goto L48
        Lc:
            r5.ReadAngleInfo(r6, r7)
            goto L48
        L10:
            r5.ReadDoorInfo(r6, r7)
            goto L48
        L14:
            r5.ReadUSBInfo(r6, r7)
            goto L48
        L18:
            r1 = 3
            r3 = r6[r1]
            r4 = 1
            if (r3 != r4) goto L26
            r1 = r6[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto L48
        L26:
            r1 = r6[r1]
            if (r1 != r2) goto L2e
            r5.handleSWCContinuePress()
            goto L48
        L2e:
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            goto L48
        L34:
            r1 = r6[r2]
            if (r1 == 0) goto L48
            r1 = r6[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            int r1 = r1 * 80
            int r1 = r1 / 255
            r5.handleCanIlluminPWM(r1)
            goto L48
        L44:
            r5.ReadCompassInfo(r6, r7)
        L48:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.SimpleSoft.Honda12CIVIC.Honda_12CIVICDataDecorder.ParseData(byte[], int):boolean");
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
            case 6:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 307;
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

    private void ReadUSBInfo(byte[] pData, int size) {
        this.mCanbusData.mUsbState = Util.getData(pData[2], 0, 3);
        this.mCanbusData.mUsbDeviceInfo = Util.getData(pData[2], 4, 5);
        this.mCanbusData.mUsbtimeM = pData[4] & UByte.MAX_VALUE;
        this.mCanbusData.mUsbtimeS = pData[5] & UByte.MAX_VALUE;
        this.mCanbusData.mCurrentIndex = Util.get2byteToInt(pData[6], pData[7]);
        this.mCanbusData.mTotalNum = Util.get2byteToInt(pData[8], pData[9]);
        this.mCanbusData.mFolderNum = pData[10] & UByte.MAX_VALUE;
        this.mCanbusData.mProgress = pData[11] & UByte.MAX_VALUE;
        this.mCanbusData.setRefreshType(CanBaseData.CanUsbType);
        NotifyUI(this.mCanbusData, pData[0]);
        if (this.mCanbusData.mUsbState != CanbusData_12CIVIC.NODEVICE && mCurMode == 8) {
            byte[] USBData = {-61, 6, (byte) this.mCanbusData.mFolderNum, (byte) this.mCanbusData.mProgress, (byte) (this.mCanbusData.mCurrentIndex & 255), (byte) ((this.mCanbusData.mCurrentIndex >> 8) & 255), (byte) this.mCanbusData.mUsbtimeM, (byte) this.mCanbusData.mUsbtimeS};
            sendCmdToCan(USBData, USBData.length);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[3], 7);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void ReadAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        short tmpdata = (short) ((pData[2] & UByte.MAX_VALUE) + ((pData[3] & UByte.MAX_VALUE) << 8));
        if (tmpdata > 0) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 5120.0d);
        } else {
            direction = 1;
            eps = (int) (((-tmpdata) * 54.0d) / 5120.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadCompassInfo(byte[] pData, int size) {
        this.mCanbusData.mCompassState = (short) Util.getData(pData[2], 7);
        this.mCanbusData.mCompassArea = (short) Util.getData(pData[2], 0, 3);
        this.mCanbusData.mCompassAngle = (float) ((pData[3] & UByte.MAX_VALUE) * 1.5d);
        NotifyUI(this.mCanbusData, pData[0] & UByte.MAX_VALUE);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_12CIVIC();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[6];
        pData[0] = -62;
        pData[1] = 4;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0 || CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[2] = (byte) (((byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_band) + 1);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[2] = 0;
        } else {
            pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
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
        if (mCurMode == 1) {
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        byte[] pData = new byte[4];
        pData[0] = -64;
        pData[1] = 2;
        switch (mCurMode) {
            case 1:
                pData[2] = 1;
                pData[3] = 1;
                break;
            case 2:
                pData[2] = 8;
                pData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case 3:
                pData[2] = 8;
                pData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case 4:
                pData[2] = 2;
                pData[3] = 33;
                break;
            case 5:
                pData[2] = 3;
                pData[3] = 34;
                break;
            case 6:
                pData[2] = 4;
                pData[3] = 0;
                break;
            case 7:
                pData[2] = 6;
                pData[3] = 18;
                break;
            case 8:
                if (this.mCanbusData.mUsbState == CanbusData_12CIVIC.NODEVICE) {
                    pData[2] = 7;
                    pData[3] = 48;
                    break;
                } else {
                    pData[2] = 8;
                    pData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    break;
                }
            case 9:
                pData[2] = 7;
                pData[3] = 48;
                break;
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                pData[3] = 0;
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
        if (mCurMode != 8 && this.mCanbusData.mUsbState == CanbusData_12CIVIC.PLAY) {
            SendData(18, 2, 0);
        }
        sendCmdToCan(pData, pData.length);
    }

    private int SendMedioInfo() {
        byte[] pData = {-61, 6, 1, (byte) CanDataBaseDecorder.MediaInfo.mProgress, (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255), (byte) ((CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8) & 255), (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60), (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60)};
        if (mCurMode == 2 || mCurMode == 3) {
            sendCmdToCan(pData, pData.length);
        }
        if (CanDataBaseDecorder.MediaInfo.mUpdateType == 0) {
            byte[] ID3data = new byte[35];
            ID3data[0] = -53;
            ID3data[1] = 33;
            ID3data[2] = 2;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
                int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE).length;
                byte[] bArr = new byte[len];
                byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE);
                if (TitleArray.length > 32) {
                    System.arraycopy(TitleArray, 0, ID3data, 3, 32);
                } else {
                    System.arraycopy(TitleArray, 0, ID3data, 3, TitleArray.length);
                }
            } else {
                for (int j = 3; j < ID3data.length; j++) {
                    ID3data[j] = 0;
                }
            }
            int j2 = mCurMode;
            if (j2 == 2 || mCurMode == 3) {
                sendCmdToCan(ID3data, ID3data.length);
            }
            Arrays.fill(ID3data, (byte) 0);
            ID3data[0] = -53;
            ID3data[1] = 33;
            ID3data[2] = 3;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.length() > 0) {
                int len2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes(StandardCharsets.UTF_16LE).length;
                byte[] bArr2 = new byte[len2];
                byte[] AlbumArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes(StandardCharsets.UTF_16LE);
                if (AlbumArray.length > 32) {
                    System.arraycopy(AlbumArray, 0, ID3data, 3, 32);
                } else {
                    System.arraycopy(AlbumArray, 0, ID3data, 3, AlbumArray.length);
                }
            } else {
                for (int j3 = 3; j3 < ID3data.length; j3++) {
                    ID3data[j3] = 0;
                }
            }
            int j4 = mCurMode;
            if (j4 == 2 || mCurMode == 3) {
                sendCmdToCan(ID3data, ID3data.length);
            }
            Arrays.fill(ID3data, (byte) 0);
            ID3data[0] = -53;
            ID3data[1] = 33;
            ID3data[2] = 4;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.length() > 0) {
                int len3 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_16LE).length;
                byte[] bArr3 = new byte[len3];
                byte[] ArtArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_16LE);
                if (ArtArray.length > 32) {
                    System.arraycopy(ArtArray, 0, ID3data, 3, 32);
                } else {
                    System.arraycopy(ArtArray, 0, ID3data, 3, ArtArray.length);
                }
            } else {
                for (int j5 = 3; j5 < ID3data.length; j5++) {
                    ID3data[j5] = 0;
                }
            }
            int j6 = mCurMode;
            if (j6 == 2 || mCurMode == 3) {
                sendCmdToCan(ID3data, ID3data.length);
            }
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time t = new Time();
        t.setToNow();
        if (t.second % 2 == 0) {
            SendTimeData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] pData = {-60, 1, (byte) vol};
        if (isMute) {
            pData[2] = 0;
        }
        sendCmdToCan(pData, pData.length);
    }

    public void SendTimeData() {
        byte[] pData = new byte[6];
        pData[0] = -56;
        pData[1] = 4;
        Time t = new Time();
        t.setToNow();
        pData[2] = 0;
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat == null || strTimeFormat.equals("12")) {
            pData[3] = 1;
        } else {
            pData[3] = 0;
        }
        pData[4] = (byte) t.hour;
        pData[5] = (byte) t.minute;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendMedioInfo();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 9) {
            return this.m12CRVMenuItemData;
        }
        return this.m12CIVICMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnKeyEvent(int keyCode, int keyStatus) {
        CanbusData_12CIVIC canbusData_12CIVIC;
        super.OnKeyEvent(keyCode, keyStatus);
        if (mCurMode == 8 && (canbusData_12CIVIC = this.mCanbusData) != null && canbusData_12CIVIC.mUsbState != 0) {
            switch (keyCode) {
                case 85:
                    if (this.mCanbusData.mUsbState == CanbusData_12CIVIC.PLAY) {
                        SendData(18, 2, 0);
                        break;
                    } else {
                        SendData(18, 1, 1);
                        break;
                    }
                case 87:
                    SendData(18, 4, 0);
                    break;
                case 88:
                    SendData(18, 3, 0);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = null;
        switch (wParam) {
            case 18:
                try {
                    pData = new byte[]{-59, 2, (byte) lParamH, (byte) lParamL};
                    break;
                } catch (Throwable th) {
                    throw th;
                }
        }
        if (pData != null && pData.length > 0) {
            sendCmdToCan(pData, pData.length);
        }
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_usb) {
            canActivity.switchFragment(HONDAOUSBFragment.class.getName());
        } else if (imageID == R.drawable.can_gps_n) {
            canActivity.switchFragment(HondaCompassFragment.class.getName());
        }
    }
}
