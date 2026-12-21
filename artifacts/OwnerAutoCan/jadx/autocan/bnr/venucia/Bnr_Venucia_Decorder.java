package com.hcn.autocan.bnr.venucia;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.LogUtil;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import kotlin.UByte;

/* loaded from: classes16.dex */
public class Bnr_Venucia_Decorder extends CanDataBaseDecorder {
    private static final String TAG = "Bnr_Venucia_Decorder";
    int[] INVISIBLE_ID;
    int[] VISIBLE_ID;
    int[][] VenuciaMenuItemData;
    private byte[] airArr;
    private IAir air_obj;
    protected CanAirWindowDisp mAirView;
    Bnr_CanRadarVedioWindow_360 mBnrCanRadarVedioWindow_360;
    Bnr_Venucia_CanbusData mCanbusData;
    boolean mIsKeyIntoBackCar;
    VenuciaRadarUpdateAndInit mRadarUpdateAndInit;
    private int press_type;
    private int release_type;

    public Bnr_Venucia_Decorder(Context mContext) {
        super(mContext);
        this.mIsKeyIntoBackCar = false;
        this.mAirView = null;
        this.mCanbusData = null;
        this.mBnrCanRadarVedioWindow_360 = null;
        this.mRadarUpdateAndInit = null;
        this.INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_wind_mode};
        this.VenuciaMenuItemData = new int[][]{new int[]{R.drawable.can_panorama, R.string.zotye_360}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.airArr = null;
        this.press_type = -1;
        this.release_type = -1;
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        if (CanApp.getCanBusType() == 9031) {
            this.mBnrCanRadarVedioWindow_360 = new Bnr_CanRadarVedioWindow_360();
            this.mRadarUpdateAndInit = new VenuciaRadarUpdateAndInit();
        }
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        this.mRadarVedioView.setRadarUpdate(this.mRadarUpdateAndInit);
        Bnr_Venucia_CanbusData bnr_Venucia_CanbusData = new Bnr_Venucia_CanbusData();
        this.mCanbusData = bnr_Venucia_CanbusData;
        bnr_Venucia_CanbusData.RefreshType = CanBaseData.CanUINoneType;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanRadarVedioWindow.RadarUpdateAndInit getRadarUpdateAndInit() {
        return this.mRadarUpdateAndInit;
    }

    class VenuciaRadarUpdateAndInit implements CanRadarVedioWindow.RadarUpdateAndInit {
        VenuciaRadarUpdateAndInit() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarUpdateAndInit
        public void update() {
            LogUtil.i(Bnr_Venucia_Decorder.TAG, "VenuciaRadarUpdateAndInit update");
            if (Bnr_Venucia_Decorder.this.mBnrCanRadarVedioWindow_360 != null) {
                Bnr_Venucia_Decorder.this.mBnrCanRadarVedioWindow_360.update_venucia();
            }
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarUpdateAndInit
        public void initView() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarUpdateAndInit
        public void initView(View layout, Context context) {
            LogUtil.i(Bnr_Venucia_Decorder.TAG, "VenuciaRadarUpdateAndInit initView");
            if (Bnr_Venucia_Decorder.this.mBnrCanRadarVedioWindow_360 != null) {
                Bnr_CanRadarVedioWindow_360 bnr_CanRadarVedioWindow_360 = Bnr_Venucia_Decorder.this.mBnrCanRadarVedioWindow_360;
                Bnr_Venucia_Decorder bnr_Venucia_Decorder = Bnr_Venucia_Decorder.this;
                bnr_CanRadarVedioWindow_360.initView_venucia(layout, context, bnr_Venucia_Decorder, bnr_Venucia_Decorder.mCanbusData);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        SendData(2, 33, 0);
        SendData(2, 96, 0);
        SendData(2, 97, 0);
        SendData(2, 48, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0]) {
            case 32:
                if (pData[2] == 32 || pData[2] == 33) {
                    ReadKnob_2(pData, size);
                    break;
                } else {
                    this.release_type = 1;
                    if (pData[2] > 0 && pData[3] == 1) {
                        this.press_type = 1;
                        handleSWCPress(pData[2] & UByte.MAX_VALUE);
                        break;
                    } else if (pData[2] <= 0 || pData[3] != 2) {
                        handleSWCRelease(this.mCurrentSWCKeyCode);
                        break;
                    }
                }
                break;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 48:
                ReadVersionInfo(pData, size);
                break;
            case 96:
                ReadPanoramaInfo(pData, size);
                break;
            case 97:
                ReadAVMInfoBnr(pData, size);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return true;
    }

    private void ReadAVMInfoBnr(byte[] pData, int size) {
        this.mCanbusData.t70_avm_autoin = Util.getData(pData[2], 7, 7);
        this.mCanbusData.t70_avm_firstrunin = Util.getData(pData[2], 6, 6);
        this.mCanbusData.t70_avm_logo = Util.getData(pData[2], 5, 5);
        this.mCanbusData.t70_avm_leftturnin = Util.getData(pData[2], 3, 3);
        this.mCanbusData.t70_avm_rightturnin = Util.getData(pData[2], 2, 2);
        this.mCanbusData.t70_avm_epin = Util.getData(pData[2], 1, 1);
        this.mCanbusData.t70_avm_runin = Util.getData(pData[2], 0, 0);
        LogUtils.dTag(TAG, "-------------ReadAVMInfoRaise mCanbusData.m_bPanoramaInfo=" + ((int) this.mCanbusData.m_bPanoramaInfo) + "  mbackCarStatus=" + mbackCarStatus);
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    public void ReadPanoramaInfo(byte[] pData, int size) {
        int cameraopen = Util.getData(pData[2], 0, 3);
        if (!this.mIsKeyIntoBackCar) {
            if (cameraopen == 1) {
                handle360Video(true);
            } else if (cameraopen == 0) {
                handle360Video(false);
            }
        }
        LogUtil.i(TAG, "ReadPanoramaInfo cameraopen = " + cameraopen);
        if (this.mCanbusData.m_bPanoramaInfo != pData[3]) {
            this.mCanbusData.m_bPanoramaInfo = pData[3];
            LogUtils.dTag(TAG, "-------------ReadPanoramaInfo mCanbusData.m_bPanoramaInfo=" + ((int) this.mCanbusData.m_bPanoramaInfo) + "  mbackCarStatus=" + mbackCarStatus);
            if (mbackCarStatus == 1) {
                this.mRadarVedioView.RefreshWithoutTimeout();
            }
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 7, 7) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 4, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 4, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.windMode(dealWindMode(pData[3]));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[4]);
        if (pData[4] == 0) {
            this.air_obj.airPower(0);
        } else {
            this.air_obj.airPower(1);
        }
        if ((pData[5] & UByte.MAX_VALUE) <= 15) {
            this.mCanbusData.m_left_temp = pData[5] & UByte.MAX_VALUE;
            this.air_obj.setLeftTemp((pData[5] & UByte.MAX_VALUE) + getStr(R.string.hw_haval_air_level));
        } else {
            this.air_obj.setLeftTemp("_._");
        }
        if ((pData[6] & UByte.MAX_VALUE) <= 15) {
            this.mCanbusData.m_right_temp = pData[6] & UByte.MAX_VALUE;
            this.air_obj.setRightTemp((pData[6] & UByte.MAX_VALUE) + getStr(R.string.hw_haval_air_level));
        } else {
            this.air_obj.setRightTemp("_._");
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                }
            case 10:
                if (mbackCarStatus == 0) {
                    handle360Video(true);
                    this.mIsKeyIntoBackCar = true;
                } else if (mbackCarStatus == 1) {
                    handle360Video(false);
                    this.mIsKeyIntoBackCar = false;
                }
                this.mCurrentSWCKeyCode = 0;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 34:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 37:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 38:
                this.mCurrentSWCKeyCode = 3;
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
    public void handleSWCLongPress() {
        this.mbSWCLongPress = true;
        switch (this.mCurrentSWCKeyCode) {
            case 24:
                PerformSWCKey(24);
                break;
            case 25:
                PerformSWCKey(25);
                break;
            case 26:
                PerformSWCKey(26, 1);
                break;
            case 87:
                PerformSWCKey(87, 1);
                break;
            case 88:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_DOWN /* 274 */:
                PerformSWCKey(87, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_UP /* 275 */:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(314);
                break;
            case 302:
                PerformSWCKey(307);
                break;
            case 307:
                if (mbackCarStatus != 0) {
                    if (mbackCarStatus == 1) {
                        handle360Video(false);
                        this.mIsKeyIntoBackCar = false;
                        break;
                    }
                } else {
                    handle360Video(true);
                    this.mIsKeyIntoBackCar = true;
                    break;
                }
                break;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private void ReadKnob_2(byte[] pData, int size) {
        if (pData[2] == 32) {
            int index = Util.get1byteToShort(pData[3]);
            goToOffset(index, 24);
        } else if (pData[2] == 33) {
            int index2 = Util.get1byteToShort(pData[3]);
            goToOffset(Math.abs(index2), 25);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 9031) {
            this.VenuciaMenuItemData[1][0] = 0;
        } else if (CanApp.getCanBusType() == 9032) {
            this.VenuciaMenuItemData[0][0] = 0;
        }
        return this.VenuciaMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[255];
        int len = 0;
        switch (wParam) {
            case 2:
                pData[0] = -112;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = 0;
                len = 4;
                break;
            case 3:
                pData[0] = -125;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                len = 4;
                break;
            case 21:
                pData[0] = -126;
                pData[1] = 1;
                pData[2] = (byte) lParamH;
                len = 3;
                break;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Bnr_Venucia_CanbusData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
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
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -88;
        data[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        sendStringCmd("A8020010");
                        break;
                    }
                } else {
                    sendStringCmd("A8020101");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        sendStringCmd("A8020000");
                        break;
                    }
                } else {
                    sendStringCmd("A8020001");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (this.air_obj.getCycleMode() == 1) {
                    if (event.getAction() != 0) {
                        if (event.getAction() == 1) {
                            sendStringCmd("A8020050");
                            break;
                        }
                    } else {
                        sendStringCmd("A8020501");
                        break;
                    }
                } else if (this.air_obj.getCycleMode() == 2) {
                    if (event.getAction() != 0) {
                        if (event.getAction() == 1) {
                            sendStringCmd("A8020040");
                            break;
                        }
                    } else {
                        sendStringCmd("A8020401");
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1 && this.air_obj.getWind_level() < 7) {
                    data[2] = 18;
                    data[3] = (byte) (this.air_obj.getWind_level() + 1);
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1 && this.air_obj.getWind_level() > 0) {
                    data[2] = 18;
                    data[3] = (byte) (this.air_obj.getWind_level() - 1);
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1 && this.mCanbusData.m_left_temp < 15) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    data[3] = (byte) (this.mCanbusData.m_left_temp + 1);
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1 && this.mCanbusData.m_left_temp > 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    data[3] = (byte) (this.mCanbusData.m_left_temp - 1);
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1 && this.mCanbusData.m_right_temp < 15) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    data[3] = (byte) (this.mCanbusData.m_right_temp + 1);
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1 && this.mCanbusData.m_right_temp > 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    data[3] = (byte) (this.mCanbusData.m_right_temp - 1);
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        sendStringCmd("A8020110");
                        break;
                    }
                } else {
                    sendStringCmd("A8021101");
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_panorama) {
            SendData(21, 1, 0);
            handle360Video(true);
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (CanApp.getCanBusType() == 9031) {
            super.dealAirSet();
        } else if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }
}
