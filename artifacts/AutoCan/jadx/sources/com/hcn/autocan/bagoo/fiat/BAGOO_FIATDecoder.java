package com.hcn.autocan.bagoo.fiat;

import android.content.Context;
import android.os.Message;
import android.view.View;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.constant.HPermissionConstants;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes10.dex */
public class BAGOO_FIATDecoder extends CanDataBaseDecorder {
    private IAir air_obj;
    ICarInfoItem item_Language_recognition;
    ICarInfoItem item_bluetooth;
    private CD_Data mCD_data;
    BAGOO_FIAT_Data mCanbusData;
    int[][] mMenu;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;

    public BAGOO_FIATDecoder(Context mContext) {
        super(mContext);
        this.mMenu = new int[][]{new int[]{R.drawable.can_usb, R.string.main_usb}, new int[]{R.drawable.can_info, R.string.app_name_can}};
        this.myCarInfoList = new ArrayList<>();
        this.item_Language_recognition = new CarInfoItem();
        this.item_bluetooth = new CarInfoItem();
        this.mCanbusData = new BAGOO_FIAT_Data();
        this.air_obj = new AIR();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initCdData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.mMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_usb) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] radioArr = {-15, 1, 1};
        sendCmdToCan(radioArr, radioArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new BAGOO_FIAT_Data();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0032, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r4, int r5) {
        /*
            r3 = this;
            r0 = 0
            r1 = r4[r0]
            switch(r1) {
                case 17: goto L2e;
                case 18: goto L15;
                case 20: goto L11;
                case 22: goto L11;
                case 23: goto Ld;
                case 113: goto L7;
                default: goto L6;
            }
        L6:
            goto L32
        L7:
            com.hcn.autocan.bagoo.fiat.BAGOO_FIAT_Data r1 = r3.mCanbusData
            r3.updateVersionInfo(r1, r4, r5)
            goto L32
        Ld:
            r3.readUsbCurrentInfo(r4)
            goto L32
        L11:
            r3.readCarInfo(r4, r5)
            goto L32
        L15:
            r1 = 3
            r2 = 1
            if (r5 < r1) goto L22
            r1 = r4[r2]
            if (r1 == r2) goto L1e
            goto L22
        L1e:
            r3.readBluetoothUsbInfo(r4)
            goto L32
        L22:
            java.lang.Object[] r1 = new java.lang.Object[r2]
            java.lang.String r2 = "format err"
            r1[r0] = r2
            java.lang.String r2 = "Can"
            com.hcn.common.misc.LogUtils.eTag(r2, r1)
            goto L32
        L2e:
            r3.readSWCInfo(r4, r5)
        L32:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.bagoo.fiat.BAGOO_FIATDecoder.ParseData(byte[], int):boolean");
    }

    public void readCarInfo(byte[] pData, int size) {
        String tempUnit;
        if (pData[0] == 20) {
            this.mDoorView.mRear = Util.getData(pData[2], 3);
            this.mDoorView.mRearLeft = Util.getData(pData[2], 5);
            this.mDoorView.mRearRight = Util.getData(pData[2], 4);
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 7);
            this.mDoorView.mFrontRight = Util.getData(pData[2], 6);
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
                this.mDoorView.RefreshWithoutTimeout();
            }
            this.old_door_data = Util.getData(pData[2], 3, 7);
            return;
        }
        if (pData[2] == 22) {
            if (pData[3] == 0) {
                tempUnit = getStr(R.string.Centigrade);
            } else {
                tempUnit = getStr(R.string.Fahrenheit);
            }
            if (pData[2] == 0) {
                this.mCanbusData.outdoortemp = "___";
            } else {
                this.mCanbusData.outdoortemp = ((int) pData[2]) + tempUnit;
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    private void initCdData() {
        CD_Data cD_Data = new CD_Data();
        this.mCD_data = cD_Data;
        cD_Data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(true);
        this.mCD_data.getItem_status().setText("No Usb");
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setText("00:00");
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.getItem_btn_pause().setText(getStr(R.string.stop));
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readBluetoothUsbInfo(byte[] pData) {
        this.item_Language_recognition.setTitle(getStr(R.string.str_Language_recognition));
        if (Util.getData(pData[2], 3) == 0) {
            this.item_Language_recognition.setValue(getStr(R.string.close));
        } else if (Util.getData(pData[2], 3) == 1) {
            this.item_Language_recognition.setValue("VOICE");
        }
        this.item_bluetooth.setTitle(getStr(R.string.str_bluetooth));
        if (Util.getData(pData[2], 2) != 0) {
            if (Util.getData(pData[2], 2) == 1) {
                this.item_bluetooth.setValue(HPermissionConstants.PHONE);
            }
        } else {
            this.item_bluetooth.setValue(getStr(R.string.standby));
        }
        if (!this.myCarInfoList.contains(this.item_Language_recognition)) {
            this.myCarInfoList.add(this.item_Language_recognition);
        }
        if (!this.myCarInfoList.contains(this.item_bluetooth)) {
            this.myCarInfoList.add(this.item_bluetooth);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
        byte usbStatus = (byte) Util.getData(pData[2], 0, 1);
        String discState = "";
        switch (usbStatus) {
            case 0:
                discState = "No Usb";
                break;
            case 1:
                discState = "Stop";
                break;
            case 2:
                discState = "Media Player";
                break;
        }
        this.mCD_data.getItem_status().setText(discState);
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readUsbCurrentInfo(byte[] pData) {
        this.mCD_data.getItem_tv_current_time().setText(((int) pData[2]) + ":" + ((int) pData[3]));
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    public void readSWCInfo(byte[] pData, int size) {
        handleSWCPress(pData[2]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        switch (keycode) {
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        this.mCurrentSWCKeyCode = 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] radioArr = {-109, 6, 4, 0, (byte) mCurrentIndex, (byte) mPlayState, 0, 0};
        sendCmdToCan(radioArr, radioArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[8];
        radioArr[0] = -109;
        radioArr[1] = 6;
        radioArr[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[3] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_band;
        } else {
            radioArr[3] = 6;
        }
        radioArr[4] = 0;
        radioArr[5] = 0;
        int freq = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 10;
        radioArr[6] = (byte) ((freq >> 8) & 255);
        radioArr[7] = (byte) (freq & 255);
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        byte[] data = new byte[3];
        data[0] = -110;
        data[1] = 1;
        switch (v.getId()) {
            case R.id.btn_next /* 2131297439 */:
                data[2] = 3;
                break;
            case R.id.btn_pause /* 2131297456 */:
                data[2] = ByteCompanionObject.MIN_VALUE;
                break;
            case R.id.btn_play /* 2131297457 */:
                data[2] = -127;
                break;
            case R.id.btn_pre /* 2131297460 */:
                data[2] = 4;
                break;
        }
        sendCmdToCan(data, data.length);
    }
}
