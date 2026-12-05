package com.hcn.autocan.J1939;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.R;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;

/* loaded from: classes5.dex */
public class J1939_Decoder extends CanDataBaseDecorder {
    CanBaseData mCanbusData;
    int[][] menu;

    public J1939_Decoder(Context mContext) {
        super(mContext);
        this.menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mCanbusData = getCanbusData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("18EA0001DAFE000000000000");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.J1939.J1939_Decoder.1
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
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        int pgn = Util.get2byteToInt(pData[1], pData[2]);
        switch (pgn) {
            case 64814:
                readSwcInfo5(pData, size);
                break;
            case 64816:
                readSwcInfo4(pData, size);
                break;
            case 65242:
                readVersionInfo(pData, size);
                break;
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
    }

    private void readSwcInfo4(byte[] pData, int size) {
        if (Util.getData(pData[10], 0, 1) == 1) {
            PerformSWCKey(87);
        }
        if (Util.getData(pData[10], 2, 3) == 1) {
            PerformSWCKey(88);
        }
        if (Util.getData(pData[10], 4, 5) == 1) {
            PerformSWCKey(85);
        }
        if (Util.getData(pData[10], 6, 7) == 1) {
            PerformSWCKey(127);
        }
        if (Util.getData(pData[11], 0, 1) == 1) {
            PerformSWCKey(24);
        }
        if (Util.getData(pData[11], 2, 3) == 1) {
            PerformSWCKey(25);
        }
        if (Util.getData(pData[11], 4, 5) == 1) {
            PerformSWCKey(302);
        }
        if (Util.getData(pData[11], 6, 7) == 1) {
            if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            } else {
                this.mCurrentSWCKeyCode = 307;
            }
        }
    }

    private void readSwcInfo5(byte[] pData, int size) {
        if (Util.getData(pData[9], 0, 1) == 1) {
            PerformSWCKey(22);
        }
        if (Util.getData(pData[9], 2, 3) == 1) {
            PerformSWCKey(21);
        }
        if (Util.getData(pData[9], 4, 5) == 1) {
            PerformSWCKey(66);
        }
        if (Util.getData(pData[9], 6, 7) == 1) {
            PerformSWCKey(4);
        }
    }

    private void readVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[7];
        System.arraycopy(pData, 5, data, 0, 7);
        String isoString = new String(data, StandardCharsets.US_ASCII);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[0]);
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
}
