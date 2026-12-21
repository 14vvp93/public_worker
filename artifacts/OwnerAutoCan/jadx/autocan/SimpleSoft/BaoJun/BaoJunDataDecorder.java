package com.hcn.autocan.SimpleSoft.BaoJun;

import android.content.Context;
import android.os.Message;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes17.dex */
public class BaoJunDataDecorder extends CanDataBaseDecorder {
    private final String TAG;
    CanbusData_BaoJun mCanData;

    public BaoJunDataDecorder(Context context) {
        super(context);
        this.TAG = "BaoJun";
        this.mCanData = null;
        this.mCanData = new CanbusData_BaoJun();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (CanApp.getCanBusType() == 39) {
            this.mRadarVedioView.SetRadarDisplay(2, true);
        } else {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 33:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    break;
                } else if (pData[3] == 2) {
                    handleSWCContinuePress();
                    break;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                }
            case 38:
                ReadRadarRearInfo(pData, size);
                break;
            case 39:
                ReadRadarFrontInfo(pData, size);
                break;
            case 40:
                ReadDoorInfo(pData, size);
                break;
            case 48:
                ReadAngleInfo(pData, size);
                break;
            case Byte.MAX_VALUE:
                ReadVersionInfo(pData, size);
                break;
        }
        NotifyUI(this.mCanData, 0);
        return false;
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
            case 4:
            case 5:
            case 8:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status != 10) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                }
            case 11:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 14:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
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

    private void ReadDoorInfo(byte[] pData, int size) {
        if (Util.getProp("persist.sys.customer", "").equals("ANDERMIRO")) {
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 7);
            this.mDoorView.mFrontRight = Util.getData(pData[2], 6);
        } else {
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
            this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        }
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void ReadRadarFrontInfo(byte[] pData, int size) {
        this.mRadarView.mFrontLeft = GetRadarLevel(pData[2]);
        this.mRadarView.mFrontMidLeft = GetRadarLevel(pData[3]);
        this.mRadarView.mFrontMidRight = GetRadarLevel(pData[4]);
        this.mRadarView.mFrontRight = GetRadarLevel(pData[5]);
        this.mRadarVedioView.mFrontLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = GetRadarLevel(pData[5]);
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadRadarRearInfo(byte[] pData, int size) {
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
            }
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data) {
        if (data == 1) {
            return 4;
        }
        if (data == 2) {
            return 3;
        }
        if (data == 3) {
            return 2;
        }
        if (data != 4) {
            return 8;
        }
        return 1;
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int eps;
        int direction;
        if (CanApp.getCanBusType() == 39) {
            return;
        }
        if ((pData[3] & ByteCompanionObject.MIN_VALUE) == 128) {
            int eps2 = (SupportMenu.USER_MASK - Util.get2byteToInt(pData[3], pData[2])) + 1;
            eps = eps2 / PeugeotDataDecorder.SendType.CAR_REQ_AUDIO;
            direction = 1;
        } else {
            int eps3 = ((pData[3] & ByteCompanionObject.MAX_VALUE) << 8) | (pData[2] & UByte.MAX_VALUE);
            eps = eps3 / PeugeotDataDecorder.SendType.CAR_REQ_AUDIO;
            direction = -1;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, 2, size, StandardCharsets.ISO_8859_1);
        this.mCanData.CanVersion = isoString;
        this.mCanData.setRefreshType(CanBaseData.CanVersionType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        switch (arg0) {
            case 1:
                RadioInfo();
                break;
            case 2:
                SendMedioInfo();
                break;
            case 3:
                SendMedioInfo();
                break;
            case 8:
            case 9:
            case 100:
                byte[] data = new byte[35];
                data[0] = -64;
                data[1] = 4;
                data[2] = 0;
                data[3] = 18;
                data[4] = 0;
                data[5] = 0;
                sendCmdToCan(data, data.length);
                break;
            case 10:
                byte[] A2dpData = new byte[35];
                A2dpData[0] = -64;
                A2dpData[1] = 4;
                A2dpData[2] = 5;
                A2dpData[3] = 18;
                A2dpData[4] = 0;
                A2dpData[5] = 0;
                sendCmdToCan(A2dpData, A2dpData.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanData == null) {
            this.mCanData = new CanbusData_BaoJun();
        }
        return this.mCanData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[7];
        pData[0] = -64;
        pData[1] = 5;
        pData[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            pData[3] = (byte) (((byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_band) + 1);
        } else {
            pData[3] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_band - 3) + 17);
        }
        pData[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        pData[6] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        if (mCurMode == 1) {
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    private int SendMedioInfo() {
        if (CanDataBaseDecorder.MediaInfo.mUpdateType == 0) {
            byte[] ID3data = new byte[35];
            ID3data[0] = -64;
            ID3data[2] = 8;
            ID3data[3] = 18;
            ID3data[4] = 1;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
                int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8).length;
                byte[] bArr = new byte[len];
                byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8);
                LogUtils.dTag("LBW", "title=" + CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle + " Len=" + TitleArray.length);
                if (TitleArray.length > 25) {
                    ID3data[5] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    System.arraycopy(TitleArray, 0, ID3data, 6, 25);
                } else {
                    ID3data[5] = (byte) TitleArray.length;
                    System.arraycopy(TitleArray, 0, ID3data, 6, TitleArray.length);
                }
            } else {
                ID3data[5] = 0;
            }
            if (mCurMode == 2 || mCurMode == 3) {
                ID3data[1] = (byte) (ID3data[5] + 4);
                sendCmdToCan(ID3data, ID3data[1] + 2);
            }
            Arrays.fill(ID3data, 4, ID3data.length - 1, (byte) 0);
            ID3data[4] = 2;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.length() > 0) {
                int len2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_8).length;
                byte[] bArr2 = new byte[len2];
                byte[] AlbumArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_8);
                if (AlbumArray.length > 25) {
                    ID3data[5] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    System.arraycopy(AlbumArray, 0, ID3data, 6, 25);
                } else {
                    ID3data[5] = (byte) AlbumArray.length;
                    System.arraycopy(AlbumArray, 0, ID3data, 6, AlbumArray.length);
                }
            } else {
                ID3data[5] = 0;
            }
            if (mCurMode == 2 || mCurMode == 3) {
                ID3data[1] = (byte) (ID3data[5] + 4);
                sendCmdToCan(ID3data, ID3data[1] + 2);
            }
        }
        return 0;
    }

    public void sendCallStatus(int param) {
        byte[] pData = new byte[25];
        pData[0] = -64;
        pData[2] = 5;
        if (param == 3) {
            if (CanDataBaseDecorder.BTinfo.state != 3) {
                if (CanDataBaseDecorder.BTinfo.state == 1) {
                    pData[3] = ByteCompanionObject.MIN_VALUE;
                }
            } else {
                pData[3] = -127;
            }
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            pData[3] = 3;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            pData[3] = 1;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            pData[3] = 2;
        } else {
            pData[3] = 0;
        }
        pData[4] = 18;
        pData[5] = 1;
        pData[6] = 0;
        if (CanDataBaseDecorder.BTinfo.mBTCALLUser != null && CanDataBaseDecorder.BTinfo.mBTCALLUser.length() > 0) {
            int len = CanDataBaseDecorder.BTinfo.mBTCALLUser.getBytes(StandardCharsets.UTF_8).length;
            byte[] bArr = new byte[len];
            byte[] TitleArray = CanDataBaseDecorder.BTinfo.mBTCALLUser.getBytes(StandardCharsets.UTF_8);
            if (TitleArray.length <= 18) {
                pData[6] = (byte) TitleArray.length;
                System.arraycopy(TitleArray, 0, pData, 7, TitleArray.length);
            } else {
                pData[6] = 18;
                System.arraycopy(TitleArray, 0, pData, 7, 18);
            }
        }
        int len2 = pData[6];
        pData[1] = (byte) (len2 + 5);
        sendCmdToCan(pData, pData[1] + 2);
        Arrays.fill(pData, 5, pData.length - 1, (byte) 0);
        pData[5] = 2;
        pData[6] = 0;
        if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null && CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 0) {
            int len3 = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.UTF_8).length;
            byte[] bArr2 = new byte[len3];
            byte[] TitleArray2 = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.UTF_8);
            if (TitleArray2.length <= 18) {
                pData[6] = (byte) TitleArray2.length;
                System.arraycopy(TitleArray2, 0, pData, 7, TitleArray2.length);
            } else {
                pData[6] = 18;
                System.arraycopy(TitleArray2, 0, pData, 7, 18);
            }
        }
        pData[1] = (byte) (pData[6] + 5);
        sendCmdToCan(pData, pData[1] + 2);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int id) {
        switch (id) {
            case 3:
                sendCallStatus(3);
                break;
            case 4:
                sendCallStatus(4);
                break;
            case 6:
                sendCallStatus(6);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendMedioInfo();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }
}
