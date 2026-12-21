package com.hcn.autocan.XBS.subaru;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.HCNConstants;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import kotlin.UByte;

/* loaded from: classes7.dex */
public class XBS_SubaruDecoder extends CanDataBaseDecorder {
    private IAir air_obj;
    private int index;
    private CanBaseData mCanBaseData;

    public XBS_SubaruDecoder(Context mContext) {
        super(mContext);
        this.index = -1;
        this.mCanBaseData = getCanbusData();
        this.air_obj = new AIR();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanBaseData == null) {
            this.mCanBaseData = new CanBaseData() { // from class: com.hcn.autocan.XBS.subaru.XBS_SubaruDecoder.1
            };
        }
        return this.mCanBaseData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0]) {
            case 113:
                readVersionInfo(pData, size);
            default:
                return false;
        }
    }

    private void readVersionInfo(byte[] pData, int size) {
        String strVersion = "";
        switch (pData[3] & UByte.MAX_VALUE) {
            case 1:
                strVersion = "Forester";
                break;
        }
        int year = (pData[4] & UByte.MAX_VALUE) + 2000;
        int month = pData[5] & UByte.MAX_VALUE;
        int day = pData[6] & UByte.MAX_VALUE;
        String strVersion2 = strVersion + "-" + year + "." + String.format("%02d", Integer.valueOf(month)) + "." + String.format("%02d", Integer.valueOf(day)) + "-";
        if ((pData[7] & UByte.MAX_VALUE) == 86) {
            strVersion2 = strVersion2 + "V";
        }
        this.mCanBaseData.CanVersion = strVersion2 + getVersion(pData[8] & UByte.MAX_VALUE) + getVersion(pData[9] & UByte.MAX_VALUE) + getVersion(pData[10] & UByte.MAX_VALUE);
        this.mCanBaseData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanBaseData, 0);
    }

    private String getVersion(int data) {
        if (data >= 0 && data <= 9) {
            return data + "";
        }
        char c = (char) ((data - 10) + 65);
        return c + "";
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        if (this.index == mCurrentIndex) {
            return;
        }
        this.index = mCurrentIndex;
        byte[] cmdData = {-64, 6, 8, 4, (byte) (mCurrentIndex >> 8), (byte) (mCurrentIndex % 256), (byte) (mTotleIndex >> 8), (byte) (mTotleIndex % 256)};
        sendCmdToCan(cmdData, cmdData.length);
        byte[] ID3data = new byte[44];
        Arrays.fill(ID3data, (byte) 0);
        ID3data[0] = -63;
        ID3data[1] = 44;
        ID3data[2] = 1;
        ID3data[3] = 1;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
            int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE).length;
            byte[] bArr = new byte[len];
            byte[] AlbumArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE);
            if (AlbumArray.length > 40) {
                System.arraycopy(AlbumArray, 0, ID3data, 4, 40);
            } else {
                System.arraycopy(AlbumArray, 0, ID3data, 4, AlbumArray.length);
            }
        } else {
            for (int j = 4; j < ID3data.length; j++) {
                ID3data[j] = 0;
            }
        }
        int j2 = mCurMode;
        if (j2 == 2) {
            sendCmdToCan(ID3data, ID3data.length);
        }
        byte[] byteName = new byte[44];
        Arrays.fill(byteName, (byte) 0);
        byteName[0] = -63;
        byteName[1] = 44;
        byteName[2] = 1;
        byteName[3] = 3;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.length() > 0) {
            int len2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_16LE).length;
            byte[] bArr2 = new byte[len2];
            byte[] AlbumArray2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_16LE);
            if (AlbumArray2.length > 40) {
                System.arraycopy(AlbumArray2, 0, byteName, 4, 40);
            } else {
                System.arraycopy(AlbumArray2, 0, byteName, 4, AlbumArray2.length);
            }
        } else {
            for (int j3 = 4; j3 < byteName.length; j3++) {
                byteName[j3] = 0;
            }
        }
        int j4 = mCurMode;
        if (j4 == 2) {
            sendCmdToCan(byteName, byteName.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] cmdData = new byte[8];
        cmdData[0] = -64;
        cmdData[1] = 6;
        cmdData[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
                cmdData[3] = 2;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                cmdData[3] = 3;
            }
        } else {
            cmdData[3] = 1;
        }
        cmdData[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum | ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / HCNConstants.VERSION_CODES.CUR_DEVELOPMENT) << 4));
        int valueTwo = (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100) % 100;
        cmdData[5] = (byte) (((valueTwo / 10) << 4) | (valueTwo % 10));
        int valueThree = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100;
        cmdData[6] = (byte) (((valueThree / 10) << 4) | (valueThree % 10));
        sendCmdToCan(cmdData, cmdData.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] volumeArr = new byte[3];
        volumeArr[0] = -122;
        volumeArr[1] = 1;
        if (vol != 0) {
            volumeArr[2] = (byte) (vol + 128);
        } else {
            volumeArr[2] = 0;
        }
        sendCmdToCan(volumeArr, volumeArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        switch (curMode) {
            case 8:
                sendStringCmd("C006070000000000");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            sendStringCmd("C006090100000000");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }
}
