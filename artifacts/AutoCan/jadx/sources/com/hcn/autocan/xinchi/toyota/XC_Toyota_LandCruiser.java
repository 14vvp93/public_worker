package com.hcn.autocan.xinchi.toyota;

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
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.radio.CanRadioFragment;
import com.hcn.autocan.ui.radio.I_Radio_Item;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.radio.RadioItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes13.dex */
public class XC_Toyota_LandCruiser extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    private String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private IAir air_obj_rear;
    I_Radio_Item item_temp;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CD_Data mCD_data;
    private CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    RadioData mRadioData;
    int[][] menu;
    float old_outdoor_data;
    private int preDoorData;
    String radioType;
    private int temp_unit;

    public XC_Toyota_LandCruiser(Context mContext) {
        super(mContext);
        this.TAG = "XC_Toyota_LandCruiser_";
        this.menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.mAirView = null;
        this.mAirView_rear = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_ac_max, R.id.air_set_rear_switch, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up, R.id.air_set_wind_mode};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_steer_heat, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_rear, R.id.air_set_air_lock_rear, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear, R.id.air_set_auto_rear};
        this.old_outdoor_data = 0.0f;
        this.preDoorData = -1;
        this.mEqDataInfo = null;
        this.item_temp = null;
        this.radioType = "FM";
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.xinchi.toyota.XC_Toyota_LandCruiser.1
        };
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.title_onOffTemp = getStr(R.string.bnr_jp_eq_switch);
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.title_sourround = getStr(R.string.bnr_nissan_hr);
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.title_Mute = getStr(R.string.mute_off_on);
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSpinnerAcoustic = false;
        }
        initCdData();
        initRadio();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("F10105");
        sendStringCmd("F10106");
        sendStringCmd("F10121");
        sendStringCmd("F10122");
        sendStringCmd("F10123");
        sendStringCmd("F10170");
        sendStringCmd("F10171");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0077, code lost:
    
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
            r0 = 0
            r1 = r6[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 2
            r3 = 1
            r4 = 3
            switch(r1) {
                case 1: goto L62;
                case 4: goto L5e;
                case 5: goto L4e;
                case 6: goto L3e;
                case 9: goto L3a;
                case 17: goto L24;
                case 33: goto L20;
                case 34: goto L1c;
                case 35: goto L18;
                case 112: goto L14;
                case 113: goto Ld;
                default: goto Lb;
            }
        Lb:
            goto L77
        Ld:
            com.hcn.base.CanBaseData r1 = r5.mCanbusData
            r5.updateVersionInfo(r1, r6, r7)
            goto L77
        L14:
            r5.readEqInfo(r6)
            goto L77
        L18:
            r5.ReadCdStatus(r6)
            goto L77
        L1c:
            r5.readRadioPreset(r6)
            goto L77
        L20:
            r5.ReadRadioStatus(r6)
            goto L77
        L24:
            r1 = r6[r4]
            if (r1 != r3) goto L30
            r1 = r6[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleMediaButtonPress(r1)
            goto L77
        L30:
            r1 = r6[r4]
            if (r1 != 0) goto L77
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            goto L77
        L3a:
            r5.readAngleInfo(r6)
            goto L77
        L3e:
            r5.readAirRearInfo(r6)
            com.hcn.base.CanBaseData r1 = r5.mCanbusData
            byte r2 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r2)
            com.hcn.base.CanBaseData r1 = r5.mCanbusData
            r5.NotifyUI(r1, r0)
            goto L77
        L4e:
            r5.readAirFrontInfo(r6)
            com.hcn.base.CanBaseData r1 = r5.mCanbusData
            byte r2 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r2)
            com.hcn.base.CanBaseData r1 = r5.mCanbusData
            r5.NotifyUI(r1, r0)
            goto L77
        L5e:
            r5.readDoorInfo(r6)
            goto L77
        L62:
            r1 = r6[r4]
            if (r1 != r3) goto L6e
            r1 = r6[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto L77
        L6e:
            r1 = r6[r4]
            if (r1 != 0) goto L77
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
        L77:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.xinchi.toyota.XC_Toyota_LandCruiser.ParseData(byte[], int):boolean");
    }

    private void handleMediaButtonPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 5:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 16:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 17:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 33:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                }
                break;
            case 4:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -107;
        data[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 1;
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                data[2] = 2;
                break;
            case R.id.air_set_air_lock_rear /* 2131296793 */:
                data[0] = -106;
                data[2] = 31;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 0;
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                data[0] = -106;
                data[2] = 0;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 4;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 6;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 3;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = 7;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 17;
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                data[0] = -106;
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                data[0] = -106;
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 5;
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                data[2] = 33;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                data[2] = FiatDecorder.CAR_INFO;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                data[0] = -106;
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = 18;
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                data[0] = -106;
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                data[2] = 34;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.air_set_steer_heat /* 2131296985 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[2] = 9;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[2] = 8;
                break;
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        }
        if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readAirFrontInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        this.air_obj.dual(Util.getData(pData[2], 5));
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        if (Util.getData(pData[2], 2, 3) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.maxFront(Util.getData(pData[3], 7));
        if (Util.getData(pData[3], 6) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.setHeatSteer(Util.getData(pData[3], 5));
        this.air_obj.SmallAuto(Util.getData(pData[3], 4));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (Util.getData(pData[4], 7) == 1) {
            this.air_obj.windMode(8);
        } else {
            this.air_obj.windMode(dealWindMode(Util.getData(pData[4], 4, 6)));
        }
        this.temp_unit = Util.getData(pData[4], 0);
        this.air_obj.setLeftTemp(dealTemp(pData[5]));
        this.air_obj.setRightTemp(dealTemp(pData[6]));
        if (Util.getData(pData[7], 1) == 1) {
            this.air_obj.leftChairWind(Util.getData(pData[7], 5, 7));
        } else {
            this.air_obj.leftChairHeat(Util.getData(pData[7], 5, 7));
        }
        if (Util.getData(pData[7], 0) == 1) {
            this.air_obj.rightChairWind(Util.getData(pData[7], 2, 4));
        } else {
            this.air_obj.rightChairHeat(Util.getData(pData[7], 2, 4));
        }
        float outdoorData = pData[8] & UByte.MAX_VALUE;
        if (outdoorData != this.old_outdoor_data) {
            if (this.temp_unit == 0) {
                this.mCanbusData.outdoortemp = ((0.5f * outdoorData) - 40.0f) + "℃";
            } else {
                this.mCanbusData.outdoortemp = (outdoorData - 40.0f) + "ºF";
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[0]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String dealTemp(byte temp_date) {
        if (temp_date == 0) {
            return "LO";
        }
        if (temp_date == -3) {
            return "HI";
        }
        if (temp_date == -2) {
            return "OFF";
        }
        if (temp_date >= 28 && temp_date <= 90) {
            if (this.temp_unit == 0) {
                String str = (temp_date * 0.5f) + "℃";
                return str;
            }
            String str2 = ((int) temp_date) + "ºF";
            return str2;
        }
        return "_._";
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 1;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 6;
            case 6:
                return 5;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    private void readAirRearInfo(byte[] pData) {
        this.air_obj_rear.airPower(Util.getData(pData[2], 7));
        this.air_obj_rear.LockRear(Util.getData(pData[2], 5));
        this.air_obj_rear.AC(1);
        this.air_obj_rear.windLevelMax(7);
        int wind_level = Util.getData(pData[2], 0, 3);
        if (wind_level != 15) {
            this.air_obj_rear.windLevel(wind_level);
        }
        this.air_obj_rear.windMode(dealRearWindMode(Util.getData(pData[3], 6, 7)));
        int temp_data = Util.getData(pData[4], 0, 3);
        if (temp_data == 0) {
            this.air_obj_rear.setLeftTemp("OFF");
        } else if (temp_data == 15) {
            this.air_obj_rear.setLeftTemp("_._");
        } else {
            this.air_obj_rear.setLeftTemp("" + temp_data);
        }
        this.air_obj_rear.setRightTemp("REAR");
        if (CanApp.air_show) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    private int dealRearWindMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 1;
            case 3:
                return 3;
            default:
                return 0;
        }
    }

    private void readAirSubInfo(byte[] pData) {
        this.air_obj.setFollower(Util.getData(pData[2], 3));
        this.air_obj.setAutoSwing(Util.getData(pData[2], 2));
        this.air_obj.setNanoe(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[3], 2, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[3], 2, 7);
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps;
        if (Util.getData(pData[2], 7) == 1) {
            direction = -1;
            int eps2 = pData[2] & UByte.MAX_VALUE;
            eps = (int) ((eps2 & 127) / 2.3f);
        } else {
            direction = 1;
            int eps3 = pData[2] & UByte.MAX_VALUE;
            eps = (int) (54.0f - (eps3 / 2.3f));
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void readEqInfo(byte[] pData) {
        this.mEqDataInfo.m_bCurrVol = (byte) Util.getData(pData[2], 0, 6);
        if (Util.getData(pData[2], 7) == 1) {
            this.mEqDataInfo.m_bMute = (byte) 1;
        } else {
            this.mEqDataInfo.m_bMute = (byte) 0;
        }
        this.mEqDataInfo.m_bBal = (byte) (Util.getData(pData[3], 0, 7) - 3);
        this.mEqDataInfo.m_bFad = (byte) (Util.getData(pData[4], 0, 7) - 3);
        this.mEqDataInfo.m_bBass = (byte) (Util.getData(pData[5], 0, 7) - 3);
        this.mEqDataInfo.m_bMid = (byte) (Util.getData(pData[6], 0, 7) - 3);
        this.mEqDataInfo.m_bTre = (byte) (Util.getData(pData[7], 0, 7) - 3);
        int speedOfLinkage = (byte) Util.getData(pData[8], 0, 1);
        if (speedOfLinkage == 0) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_close;
        } else if (speedOfLinkage == 1) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_low;
        } else if (speedOfLinkage == 2) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_mid;
        } else if (speedOfLinkage == 3) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_high;
        }
        int sound = Util.getData(pData[8], 2, 3);
        if (sound == 1) {
            this.mEqDataInfo.m_bSurroundSound = (byte) 1;
            this.mEqDataInfo.title_sourround = getStr(R.string.hw_haval_hr);
        } else if (sound == 0) {
            this.mEqDataInfo.m_bSurroundSound = (byte) 1;
            this.mEqDataInfo.title_sourround = getStr(R.string.hw_haval_lt);
        } else {
            this.mEqDataInfo.m_bSurroundSound = (byte) 0;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] data = new byte[5];
        data[0] = -113;
        data[1] = 3;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            data[2] = 5;
        } else {
            data[2] = 6;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[5];
        data[0] = -113;
        data[1] = 3;
        switch (curMode) {
            case 8:
                data[2] = 3;
                break;
            default:
                data[2] = 4;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    private void ReadCdStatus(byte[] pData) {
        float progress;
        int current_index = Util.get2byteToInt(pData[8], pData[9]);
        int total_index = Util.get2byteToInt(pData[10], pData[11]);
        this.mCD_data.getItem_tv_id3_index_msg().setText(current_index + "/" + total_index);
        this.mCD_data.getItem_status().setText(getDiscState(Util.get1byteToShort(pData[2])));
        int current_time = Util.get2byteToInt(pData[4], pData[5]);
        int total_time = Util.get2byteToInt(pData[6], pData[7]);
        if (total_time != 0) {
            float temp_progress = (total_time - current_time) / total_time;
            progress = 100.0f - (temp_progress * 100.0f);
        } else {
            progress = 0.0f;
        }
        this.mCD_data.getItem_progressbar_time().setProgress((int) progress);
        this.mCD_data.getItem_tv_current_time().setText(dealTime(current_time));
        this.mCD_data.getItem_tv_total_time().setText(dealTime(total_time));
        if (Util.getData(pData[3], 1) == 1) {
            this.mCD_data.getItem_other_msg().setText(getStr(R.string.bnr_hd_cd_random));
        }
        if (Util.getData(pData[3], 0) == 1) {
            this.mCD_data.getItem_other_msg().setText(getStr(R.string.bnr_hd_cd_sigal));
        }
        if (Util.getData(pData[3], 0, 1) == 0) {
            this.mCD_data.getItem_other_msg().setText("");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private String dealTime(int time) {
        int hour = (int) (time / 3600.0f);
        int min = time / 60;
        int second = time % 60;
        if (hour >= 1) {
            return hour + ":" + min + ":" + second;
        }
        if (min >= 1) {
            return min + ":" + second;
        }
        return "" + second;
    }

    private void initCdData() {
        CD_Data cD_Data = new CD_Data();
        this.mCD_data = cD_Data;
        cD_Data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(true);
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_tv_total_time(new CD_Item());
        this.mCD_data.getItem_tv_total_time().setVisible(true);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    private String getDiscState(int data) {
        switch (data) {
            case 1:
                return "Playing";
            case 2:
                return "Pause";
            case 3:
                return "Stop";
            case 5:
                return "Scan";
            case 6:
                return "Loading";
            case 7:
                return "Reading";
            case 8:
                return "Eject";
            case 9:
                return "Error";
            case 128:
                return "No Disc";
            default:
                return "";
        }
    }

    private void ReadRadioStatus(byte[] pData) {
        int scaneStatus = Util.getData(pData[2], 7);
        if (scaneStatus == 1) {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_p);
        } else {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_n);
        }
        String radio_type = dealChannel(Util.getData(pData[2], 0, 2));
        this.mRadioData.getItem_tv_type().setText(radio_type);
        int Frequency = ((pData[3] & UByte.MAX_VALUE) << 8) | (pData[4] & UByte.MAX_VALUE);
        if (radio_type.contains("FM")) {
            float freq = Frequency / 100.0f;
            this.mRadioData.getItem_tv_freq().setText("" + freq);
            this.mRadioData.getItem_tv_unit().setText("MHz");
        } else {
            this.mRadioData.getItem_tv_freq().setText("" + Frequency);
            this.mRadioData.getItem_tv_unit().setText("KHz");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void initRadio() {
        RadioData radioData = new RadioData();
        this.mRadioData = radioData;
        radioData.setItem_tv_freq(new RadioItem());
        this.mRadioData.getItem_tv_freq().setVisible(true);
        this.mRadioData.setItem_tv_type(new RadioItem());
        this.mRadioData.getItem_tv_type().setVisible(true);
        this.mRadioData.getItem_tv_type().setTextSize(30);
        this.mRadioData.setItem_tv_unit(new RadioItem());
        this.mRadioData.getItem_tv_unit().setVisible(true);
        this.mRadioData.getItem_tv_unit().setTextSize(30);
        this.mRadioData.setNum_preset(6);
        ArrayList<I_Radio_Item> list_pre_item = new ArrayList<>();
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            I_Radio_Item item = new RadioItem();
            item.setVisible(true);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
        this.mRadioData.setItem_status_rds(new RadioItem());
        this.mRadioData.getItem_status_rds().setVisible(true);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(true);
        this.mRadioData.setItem_status_stereo(new RadioItem());
        this.mRadioData.getItem_status_stereo().setVisible(true);
        this.mRadioData.setItem_status_ps(new RadioItem());
        this.mRadioData.getItem_status_ps().setVisible(true);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(true);
    }

    private void dealPreset(int preset) {
        I_Radio_Item i_Radio_Item = this.item_temp;
        if (i_Radio_Item != null) {
            i_Radio_Item.setBackground(R.drawable.btn_preset);
            this.item_temp.setChecked(false);
        }
        if (preset > 0 && preset <= 6) {
            I_Radio_Item i_Radio_Item2 = this.mRadioData.getList_preset_item().get(preset - 1);
            this.item_temp = i_Radio_Item2;
            i_Radio_Item2.setChecked(true);
            this.item_temp.setBackground(R.drawable.radio_preset_p);
        }
    }

    private void readRadioPreset(byte[] pData) {
        int preStation = Util.getData(pData[2], 0, 2);
        for (int i = 1; i <= 6; i++) {
            writePresetValue(i, Util.get2byteToInt(pData[(i * 2) + 1], pData[(i * 2) + 2]));
        }
        dealPreset(preStation);
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void writePresetValue(int position, int value) {
        this.item_temp = this.mRadioData.getList_preset_item().get(position - 1);
        if (this.radioType.contains("FM")) {
            this.item_temp.setText((value / 100.0f) + "");
        } else {
            this.item_temp.setText(value + "");
        }
        this.item_temp.setChecked(false);
        this.item_temp.setBackground(R.drawable.radio_preset_n);
    }

    public String dealChannel(int channel) {
        String radio_type = "FM";
        if (channel == 1) {
            radio_type = "AM1";
        } else if (channel == 2) {
            radio_type = "AM2";
        } else if (channel == 3) {
            radio_type = "FM1";
        } else if (channel == 4) {
            radio_type = "FM2";
        } else if (channel == 5) {
            radio_type = "FM-AST";
        }
        this.radioType = radio_type;
        return radio_type;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0004. Please report as an issue. */
    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioClick(View v) {
        switch (v.getId()) {
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioTouch(View v, MotionEvent event) {
        super.callBackOnRadioTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public RadioData getRadioData() {
        return this.mRadioData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }
}
