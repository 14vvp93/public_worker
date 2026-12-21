package com.hcn.autocan.RSW.Mazda;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.Locale;
import kotlin.UByte;

/* loaded from: classes16.dex */
public class RSW_Mazda_Decoder extends CanDataBaseDecorder {
    public static final String TAG = RSW_Mazda_Decoder.class.getSimpleName();
    int[][] MenuItemData;
    private byte[] airArr;
    private final IAir air_obj;
    private byte[] carinfoArr;
    private final CanAirWindowDisp mAirView;
    private final RSW_Mazda_Data mCanbusData;
    private int mCurSource;
    private int old_outdoor_data;
    private int press_type;
    private int release_type;

    public RSW_Mazda_Decoder(Context mContext) {
        super(mContext);
        this.mCurSource = 100;
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.carinfoArr = null;
        this.old_outdoor_data = 0;
        this.press_type = -1;
        this.release_type = -1;
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mCanbusData = new RSW_Mazda_Data();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        RSW_Mazda_Data rSW_Mazda_Data = this.mCanbusData;
        return rSW_Mazda_Data == null ? new RSW_Mazda_Data() : rSW_Mazda_Data;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        String data = ConvertHelper.byte2HexString(pData);
        LogUtils.dTag(TAG, "ParseData: size==" + size + "  data==" + data);
        switch (pData[0]) {
            case 1:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                if (pData[2] == 1) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                } else if (pData[2] == 2) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                } else if (pData[2] == 3) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 87);
                } else if (pData[2] == 4) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 88);
                } else {
                    ReadCarInfo(pData, size);
                    this.carinfoArr = pData;
                }
                return false;
            case 2:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case Byte.MAX_VALUE:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadCarInfo(byte[] pData, int size) {
        byte data0 = pData[2];
        byte data1 = pData[3];
        this.release_type = 1;
        if ((data1 & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(data0 & UByte.MAX_VALUE);
        } else if ((data1 & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        LogUtils.dTag(TAG, "readAirInfo: ");
        byte data0 = pData[2];
        byte data1 = pData[3];
        byte data2 = pData[4];
        byte data3 = pData[5];
        byte data4 = pData[6];
        this.air_obj.airPower(Util.getData(data0, 7, 7));
        this.air_obj.AC(Util.getData(data0, 6, 6));
        this.air_obj.setEcon(Util.getData(data0, 5, 5));
        this.air_obj.autoMode(Util.getData(data0, 4, 4));
        this.air_obj.frontDisFog(Util.getData(data0, 3, 3));
        this.air_obj.rearDisFog(Util.getData(data0, 2, 2));
        this.air_obj.dual(Util.getData(data0, 1, 1));
        this.air_obj.cycleMode(Util.getData(data0, 0, 0) + 1);
        int windMode = Util.getData(data1, 4, 6);
        this.air_obj.windMode(DealWindModeRear(windMode));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(data1, 0, 3));
        if ((data2 & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((data2 & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if (31 <= data2 && data2 <= 63) {
            float temp = ((data2 - 30) * 0.5f) + 15.0f;
            this.air_obj.setLeftTemp(temp + "℃");
        } else {
            this.air_obj.setLeftTemp("--.-");
        }
        if ((data3 & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((data3 & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if (31 <= data2 && data2 <= 63) {
            float temp2 = ((data3 - 30) * 0.5f) + 15.0f;
            this.air_obj.setRightTemp(temp2 + "℃");
        } else {
            this.air_obj.setRightTemp("--.-");
        }
        if (data4 != this.old_outdoor_data) {
            int sign = Util.getData(data4, 7, 7);
            int outdoorData = Util.getData(data4, 0, 6);
            if (outdoorData >= 0 && outdoorData <= 85) {
                if (sign == 0) {
                    this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorData)) + this.mServiceContext.getString(R.string.Centigrade);
                } else if (sign == 1) {
                    this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(-outdoorData)) + this.mServiceContext.getString(R.string.Centigrade);
                } else {
                    this.mCanbusData.outdoortemp = "--.-";
                }
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                this.old_outdoor_data = data4;
                return;
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int DealWindModeRear(int data) {
        switch (data) {
        }
        return 0;
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        LogUtils.dTag(TAG, "version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        LogUtils.dTag(TAG, "handleSWCPress: keycode==" + keycode);
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 19:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 20:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 21:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 33:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 34:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 35:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 36:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 37:
                this.mCurrentSWCKeyCode = 304;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        String freq = "FM1 87.50MHz";
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            freq = "AM1 " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "KHz";
        } else {
            String Freq = String.format(Locale.ENGLISH, "%.2f", Float.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100.0f)) + "MHz";
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
                freq = "FM1 " + Freq;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
                freq = "FM2 " + Freq;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                freq = "FM3 " + Freq;
            }
        }
        byte[] pData = getSourceBytes(freq);
        if (pData == null) {
            LogUtils.dTag(TAG, "-----RadioInfoSendRaise pData=null  return");
            return false;
        }
        if (this.mCurSource == 1) {
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        this.mCurSource = arg0;
    }

    private byte[] getSourceBytes(String source) {
        byte[] pData = new byte[14];
        pData[0] = -125;
        pData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        byte[] bf = source.getBytes(StandardCharsets.US_ASCII);
        for (int i = 0; i < pData.length - 2; i++) {
            if (i < bf.length) {
                pData[i + 2] = bf[i];
            } else {
                pData[i + 2] = FiatDecorder.CAR_INFO;
            }
        }
        return pData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.MenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity != null && imageID == R.drawable.can_cd) {
            canActivity.switchFragment(RSW_Mazda_DVD_Fragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        IAir iAir = this.air_obj;
        return iAir == null ? new AIR() : iAir;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        CanAirWindowDisp canAirWindowDisp = this.mAirView;
        return canAirWindowDisp == null ? new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj) : canAirWindowDisp;
    }

    public void send(byte[] cmdArr) {
        sendCmdToCan(cmdArr, cmdArr.length);
    }
}
