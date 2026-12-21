package com.hcn.autocan.raise.saab;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes15.dex */
public class Raise_Saab_Decorder extends CanDataBaseDecorder {
    int[][] Menu;
    ICarInfoItem info_ILL;
    ICarInfoItem info_P;
    ICarInfoItem info_reverse;
    private CanBaseData mCanbusData;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int press_type;
    private int release_type;

    public Raise_Saab_Decorder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.myCarInfoList = new ArrayList<>();
        this.info_reverse = new CarInfoItem();
        this.info_P = new CarInfoItem();
        this.info_ILL = new CarInfoItem();
        this.press_type = -1;
        this.release_type = -1;
        this.mCanbusData = getCanbusData();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.raise.saab.Raise_Saab_Decorder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0]) {
            case 20:
            default:
                return false;
            case 32:
                readKeyInfo(pData);
                return false;
            case 36:
                readBaseInfo(pData);
                return false;
            case 48:
                readVersionInfo(pData, size);
                return false;
        }
    }

    private void readKeyInfo(byte[] pData) {
        this.release_type = 1;
        if (pData[3] == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void addToCarInfo(ICarInfoItem iCarInfoItem) {
        ArrayList<ICarInfoItem> arrayList = this.myCarInfoList;
        if (arrayList != null && !arrayList.contains(iCarInfoItem)) {
            this.myCarInfoList.add(iCarInfoItem);
        }
    }

    private void readBaseInfo(byte[] pData) {
        ReadDoorInfo(pData);
        this.info_reverse.setTitle(getStr(R.string.raise_reverse_state));
        if (Util.getData(pData[3], 0) == 0) {
            this.info_reverse.setValue(getStr(R.string.raise_reverse_no));
        } else if (Util.getData(pData[3], 0) == 1) {
            this.info_reverse.setValue(getStr(R.string.raise_reverse));
        }
        addToCarInfo(this.info_reverse);
        this.info_P.setTitle("P");
        if (Util.getData(pData[3], 1) == 0) {
            this.info_P.setValue(getStr(R.string.OFF));
        } else if (Util.getData(pData[3], 1) == 1) {
            this.info_P.setValue(getStr(R.string.ON));
        }
        addToCarInfo(this.info_P);
        this.info_ILL.setTitle("ILL");
        if (Util.getData(pData[3], 2) == 0) {
            this.info_ILL.setValue(getStr(R.string.OFF));
        } else if (Util.getData(pData[3], 2) == 1) {
            this.info_ILL.setValue(getStr(R.string.ON));
        }
        addToCarInfo(this.info_ILL);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void readVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, 0);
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
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 19;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 20;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 304;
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
}
