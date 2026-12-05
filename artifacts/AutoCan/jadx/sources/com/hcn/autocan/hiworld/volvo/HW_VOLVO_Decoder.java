package com.hcn.autocan.hiworld.volvo;

import android.content.Context;
import android.os.Message;
import android.text.format.Time;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Renault.HW_CanData_Renault;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes17.dex */
public class HW_VOLVO_Decoder extends CanDataBaseDecorder {
    private static final String TAG = "HW_VOLVO_Decoder";
    IAir air_obj;
    protected CanAirWindowDisp mAirView;
    HW_CanData_Renault mCanbusData;
    private final FrontRadarWindow mFrontRadarView;

    public HW_VOLVO_Decoder(Context mContext) {
        super(mContext);
        this.air_obj = null;
        this.mAirView = null;
        this.mCanbusData = null;
        this.air_obj = new AIR();
        this.mCanbusData = (HW_CanData_Renault) getCanbusData();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new HW_CanData_Renault();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0040, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r6, int r7) {
        /*
            r5 = this;
            r0 = 1
            r1 = r6[r0]
            r2 = 0
            switch(r1) {
                case -16: goto L1f;
                case 17: goto L1b;
                case 18: goto L17;
                case 33: goto L12;
                case 38: goto L11;
                case 49: goto Lc;
                case 65: goto L8;
                default: goto L7;
            }
        L7:
            goto L40
        L8:
            r5.ReadRadarInfo(r6, r7)
            goto L40
        Lc:
            int r0 = r6.length
            r5.readAirInfo(r6, r0)
            goto L40
        L11:
            goto L40
        L12:
            int r0 = r6.length
            r5.readSWCInfo(r6, r0)
            goto L40
        L17:
            r5.readDoorInfo(r6)
            goto L40
        L1b:
            r5.readCarInfo(r6)
            goto L40
        L1f:
            com.hcn.autocan.hiworld.Renault.HW_CanData_Renault r1 = r5.mCanbusData     // Catch: java.lang.Exception -> L25
            r5.updateVersionInfo(r1, r6, r7)     // Catch: java.lang.Exception -> L25
            goto L31
        L25:
            r1 = move-exception
            java.lang.Object[] r3 = new java.lang.Object[r0]
            java.lang.String r4 = "version err"
            r3[r2] = r4
            java.lang.String r4 = "HW_VOLVO_Decoder"
            com.hcn.common.misc.LogUtils.iTag(r4, r3)
        L31:
            com.hcn.autocan.hiworld.Renault.HW_CanData_Renault r1 = r5.mCanbusData
            byte r3 = com.hcn.base.CanBaseData.CanVersionType
            r1.setRefreshType(r3)
            com.hcn.autocan.hiworld.Renault.HW_CanData_Renault r1 = r5.mCanbusData
            r0 = r6[r0]
            r5.NotifyUI(r1, r0)
        L40:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.hiworld.volvo.HW_VOLVO_Decoder.ParseData(byte[], int):boolean");
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 7);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 7);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 7);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 7);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 7);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 7);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 7);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 7);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 8;
        switch (level) {
            case 3:
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData == 2) {
                    level_temp = 4;
                    break;
                } else if (radarData == 3) {
                    level_temp = 1;
                    break;
                }
                break;
            case 4:
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData == 2) {
                    level_temp = 5;
                    break;
                } else if (radarData == 3) {
                    level_temp = 3;
                    break;
                } else if (radarData == 4) {
                    level_temp = 1;
                    break;
                }
                break;
            case 5:
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData == 2) {
                    level_temp = 5;
                    break;
                } else if (radarData == 3) {
                    level_temp = 3;
                    break;
                } else if (radarData == 4) {
                    level_temp = 2;
                    break;
                } else if (radarData == 5) {
                    level_temp = 1;
                    break;
                }
                break;
            case 7:
                LogUtils.iTag(TAG, "radar data" + radarData);
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData >= 2 && radarData <= 6) {
                    level_temp = 6;
                    break;
                } else if (radarData >= 7 && radarData <= 11) {
                    level_temp = 5;
                    break;
                } else if (radarData >= 12 && radarData <= 16) {
                    level_temp = 4;
                    break;
                } else if (radarData >= 17 && radarData <= 21) {
                    level_temp = 3;
                    break;
                } else if (radarData >= 22 && radarData <= 26) {
                    level_temp = 2;
                    break;
                } else if (radarData >= 27 && radarData <= 31) {
                    level_temp = 1;
                    break;
                }
                break;
        }
        if (radarData > 31 || radarData <= 0) {
            return 8;
        }
        return level_temp;
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj.BigAuto(Util.getData(pData[2], 3));
        this.air_obj.Sync(pData[2]);
        this.air_obj.AC(Util.getData(pData[3], 6));
        if (Util.getData(pData[3], 4) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        if (Util.getData(pData[6], 0, 7) == 0) {
            this.air_obj.windMode(0);
        } else if (Util.getData(pData[6], 0, 7) == 3) {
            this.air_obj.windMode(1);
        } else if (Util.getData(pData[6], 0, 7) == 5) {
            this.air_obj.windMode(3);
        } else if (Util.getData(pData[6], 0, 7) == 6) {
            this.air_obj.windMode(2);
        } else if (Util.getData(pData[6], 0, 7) == 11) {
            this.air_obj.windMode(4);
        } else if (Util.getData(pData[6], 0, 7) == 12) {
            this.air_obj.windMode(5);
        } else if (Util.getData(pData[6], 0, 7) == 13) {
            this.air_obj.windMode(6);
        } else if (Util.getData(pData[6], 0, 7) == 14) {
            this.air_obj.windMode(7);
        }
        this.air_obj.windLevel(pData[7]);
        this.air_obj.setLeftTemp(((int) (pData[8] * 0.5d)) + getStr(R.string.Centigrade));
        this.air_obj.setRightTemp(((int) (pData[9] * 0.5d)) + getStr(R.string.Centigrade));
        this.air_obj.setTemp((int) ((pData[13] * 0.5d) - 40.0d));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readSWCInfo(byte[] pData, int size) {
        if (pData[3] == 0) {
            handleSWCRelease(pData[2]);
        } else if (pData[3] == 1) {
            handlePanelPress(pData[2]);
        }
    }

    private void handlePanelPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 255;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 19;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 20;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 21;
                break;
            case 26:
                this.mCurrentSWCKeyCode = 22;
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 40:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 51:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 55:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 62:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 69:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 70:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 87:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 88:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 112:
                this.mCurrentSWCKeyCode = 7;
                break;
            case 113:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 114:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 115:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 116:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 117:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 118:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 119:
                this.mCurrentSWCKeyCode = 14;
                break;
            case 120:
                this.mCurrentSWCKeyCode = 15;
                break;
            case 121:
                this.mCurrentSWCKeyCode = 16;
                break;
            case 122:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 123:
                this.mCurrentSWCKeyCode = 314;
                break;
        }
    }

    private void readDoorInfo(byte[] pData) {
        boolean isDataChange = false;
        if (this.mDoorView.mFrontLeft != Util.getData(pData[4], 7)) {
            this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
            isDataChange = true;
        }
        if (this.mDoorView.mFrontRight != Util.getData(pData[4], 6)) {
            this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
            isDataChange = true;
        }
        if (this.mDoorView.mRearLeft != Util.getData(pData[4], 5)) {
            this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
            isDataChange = true;
        }
        if (this.mDoorView.mRearRight != Util.getData(pData[4], 4)) {
            this.mDoorView.mRearRight = Util.getData(pData[4], 4);
            isDataChange = true;
        }
        if (this.mDoorView.mRear != Util.getData(pData[4], 3)) {
            this.mDoorView.mRear = Util.getData(pData[4], 3);
            isDataChange = true;
        }
        if (this.mDoorView.mFront != Util.getData(pData[4], 2)) {
            this.mDoorView.mFront = Util.getData(pData[4], 2);
            isDataChange = true;
        }
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFront + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (isDataChange && nIsHasOneOpen > 0) {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readCarInfo(byte[] pData) {
        if (pData[5] == 1) {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
        ReadAngleInfo(pData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        LogUtils.eTag(TAG, "handleSWCPress");
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 88;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    private void ReadAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        short data = (short) (((pData[8] & UByte.MAX_VALUE) << 8) + (pData[9] & UByte.MAX_VALUE));
        if (data >= 1 && data <= 540) {
            direction = -1;
            eps = (int) ((data * 54.0d) / 540.0d);
        } else {
            direction = 1;
            eps = (int) Math.abs((data * 54.0d) / 540.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] pData = new byte[15];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -31;
        pData[2] = 10;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        LogUtils.dTag(TAG, "ModeChangCallBack curMode=" + curMode);
        byte[] pData = new byte[15];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -31;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                sendMediaInfo();
                return;
            case 10:
                pData[2] = -123;
                break;
            case 11:
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                return;
        }
        for (int i = 3; i < 15; i++) {
            pData[i] = 0;
        }
        sendCmdToCan(pData, pData.length);
    }

    private void sendMediaInfo() {
        byte[] ID3data = new byte[34];
        ID3data[0] = FiatDecorder.CAR_INFO;
        ID3data[1] = -28;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
            int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8).length;
            byte[] bArr = new byte[len];
            byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8);
            if (TitleArray.length > 31) {
                System.arraycopy(TitleArray, 0, ID3data, 2, 31);
            } else {
                System.arraycopy(TitleArray, 0, ID3data, 2, TitleArray.length);
            }
        } else {
            for (int j = 2; j < ID3data.length; j++) {
                ID3data[j] = 0;
            }
        }
        int j2 = mCurMode;
        if (j2 == 2) {
            sendCmdToCan(ID3data, ID3data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.eTag(TAG, "handleSWCRelease");
        if (this.mCurrentSWCKeyCode == 0) {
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
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time t = new Time();
        t.setToNow();
        if (t.second % 3 == 0) {
            byte[] cmdByte = new byte[4];
            cmdByte[0] = 2;
            cmdByte[1] = 36;
            cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
            if (CanApp.getCanBusType() == 12101) {
                cmdByte[2] = 3;
            } else if (CanApp.getCanBusType() == 12102) {
                cmdByte[2] = 5;
            } else if (CanApp.getCanBusType() == 12104) {
                cmdByte[2] = 6;
            }
            sendCmdToCan(cmdByte, cmdByte.length);
        }
    }
}
