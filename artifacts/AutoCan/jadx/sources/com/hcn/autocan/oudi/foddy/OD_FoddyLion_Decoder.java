package com.hcn.autocan.oudi.foddy;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class OD_FoddyLion_Decoder extends CanDataBaseDecorder {
    private final String TAG;
    private IAir air_obj;
    protected CanAirWindowDisp mAirView;
    private final CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private int press_type;
    private int release_type;

    public OD_FoddyLion_Decoder(Context mContext) {
        super(mContext);
        this.TAG = HCNConstants.TAG + "OD_FordTransit_Decoder_";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.press_type = -1;
        this.release_type = -1;
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.foddy.OD_FoddyLion_Decoder.1
        };
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView.SetRadarDisplay(0, true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0041, code lost:
    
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
            r2 = 1
            switch(r1) {
                case 32: goto L22;
                case 33: goto L10;
                case 129: goto La;
                default: goto L9;
            }
        L9:
            goto L41
        La:
            com.hcn.base.CanBaseData r1 = r4.mCanbusData
            r4.updateVersionInfo(r1, r5, r6)
            goto L41
        L10:
            r4.ReadAirInfo(r5, r6)
            com.hcn.base.CanBaseData r1 = r4.mCanbusData
            byte r3 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r3)
            com.hcn.base.CanBaseData r1 = r4.mCanbusData
            r2 = r5[r2]
            r4.NotifyUI(r1, r2)
            goto L41
        L22:
            r4.release_type = r2
            r1 = 3
            r3 = r5[r1]
            r3 = r3 & 255(0xff, float:3.57E-43)
            if (r3 != r2) goto L36
            r4.press_type = r2
            r1 = 2
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
            goto L41
        L36:
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 != 0) goto L41
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
        L41:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.foddy.OD_FoddyLion_Decoder.ParseData(byte[], int):boolean");
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.get1byteToShort(pData[3])));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        this.air_obj.setLeftTemp(dealTemp(pData[5] & UByte.MAX_VALUE));
        this.air_obj.setRightTemp(dealTemp(pData[6] & UByte.MAX_VALUE));
        if (this.air_obj.getWind_level() > 0 && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String dealTemp(int pData) {
        if (pData == 0) {
            return "LO";
        }
        if (pData == 30) {
            return "HI";
        }
        if (pData > 0 && pData < 30) {
            float f_temp = ((pData - 1) * 0.5f) + 18.0f;
            String str_temp = f_temp + " ℃";
            return str_temp;
        }
        return "_._";
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 1;
            case 4:
                return 5;
            case 5:
                return 4;
            default:
                return 0;
        }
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
            case 32:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
            case 33:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 39:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                this.mCurrentSWCKeyCode = 21;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 22;
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 24:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 36:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 37:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 38:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 40:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }
}
