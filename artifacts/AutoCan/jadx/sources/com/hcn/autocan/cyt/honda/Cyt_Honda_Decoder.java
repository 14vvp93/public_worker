package com.hcn.autocan.cyt.honda;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.util.Locale;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class Cyt_Honda_Decoder extends CanDataBaseDecorder {
    private static final String TAG = "Cyt_Honda_Decoder";
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    protected CanAirWindowDisp mAirView;
    Cyt_Honda_Data mCanbusData;
    int old_door_data;
    private int old_oytdoortemp;
    private int preKeyPara;
    private byte preKnobValue;
    private int prekeycode;

    public Cyt_Honda_Decoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.airArr = null;
        this.mAirView = null;
        this.old_oytdoortemp = 0;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_info, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_mode};
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.prekeycode = 0;
        this.preKnobValue = (byte) 0;
        this.preKeyPara = -1;
        this.mCanbusData = new Cyt_Honda_Data();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInfo(0);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity != null && imageID != R.drawable.can_setting && imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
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
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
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
    public void ModeChangCallBack(int arg0, String arg1) {
        SendData(6, arg0, 0);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        byte bType = pData[0];
        switch (bType) {
            case 3:
                ReadRadarInfo(pData, size);
                return false;
            case 32:
                readPanelInfo(pData);
                return false;
            case 33:
                readSWCInfo(pData, size);
                return false;
            case 34:
                readKnobInfo(pData);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 38:
                readAngleInfo(pData, size);
                return false;
            case 85:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                int outdoortemp = (pData[9] & UByte.MAX_VALUE) - 40;
                if (outdoortemp != this.old_oytdoortemp) {
                    this.mCanbusData.outdoortemp = outdoortemp + this.mServiceContext.getString(R.string.Centigrade);
                } else {
                    readAirInfo(pData, size);
                }
                this.airArr = pData;
                this.old_oytdoortemp = outdoortemp;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 87:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readPanelInfo(byte[] pData) {
        if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            setPanelInfo(pData[2] & UByte.MAX_VALUE);
        }
    }

    private void setPanelInfo(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 6:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 14:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 209;
                break;
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) < 10) {
            this.air_obj.setLeftTemp("--");
        } else if ((pData[2] & UByte.MAX_VALUE) == 16) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[2] & UByte.MAX_VALUE) == 80) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = (pData[2] & UByte.MAX_VALUE) / 2.0f;
            this.air_obj.setLeftTemp(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(temp)) + "℃");
        }
        if ((pData[3] & UByte.MAX_VALUE) < 10) {
            this.air_obj.setRightTemp("--");
        } else if ((pData[3] & UByte.MAX_VALUE) == 16) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[3] & UByte.MAX_VALUE) == 80) {
            this.air_obj.setRightTemp("HI");
        } else {
            float temp2 = (pData[3] & UByte.MAX_VALUE) / 2.0f;
            this.air_obj.setRightTemp(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(temp2)) + "℃");
        }
        if (CanApp.getCanBusType() == 8701) {
            this.air_obj.windLevelMax(8);
        } else {
            this.air_obj.windLevelMax(7);
        }
        this.air_obj.windLevel(Util.getData(pData[4], 0, 3));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        this.air_obj.windMode(dealWindMode(Util.getData(pData[4], 4, 7)));
        this.air_obj.leftChairHeat(Util.getData(pData[5], 0, 1));
        this.air_obj.leftChairWind(Util.getData(pData[5], 2, 3));
        this.air_obj.rightChairHeat(Util.getData(pData[5], 4, 5));
        this.air_obj.rightChairWind(Util.getData(pData[5], 6, 7));
        this.air_obj.autoMode(Util.getData(pData[6], 0));
        this.air_obj.AC(Util.getData(pData[6], 1));
        this.air_obj.dual(Util.getData(pData[6], 2));
        this.air_obj.frontDisFog(Util.getData(pData[6], 5));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        if (Util.getData(pData[7], 0, 1) == 2) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[7], 0, 1) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.setFilter(Util.getData(pData[7], 2));
        if (CanApp.air_show && this.air_obj.getWind_level() > 0) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 0, 0);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 1, 1);
        this.mDoorView.mRear = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRearRight = Util.getData(pData[2], 3, 3);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[2]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[2];
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        char eps;
        short tmpdata = (short) ((pData[2] & UByte.MAX_VALUE) + ((pData[3] & UByte.MAX_VALUE) << 8));
        if (Util.getData(pData[3], 3) == 0) {
            direction = 1;
            eps = (char) (tmpdata / 7);
        } else {
            direction = -1;
            eps = (char) ((tmpdata - 2048) / 7);
        }
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[6]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[7]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[8]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[9]);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 0) {
            return 8;
        }
        if (data == 4) {
            return 1;
        }
        if (data == 3) {
            return 3;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 1) {
            return 7;
        }
        return data;
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        StringBuilder strb = new StringBuilder();
        if (pData[2] == 5) {
            strb.append(getStr(R.string.honda) + ".");
        }
        if (pData[3] == 3) {
            strb.append(7 + getStr(R.string.generation_yage) + ".");
        } else if (pData[3] == 4) {
            strb.append(8 + getStr(R.string.generation_yage) + ".");
        }
        strb.append((pData[4] + 2000) + "-");
        strb.append(((int) pData[5]) + "-");
        strb.append(((int) pData[6]) + "-");
        strb.append("v" + ((int) pData[7]));
        this.mCanbusData.CanVersion = strb.toString();
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Cyt_Honda_Data();
        }
        return this.mCanbusData;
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
            case 57:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 44:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 47:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 48:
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
            case 99:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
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

    private void readKnobInfo(byte[] pData) {
        int currKnobValue = pData[3] - this.preKnobValue;
        if (pData[2] != 1) {
            if (pData[2] == 2) {
                if (currKnobValue > 0) {
                    goToOffset(currKnobValue, 312);
                } else {
                    goToOffset(-currKnobValue, 313);
                }
            }
        } else if (currKnobValue > 0) {
            goToOffset(currKnobValue, 24);
        } else {
            goToOffset(-currKnobValue, 25);
        }
        this.preKnobValue = pData[3];
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[7];
        cmdByte[0] = 51;
        cmdByte[1] = 5;
        cmdByte[4] = 37;
        if (CanApp.getCanBusType() == 8702) {
            cmdByte[5] = 2;
        } else {
            cmdByte[5] = 0;
        }
        cmdByte[6] = -86;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 1;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 2;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 4;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 4;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 8;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 3;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    break;
                }
                break;
            case R.id.air_set_info /* 2131296888 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 7;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 7;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 9;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 9;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 10;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 10;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 17;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 17;
                    break;
                }
                break;
        }
        if (event.getAction() == 0) {
            if (this.preKeyPara != 34) {
                this.preKeyPara = 34;
                cmdByte[3] = 34;
            } else {
                this.preKeyPara = 204;
                cmdByte[3] = -52;
            }
            for (int i = 0; i < 3; i++) {
                sendCmdToCan(cmdByte, cmdByte.length);
            }
        }
        return super.callBackOnTouch(v, event);
    }
}
