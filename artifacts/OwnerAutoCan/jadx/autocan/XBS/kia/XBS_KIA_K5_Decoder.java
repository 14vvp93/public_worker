package com.hcn.autocan.XBS.kia;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import kotlin.UByte;

/* loaded from: classes15.dex */
public class XBS_KIA_K5_Decoder extends CanDataBaseDecorder {
    private byte[] airArr;
    private IAir air_obj;
    private CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    ContentResolver mResolver;
    int old_minute;
    private int press_type;
    private int release_type;
    Time time;

    public XBS_KIA_K5_Decoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mFrontRadarView = null;
        this.mResolver = null;
        this.airArr = null;
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.old_minute = -1;
        this.mCanbusData = getCanbusData();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mResolver = mContext.getContentResolver();
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (CanApp.getCanBusType() == 12741) {
            this.mRadarVedioView.SetRadarDisplay(2, true);
        } else {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0]) {
            case 1:
                readCarInfo(pData, size);
                return false;
            case 3:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 4:
                readRadarInfo(pData, size);
                return false;
            case 5:
                readPanelButton(pData, size);
                return false;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readPanelButton(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 15) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 24);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 16) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 25);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 17) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 87);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 18) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 88);
        } else if (pData[3] == 1) {
            handlePanelPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    public void handlePanelPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 2:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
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
            case 14:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
            case 13:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 7:
            case 15:
            case 16:
            case 17:
            case 18:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 3;
                break;
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        this.air_obj.autoMode(Util.getData(pData[2], 5));
        this.air_obj.Sync(Util.getData(pData[2], 4));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[2], 0, 2)));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (Util.getData(pData[3], 6) == 0) {
            if ((pData[4] & UByte.MAX_VALUE) == 127) {
                this.air_obj.setLeftTemp("--");
            } else if ((pData[4] & UByte.MAX_VALUE) >= 34 && (pData[4] & UByte.MAX_VALUE) <= 64) {
                this.air_obj.setLeftTemp((((pData[4] & UByte.MAX_VALUE) * 1.0f) / 2.0f) + getStr(R.string.Centigrade));
            }
            if ((pData[5] & UByte.MAX_VALUE) == 127) {
                this.air_obj.setRightTemp("--");
            } else if ((pData[5] & UByte.MAX_VALUE) >= 34 && (pData[5] & UByte.MAX_VALUE) <= 64) {
                this.air_obj.setRightTemp((((pData[5] & UByte.MAX_VALUE) * 1.0f) / 2.0f) + getStr(R.string.Centigrade));
            }
            this.mCanbusData.outdoortemp = (((pData[6] & UByte.MAX_VALUE) * 0.5d) - 41.0d) + getStr(R.string.Centigrade);
        } else {
            if ((pData[4] & UByte.MAX_VALUE) == 127) {
                this.air_obj.setLeftTemp("--");
            } else if ((pData[4] & UByte.MAX_VALUE) >= 34 && (pData[4] & UByte.MAX_VALUE) <= 64) {
                this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) + 28) + getStr(R.string.Fahrenheit));
            }
            if ((pData[5] & UByte.MAX_VALUE) == 127) {
                this.air_obj.setRightTemp("--");
            } else if ((pData[5] & UByte.MAX_VALUE) >= 34 && (pData[5] & UByte.MAX_VALUE) <= 64) {
                this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) + 28) + getStr(R.string.Fahrenheit));
            }
            this.mCanbusData.outdoortemp = ((pData[6] & UByte.MAX_VALUE) - 42) + getStr(R.string.Fahrenheit);
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 4;
            case 2:
                return 2;
            case 3:
                return 6;
            case 4:
                return 1;
            case 5:
                return 5;
            case 6:
                return 3;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    private void readCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.XBS.kia.XBS_KIA_K5_Decoder.1
            };
        }
        return this.mCanbusData;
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
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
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
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 307;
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
        byte[] data = {-124, 5, 8, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock, (byte) (mCurrentIndex & 255), (byte) (((mCurrentIndex >> 4) << 6) | mSecond), (byte) mMinute};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[7];
        data[0] = -124;
        data[1] = 5;
        data[2] = 1;
        data[3] = 0;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
                data[4] = (byte) (1 | (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum << 3));
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                data[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum << 3) | 2);
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                data[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum << 3) | 3);
            }
        } else {
            data[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum << 3);
        }
        data[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        data[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] data = new byte[7];
        data[0] = -124;
        data[1] = 5;
        data[2] = 5;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            data[3] = 0;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            data[3] = FiatDecorder.CAR_INFO;
        } else {
            data[3] = 48;
        }
        data[4] = 0;
        data[5] = 0;
        data[6] = 0;
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] data = {-124, 5, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, 0, 0, 0, 0};
        sendCmdToCan(data, data.length);
    }

    private void readRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6], 4);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7], 4);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8], 4);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9], 4);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[6], 4);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[7], 4);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[8], 4);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[9], 4);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 0;
        if (radarData == 0 || radarData == 255) {
            level_temp = 8;
        }
        switch (level) {
            case 3:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 4;
                }
                if (radarData == 3) {
                    return 1;
                }
                return level_temp;
            case 4:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 3;
                }
                if (radarData == 4) {
                    return 1;
                }
                return level_temp;
            case 5:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 3;
                }
                if (radarData == 4) {
                    return 2;
                }
                if (radarData == 5) {
                    return 1;
                }
                return level_temp;
            case 6:
            default:
                return level_temp;
            case 7:
                if (radarData < 8) {
                    int level_temp2 = 8 - radarData;
                    return level_temp2;
                }
                return level_temp;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[8];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -122;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) (this.time.year - 2000);
        srcCmd[3] = (byte) (this.time.month + 1);
        srcCmd[4] = (byte) this.time.monthDay;
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
        String timeFormat = Settings.System.getString(this.mResolver, "time_12_24");
        if (timeFormat != null && timeFormat.equals("24")) {
            srcCmd[7] = 1;
        } else {
            srcCmd[7] = 0;
        }
        sendCmdToCan(srcCmd, srcCmd.length);
        this.old_minute = this.time.minute;
        this.time = null;
    }
}
