package com.hcn.autocan.XBS.Honda;

import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import android.view.View;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes15.dex */
public class XBS_HondaCivicCrvDecoder extends CanDataBaseDecorder {
    private CD_Data mCD_data;
    private CanBaseData mCanbusData;
    private int mPlayMode;
    private int mUsbOffOn;
    int[][] menu;
    private int preDoorData;

    public XBS_HondaCivicCrvDecoder(Context mContext) {
        super(mContext);
        this.menu = new int[][]{new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.preDoorData = -1;
        this.mUsbOffOn = 0;
        this.mPlayMode = 0;
        this.mCanbusData = getCanbusData();
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, false);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initCdData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.XBS.Honda.XBS_HondaCivicCrvDecoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0030, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r5, int r6) {
        /*
            r4 = this;
            r0 = 0
            r1 = r5[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 1: goto L18;
                case 2: goto L14;
                case 3: goto L13;
                case 4: goto Lf;
                case 127: goto L9;
                default: goto L8;
            }
        L8:
            goto L30
        L9:
            com.hcn.base.CanBaseData r1 = r4.mCanbusData
            r4.updateVersionInfo(r1, r5, r6)
            goto L30
        Lf:
            r4.readCdInfo(r5)
            goto L30
        L13:
            goto L30
        L14:
            r4.readDoorInfo(r5)
            goto L30
        L18:
            r1 = 3
            r2 = r5[r1]
            r3 = 1
            if (r2 != r3) goto L27
            r1 = 2
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
            goto L30
        L27:
            r1 = r5[r1]
            if (r1 != 0) goto L30
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
        L30:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.XBS.Honda.XBS_HondaCivicCrvDecoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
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
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (keycode == 0) {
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[8];
        data[0] = -125;
        data[1] = 6;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            data[2] = 1;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            data[2] = 2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            data[2] = 3;
        }
        data[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
        data[4] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        data[5] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 5);
        this.mDoorView.mRearRight = Util.getData(pData[2], 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 6);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[2], 2, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[2], 2, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[3];
        data[0] = -126;
        data[1] = 1;
        switch (curMode) {
            case 1:
                data[2] = 1;
                break;
            case 2:
            case 3:
                data[2] = 6;
                break;
            case 4:
                data[2] = 2;
                break;
            case 8:
            case 9:
                data[2] = 3;
                break;
            case 100:
                data[2] = 0;
                break;
            default:
                return;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        String strTimeFormat = Settings.System.getString(this.mServiceContext.getContentResolver(), "time_12_24");
        Calendar mCalendar = Calendar.getInstance();
        int hour = mCalendar.get(11);
        int minute = mCalendar.get(12);
        byte[] data = new byte[5];
        data[0] = -110;
        data[1] = 3;
        if (strTimeFormat == null || !strTimeFormat.equals("12")) {
            data[2] = ByteCompanionObject.MIN_VALUE;
        } else {
            data[2] = 0;
        }
        data[3] = (byte) hour;
        data[4] = (byte) minute;
        sendCmdToCan(data, data.length);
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
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_tv_total_time(new CD_Item());
        this.mCD_data.getItem_tv_total_time().setVisible(true);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(true);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.getItem_btn_play().setText("PLAY/PAUSE");
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.getItem_btn_pause().setText("SCAN");
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.getItem_btn_next().setText(">");
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.getItem_btn_pre().setText("<");
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.getItem_btn_seek_down().setText("/>");
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.getItem_btn_seek_up().setText("/<");
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(true);
        this.mCD_data.getItem_btn_repeat().setText(getStr(R.string.main_usb) + " OFF");
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setVisible(true);
        this.mCD_data.getItem_btn_random().setText(getStr(R.string.nomal_play));
        this.mCD_data.setItem_btn_temp_one(new CD_Item());
        this.mCD_data.getItem_btn_temp_one().setVisible(true);
        this.mCD_data.getItem_btn_temp_one().setText(getStr(R.string.off_random_function));
        this.mCD_data.setItem_btn_temp_two(new CD_Item());
        this.mCD_data.getItem_btn_temp_two().setVisible(true);
        this.mCD_data.getItem_btn_temp_two().setText(getStr(R.string.off_repeat_function));
    }

    private void readCdInfo(byte[] pData) {
        String discState = "";
        switch (pData[2] & UByte.MAX_VALUE) {
            case 1:
                discState = "USB/U-disk ";
                break;
            case 2:
                discState = "BT ";
                break;
            case 3:
                discState = "USB/iPod ";
                break;
        }
        if (pData[3] == 0) {
            discState = discState + " OFF/Stop";
        } else if (pData[3] != 1) {
            if (pData[3] == 2) {
                discState = discState + " Pause";
            } else if (pData[3] == 5) {
                discState = discState + " Scan,File";
            } else if (pData[3] == 6) {
                discState = discState + " Scan,FLD";
            } else if (pData[3] == 7) {
                discState = discState + " Loading";
            } else if (pData[3] == Byte.MIN_VALUE) {
                discState = discState + " No Data";
            }
        } else {
            discState = discState + " Playing";
        }
        this.mCD_data.getItem_status().setText(discState);
        this.mCD_data.getItem_tv_id3_index_msg().setText(getStr(R.string.current_repertoire) + getBCD(Util.getData(pData[6], 4, 7)) + getBCD(Util.getData(pData[6], 0, 3)) + getBCD(Util.getData(pData[7], 4, 7)) + getBCD(Util.getData(pData[7], 0, 3)));
        String curHour = getBCD(Util.getData(pData[8], 4, 7)) + getBCD(Util.getData(pData[8], 0, 3));
        String curMin = getBCD(Util.getData(pData[9], 4, 7)) + getBCD(Util.getData(pData[9], 0, 3));
        String curSec = getBCD(Util.getData(pData[10], 4, 7)) + getBCD(Util.getData(pData[10], 0, 3));
        this.mCD_data.getItem_tv_current_time().setText(curHour + ":" + curMin + ":" + curSec);
        int percent = (Util.getData(pData[11], 4, 7) * 10) + Util.getData(pData[11], 0, 3);
        if (pData[11] == 0) {
            this.mCD_data.getItem_progressbar_time().setProgress(100);
        } else if (pData[11] == -1) {
            this.mCD_data.getItem_progressbar_time().setProgress(0);
        } else {
            this.mCD_data.getItem_progressbar_time().setProgress(percent);
        }
        this.mCD_data.getItem_tv_total_time().setText("Folders/Files:" + getBCD(Util.getData(pData[12], 4, 7)) + getBCD(Util.getData(pData[12], 0, 3)) + getBCD(Util.getData(pData[13], 4, 7)) + getBCD(Util.getData(pData[13], 0, 3)));
        this.mPlayMode = pData[4];
        switch (pData[4]) {
            case 0:
                this.mCD_data.getItem_btn_random().setText(getStr(R.string.nomal_play));
                break;
            case 1:
                this.mCD_data.getItem_btn_random().setText(getStr(R.string.one_disc_rpt));
                break;
            case 2:
                this.mCD_data.getItem_btn_random().setText(getStr(R.string.repeat_in_floder));
                break;
            case 3:
                this.mCD_data.getItem_btn_random().setText(getStr(R.string.random_in_floder));
                break;
            case 4:
                this.mCD_data.getItem_btn_random().setText(getStr(R.string.random_all_floder));
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getBCD(int data) {
        if (data >= 0 && data <= 9) {
            return "" + data;
        }
        return " ";
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        byte[] data = new byte[4];
        data[0] = -112;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.btn_next /* 2131297439 */:
                data[2] = 3;
                break;
            case R.id.btn_pause /* 2131297456 */:
                data[2] = 2;
                break;
            case R.id.btn_play /* 2131297457 */:
                data[2] = 1;
                break;
            case R.id.btn_pre /* 2131297460 */:
                data[2] = 4;
                break;
            case R.id.btn_random /* 2131297486 */:
                data[0] = -111;
                data[2] = 1;
                int i = this.mPlayMode;
                if (i == 0) {
                    data[3] = 4;
                }
                if (i == 1) {
                    data[3] = 5;
                }
                if (i == 2) {
                    data[3] = 6;
                }
                if (i == 3) {
                    data[3] = 7;
                }
                if (i == 4) {
                    data[3] = 3;
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_repeat /* 2131297503 */:
                if (this.mUsbOffOn == 0) {
                    this.mUsbOffOn = 1;
                    this.mCD_data.getItem_btn_repeat().setText(getStr(R.string.main_usb) + " ON");
                    data[0] = -111;
                    data[2] = 1;
                    data[3] = 1;
                } else {
                    this.mUsbOffOn = 0;
                    this.mCD_data.getItem_btn_repeat().setText(getStr(R.string.main_usb) + " OFF");
                    data[0] = -111;
                    data[2] = 1;
                    data[3] = 0;
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_seek_down /* 2131297520 */:
                data[2] = 8;
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                data[2] = 9;
                break;
            case R.id.btn_temp_one /* 2131297554 */:
                data[0] = -111;
                data[1] = 1;
                data[2] = 8;
                break;
            case R.id.btn_temp_two /* 2131297559 */:
                data[0] = -111;
                data[2] = 1;
                data[3] = 9;
                break;
        }
        sendCmdToCan(data, data.length);
    }
}
