package com.hcn.autocan.hiworld.audi;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import com.hcn.auto.launcher.constants.PackageInfo;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes5.dex */
public class AudiDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private final IAir air_obj;
    ICarInfoItem itemGear;
    ICarInfoItem item_ACC;
    ICarInfoItem item_ILL;
    ICarInfoItem item_KeyIn;
    ICarInfoItem item_Park;
    ICarInfoItem item_Radar;
    ICarInfoItem item_Rev;
    ICarInfoItem item_speed;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private Context mContext;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_air_data;
    int old_door_data;
    int old_wind_level;
    private byte preKnobValue;
    private final int preMinute;
    private int prekeycode;
    Time time;

    public AudiDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mCanbusData = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_rear, R.id.air_set_air_lock_rear, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mContext = null;
        this.preKnobValue = (byte) 0;
        this.itemGear = new CarInfoItem();
        this.prekeycode = 0;
        this.myCarInfoList = null;
        this.item_speed = new CarInfoItem();
        this.item_Radar = new CarInfoItem();
        this.item_KeyIn = new CarInfoItem();
        this.item_Park = new CarInfoItem();
        this.item_Rev = new CarInfoItem();
        this.item_ILL = new CarInfoItem();
        this.item_ACC = new CarInfoItem();
        this.old_air_data = -1;
        this.preMinute = -1;
        this.time = null;
        this.mContext = mContext;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        air.setVisibleID(this.VISIBLE_ID);
        CanAirWindowDisp canAirWindowDisp = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mAirView = canAirWindowDisp;
        canAirWindowDisp.setHasWindLR(R.id.textview_left_right);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.audi.AudiDecoder.1
        };
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity != null && imageID != R.drawable.can_setting && imageID != R.drawable.can_air_set && imageID != R.drawable.can_tpms && imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.audi.AudiDecoder.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case 18:
                readCarMsg(pData, size);
                break;
            case 33:
                readPanelInfo(pData);
                break;
            case 34:
                readKnobInfo(pData);
                break;
            case 114:
                readVehicleInfo(pData, size);
                break;
            case 115:
                readHVACInfo(pData, size);
                break;
        }
        return false;
    }

    private void readPanelInfo(byte[] pData) {
        if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            handlePanelPress(pData[2] & UByte.MAX_VALUE);
        }
    }

    public void handlePanelPress(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 8:
            case 31:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 19:
            case 79:
            case 80:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                break;
            case 20:
                Util.startFileManager(this.mServiceContext);
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 23:
            case 25:
            case 77:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 24:
            case 26:
            case 78:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 27:
            case 70:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 28:
            case 69:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 29:
            case 87:
            case 89:
            case 92:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 30:
            case 88:
            case 90:
            case 91:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 32:
            case 56:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 33:
            case 37:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 36:
            case 45:
            case 61:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 38:
            case 39:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 40:
            case 76:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    this.mHandler.sendEmptyMessageDelayed(4096, 800L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 41:
            case 95:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 42:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 44:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 46:
            case 73:
                Util.startFileManager(this.mServiceContext);
                break;
            case 47:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 48:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 49:
                Util.subBrightness();
                break;
            case 50:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 51:
            case 71:
            case 72:
            case 75:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 52:
            case 74:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 53:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 54:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 55:
            case 57:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 60:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_RANDOM;
                break;
            case 62:
                if (Util.checkApkExist(this.mContext, PackageInfo.EC_PACKAGE_NAME)) {
                    Util.JumpToApp(this.mContext, PackageInfo.EC_PACKAGE_NAME, PackageInfo.EC_ACTIVITY_NAME_STAND);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                }
            case 63:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 64:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 65:
                this.mCurrentSWCKeyCode = 7;
                break;
            case 66:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 67:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 81:
            case 82:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 83:
                this.mCurrentSWCKeyCode = 127;
                break;
            case 84:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 85:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 86:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 93:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 94:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 96:
                handleRightVideo(true);
                break;
            case 97:
            case 98:
            case 99:
                this.mCurrentSWCKeyCode = 3;
                break;
        }
    }

    private void readKnobInfo(byte[] pData) {
        int currKnobValue = pData[3] - this.preKnobValue;
        if (pData[2] != 1) {
            if (pData[2] != 2) {
                if (pData[2] == 3) {
                    if (currKnobValue > 0) {
                        goToOffset(currKnobValue, 87);
                    } else {
                        goToOffset(-currKnobValue, 88);
                    }
                }
            } else if (currKnobValue > 0) {
                goToOffset(currKnobValue, 87);
            } else {
                goToOffset(-currKnobValue, 88);
            }
        } else if (currKnobValue > 0) {
            goToOffset(currKnobValue, 24);
        } else {
            goToOffset(-currKnobValue, 25);
        }
        this.preKnobValue = pData[3];
    }

    private void readCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemGear.setTitle(getStr(R.string.HWN_Gear));
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.itemGear.setValue(getStr(R.string.od_carinfo_p));
        } else if ((pData[3] & UByte.MAX_VALUE) != 2) {
            if ((pData[3] & UByte.MAX_VALUE) == 3) {
                this.itemGear.setValue(getStr(R.string.od_carinfo_r));
            } else if ((pData[3] & UByte.MAX_VALUE) == 4) {
                this.itemGear.setValue(getStr(R.string.od_carinfo_d));
            } else if ((pData[3] & UByte.MAX_VALUE) == 5) {
                this.itemGear.setValue("S" + getStr(R.string.HWN_GearUnit));
            }
        } else {
            this.itemGear.setValue(getStr(R.string.od_carinfo_n));
        }
        if (!this.myCarInfoList.contains(this.itemGear)) {
            this.myCarInfoList.add(this.itemGear);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 85;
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
        byte[] data = new byte[15];
        for (int i = 0; i < 15; i++) {
            data[i] = 0;
        }
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        data[1] = -46;
        data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
            int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.ISO_8859_1).length;
            byte[] bArr = new byte[len];
            byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.ISO_8859_1);
            if (TitleArray.length > 12) {
                System.arraycopy(TitleArray, 0, data, 3, 12);
            } else {
                System.arraycopy(TitleArray, 0, data, 3, TitleArray.length);
            }
        }
        int len2 = data.length;
        sendCmdToCan(data, len2);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        String freq;
        byte[] radioArr = new byte[15];
        for (int i = 0; i < 15; i++) {
            radioArr[i] = 0;
        }
        radioArr[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        radioArr[1] = -46;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            radioArr[2] = 1;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            radioArr[2] = 2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            radioArr[2] = 3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            radioArr[2] = 4;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            radioArr[2] = 5;
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            freq = (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100.0f) + "MHz";
        } else {
            freq = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "KHz";
        }
        int len = freq.getBytes(StandardCharsets.ISO_8859_1).length;
        byte[] bArr = new byte[len];
        byte[] TitleArray = freq.getBytes(StandardCharsets.ISO_8859_1);
        if (TitleArray.length > 12) {
            System.arraycopy(TitleArray, 0, radioArr, 3, 12);
        } else {
            System.arraycopy(TitleArray, 0, radioArr, 3, TitleArray.length);
        }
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
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readVehicleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int illuminPWM;
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item_speed.setTitle(getStr(R.string.bnr_ford_speed));
        this.item_speed.setValue((pData[3] & UByte.MAX_VALUE) + " km/h");
        if (!this.myCarInfoList.contains(this.item_speed)) {
            this.myCarInfoList.add(this.item_speed);
        }
        this.item_KeyIn.setTitle("Key-in");
        this.item_KeyIn.setValue(Util.getData(pData[2], 4) == 0 ? "OFF" : "ON");
        if (!this.myCarInfoList.contains(this.item_KeyIn)) {
            this.myCarInfoList.add(this.item_KeyIn);
        }
        this.item_Radar.setTitle("Radar");
        this.item_Radar.setValue(Util.getData(pData[2], 5) == 0 ? "OFF" : "ON");
        if (!this.myCarInfoList.contains(this.item_Radar)) {
            this.myCarInfoList.add(this.item_Radar);
        }
        this.item_Park.setTitle("Park");
        this.item_Park.setValue(Util.getData(pData[2], 3) == 0 ? "OFF" : "ON");
        if (!this.myCarInfoList.contains(this.item_Park)) {
            this.myCarInfoList.add(this.item_Park);
        }
        this.item_Rev.setTitle("Rev");
        this.item_Rev.setValue(Util.getData(pData[2], 2) == 0 ? "OFF" : "ON");
        if (!this.myCarInfoList.contains(this.item_Rev)) {
            this.myCarInfoList.add(this.item_Rev);
        }
        this.item_ILL.setTitle("ILL");
        this.item_ILL.setValue(Util.getData(pData[2], 1) == 0 ? "OFF" : "ON");
        if (!this.myCarInfoList.contains(this.item_ILL)) {
            this.myCarInfoList.add(this.item_ILL);
        }
        this.item_ACC.setTitle("ACC");
        this.item_ACC.setValue(Util.getData(pData[2], 0) != 0 ? "ON" : "OFF");
        if (!this.myCarInfoList.contains(this.item_ACC)) {
            this.myCarInfoList.add(this.item_ACC);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
        if (pData[4] != 0) {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
        if (Util.getData(pData[2], 1) == 1 && (illuminPWM = pData[5] & UByte.MAX_VALUE) >= 0 && illuminPWM <= 100) {
            handleCanIlluminPWM(illuminPWM);
        }
        if ((pData[6] & UByte.MAX_VALUE) != 0) {
            char eps = (char) (((pData[6] & UByte.MAX_VALUE) * 54) / 140);
            if (eps > '6') {
                eps = '6';
            }
            if (CanRadarVedioWindow.getInst() != null) {
                CanRadarVedioWindow.getInst().UpdateBackCarView(1, eps);
            }
        } else if ((pData[7] & UByte.MAX_VALUE) != 0) {
            char eps2 = (char) (((pData[7] & UByte.MAX_VALUE) * 54) / 140);
            if (eps2 > '6') {
                eps2 = '6';
            }
            if (CanRadarVedioWindow.getInst() != null) {
                CanRadarVedioWindow.getInst().UpdateBackCarView(-1, eps2);
            }
        }
        if (Util.getData(pData[2], 5) == 1) {
            this.mRadarVedioView.mRearLeft = calRadarRank(pData[8] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearMidLeft = calRadarRank(pData[9] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearMidRight = calRadarRank(pData[10] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearRight = calRadarRank(pData[11] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontLeft = calRadarRank(pData[12] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontMidLeft = calRadarRank(pData[13] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontMidRight = calRadarRank(pData[14] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontRight = calRadarRank(pData[15] & UByte.MAX_VALUE);
        } else {
            this.mRadarVedioView.mRearLeft = 8;
            this.mRadarVedioView.mRearMidLeft = 8;
            this.mRadarVedioView.mRearMidRight = 8;
            this.mRadarVedioView.mRearRight = 8;
            this.mRadarVedioView.mFrontLeft = 8;
            this.mRadarVedioView.mFrontMidLeft = 8;
            this.mRadarVedioView.mFrontMidRight = 8;
            this.mRadarVedioView.mFrontRight = 8;
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int calRadarRank(int data) {
        if (data < 0 || data >= 36) {
            if (data < 36 || data >= 72) {
                if (data < 72 || data >= 108) {
                    if (data < 108 || data >= 144) {
                        if (data < 144 || data >= 180) {
                            if (data >= 180 && data < 216) {
                                return 2;
                            }
                            if (data >= 216 && data < 254) {
                                return 1;
                            }
                            return 8;
                        }
                        return 3;
                    }
                    return 4;
                }
                return 5;
            }
            return 6;
        }
        return 7;
    }

    private void readHVACInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 4, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 4, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[2], 4, 5) == 3) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[3], 7));
        this.air_obj.AC(Util.getData(pData[3], 6));
        this.air_obj.rearDisFog(Util.getData(pData[3], 5));
        this.air_obj.frontDisFog(Util.getData(pData[3], 4));
        if (Util.getData(pData[3], 2, 3) == 1) {
            this.air_obj.rightChairHeat(3);
        } else {
            this.air_obj.rightChairHeat(0);
        }
        if (Util.getData(pData[3], 0, 1) == 1) {
            this.air_obj.leftChairHeat(3);
        } else {
            this.air_obj.leftChairHeat(0);
        }
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("--");
        } else if (pData[4] == 1) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            this.air_obj.setLeftTemp((pData[4] & UByte.MAX_VALUE) + "℃");
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("--");
        } else if (pData[5] == 1) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setRightTemp((pData[5] & UByte.MAX_VALUE) + "℃");
        }
        this.air_obj.windMode(dealWindMode(Util.getData(pData[6], 4, 6)));
        this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[7], 4, 6)));
        if (this.old_wind_level != Util.getData(pData[7], 0, 3)) {
            this.mAirView.setWindLevelLR(1);
            this.air_obj.windLevelMax(7);
            this.air_obj.windLevel(Util.getData(pData[7], 0, 3));
        } else {
            this.mAirView.setWindLevelLR(0);
            this.air_obj.windLevelMax(7);
            this.air_obj.windLevel(Util.getData(pData[6], 0, 3));
        }
        if (Util.getData(pData[8], 7) == 1) {
            this.mCanbusData.outdoortemp = (Util.getData(pData[8], 0, 6) - 40) + this.mServiceContext.getString(R.string.Centigrade);
        } else {
            this.mCanbusData.outdoortemp = "";
        }
        if (this.old_air_data != pData[2] + pData[3] + pData[4] + pData[5] + pData[6] + pData[7] + pData[8]) {
            if (this.air_obj.getPowerFlag() == 1 && CanApp.air_show) {
                this.mAirView.Refresh();
            } else if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, 0);
        }
        this.old_air_data = pData[2] + pData[3] + pData[4] + pData[5] + pData[6] + pData[7] + pData[8];
        this.mDoorView.mRear = Util.getData(pData[9], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[9], 5);
        this.mDoorView.mRearRight = Util.getData(pData[9], 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[9], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[9], 6);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0 || Util.getData(pData[9], 0) == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[9], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[9], 3, 7);
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.time.second % 5 == 0) {
            sendCarType();
        }
    }

    private void sendCarType() {
        if (CanApp.getCanBusType() == 8100) {
            sendStringCmd("02240115");
            return;
        }
        if (CanApp.getCanBusType() == 8101) {
            sendStringCmd("02240215");
            return;
        }
        if (CanApp.getCanBusType() == 8102) {
            sendStringCmd("02240315");
            return;
        }
        if (CanApp.getCanBusType() == 8103) {
            sendStringCmd("02240415");
            return;
        }
        if (CanApp.getCanBusType() == 8104) {
            sendStringCmd("02240515");
            return;
        }
        if (CanApp.getCanBusType() == 8105) {
            sendStringCmd("02240615");
        } else if (CanApp.getCanBusType() == 8106) {
            sendStringCmd("02240715");
        } else if (CanApp.getCanBusType() == 8107) {
            sendStringCmd("02240815");
        }
    }
}
