package com.hcn.autocan.raise.ruichi;

import android.content.Context;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanMessageWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import kotlin.UByte;

/* loaded from: classes12.dex */
public class RaiseRuichiDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    int isbtCall;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    CanMessageWindow nCanMessageWindow;
    private int old_door_data;
    private int old_minute;
    private int prekeycode;
    Time time;
    private byte volume;

    public RaiseRuichiDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mCanbusData = null;
        this.nCanMessageWindow = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_ac_max};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_heat};
        this.airArr = null;
        this.prekeycode = 0;
        this.volume = (byte) 0;
        this.time = null;
        this.old_minute = -1;
        this.isbtCall = 10;
        this.mCanbusData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        CanMessageWindow canMessageWindow = new CanMessageWindow(R.layout.can_warning_layout);
        this.nCanMessageWindow = canMessageWindow;
        canMessageWindow.setTextSize(25.0f);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90023000");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 29:
            case 30:
                readRadarInfo(pData, size);
                return false;
            case 31:
                ReadWarnInfo(pData);
                return false;
            case 32:
                readSWCInfo(pData, size);
                return false;
            case 36:
                readDoorInfo(pData, size);
                return false;
            case 40:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadWarnInfo(byte[] pData) {
        if (Util.getData(pData[2], 0, 7) != 1) {
            if (Util.getData(pData[2], 0, 7) == 2) {
                this.nCanMessageWindow.strWarning = getStr(R.string.Please_shift_to_Drive);
            } else {
                this.nCanMessageWindow.HideMsg();
            }
        } else {
            this.nCanMessageWindow.strWarning = getStr(R.string.od_byd_voice_play20);
        }
        this.nCanMessageWindow.RefreshWithoutTimeout();
    }

    private void readRadarInfo(byte[] pData, int size) {
        if (this.mRadarVedioView == null) {
            return;
        }
        if (pData[0] == 30) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        }
        if (pData[0] == 29) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        int radarData = data & 255;
        int level_temp = 0;
        if (radarData == 0) {
            level_temp = 8;
        }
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
        if (radarData == 0) {
            return 8;
        }
        return level_temp;
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.setHeat(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) != 255) {
            this.air_obj.setLeftTemp(String.format("%.1f", Float.valueOf((pData[4] & UByte.MAX_VALUE) * 0.5f)) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("HIGH");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) != 255) {
            this.air_obj.setRightTemp(String.format("%.1f", Float.valueOf((255 & pData[5]) * 0.5f)) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("HIGH");
        }
        if (CanApp.air_show && Util.getData(pData[3], 4) == 1) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.raise.ruichi.RaiseRuichiDecoder.1
            };
        }
        return this.mCanbusData;
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void readSWCInfo(byte[] pData, int size) {
        if (pData[3] == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                }
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                }
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 12:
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

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
            eps = (65536 - eps2) / 9;
        } else {
            direction = 1;
            eps = eps2 / 9;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] musicArr = new byte[64];
        musicArr[0] = -64;
        musicArr[1] = 99;
        musicArr[2] = 3;
        musicArr[3] = 0;
        String music = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts + "-" + CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle;
        if (music.length() > 0) {
            int len = music.getBytes(StandardCharsets.UTF_16LE).length;
            byte[] bArr = new byte[len];
            byte[] AlbumArray = music.getBytes(StandardCharsets.UTF_16LE);
            if (AlbumArray.length > 63) {
                System.arraycopy(AlbumArray, 0, musicArr, 4, 63);
            } else {
                musicArr[1] = (byte) (AlbumArray.length + 4);
                System.arraycopy(AlbumArray, 0, musicArr, 4, AlbumArray.length);
            }
        } else {
            for (int j = 4; j < musicArr.length; j++) {
                musicArr[j] = 0;
            }
        }
        int j2 = musicArr.length;
        sendCmdToCan(musicArr, j2);
        byte[] pData = new byte[5];
        pData[0] = -63;
        pData[1] = 4;
        pData[2] = (byte) mUsbState;
        if (mPlayState == 0) {
            pData[3] = 1;
        } else if (mPlayState == 1) {
            pData[3] = 0;
        } else {
            pData[3] = 2;
        }
        pData[4] = this.volume;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[10];
        radioArr[0] = -64;
        radioArr[1] = 5;
        radioArr[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band > 2) {
            radioArr[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[4] = (byte) (((byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8)) & UByte.MAX_VALUE);
        } else {
            radioArr[3] = 0;
            radioArr[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 10) & 255);
            radioArr[4] = (byte) (((byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 10) >> 8)) & UByte.MAX_VALUE);
        }
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        this.volume = (byte) vol;
        if (!isMute) {
            this.volume = (byte) (vol | 64);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.time.second % 5 == 0) {
            if (CanApp.getCanBusType() == 12881) {
                sendStringCmd("E20101");
            } else if (CanApp.getCanBusType() == 12882) {
                sendStringCmd("E20102");
            }
        }
        if (this.old_minute != this.time.minute) {
            sendStringCmd("90023000");
            this.old_minute = this.time.minute;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -32;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 1;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 10;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 9;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_heat /* 2131296878 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = 3;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = 2;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = 5;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = 4;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[2] = 7;
                break;
            default:
                return false;
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        } else if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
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
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 12:
                if (this.mServiceContext != null) {
                    dealAirSet();
                }
                if (this.air_obj.getPowerFlag() != 1) {
                    sendStringCmd("E0020101");
                    sendStringCmd("E0020100");
                    break;
                }
                break;
            case 13:
                if (this.air_obj.getPowerFlag() != 0) {
                    sendStringCmd("E0020101");
                    sendStringCmd("E0020100");
                    break;
                }
                break;
            case 14:
                if (this.air_obj.getACFlag() != 1) {
                    sendStringCmd("E0021701");
                    sendStringCmd("E0021700");
                    break;
                }
                break;
            case 15:
                if (this.air_obj.getACFlag() != 0) {
                    sendStringCmd("E0021701");
                    sendStringCmd("E0021700");
                    break;
                }
                break;
            case 16:
                sendStringCmd("E0020901");
                sendStringCmd("E0020900");
                break;
            case 17:
                sendStringCmd("E0020A01");
                sendStringCmd("E0020A00");
                break;
            case 18:
                sendStringCmd("E0020201");
                sendStringCmd("E0020200");
                break;
            case 19:
                sendStringCmd("E0020301");
                sendStringCmd("E0020300");
                break;
            case 20:
                sendStringCmd("E0020401");
                sendStringCmd("E0020400");
                break;
            case 21:
                sendStringCmd("E0020501");
                sendStringCmd("E0020500");
                break;
            case 22:
                if (this.air_obj.getAutoMode() != 1) {
                    sendStringCmd("E0021501");
                    sendStringCmd("E0021500");
                    break;
                }
                break;
            case 23:
                if (this.air_obj.getAutoMode() != 0) {
                    sendStringCmd("E0021501");
                    sendStringCmd("E0021500");
                    break;
                }
                break;
            case 24:
                if (this.air_obj.getCycleMode() != 1) {
                    sendStringCmd("E0021901");
                    sendStringCmd("E0021900");
                    break;
                }
                break;
            case 25:
                if (this.air_obj.getCycleMode() != 2) {
                    sendStringCmd("E0021901");
                    sendStringCmd("E0021900");
                    break;
                }
                break;
            case 26:
                if (this.air_obj.getFrontDisFog() != 1) {
                    sendStringCmd("E0021301");
                    sendStringCmd("E0021300");
                    break;
                }
                break;
            case 27:
                if (this.air_obj.getFrontDisFog() != 0) {
                    sendStringCmd("E0021301");
                    sendStringCmd("E0021300");
                    break;
                }
                break;
            case 28:
                if (this.air_obj.getRearDisFog() != 1) {
                    sendStringCmd("E0021401");
                    sendStringCmd("E0021400");
                    break;
                }
                break;
            case 29:
                if (this.air_obj.getRearDisFog() != 0) {
                    sendStringCmd("E0021401");
                    sendStringCmd("E0021400");
                    break;
                }
                break;
            case 30:
                if (this.air_obj.getDual() != 1) {
                    sendStringCmd("E0021001");
                    sendStringCmd("E0021000");
                    break;
                }
                break;
            case 31:
                if (this.air_obj.getDual() != 0) {
                    sendStringCmd("E0021001");
                    sendStringCmd("E0021000");
                    break;
                }
                break;
            case 56:
                sendStringCmd("E0020701");
                sendStringCmd("E0020700");
                break;
            case 59:
                if (this.air_obj.getHeat() != 1) {
                    sendStringCmd("E0021801");
                    sendStringCmd("E0021800");
                    break;
                }
                break;
            case 60:
                if (this.air_obj.getHeat() != 0) {
                    sendStringCmd("E0021801");
                    sendStringCmd("E0021800");
                    break;
                }
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        switch (curMode) {
            case 1:
                sendStringCmd("C00101");
                break;
            case 2:
                sendStringCmd("C00102");
                break;
            case 3:
            case 5:
            case 7:
            case 9:
            default:
                sendStringCmd("C00100");
                break;
            case 4:
                sendStringCmd("C00103");
                break;
            case 6:
                sendStringCmd("C00107");
                break;
            case 8:
                sendStringCmd("C00106");
                break;
            case 10:
                sendStringCmd("C00104");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        sendCallStatus(type);
    }

    public void sendCallStatus(int id) {
        byte[] pData = new byte[20];
        pData[0] = -59;
        pData[1] = 2;
        pData[2] = 85;
        if (id == 4) {
            this.isbtCall = 12;
            if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                pData[3] = 4;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                pData[3] = 2;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status != 10) {
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    pData[3] = 1;
                }
            } else {
                pData[3] = 0;
            }
        }
        if (id == 3) {
            if (CanDataBaseDecorder.BTinfo.state != 2) {
                if (CanDataBaseDecorder.BTinfo.state == 1) {
                    pData[3] = (byte) (pData[3] | ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock);
                }
            } else {
                pData[3] = 0;
            }
        }
        sendCmdToCan(pData, 4);
        String bt_phone_name = CanDataBaseDecorder.BTinfo.mPhoneName;
        if (CanDataBaseDecorder.BTinfo.mPhoneName == null) {
            bt_phone_name = "";
        }
        if (bt_phone_name != null && bt_phone_name.length() > 14) {
            bt_phone_name = bt_phone_name.substring(0, 13) + "...";
        }
        if (bt_phone_name.length() > 0) {
            int length_title = bt_phone_name.getBytes(StandardCharsets.UTF_8).length;
            byte[] title_arr = new byte[length_title];
            for (int index = 0; index < title_arr.length; index++) {
                title_arr[index] = 0;
            }
            int index2 = title_arr.length;
            if (index2 + 1 >= 0) {
                System.arraycopy(title_arr, 0, pData, 4, title_arr.length + 1);
            }
            pData[1] = (byte) (length_title + 3);
        }
        sendCmdToCan(pData, pData.length);
    }
}
