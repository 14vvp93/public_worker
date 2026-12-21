package com.hcn.autocan.dogen.mazda;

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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.UByte;

/* loaded from: classes13.dex */
public class DG_Mazda_Decoder extends CanDataBaseDecorder {
    private static final String TAG = "DG_Mazda_Decoder";
    int[][] Menu;
    private byte[] airArr;
    private final IAir air_obj;
    ICarInfoItem info_brightness;
    ICarInfoItem info_buzzer;
    protected CanAirWindowDisp mAirView;
    private DG_Mazdda_Data mCanbusData;
    Context mContext;
    private int mCurSource;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_outdoor_data;
    private int prekeycode;

    public DG_Mazda_Decoder(Context mContext) {
        super(mContext);
        this.mCurSource = 100;
        this.Menu = new int[][]{new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.mContext = null;
        this.mAirView = null;
        this.airArr = null;
        this.myCarInfoList = null;
        this.info_brightness = null;
        this.info_buzzer = null;
        this.old_outdoor_data = 0;
        this.prekeycode = 0;
        this.mContext = mContext;
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mCanbusData = (DG_Mazdda_Data) getCanbusData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] data = {-112, 1, 1};
        sendCmdToCan(data, data.length);
        data[2] = 2;
        sendCmdToCan(data, data.length);
        data[2] = 3;
        sendCmdToCan(data, data.length);
        data[2] = 4;
        sendCmdToCan(data, data.length);
        data[2] = 48;
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        DG_Mazdda_Data dG_Mazdda_Data = this.mCanbusData;
        if (dG_Mazdda_Data == null) {
            DG_Mazdda_Data dG_Mazdda_Data2 = new DG_Mazdda_Data();
            this.mCanbusData = dG_Mazdda_Data2;
            return dG_Mazdda_Data2;
        }
        return dG_Mazdda_Data;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 1:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                    handleSWCContinuePress();
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    this.prekeycode = 0;
                }
                return false;
            case 2:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[0]);
                return false;
            case 3:
            case 4:
                ReadCarMsg(pData, size);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
            this.info_brightness = new CarInfoItem();
            this.info_buzzer = new CarInfoItem();
        }
        if (pData[0] == 3) {
            if (pData[2] == 0) {
                this.info_brightness.setValue(getStr(R.string.the_darkest));
            } else if (pData[2] == 19) {
                this.info_brightness.setValue(getStr(R.string.the_brightest));
            } else {
                this.info_brightness.setValue((pData[2] & UByte.MAX_VALUE) + "");
            }
            this.info_brightness.setTitle(getStr(R.string.str_brightness_level));
            if (!this.myCarInfoList.contains(this.info_brightness)) {
                this.myCarInfoList.add(this.info_brightness);
            }
        } else if (pData[0] == 4) {
            if (pData[2] == 0) {
                this.info_buzzer.setValue(getStr(R.string.OFF));
            } else {
                this.info_buzzer.setValue(getStr(R.string.ON));
            }
            this.info_buzzer.setTitle(getStr(R.string.bnr_jp_beep_ctrl));
            if (!this.myCarInfoList.contains(this.info_buzzer)) {
                this.myCarInfoList.add(this.info_buzzer);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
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
        this.air_obj.windMode(dealWindMode(windMode));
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
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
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

    public void send(byte[] cmdArr) {
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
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
            case 6:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
            case 10:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 12:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 19:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 307;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mHandler.removeMessages(4096);
            this.mCurrentSWCKeyCode = 0;
            this.mSWCKeyIntervalTime = 0L;
            return;
        }
        this.mHandler.removeMessages(4096);
        if (keycode == 26) {
            keycode = OpandoraKeyIndex.KEY_MUTE;
        }
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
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
        this.mCanbusData.setDvdInfo(freq);
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[0]);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(DG_Mazda_DVD_Fragment.class.getName());
        }
    }
}
