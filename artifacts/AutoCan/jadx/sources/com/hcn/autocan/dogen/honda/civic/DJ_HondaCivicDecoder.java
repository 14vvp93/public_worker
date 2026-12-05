package com.hcn.autocan.dogen.honda.civic;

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
import com.hcn.autocan.hiworld.Honda.CanbusData_HDF1;
import com.hcn.autocan.hiworld.Honda.HDF1_OIL_Fragment;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes13.dex */
public class DJ_HondaCivicDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ISettingItem itemDrive_DriverAttention;
    private ISettingItem itemDrive_EngineSaveEnergy;
    private ISettingItem itemDrive_FrontDanger;
    private ISettingItem itemDrive_LaneApart;
    private ISettingItem itemDrive_LaneKeep;
    private ISettingItem itemDrive_Language;
    private ISettingItem itemDrive_OutsideTemp;
    private ISettingItem itemDrive_Rotation;
    private ISettingItem itemDrive_SaveEnergy;
    private ISettingItem itemDrive_SelfAdapting;
    private ISettingItem itemDrive_TPMS;
    private ISettingItem itemDrive_TrafficIcon;
    private ISettingItem itemDrive_TripA;
    private ISettingItem itemDrive_TripB;
    private ISettingItem itemDrive_WarningTone;
    private ISettingItem itemRL_AutoRelock;
    private ISettingItem itemRL_BeamAuto;
    private ISettingItem itemRL_FrontBeam;
    private ISettingItem itemRL_FuelConsumption;
    private ISettingItem itemRL_InnerAuto;
    private ISettingItem itemRL_InnerLamp;
    private ISettingItem itemRL_IntelligentKey;
    private ISettingItem itemRL_RainBrush;
    private ISettingItem itemRL_RemoteBeep;
    private ISettingItem itemRL_RemoteLock;
    private ISettingItem itemRL_RemoteStart;
    private ISettingItem itemRL_VoiceAlarm;
    String lastActivityName;
    protected CanAirWindowDisp mAirView;
    CanbusData_HDF1 mCanbusData;
    int[][] menu;
    IMenuItem menuSetting_one;
    IMenuItem menuSetting_two;
    private long nStartHomeTime;
    private int old_door_data;
    ArrayList<ISettingItem> settingList_one;
    ArrayList<ISettingItem> settingList_two;

    public DJ_HondaCivicDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ion, R.id.air_set_max_front, R.id.air_set_ac_max, R.id.air_set_auto, R.id.air_set_dual};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_back_heat, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.nStartHomeTime = 0L;
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.settingList_two = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.menuSetting_two = new MenuItem();
        this.itemDrive_SelfAdapting = new SettingItem();
        this.itemDrive_FrontDanger = new SettingItem();
        this.itemDrive_LaneKeep = new SettingItem();
        this.itemDrive_LaneApart = new SettingItem();
        this.itemDrive_DriverAttention = new SettingItem();
        this.itemDrive_Language = new SettingItem();
        this.itemDrive_OutsideTemp = new SettingItem();
        this.itemDrive_WarningTone = new SettingItem();
        this.itemDrive_SaveEnergy = new SettingItem();
        this.itemDrive_TripA = new SettingItem();
        this.itemDrive_TripB = new SettingItem();
        this.itemDrive_EngineSaveEnergy = new SettingItem();
        this.itemDrive_Rotation = new SettingItem();
        this.itemDrive_TrafficIcon = new SettingItem();
        this.itemDrive_TPMS = new SettingItem();
        this.itemRL_RemoteLock = new SettingItem();
        this.itemRL_AutoRelock = new SettingItem();
        this.itemRL_InnerLamp = new SettingItem();
        this.itemRL_FrontBeam = new SettingItem();
        this.itemRL_BeamAuto = new SettingItem();
        this.itemRL_InnerAuto = new SettingItem();
        this.itemRL_RainBrush = new SettingItem();
        this.itemRL_FuelConsumption = new SettingItem();
        this.itemRL_RemoteStart = new SettingItem();
        this.itemRL_VoiceAlarm = new SettingItem();
        this.itemRL_RemoteBeep = new SettingItem();
        this.itemRL_IntelligentKey = new SettingItem();
        this.lastActivityName = "null";
        this.mCanbusData = (CanbusData_HDF1) getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.windLevelMax(12);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.dogen.honda.civic.DJ_HondaCivicDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        int x = (int) event.getX();
                        int y = (int) event.getY();
                        byte[] data = {-122, 5, 1, (byte) (x & 255), (byte) (x >> 8), (byte) (y & 255), (byte) (y >> 8)};
                        break;
                }
            }
        });
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_HDF1();
        }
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
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(HDF1_OIL_Fragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005f, code lost:
    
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
            switch(r1) {
                case 5: goto L5b;
                case 6: goto L5b;
                case 32: goto L23;
                case 33: goto L1f;
                case 34: goto L1b;
                case 35: goto L1b;
                case 36: goto L17;
                case 38: goto L13;
                case 48: goto Ld;
                case 49: goto L9;
                case 50: goto L9;
                default: goto L8;
            }
        L8:
            goto L5f
        L9:
            r5.readOilMileageInfo(r6)
            goto L5f
        Ld:
            com.hcn.autocan.hiworld.Honda.CanbusData_HDF1 r1 = r5.mCanbusData
            r5.updateVersionInfo(r1, r6, r7)
            goto L5f
        L13:
            r5.readAngleInfo(r6)
            goto L5f
        L17:
            r5.readDoorInfo(r6)
            goto L5f
        L1b:
            r5.readRadarInfo(r6)
            goto L5f
        L1f:
            r5.readAirInfo(r6)
            goto L5f
        L23:
            r1 = 2
            r2 = r6[r1]
            r2 = r2 & 255(0xff, float:3.57E-43)
            r3 = 7
            if (r2 == r3) goto L43
            com.hcn.autocan.CanApp r2 = com.hcn.autocan.CanApp.GetInstance()
            android.content.Context r2 = r2.getApplicationContext()
            java.lang.String r2 = com.hcn.util.Util.getTopActivityName(r2)
            java.lang.String r2 = r2.toLowerCase()
            java.lang.String r3 = "com.auto.hcamera.videoinactivity"
            boolean r2 = r2.contains(r3)
            if (r2 != 0) goto L5f
        L43:
            r2 = 3
            r3 = r6[r2]
            r4 = 1
            if (r3 != r4) goto L51
            r1 = r6[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto L5f
        L51:
            r1 = r6[r2]
            if (r1 != 0) goto L5f
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            goto L5f
        L5b:
            r5.readSettingInfo(r6)
        L5f:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.dogen.honda.civic.DJ_HondaCivicDecoder.ParseData(byte[], int):boolean");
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
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 7:
                this.nStartHomeTime = System.currentTimeMillis();
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 16:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                }
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 310;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (!this.mbSWCLongPress) {
            if (keycode == 285 && Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity") && System.currentTimeMillis() - this.nStartHomeTime < 1200) {
                this.mHandler.removeMessages(4096);
                return;
            } else if (this.mCurrentSWCKeyCode == 26) {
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
        if (this.mCurrentSWCKeyCode == 285) {
            if (Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
                PerformSWCKey(3);
            } else {
                PerformSWCKey(301);
            }
        }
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

    private void readOilMileageInfo(byte[] pData) {
        char c;
        if (pData[0] != 49) {
            c = 0;
        } else {
            this.mCanbusData.m_CurrentCousum = (short) (pData[2] & UByte.MAX_VALUE);
            this.mCanbusData.m_CurAverageOil = Util.get2byteToInt(pData[3], pData[4]) * 0.1f;
            this.mCanbusData.m_LastTimeAverageOil = Util.get2byteToInt(pData[5], pData[6]) * 0.1f;
            this.mCanbusData.m_avrageoil = Util.get2byteToInt(pData[7], pData[8]) * 0.1f;
            this.mCanbusData.mTrip_A = Util.get3byteToInt(pData[9], pData[10], pData[11]) * 0.1f;
            this.mCanbusData.m_fAvailableMileage = Util.get2byteToInt(pData[12], pData[13]);
            this.mCanbusData.m_MileageUnit = (byte) Util.getData(pData[14], 7);
            this.mCanbusData.m_TripAUnit = (byte) Util.getData(pData[14], 6);
            this.mCanbusData.m_AverageOilUnit = (byte) Util.getData(pData[14], 4, 5);
            this.mCanbusData.m_HistoryOilUnit = (byte) Util.getData(pData[14], 2, 3);
            c = 0;
            this.mCanbusData.m_CurrentOilUnit = (byte) Util.getData(pData[14], 0, 1);
            this.mCanbusData.m_CurrentOilRange = pData[15];
        }
        if (pData[c] == 50) {
            this.mCanbusData.mHistoryDistance1 = Util.get3byteToInt(pData[2], pData[3], pData[4]) * 0.1f;
            this.mCanbusData.m_fHistoryOil1 = Util.get2byteToInt(pData[5], pData[6]) * 0.1f;
            this.mCanbusData.mHistoryDistance2 = Util.get3byteToInt(pData[7], pData[8], pData[9]) * 0.1f;
            this.mCanbusData.m_fHistoryOil2 = Util.get2byteToInt(pData[10], pData[11]) * 0.1f;
            this.mCanbusData.mHistoryDistance3 = Util.get3byteToInt(pData[12], pData[13], pData[14]) * 0.1f;
            this.mCanbusData.m_fHistoryOil3 = Util.get2byteToInt(pData[15], pData[16]) * 0.1f;
            this.mCanbusData.m_HistoryOilUnit = (byte) Util.getData(pData[17], 4, 5);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, 0);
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

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.rear(Util.getData(pData[2], 0));
        this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (Util.getData(pData[6], 1) == 1) {
            this.air_obj.setLeftTemp("");
            this.air_obj.setRightTemp("");
        } else {
            if ((pData[4] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setLeftTemp("LO");
            } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setLeftTemp("HI");
            } else if (Util.getData(pData[6], 1) == 0) {
                this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
            } else {
                this.air_obj.setLeftTemp((pData[4] & UByte.MAX_VALUE) + getStr(R.string.Fahrenheit));
            }
            if ((pData[5] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setRightTemp("LO");
            } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setRightTemp("HI");
            } else if (Util.getData(pData[6], 1) == 0) {
                this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
            } else {
                this.air_obj.setRightTemp((pData[5] & UByte.MAX_VALUE) + getStr(R.string.Fahrenheit));
            }
        }
        if (CanApp.air_show && (this.air_obj.getWind_level() > 0 || this.air_obj.getPowerFlag() == 1)) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -123;
        data[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 8;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 10;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 5;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 3;
                break;
            case R.id.air_set_fan_add12 /* 2131296843 */:
                data[2] = 6;
                break;
            case R.id.air_set_fan_dec12 /* 2131296849 */:
                data[2] = 7;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[2] = 9;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                data[2] = 18;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[2] = 34;
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                data[2] = 33;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemDrive_SelfAdapting.setItemTitle(getStr(R.string.selfadapting_cruise_system));
        String[][] strDrive0x01 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020100", "83020101"}};
        this.itemDrive_SelfAdapting.setItemDialogStr(strDrive0x01);
        this.itemDrive_FrontDanger.setItemTitle(getStr(R.string.honda_SET_FRONT_WARN_DISTANCE));
        String[][] strDrive0x02 = {new String[]{getStr(R.string.near), getStr(R.string.Middle), getStr(R.string.far)}, new String[]{"83020200", "83020201", "83020202"}};
        this.itemDrive_FrontDanger.setItemDialogStr(strDrive0x02);
        this.itemDrive_LaneKeep.setItemTitle(getStr(R.string.lane_keep_warnning_tone));
        String[][] strDrive0x03 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020300", "83020301"}};
        this.itemDrive_LaneKeep.setItemDialogStr(strDrive0x03);
        this.itemDrive_LaneApart.setItemTitle(getStr(R.string.HDF1_VehicleLaneAvoidDeviationSystem));
        String[][] strDrive0x04 = {new String[]{getStr(R.string.HDF1_standard), getStr(R.string.HDF1_delay), getStr(R.string.HDF1_onlyAlarm), getStr(R.string.HDF1_advance)}, new String[]{"83020400", "83020401", "83020402", "83020403"}};
        this.itemDrive_LaneApart.setItemDialogStr(strDrive0x04);
        this.itemDrive_DriverAttention.setItemTitle(getStr(R.string.honda_DRIVER_ATTENTION_MONITOR));
        String[][] strDrive0x05 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.HDF1_sight_alarm), getStr(R.string.HDF1_sight_touch_alarm)}, new String[]{"83020500", "83020501", "83020502"}};
        this.itemDrive_DriverAttention.setItemDialogStr(strDrive0x05);
        this.itemDrive_Language.setItemTitle(getStr(R.string.HDF1_Language));
        String[][] strDrive0x06 = {new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN)}, new String[]{"83020600", "83020601"}};
        this.itemDrive_Language.setItemDialogStr(strDrive0x06);
        this.itemDrive_OutsideTemp.setItemTitle(getStr(R.string.outside_tempreture));
        String[][] strDrive0x07 = {new String[]{"-3℃", "-2℃", "-1℃", "0℃", "+1℃", "+2℃", "+3℃"}, new String[]{"83020702", "83020703", "83020704", "83020705", "83020706", "83020707", "83020708"}};
        this.itemDrive_OutsideTemp.setItemDialogStr(strDrive0x07);
        this.itemDrive_WarningTone.setItemTitle(getStr(R.string.adjust_warning_tone));
        String[][] strDrive0x08 = {new String[]{getStr(R.string.High), getStr(R.string.Middle), getStr(R.string.Low)}, new String[]{"83020800", "83020801", "83020802"}};
        this.itemDrive_WarningTone.setItemDialogStr(strDrive0x08);
        this.itemDrive_SaveEnergy.setItemTitle(getStr(R.string.fuel_efficienty_backlight));
        String[][] strDrive0x09 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020900", "83020901"}};
        this.itemDrive_SaveEnergy.setItemDialogStr(strDrive0x09);
        this.itemDrive_TripA.setItemTitle(getStr(R.string.HDF1_TripAResetTerm));
        String[][] strDrive0x0A = {new String[]{getStr(R.string.link_full_fuel), getStr(R.string.HWN_HandMode), getStr(R.string.HDF1_LiandongIgniteOff)}, new String[]{"83020A00", "83020A01", "83020A02"}};
        this.itemDrive_TripA.setItemDialogStr(strDrive0x0A);
        this.itemDrive_TripB.setItemTitle(getStr(R.string.HDF1_TripBResetTerm));
        String[][] strDrive0x0B = {new String[]{getStr(R.string.link_full_fuel), getStr(R.string.HWN_HandMode), getStr(R.string.HDF1_LiandongIgniteOff)}, new String[]{"83020B00", "83020B01", "83020B02"}};
        this.itemDrive_TripB.setItemDialogStr(strDrive0x0B);
        this.itemDrive_EngineSaveEnergy.setItemTitle(getStr(R.string.raise_hd_power_save_mode_boot_stop));
        String[][] strDrive0x0C = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020C00", "83020C01"}};
        this.itemDrive_EngineSaveEnergy.setItemDialogStr(strDrive0x0C);
        this.itemDrive_Rotation.setItemTitle(getStr(R.string.hw_bk_rotation_speed));
        String[][] strDrive0x0D = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020D00", "83020D01"}};
        this.itemDrive_Rotation.setItemDialogStr(strDrive0x0D);
        this.itemDrive_TrafficIcon.setItemTitle(getStr(R.string.HDF1_TransportTagRegonizeSystem));
        String[][] strDrive0x0E = {new String[]{getStr(R.string.small_icon), getStr(R.string.big_icon)}, new String[]{"83020E00", "83020E01"}};
        this.itemDrive_TrafficIcon.setItemDialogStr(strDrive0x0E);
        this.itemDrive_TPMS.setItemTitle(getStr(R.string.HDF1_TPMSCheck));
        String[][] strDrive0x0F = {new String[]{getStr(R.string.bnr_jp_cpm_correct)}, new String[]{"83020F01"}};
        this.itemDrive_TPMS.setItemDialogStr(strDrive0x0F);
        this.itemRL_RemoteLock.setItemTitle(getStr(R.string.honda_KEYLESS_LOCK_ANSWER_BACK));
        String[][] strRL0x01 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"84020100", "84020101"}};
        this.itemRL_RemoteLock.setItemDialogStr(strRL0x01);
        this.itemRL_AutoRelock.setItemTitle(getStr(R.string.honda_SECURITY_RELOCK_TIMER));
        String[][] strRL0x02 = {new String[]{"30s", "60s", "90s"}, new String[]{"84020200", "84020201", "84020202"}};
        this.itemRL_AutoRelock.setItemDialogStr(strRL0x02);
        this.itemRL_InnerLamp.setItemTitle(getStr(R.string.inner_lamp_keep_time));
        String[][] strRL0x03 = {new String[]{"0s", "15s", "30s", "60s"}, new String[]{"84020300", "84020301", "84020302", "84020303"}};
        this.itemRL_InnerLamp.setItemDialogStr(strRL0x03);
        this.itemRL_FrontBeam.setItemTitle(getStr(R.string.honda_HEADLIGHT_AUTO_OFF_TIME));
        String[][] strRL0x04 = {new String[]{"0s", "15s", "30s", "60s"}, new String[]{"84020400", "84020401", "84020402", "84020403"}};
        this.itemRL_FrontBeam.setItemDialogStr(strRL0x04);
        this.itemRL_BeamAuto.setItemTitle(getStr(R.string.beam_auto_on_sensitivity));
        String[][] strRL0x05 = {new String[]{getStr(R.string.HDF1_lower), getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High), getStr(R.string.HDF1_higer)}, new String[]{"84020500", "84020501", "84020502", "84020503", "84020504"}};
        this.itemRL_BeamAuto.setItemDialogStr(strRL0x05);
        this.itemRL_InnerAuto.setItemTitle(getStr(R.string.HDF1_InteLightSensitivity));
        String[][] strRL0x06 = {new String[]{getStr(R.string.HDF1_lower), getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High), getStr(R.string.HDF1_higer)}, new String[]{"84020600", "84020601", "84020602", "84020603", "84020604"}};
        this.itemRL_InnerAuto.setItemDialogStr(strRL0x06);
        this.itemRL_RainBrush.setItemTitle(getStr(R.string.raise_hd_auto_headlight_wiper));
        String[][] strRL0x07 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"84020700", "84020701"}};
        this.itemRL_RainBrush.setItemDialogStr(strRL0x07);
        this.itemRL_FuelConsumption.setItemTitle(getStr(R.string.honda_FUEL_BACKLIGHT));
        String[][] strRL0x08 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"84020800", "84020801"}};
        this.itemRL_FuelConsumption.setItemDialogStr(strRL0x08);
        this.itemRL_RemoteStart.setItemTitle(getStr(R.string.HDF1_RemoteControlSystem));
        String[][] strRL0x09 = {new String[]{getStr(R.string.forbid), getStr(R.string.allow)}, new String[]{"84020900", "84020901"}};
        this.itemRL_RemoteStart.setItemDialogStr(strRL0x09);
        this.itemRL_VoiceAlarm.setItemTitle(getStr(R.string.HDF1_VoiceAlarmSystemVolume));
        String[][] strRL0x0A = {new String[]{getStr(R.string.Small), getStr(R.string.Big)}, new String[]{"84020A00", "84020A01"}};
        this.itemRL_VoiceAlarm.setItemDialogStr(strRL0x0A);
        this.itemRL_RemoteBeep.setItemTitle(getStr(R.string.honda_KEYLESS_ACCESS_BEEP));
        String[][] strRL0x0B = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"84020B00", "84020B01"}};
        this.itemRL_RemoteBeep.setItemDialogStr(strRL0x0B);
        this.itemRL_IntelligentKey.setItemTitle(getStr(R.string.raise_hd_intelligent_key_reboot_tips));
        String[][] strRL0x0C = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"84020C00", "84020C01"}};
        this.itemRL_IntelligentKey.setItemDialogStr(strRL0x0C);
        this.settingList_one.clear();
        this.settingList_two.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_one, this.itemDrive_SelfAdapting);
        this.settingList_one = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.itemDrive_FrontDanger);
        this.settingList_one = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.itemDrive_LaneKeep);
        this.settingList_one = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.itemDrive_LaneApart);
        this.settingList_one = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.itemDrive_DriverAttention);
        this.settingList_one = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.itemDrive_Language);
        this.settingList_one = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.itemDrive_OutsideTemp);
        this.settingList_one = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.itemDrive_WarningTone);
        this.settingList_one = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.itemDrive_SaveEnergy);
        this.settingList_one = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.itemDrive_TripA);
        this.settingList_one = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.itemDrive_TripB);
        this.settingList_one = addToSettingItem11;
        ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.itemDrive_EngineSaveEnergy);
        this.settingList_one = addToSettingItem12;
        ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.itemDrive_Rotation);
        this.settingList_one = addToSettingItem13;
        ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(addToSettingItem13, this.itemDrive_TrafficIcon);
        this.settingList_one = addToSettingItem14;
        this.settingList_one = addToSettingItem(addToSettingItem14, this.itemDrive_TPMS);
        ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(this.settingList_two, this.itemRL_RemoteLock);
        this.settingList_two = addToSettingItem15;
        ArrayList<ISettingItem> addToSettingItem16 = addToSettingItem(addToSettingItem15, this.itemRL_AutoRelock);
        this.settingList_two = addToSettingItem16;
        ArrayList<ISettingItem> addToSettingItem17 = addToSettingItem(addToSettingItem16, this.itemRL_InnerLamp);
        this.settingList_two = addToSettingItem17;
        ArrayList<ISettingItem> addToSettingItem18 = addToSettingItem(addToSettingItem17, this.itemRL_FrontBeam);
        this.settingList_two = addToSettingItem18;
        ArrayList<ISettingItem> addToSettingItem19 = addToSettingItem(addToSettingItem18, this.itemRL_BeamAuto);
        this.settingList_two = addToSettingItem19;
        ArrayList<ISettingItem> addToSettingItem20 = addToSettingItem(addToSettingItem19, this.itemRL_InnerAuto);
        this.settingList_two = addToSettingItem20;
        ArrayList<ISettingItem> addToSettingItem21 = addToSettingItem(addToSettingItem20, this.itemRL_RainBrush);
        this.settingList_two = addToSettingItem21;
        ArrayList<ISettingItem> addToSettingItem22 = addToSettingItem(addToSettingItem21, this.itemRL_FuelConsumption);
        this.settingList_two = addToSettingItem22;
        ArrayList<ISettingItem> addToSettingItem23 = addToSettingItem(addToSettingItem22, this.itemRL_RemoteStart);
        this.settingList_two = addToSettingItem23;
        ArrayList<ISettingItem> addToSettingItem24 = addToSettingItem(addToSettingItem23, this.itemRL_VoiceAlarm);
        this.settingList_two = addToSettingItem24;
        ArrayList<ISettingItem> addToSettingItem25 = addToSettingItem(addToSettingItem24, this.itemRL_RemoteBeep);
        this.settingList_two = addToSettingItem25;
        this.settingList_two = addToSettingItem(addToSettingItem25, this.itemRL_IntelligentKey);
        this.menuSetting_one.setMenuTitle(getStr(R.string.DriverAssistance));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.menuSetting_two.setMenuTitle(getStr(R.string.remote_and_lamp));
        this.menuSetting_two.setSettingItem(this.settingList_two);
        ArrayList<IMenuItem> addToMenu = addToMenu(this.allMenu, this.menuSetting_one);
        this.allMenu = addToMenu;
        this.allMenu = addToMenu(addToMenu, this.menuSetting_two);
    }

    private void readSettingInfo(byte[] pData) {
        if (pData[0] == 5) {
            this.itemDrive_SelfAdapting.setItemIndex(Util.getData(pData[2], 0));
            this.itemDrive_FrontDanger.setItemIndex(Util.getData(pData[2], 1, 2));
            this.itemDrive_LaneKeep.setItemIndex(Util.getData(pData[2], 3));
            this.itemDrive_LaneApart.setItemIndex(Util.getData(pData[2], 4, 5));
            this.itemDrive_DriverAttention.setItemIndex(Util.getData(pData[2], 6, 7));
            this.itemDrive_Language.setItemIndex(Util.getData(pData[3], 0));
            this.itemDrive_WarningTone.setItemIndex(Util.getData(pData[3], 1, 2));
            this.itemDrive_SaveEnergy.setItemIndex(Util.getData(pData[3], 3));
            this.itemDrive_TripA.setItemIndex(Util.getData(pData[3], 4, 5));
            this.itemDrive_TripB.setItemIndex(Util.getData(pData[3], 6, 7));
            this.itemDrive_EngineSaveEnergy.setItemIndex(Util.getData(pData[4], 0));
            this.itemDrive_Rotation.setItemIndex(Util.getData(pData[4], 1));
            this.itemDrive_TrafficIcon.setItemIndex(Util.getData(pData[4], 2));
            if (pData[5] >= 2 && pData[5] <= 8) {
                this.itemDrive_OutsideTemp.setItemIndex(pData[5] - 2);
            }
        }
        if (pData[0] == 6) {
            this.itemRL_RemoteLock.setItemIndex(Util.getData(pData[2], 0));
            this.itemRL_AutoRelock.setItemIndex(Util.getData(pData[2], 1, 2));
            this.itemRL_InnerLamp.setItemIndex(Util.getData(pData[2], 3, 4));
            this.itemRL_FrontBeam.setItemIndex(Util.getData(pData[2], 5, 6));
            this.itemRL_BeamAuto.setItemIndex(Util.getData(pData[3], 0, 2));
            this.itemRL_InnerAuto.setItemIndex(Util.getData(pData[3], 3, 5));
            this.itemRL_RainBrush.setItemIndex(Util.getData(pData[3], 6));
            this.itemRL_FuelConsumption.setItemIndex(Util.getData(pData[3], 7));
            this.itemRL_RemoteStart.setItemIndex(Util.getData(pData[4], 0));
            this.itemRL_VoiceAlarm.setItemIndex(Util.getData(pData[4], 1));
            this.itemRL_RemoteBeep.setItemIndex(Util.getData(pData[4], 2));
            this.itemRL_IntelligentKey.setItemIndex(Util.getData(pData[4], 3));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        }
        if (pData[0] == 35) {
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
        int result = 8;
        if (data == 1) {
            result = 7;
        }
        if (data == 2) {
            result = 5;
        }
        if (data == 3) {
            result = 3;
        }
        if (data == 4) {
            return 1;
        }
        return result;
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps;
        int eps2 = Util.getData(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
            eps = (65536 - eps2) / 100;
        } else {
            direction = 1;
            eps = eps2 / 100;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (!Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().equals(this.lastActivityName)) {
            if (Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
                sendStringCmd("88020100");
                this.lastActivityName = Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase();
            } else if (!Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
                sendStringCmd("88020101");
                this.lastActivityName = Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase();
            }
        }
    }
}
