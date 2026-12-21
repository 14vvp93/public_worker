package com.hcn.autocan.hechi.Subaru;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.hiworld.Chery.CheryCarInfoFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes4.dex */
public class HC_Subaru_Decoder extends CanDataBaseDecorder {
    int[][] Menu;
    private HC_Subaru_CanData mCanbusData;
    float mRadioInfo_Freq;
    String old_title;

    public HC_Subaru_Decoder(Context mContext) {
        super(mContext);
        this.Menu = new int[0][];
        this.mRadioInfo_Freq = 0.0f;
        this.old_title = "";
        if (this.mCanbusData == null) {
            this.mCanbusData = new HC_Subaru_CanData();
        }
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("F10101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new HC_Subaru_CanData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 113:
                ReadVersionInfo(pData, size);
            default:
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        String mTitle2 = mTitle;
        byte[] mediaArr = {-64, 6, 8, 4, Util.HiByte((char) mCurrentIndex), Util.LoByte((char) mCurrentIndex), Util.HiByte((char) mTotleIndex), Util.LoByte((char) mTotleIndex)};
        sendCmdToCan(mediaArr, mediaArr.length);
        if (mTitle2 != null && mTitle.length() > 42) {
            mTitle2 = mTitle2.substring(0, 41) + "...";
        }
        int length_title = mTitle2.getBytes(StandardCharsets.UTF_16LE).length;
        if (length_title > 42) {
            length_title = 42;
        }
        byte[] title_arr = new byte[length_title + 4];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = -63;
        title_arr[1] = (byte) (length_title + 2);
        title_arr[2] = 2;
        title_arr[3] = 1;
        if (!this.old_title.equals(mTitle2) && mTitle2 != null) {
            byte[] titleArray = mTitle2.getBytes(StandardCharsets.UTF_16LE);
            if (titleArray.length < 42) {
                System.arraycopy(titleArray, 0, title_arr, 4, titleArray.length);
            } else {
                System.arraycopy(titleArray, 0, title_arr, 4, 42);
            }
            sendCmdToCan(title_arr, title_arr.length);
        }
        this.old_title = mTitle2;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[8];
        radioArr[0] = -64;
        radioArr[1] = 6;
        radioArr[2] = 1;
        int i = CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
                if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
                    radioArr[3] = 2;
                } else {
                    radioArr[3] = 0;
                }
            } else {
                radioArr[3] = 1;
            }
            this.mRadioInfo_Freq = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
            radioArr[5] = (byte) (r1 / 100.0f);
            radioArr[6] = (byte) (r1 % 100.0f);
            radioArr[6] = (byte) (((radioArr[6] / 10) * 16) + (radioArr[6] % 10));
            if (radioArr[5] >= 100) {
                radioArr[5] = (byte) (radioArr[5] - CheryCarInfoFragment.CarInfoItem.E_enter_360);
                int info = 1 << 4;
                int info2 = info & PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD;
                int info3 = (byte) 0;
                radioArr[4] = (byte) (info3 | info2);
            } else {
                radioArr[5] = (byte) (((radioArr[5] / 10) * 16) + (radioArr[5] % 10));
                radioArr[4] = (byte) 0;
            }
        } else {
            radioArr[3] = 3;
            this.mRadioInfo_Freq = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
            radioArr[5] = (byte) (r1 / 100.0f);
            radioArr[5] = (byte) (((radioArr[5] / 10) * 16) + (radioArr[5] % 10));
            radioArr[6] = (byte) (r1 % 100.0f);
            radioArr[6] = (byte) (((radioArr[6] / 10) * 16) + (radioArr[6] % 10));
            radioArr[4] = (byte) 0;
        }
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] volumeArr = new byte[3];
        volumeArr[0] = -122;
        volumeArr[1] = 1;
        if (isMute) {
            volumeArr[2] = ByteCompanionObject.MIN_VALUE;
        } else {
            int volume = vol;
            if (vol > 40) {
                volume = 40;
            }
            volumeArr[2] = (byte) (volume | (-128));
        }
        sendCmdToCan(volumeArr, volumeArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        switch (arg0) {
            case 1:
                break;
            case 2:
            case 3:
                break;
            case 8:
                sendStringCmd("C006070000000000");
                break;
            case 100:
                sendStringCmd("C006000000000000");
                break;
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String carMode = "";
        if (pData[2] == 28) {
            carMode = getStr(R.string.cyt_subaru);
        }
        String carType = "";
        if (pData[3] == 1) {
            carType = getStr(R.string.cyt_subaru_forester);
        }
        String pDataStr = ConvertHelper.byte2HexString(pData);
        String versionTime = "20" + pDataStr.substring(8, 14);
        String versionId = pDataStr.substring(16, 18) + "." + pDataStr.substring(18, 20) + "." + pDataStr.substring(20);
        String isoString = carMode + carType + versionTime + " V" + versionId;
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }
}
