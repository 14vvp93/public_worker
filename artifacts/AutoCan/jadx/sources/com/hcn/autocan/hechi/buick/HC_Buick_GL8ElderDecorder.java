package com.hcn.autocan.hechi.buick;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanAlertWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class HC_Buick_GL8ElderDecorder extends CanDataBaseDecorder {
    private static final int HIDE_ALERTVIEW = 1;
    private String TAG;
    private boolean keyWarning;
    private CanAlertWindow mAlertView;
    private HCBuickCanData mCanbusData;
    private boolean otherWarning;
    private int press_type;
    private int radarWarning;
    private int release_type;
    private boolean srsWarning;

    public HC_Buick_GL8ElderDecorder(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "hechi HC_Buick_GL8ElderDecorder-->";
        this.radarWarning = 0;
        this.keyWarning = false;
        this.srsWarning = false;
        this.otherWarning = false;
        this.press_type = -1;
        this.release_type = -1;
        if (this.mCanbusData == null) {
            this.mCanbusData = new HCBuickCanData();
        }
        this.mAlertView = new CanAlertWindow(R.layout.alert_layout);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public HCBuickCanData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new HCBuickCanData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 1:
                this.mAlertView.HideMsg();
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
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

    private void readCarWarning(byte[] pData, int size) {
        StringBuilder s = new StringBuilder();
        switch (pData[2] & UByte.MAX_VALUE) {
            case 0:
                this.radarWarning = 0;
                break;
            case 1:
                this.radarWarning = 1;
                break;
            case 2:
                this.radarWarning = 2;
                break;
            case 16:
                this.keyWarning = false;
                break;
            case 17:
                this.keyWarning = true;
                break;
            case 32:
                this.srsWarning = false;
                break;
            case 33:
                this.srsWarning = true;
                break;
            case 49:
                this.otherWarning = true;
                break;
        }
        int i = this.radarWarning;
        if (i == 1) {
            s.append("雷达告警 快速\n");
        } else if (i == 2) {
            s.append("雷达告警 慢速\n");
        }
        if (this.keyWarning) {
            s.append("开驾座门未拔出钥匙告警\n");
        }
        if (this.srsWarning) {
            s.append("Acc_On时SRS告警\n");
        }
        if (this.otherWarning) {
            if (s.length() == 0) {
                this.mHandler.sendEmptyMessageDelayed(1, 5000L);
            }
            s.append("门没关好，燃油不足，电池充电故障告警\n");
        }
        if (s.length() == 0) {
            this.mAlertView.HideMsg();
            return;
        }
        this.mAlertView.alertStr = s.toString();
        this.mAlertView.RefreshWithoutTimeout();
    }

    private void readPanelInfo(byte[] pData, int size) {
        if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
            case 8:
            case 9:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                }
                break;
            case 11:
                if (CanDataBaseDecorder.BTinfo2.bt_status != 10) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 12:
                PerformSWCKey(26, 1);
                break;
            case 13:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 88;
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
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007a, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r8, int r9) {
        /*
            r7 = this;
            r0 = 0
            r1 = r8[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 4
            java.lang.String r3 = "Can"
            r4 = 2
            r5 = 1
            switch(r1) {
                case 113: goto L39;
                case 144: goto L24;
                case 145: goto Lf;
                default: goto Ld;
            }
        Ld:
            goto L7a
        Lf:
            if (r9 < r4) goto L1a
            r1 = r8[r5]
            if (r1 == r5) goto L16
            goto L1a
        L16:
            r7.readCarWarning(r8, r9)
            goto L7a
        L1a:
            java.lang.Object[] r1 = new java.lang.Object[r5]
            java.lang.String r2 = "Warn message format err"
            r1[r0] = r2
            com.hcn.common.misc.LogUtils.eTag(r3, r1)
            goto L7a
        L24:
            if (r9 < r2) goto L2f
            r1 = r8[r5]
            if (r1 == r4) goto L2b
            goto L2f
        L2b:
            r7.readPanelInfo(r8, r9)
            goto L7a
        L2f:
            java.lang.Object[] r1 = new java.lang.Object[r5]
            java.lang.String r2 = "Panel message format err"
            r1[r0] = r2
            com.hcn.common.misc.LogUtils.eTag(r3, r1)
            goto L7a
        L39:
            r1 = 10
            if (r9 < r1) goto L70
            r1 = r8[r5]
            r6 = 9
            if (r1 != r6) goto L70
            r1 = r8[r4]
            r4 = 3
            if (r1 != r4) goto L70
            r1 = r8[r4]
            r6 = 6
            if (r1 == r6) goto L4e
            goto L70
        L4e:
            r1 = 12
            r3 = 5
            byte[] r1 = java.util.Arrays.copyOfRange(r8, r3, r1)
            r5 = r1[r4]
            int r5 = r5 + 48
            byte r5 = (byte) r5
            r1[r4] = r5
            r4 = r1[r2]
            int r4 = r4 + 48
            byte r4 = (byte) r4
            r1[r2] = r4
            r2 = r1[r3]
            int r2 = r2 + 48
            byte r2 = (byte) r2
            r1[r3] = r2
            com.hcn.autocan.hechi.buick.HCBuickCanData r2 = r7.mCanbusData
            r7.updateVersionInfo(r2, r1, r6)
            goto L7a
        L70:
            java.lang.Object[] r1 = new java.lang.Object[r5]
            java.lang.String r2 = "Version message format err"
            r1[r0] = r2
            com.hcn.common.misc.LogUtils.eTag(r3, r1)
        L7a:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.hechi.buick.HC_Buick_GL8ElderDecorder.ParseData(byte[], int):boolean");
    }
}
