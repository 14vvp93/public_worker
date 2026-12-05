package com.hcn.autocan.oudi.gm;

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
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.constant.HPermissionConstants;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes11.dex */
public class OD_MenloDevoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] VISIBLE_ID;
    private IAir air_obj;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    private VirtualButtonData mVBData;
    int[][] menuHI;
    int[][] menuLO;
    private int preDoorData;

    public OD_MenloDevoder(Context mContext) {
        super(mContext);
        this.menuHI = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.menuLO = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_car_pc, R.string.muti_media_buttons}};
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_mode, R.id.air_set_air_lock_rear, R.id.air_set_follower, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_steer, R.id.air_set_fornt_heat, R.id.air_set_rear, R.id.air_set_rear_switch, R.id.air_set_ac_max};
        this.VISIBLE_ID = new int[]{R.id.air_set_max_front, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_mode, R.id.air_set_mode_add, R.id.air_set_mode_sub};
        this.preDoorData = -1;
        this.mCanbusData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initVirtualButton();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.gm.OD_MenloDevoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0033, code lost:
    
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
            switch(r1) {
                case 1: goto L1b;
                case 3: goto L17;
                case 36: goto L13;
                case 38: goto Lf;
                case 48: goto L9;
                default: goto L8;
            }
        L8:
            goto L33
        L9:
            com.hcn.base.CanBaseData r1 = r4.mCanbusData
            r4.updateVersionInfo(r1, r5, r6)
            goto L33
        Lf:
            r4.readAngleInfo(r5)
            goto L33
        L13:
            r4.readDoorInfo(r5)
            goto L33
        L17:
            r4.readAirInfo(r5)
            goto L33
        L1b:
            r1 = 3
            r2 = r5[r1]
            r3 = 1
            if (r2 != r3) goto L2a
            r1 = 2
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
            goto L33
        L2a:
            r1 = r5[r1]
            if (r1 != 0) goto L33
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
        L33:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.gm.OD_MenloDevoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 11401) {
            return this.menuLO;
        }
        if (CanApp.getCanBusType() == 11402) {
            return this.menuHI;
        }
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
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
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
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
                this.mCurrentSWCKeyCode = 85;
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
            case 7:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (keycode == 0) {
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
    public void handleSWCLongPress() {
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = 113;
        data[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 8;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 10;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 1;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 5;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 3;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = 2;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 6;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 7;
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                data[2] = 38;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                data[2] = 36;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                data[2] = 4;
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                data[2] = 17;
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                data[2] = 39;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                data[2] = 37;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            default:
                return false;
        }
        if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 3) == 1) {
            this.air_obj.cycleMode(3);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 4));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[2], 0, 2));
        this.air_obj.dual(Util.getData(pData[3], 5));
        switch (Util.getData(pData[3], 0, 3)) {
            case 1:
                this.air_obj.windMode(8);
                break;
            case 2:
                this.air_obj.windMode(4);
                break;
            case 3:
                this.air_obj.windMode(1);
                break;
            case 4:
                this.air_obj.windMode(3);
                break;
            case 5:
                this.air_obj.windMode(2);
                break;
            case 6:
                this.air_obj.windMode(6);
                break;
            case 7:
                this.air_obj.windMode(4);
                break;
            case 8:
                this.air_obj.windMode(5);
                break;
            case 9:
                this.air_obj.windMode(7);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] == 30) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[4] == 29) {
            this.air_obj.setLeftTemp("16.0℃");
        } else if (pData[4] == 31) {
            this.air_obj.setLeftTemp("16.5℃");
        } else if (pData[4] == 32) {
            this.air_obj.setLeftTemp("15.0℃");
        } else if (pData[4] == 33) {
            this.air_obj.setLeftTemp("15.5℃");
        } else if (pData[4] == 34) {
            this.air_obj.setLeftTemp("31.0℃");
        } else if (pData[4] >= 1 && pData[4] <= 28) {
            this.air_obj.setLeftTemp(((pData[4] * 0.5f) + 16.5f) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == 30) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] == 29) {
            this.air_obj.setRightTemp("16.0℃");
        } else if (pData[5] == 31) {
            this.air_obj.setRightTemp("16.5℃");
        } else if (pData[5] == 32) {
            this.air_obj.setRightTemp("15.0℃");
        } else if (pData[5] == 33) {
            this.air_obj.setRightTemp("15.5℃");
        } else if (pData[5] == 34) {
            this.air_obj.setRightTemp("31.0℃");
        } else if (pData[5] >= 1 && pData[5] <= 28) {
            this.air_obj.setRightTemp(((pData[5] * 0.5f) + 16.5f) + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.rightChairHeat(Util.getData(pData[6], 0, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[6], 4, 7));
        if (pData[7] == -1) {
            this.mCanbusData.outdoortemp = "--";
        } else {
            this.mCanbusData.outdoortemp = ((int) pData[7]) + "℃";
        }
        this.air_obj.autoMode(Util.getData(pData[8], 0));
        if (Util.getData(pData[8], 1) == 0) {
            this.air_obj.ACMax(0);
        } else {
            this.air_obj.ACMax(2);
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarData(pData[2] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearMidLeft = getRadarData(pData[3] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearMidRight = getRadarData(pData[4] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearRight = getRadarData(pData[5] & UByte.MAX_VALUE);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarData(pData[2] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontMidLeft = getRadarData(pData[3] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontMidRight = getRadarData(pData[4] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontRight = getRadarData(pData[5] & UByte.MAX_VALUE);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarData(int data) {
        if (data < 0 || data > 8) {
            return 8;
        }
        return 8 - data;
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[2], 3, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[2], 3, 7);
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
            eps = 65536 - eps;
        } else {
            direction = 1;
        }
        int eps2 = eps / 144;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("POWER");
        this.mVBData.buttonText.add("PREV");
        this.mVBData.buttonText.add("NEXT");
        this.mVBData.buttonText.add("BACK");
        this.mVBData.buttonText.add("RADIO");
        this.mVBData.buttonText.add("ENTER");
        this.mVBData.buttonText.add("FAV");
        this.mVBData.buttonText.add("VOL+");
        this.mVBData.buttonText.add("VOL—");
        this.mVBData.buttonText.add("SEL+");
        this.mVBData.buttonText.add("SEL-");
        this.mVBData.buttonText.add(HPermissionConstants.PHONE);
        this.mVBData.buttonText.add("HOME");
        this.mVBData.buttonText.add("MEDIA");
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < this.mVBData.buttonText.size(); i++) {
            this.mVBData.hasButton.add(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        byte[] data = new byte[4];
        data[0] = 116;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.button1 /* 2131297604 */:
                data[2] = 1;
                break;
            case R.id.button2 /* 2131297615 */:
                data[2] = 2;
                break;
            case R.id.button3 /* 2131297626 */:
                data[2] = 3;
                break;
            case R.id.button4 /* 2131297629 */:
                data[2] = 6;
                break;
            case R.id.button5 /* 2131297630 */:
                data[2] = 7;
                break;
            case R.id.button6 /* 2131297631 */:
                data[2] = 8;
                break;
            case R.id.button7 /* 2131297632 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.button8 /* 2131297633 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.button9 /* 2131297634 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                break;
            case R.id.buttonA /* 2131297635 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.buttonB /* 2131297636 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                break;
            case R.id.buttonC /* 2131297637 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                break;
            case R.id.buttonD /* 2131297639 */:
                data[2] = 80;
                break;
            case R.id.buttonE /* 2131297640 */:
                data[2] = 97;
                break;
            default:
                return;
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        } else if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
    }
}
