package com.hcn.autocan.SimpleSoft.OpelGeneral;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import com.hcn.autocan.R;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import java.nio.charset.StandardCharsets;
import java.util.Locale;

/* loaded from: classes5.dex */
public class OpelGeneralDecorder extends CanDataBaseDecorder {
    private int mACCStatus;
    private byte mBoardKeyStatus;
    private byte mBoardKeyVal;
    private boolean mIsMute;
    private boolean mIsVolChanged;
    int[][] mOpelMenuItemData;
    private int mSwcKeyStatus;
    private int mVol;

    public void setBoardKeyVal(byte mBoardKeyVal) {
        this.mBoardKeyVal = mBoardKeyVal;
    }

    public void setBoardKeyStatus(byte mBoardKeyStatus) {
        this.mBoardKeyStatus = mBoardKeyStatus;
    }

    public OpelGeneralDecorder(Context mContext) {
        super(mContext);
        this.mOpelMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mSwcKeyStatus = 0;
        this.mVol = 0;
        this.mIsMute = false;
        this.mIsVolChanged = false;
        this.mACCStatus = 1;
        this.mBoardKeyVal = (byte) 0;
        this.mBoardKeyStatus = (byte) 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[1]) {
            case 0:
                if (pData[4] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                } else {
                    handleSWCPress(pData[4]);
                    break;
                }
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                PerformSWCKey(24);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                PerformSWCKey(25);
                break;
            case 3:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 5:
                if (this.mSwcKeyStatus == 0) {
                    this.mSwcKeyStatus = 1;
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 6:
                if (this.mSwcKeyStatus == 0) {
                    this.mSwcKeyStatus = 1;
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                if (this.mSwcKeyStatus == 0) {
                    this.mSwcKeyStatus = 1;
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_DOWN;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 9:
                if (this.mSwcKeyStatus == 0) {
                    this.mSwcKeyStatus = 1;
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_UP;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 10:
                this.mCurrentSWCKeyCode = 85;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        this.mSwcKeyStatus = 0;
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
            this.mIsVolChanged = false;
        }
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
        if (this.mVol != vol || this.mIsMute != isMute) {
            this.mVol = vol;
            this.mIsMute = isMute;
            this.mIsVolChanged = true;
            this.mHandler.removeMessages(1);
            this.mHandler.sendEmptyMessageDelayed(1, 3000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestEvery200ms() {
        super.RequestEvery200ms();
        if (this.mACCStatus == 1) {
            byte[] accOnData = {5, 4, 0};
            sendCmdToCan(accOnData, accOnData.length);
        } else {
            byte[] accOffData = {5, 4, 1};
            sendCmdToCan(accOffData, accOffData.length);
        }
        byte[] data = new byte[14];
        short dataLen = 0;
        String string = null;
        if (CanDataBaseDecorder.BTinfo2.bt_status != 10) {
            if (CanDataBaseDecorder.BTinfo.mBTCALLUser != null && CanDataBaseDecorder.BTinfo.mBTCALLUser.length() > 0) {
                string = CanDataBaseDecorder.BTinfo.mBTCALLUser;
            } else if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null) {
                string = CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 12 ? CanDataBaseDecorder.BTinfo.mBTCALLNumber.substring(CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() - 12) : CanDataBaseDecorder.BTinfo.mBTCALLNumber;
            }
        } else if (this.mIsVolChanged && mCurMode != 100) {
            string = this.mIsMute ? "MUTE" : String.format("Volume  %d", Integer.valueOf(this.mVol));
        }
        if (string == null) {
            if (mCurMode != 1) {
                if (mCurMode == 2 || mCurMode == 3) {
                    string = String.format(Locale.ENGLISH, "T%d %02d:%02d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.mCurrentIndex), Integer.valueOf(CanDataBaseDecorder.MediaInfo.mMinute), Integer.valueOf(CanDataBaseDecorder.MediaInfo.mSecond));
                } else if (mCurMode == 8) {
                    string = "AUX IN";
                } else if (mCurMode == 10) {
                    string = "BT A2DP";
                } else if (mCurMode == 100) {
                    string = "POWER OFF";
                } else {
                    string = "WELCOME";
                }
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
                string = String.format(Locale.ENGLISH, "FM %.1fMHz", Float.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq * 0.01f));
            } else {
                string = String.format(Locale.ENGLISH, "AM %dKHz", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq));
            }
        }
        byte[] tempArray = string.getBytes(StandardCharsets.US_ASCII);
        if (tempArray.length > 0 && tempArray.length <= 12) {
            data[0] = (byte) (tempArray.length + 4);
            data[1] = 0;
            dataLen = (short) (tempArray.length + 2);
            System.arraycopy(tempArray, 0, data, 2, tempArray.length);
        } else if (tempArray.length > 12) {
            data[0] = (byte) (tempArray.length + 4);
            dataLen = 14;
            System.arraycopy(tempArray, 0, data, 2, 12);
        }
        if (dataLen != 0) {
            sendCmdToCan(data, dataLen);
        }
        if (this.mBoardKeyStatus == 1) {
            byte[] keydata = {5, 6, this.mBoardKeyVal};
            sendCmdToCan(keydata, keydata.length);
            if (this.mBoardKeyVal == 0) {
                this.mBoardKeyStatus = (byte) 0;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.mOpelMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        this.mACCStatus = AccOn;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_setting) {
            canActivity.switchFragment(OpelGeneralSetting.class.getName());
        }
    }
}
