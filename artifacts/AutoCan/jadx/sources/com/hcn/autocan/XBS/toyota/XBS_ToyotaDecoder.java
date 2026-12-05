package com.hcn.autocan.XBS.toyota;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.raise.Toyota.CanbusData_Raise_Toyota;
import com.hcn.autocan.raise.Toyota.Raise_ToyotaEQFragment;
import com.hcn.autocan.raise.Toyota.Raise_ToyotaOilFragment;
import com.hcn.autocan.raise.Toyota.Raise_ToyotaPowerFragment;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class XBS_ToyotaDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ISettingItem item_AirWithAutoKey;
    ISettingItem item_Auto_Lock_By_Shift_FromP;
    ISettingItem item_Auto_Lock_By_Speed;
    ISettingItem item_Auto_Unlock_By_Shift_ToP;
    ISettingItem item_Convenient_Service;
    ISettingItem item_DayTime_Running_light;
    ISettingItem item_Driver_Side_Door_Open_Unlock;
    ISettingItem item_ElectricityDoor;
    ISettingItem item_ExitCarSteerAdjust;
    ISettingItem item_Exterior_Light_Off_Time;
    ISettingItem item_HeadLamps_Auto_Off_Timer;
    ISettingItem item_HeadLamps_On_Sensitivity;
    ISettingItem item_Inside_Light_Off_Time;
    ISettingItem item_Key_2Press_Unlock;
    ISettingItem item_Lock_Unlock_Feedback_Tone;
    ISettingItem item_Lock_Unlock_Light_Feedback;
    ISettingItem item_RadarDisplay;
    ISettingItem item_RadarDistance;
    ISettingItem item_RadarFrontDistance;
    ISettingItem item_RadarVolume;
    ISettingItem item_RecycleWithAutoKey;
    ISettingItem item_Remote_2Press_Unlock;
    ISettingItem item_ReverseCameraLeadingLine;
    ISettingItem item_SmartLock_OneKeyStart;
    ISettingItem item_Smart_Door_Unlock;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanbusData_Raise_Toyota mCanbusData;
    int[][] menu;
    IMenuItem menuSetting;
    private int preDoorData;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList;
    private final ArrayList<ITpms> tpmsList;

    public XBS_ToyotaDecoder(Context mContext) {
        super(mContext);
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_power, R.string.main_power}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.mAirView = null;
        this.mAirView_rear = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_steer, R.id.air_set_fornt_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_back_heat, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_max_front, R.id.air_set_mode_sub, R.id.air_set_mode_add, R.id.air_set_wind_mode, R.id.air_set_follower};
        this.preDoorData = -1;
        this.tpmsList = new ArrayList<>();
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_Auto_Lock_By_Speed = new SettingItem();
        this.item_Auto_Lock_By_Shift_FromP = new SettingItem();
        this.item_Auto_Unlock_By_Shift_ToP = new SettingItem();
        this.item_Remote_2Press_Unlock = new SettingItem();
        this.item_DayTime_Running_light = new SettingItem();
        this.item_Lock_Unlock_Feedback_Tone = new SettingItem();
        this.item_HeadLamps_On_Sensitivity = new SettingItem();
        this.item_HeadLamps_Auto_Off_Timer = new SettingItem();
        this.item_Inside_Light_Off_Time = new SettingItem();
        this.item_Exterior_Light_Off_Time = new SettingItem();
        this.item_Key_2Press_Unlock = new SettingItem();
        this.item_Driver_Side_Door_Open_Unlock = new SettingItem();
        this.item_Smart_Door_Unlock = new SettingItem();
        this.item_SmartLock_OneKeyStart = new SettingItem();
        this.item_Lock_Unlock_Light_Feedback = new SettingItem();
        this.item_AirWithAutoKey = new SettingItem();
        this.item_RecycleWithAutoKey = new SettingItem();
        this.item_ElectricityDoor = new SettingItem();
        this.item_ReverseCameraLeadingLine = new SettingItem();
        this.item_Convenient_Service = new SettingItem();
        this.item_ExitCarSteerAdjust = new SettingItem();
        this.item_RadarVolume = new SettingItem();
        this.item_RadarDisplay = new SettingItem();
        this.item_RadarDistance = new SettingItem();
        this.item_RadarFrontDistance = new SettingItem();
        this.mCanbusData = (CanbusData_Raise_Toyota) getCanbusData();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initSetting();
        initTpms(mContext);
    }

    private void initTpms(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Raise_Toyota();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005f, code lost:
    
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
                case 26: goto L5b;
                case 29: goto L57;
                case 30: goto L57;
                case 31: goto L53;
                case 32: goto L3a;
                case 33: goto L36;
                case 34: goto L36;
                case 35: goto L36;
                case 36: goto L32;
                case 37: goto L2e;
                case 38: goto L2a;
                case 39: goto L36;
                case 40: goto L26;
                case 41: goto L22;
                case 48: goto L1c;
                case 49: goto L18;
                case 50: goto L14;
                case 58: goto L10;
                case 80: goto Lc;
                case 252: goto Lb;
                case 253: goto La;
                case 254: goto L9;
                default: goto L8;
            }
        L8:
            goto L5f
        L9:
            goto L5f
        La:
            goto L5f
        Lb:
            goto L5f
        Lc:
            r4.readSettingInfo2(r5)
            goto L5f
        L10:
            r4.readAirRear(r5)
            goto L5f
        L14:
            r4.readEQCTRLInfo(r5, r6)
            goto L5f
        L18:
            r4.readEQValueInfo(r5, r6)
            goto L5f
        L1c:
            com.hcn.autocan.raise.Toyota.CanbusData_Raise_Toyota r1 = r4.mCanbusData
            r4.updateVersionInfo(r1, r5, r6)
            goto L5f
        L22:
            r4.readAngleInfo(r5, r6)
            goto L5f
        L26:
            r4.readAirInfo(r5)
            goto L5f
        L2a:
            r4.readSettingInfo(r5)
            goto L5f
        L2e:
            r4.readTpmsInfo(r5, r6)
            goto L5f
        L32:
            r4.readDoorInfo(r5)
            goto L5f
        L36:
            r4.readOilInfo(r5, r6)
            goto L5f
        L3a:
            r1 = 3
            r2 = r5[r1]
            r3 = 1
            if (r2 != r3) goto L49
            r1 = 2
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
            goto L5f
        L49:
            r1 = r5[r1]
            if (r1 != 0) goto L5f
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
            goto L5f
        L53:
            r4.readPowerInfo(r5, r6)
            goto L5f
        L57:
            r4.readRadarInfo(r5, r6)
            goto L5f
        L5b:
            r4.readSettingAvailable(r5)
        L5f:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.XBS.toyota.XBS_ToyotaDecoder.ParseData(byte[], int):boolean");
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
            canActivity.switchFragment(Raise_ToyotaOilFragment.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_power) {
            canActivity.switchFragment(Raise_ToyotaPowerFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(Raise_ToyotaEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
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
            case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
            case 130:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
            case 20:
            case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 19:
            case 134:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 32:
            case 33:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 35:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_A2DP;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 37:
                this.mCurrentSWCKeyCode = 314;
                break;
            case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
                this.mCurrentSWCKeyCode = 312;
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                this.mCurrentSWCKeyCode = 313;
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[10];
        data[0] = -126;
        data[1] = 8;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                return;
            case 8:
                data[2] = 7;
                break;
            case 10:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 100:
                data[2] = 0;
                break;
            default:
                return;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] data = {-126, 8, 8, 2, (byte) mCurrentIndex, (byte) (mCurrentIndex >> 8), (byte) mTotleIndex, (byte) (mTotleIndex >> 8), (byte) mMinute, (byte) mSecond};
        sendCmdToCan(data, data.length);
        byte[] id3 = new byte[28];
        id3[0] = -121;
        id3[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
        id3[2] = 1;
        id3[3] = 3;
        byte[] temp = mTitle.getBytes(StandardCharsets.UTF_16LE);
        if (temp.length > 24) {
            System.arraycopy(temp, 0, id3, 4, 24);
        } else {
            System.arraycopy(temp, 0, id3, 4, temp.length);
        }
        sendCmdToCan(id3, id3.length);
        id3[2] = 2;
        for (int i = 4; i < 28; i++) {
            id3[i] = 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[10];
        data[0] = -126;
        data[1] = 8;
        data[2] = 1;
        data[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
                if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 2) {
                    if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                        data[4] = 17;
                    } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
                        data[4] = 18;
                    }
                } else {
                    data[4] = 3;
                }
            } else {
                data[4] = 2;
            }
        } else {
            data[4] = 1;
        }
        data[5] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        data[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
        data[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] data = new byte[10];
        data[0] = -126;
        data[1] = 8;
        data[2] = 5;
        data[3] = 3;
        switch (type) {
            case 1:
                return;
            case 2:
                return;
            case 3:
                if (CanDataBaseDecorder.BTinfo.state == 3) {
                    data[4] = 1;
                    break;
                } else if (CanDataBaseDecorder.BTinfo.state == 0) {
                    data[4] = 0;
                    break;
                } else {
                    return;
                }
            case 4:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    data[4] = 2;
                }
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                    data[4] = 3;
                }
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    data[4] = 5;
                    break;
                } else {
                    data[4] = 1;
                    break;
                }
            case 5:
            default:
                return;
            case 6:
                String text = CanDataBaseDecorder.BTinfo.mBTCALLUser;
                if (CanDataBaseDecorder.BTinfo.mBTCALLUser == null || CanDataBaseDecorder.BTinfo.mBTCALLUser.equals("")) {
                    text = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
                }
                byte[] ID3_candata = new byte[34];
                ID3_candata[0] = -119;
                ID3_candata[1] = FiatDecorder.CAR_INFO;
                ID3_candata[2] = 4;
                ID3_candata[3] = 3;
                byte[] temp = text.getBytes(StandardCharsets.UTF_16LE);
                if (temp.length <= 30) {
                    System.arraycopy(temp, 0, ID3_candata, 4, temp.length);
                } else {
                    System.arraycopy(temp, 0, ID3_candata, 4, 30);
                }
                sendCmdToCan(ID3_candata, ID3_candata.length);
                return;
        }
        sendCmdToCan(data, data.length);
    }

    private void readOilInfo(byte[] pData, int size) {
        int i = 0;
        switch (pData[0]) {
            case 33:
                double dIndex = ((Util.get1byteToShort(pData[2]) * 256) + Util.get1byteToShort(pData[3])) * 0.1d;
                if (this.mCanbusData.m_fAveSpeed != dIndex) {
                    i = 0 + 1;
                    this.mCanbusData.m_fAveSpeed = dIndex;
                }
                double dIndex2 = (Util.get1byteToShort(pData[4]) * 256) + Util.get1byteToShort(pData[5]);
                if (this.mCanbusData.m_fElapsedTime != dIndex2) {
                    i++;
                    this.mCanbusData.m_fElapsedTime = dIndex2;
                }
                double dIndex3 = (Util.get1byteToShort(pData[6]) * 256) + Util.get1byteToShort(pData[7]);
                if (this.mCanbusData.m_fCruisingRange != dIndex3) {
                    i++;
                    this.mCanbusData.m_fCruisingRange = dIndex3;
                }
                double dIndex4 = pData[8];
                if (this.mCanbusData.m_unitType != dIndex4) {
                    i++;
                    this.mCanbusData.m_unitType = (byte) dIndex4;
                    break;
                }
                break;
            case 34:
                double dIndex5 = pData[2];
                if (this.mCanbusData.m_n15Unit != dIndex5) {
                    i = 0 + 1;
                    this.mCanbusData.m_n15Unit = (byte) dIndex5;
                }
                double dIndex6 = ((Util.get1byteToShort(pData[3]) * 256) + Util.get1byteToShort(pData[4])) * 0.1d;
                if (this.mCanbusData.m_CurrentCousum != dIndex6) {
                    i++;
                    this.mCanbusData.m_CurrentCousum = dIndex6;
                    break;
                }
                break;
            case 35:
                double dIndex7 = pData[2];
                if (this.mCanbusData.m_unit != dIndex7) {
                    i = 0 + 1;
                    this.mCanbusData.m_unit = (byte) dIndex7;
                    this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                    NotifyUI(this.mCanbusData, pData[0]);
                }
                if (this.mCanbusData.m_fCurOil != GetTheOil2(Util.get1byteToShort(pData[3]), Util.get1byteToShort(pData[4]), (short) 5)) {
                    i++;
                    this.mCanbusData.m_fCurOil = GetTheOil2(Util.get1byteToShort(pData[3]), Util.get1byteToShort(pData[4]), (short) 5);
                }
                if (this.mCanbusData.m_fTrip1Oil != GetTheOil2(Util.get1byteToShort(pData[5]), Util.get1byteToShort(pData[6]), (short) 0)) {
                    i++;
                    this.mCanbusData.m_fTrip1Oil = GetTheOil2(Util.get1byteToShort(pData[5]), Util.get1byteToShort(pData[6]), (short) 0);
                }
                if (this.mCanbusData.m_fTrip2Oil != GetTheOil2(Util.get1byteToShort(pData[7]), Util.get1byteToShort(pData[8]), (short) 1)) {
                    i++;
                    this.mCanbusData.m_fTrip2Oil = GetTheOil2(Util.get1byteToShort(pData[7]), Util.get1byteToShort(pData[8]), (short) 1);
                }
                if (this.mCanbusData.m_fTrip3Oil != GetTheOil2(Util.get1byteToShort(pData[9]), Util.get1byteToShort(pData[10]), (short) 2)) {
                    i++;
                    this.mCanbusData.m_fTrip3Oil = GetTheOil2(Util.get1byteToShort(pData[9]), Util.get1byteToShort(pData[10]), (short) 2);
                }
                if (this.mCanbusData.m_fTrip4Oil != GetTheOil2(Util.get1byteToShort(pData[11]), Util.get1byteToShort(pData[12]), (short) 3)) {
                    i++;
                    this.mCanbusData.m_fTrip4Oil = GetTheOil2(Util.get1byteToShort(pData[11]), Util.get1byteToShort(pData[12]), (short) 3);
                }
                if (this.mCanbusData.m_fTrip5Oil != GetTheOil2(Util.get1byteToShort(pData[13]), Util.get1byteToShort(pData[14]), (short) 4)) {
                    i++;
                    this.mCanbusData.m_fTrip5Oil = GetTheOil2(Util.get1byteToShort(pData[13]), Util.get1byteToShort(pData[14]), (short) 4);
                    break;
                }
                break;
            case 39:
                double dIndex8 = pData[2];
                if (this.mCanbusData.m_n15Unit != dIndex8) {
                    i = 0 + 1;
                    this.mCanbusData.m_n15Unit = (byte) dIndex8;
                }
                if (this.mCanbusData.m_fOilMinute15 != GetTheOil(Util.get1byteToShort(pData[3]), Util.get1byteToShort(pData[4]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute15 = GetTheOil(Util.get1byteToShort(pData[3]), Util.get1byteToShort(pData[4]));
                }
                if (this.mCanbusData.m_fOilMinute14 != GetTheOil(Util.get1byteToShort(pData[5]), Util.get1byteToShort(pData[6]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute14 = GetTheOil(Util.get1byteToShort(pData[5]), Util.get1byteToShort(pData[6]));
                }
                if (this.mCanbusData.m_fOilMinute13 != GetTheOil(Util.get1byteToShort(pData[7]), Util.get1byteToShort(pData[8]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute13 = GetTheOil(Util.get1byteToShort(pData[7]), Util.get1byteToShort(pData[8]));
                }
                if (this.mCanbusData.m_fOilMinute12 != GetTheOil(Util.get1byteToShort(pData[9]), Util.get1byteToShort(pData[10]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute12 = GetTheOil(Util.get1byteToShort(pData[9]), Util.get1byteToShort(pData[10]));
                }
                if (this.mCanbusData.m_fOilMinute11 != GetTheOil(Util.get1byteToShort(pData[11]), Util.get1byteToShort(pData[12]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute11 = GetTheOil(Util.get1byteToShort(pData[11]), Util.get1byteToShort(pData[12]));
                }
                if (this.mCanbusData.m_fOilMinute10 != GetTheOil(Util.get1byteToShort(pData[13]), Util.get1byteToShort(pData[14]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute10 = GetTheOil(Util.get1byteToShort(pData[13]), Util.get1byteToShort(pData[14]));
                }
                if (this.mCanbusData.m_fOilMinute9 != GetTheOil(Util.get1byteToShort(pData[15]), Util.get1byteToShort(pData[16]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute9 = GetTheOil(Util.get1byteToShort(pData[15]), Util.get1byteToShort(pData[16]));
                }
                if (this.mCanbusData.m_fOilMinute8 != GetTheOil(Util.get1byteToShort(pData[17]), Util.get1byteToShort(pData[18]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute8 = GetTheOil(Util.get1byteToShort(pData[17]), Util.get1byteToShort(pData[18]));
                }
                if (this.mCanbusData.m_fOilMinute7 != GetTheOil(Util.get1byteToShort(pData[19]), Util.get1byteToShort(pData[20]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute7 = GetTheOil(Util.get1byteToShort(pData[19]), Util.get1byteToShort(pData[20]));
                }
                if (this.mCanbusData.m_fOilMinute6 != GetTheOil(Util.get1byteToShort(pData[21]), Util.get1byteToShort(pData[22]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute6 = GetTheOil(Util.get1byteToShort(pData[21]), Util.get1byteToShort(pData[22]));
                }
                if (this.mCanbusData.m_fOilMinute5 != GetTheOil(Util.get1byteToShort(pData[23]), Util.get1byteToShort(pData[24]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute5 = GetTheOil(Util.get1byteToShort(pData[23]), Util.get1byteToShort(pData[24]));
                }
                if (this.mCanbusData.m_fOilMinute4 != GetTheOil(Util.get1byteToShort(pData[25]), Util.get1byteToShort(pData[26]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute4 = GetTheOil(Util.get1byteToShort(pData[25]), Util.get1byteToShort(pData[26]));
                }
                if (this.mCanbusData.m_fOilMinute3 != GetTheOil(Util.get1byteToShort(pData[27]), Util.get1byteToShort(pData[28]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute3 = GetTheOil(Util.get1byteToShort(pData[27]), Util.get1byteToShort(pData[28]));
                }
                if (this.mCanbusData.m_fOilMinute2 != GetTheOil(Util.get1byteToShort(pData[29]), Util.get1byteToShort(pData[30]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute2 = GetTheOil(Util.get1byteToShort(pData[29]), Util.get1byteToShort(pData[30]));
                }
                if (this.mCanbusData.m_fOilMinute1 != GetTheOil(Util.get1byteToShort(pData[31]), Util.get1byteToShort(pData[32]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute1 = GetTheOil(Util.get1byteToShort(pData[31]), Util.get1byteToShort(pData[32]));
                    break;
                }
                break;
        }
        if (i > 0) {
            this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
            NotifyUI(this.mCanbusData, pData[0]);
        }
    }

    public float GetTheOil2(short data, short data2, short oilindex) {
        this.mCanbusData.isHave[oilindex] = 1;
        if (data2 == 255 && data == 255) {
            this.mCanbusData.isHave[oilindex] = 0;
            return 0.0f;
        }
        return ((data * 256) + data2) * 0.1f;
    }

    public float GetTheOil(short data, short data2) {
        if (data2 == 255 && data == 255) {
            return 6553.5f;
        }
        return ((data * 256) + data2) * 0.1f;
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
        } else if (Util.getData(pData[2], 2, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[2], 2, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTpmsInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 7) == 0) {
            return;
        }
        if (this.tpmsList.isEmpty()) {
            this.tpmsList.add(this.front_left_tpms);
            this.tpmsList.get(0).setTpmsIndex(0);
            this.tpmsList.add(this.front_right_tpms);
            this.tpmsList.get(1).setTpmsIndex(1);
            this.tpmsList.add(this.rear_left_tpms);
            this.tpmsList.get(2).setTpmsIndex(2);
            this.tpmsList.add(this.rear_right_tpms);
            this.tpmsList.get(3).setTpmsIndex(3);
            this.tpmsList.add(this.bk_tpms);
            this.tpmsList.get(4).setTpmsIndex(4);
        }
        int unit = Util.getData(pData[2], 0, 1);
        this.tpmsList.get(0).setPressureStr(getTpmsValue(pData[3] & UByte.MAX_VALUE, unit));
        this.tpmsList.get(1).setPressureStr(getTpmsValue(pData[4] & UByte.MAX_VALUE, unit));
        this.tpmsList.get(2).setPressureStr(getTpmsValue(pData[5] & UByte.MAX_VALUE, unit));
        this.tpmsList.get(3).setPressureStr(getTpmsValue(pData[6] & UByte.MAX_VALUE, unit));
        this.tpmsList.get(4).setPressureStr(getTpmsValue(pData[7] & UByte.MAX_VALUE, unit));
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private String getTpmsValue(int data, int unit) {
        if (data == 255) {
            return "--";
        }
        if (unit == 0) {
            return String.format("%.1f", Float.valueOf(data * 0.1f)) + " BAR";
        }
        if (unit == 1) {
            return data + " PSI";
        }
        return (data * 2.5d) + " KPA";
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        int data = Util.get2byteToInt(pData[3], pData[2]);
        if (pData[3] > 5) {
            direction = -1;
            data = 4095 - Util.get2byteToInt(pData[3], pData[2]);
        } else {
            direction = 1;
        }
        if (data >= 380) {
            data = 380;
        }
        char eps = (char) (data / 7);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
    }

    private void readPowerInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 7) == 1) {
            this.menu[3][0] = R.drawable.can_power;
        } else {
            this.menu[3][0] = 0;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshMainIcon);
        NotifyUI(this.mCanbusData, pData[0]);
        this.mCanbusData.mBattery = Util.getData(pData[2], 0, 2) + 1;
        this.mCanbusData.mMotorToBattery = Util.getData(pData[3], 0);
        this.mCanbusData.mMotorToWheel = Util.getData(pData[3], 1);
        this.mCanbusData.mEngineToMotor = Util.getData(pData[3], 2);
        this.mCanbusData.mEngineToWheel = Util.getData(pData[3], 3);
        this.mCanbusData.mBatteryToMotor = Util.getData(pData[3], 4);
        this.mCanbusData.mWheelToMotor = Util.getData(pData[3], 5);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void readRadarInfo(byte[] pData, int size) {
        if (pData[0] == 30) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 5);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 5);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 5);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 5);
            if (Util.getData(pData[6], 0, 2) >= 1 && Util.getData(pData[6], 0, 2) <= 5) {
                this.item_RadarVolume.setItemIndex(Util.getData(pData[6], 0, 2) - 1);
            }
            this.item_RadarDisplay.setItemIndex(Util.getData(pData[6], 7));
            this.item_RadarDistance.setItemIndex(Util.getData(pData[6], 3));
            this.item_RadarFrontDistance.setItemIndex(Util.getData(pData[6], 4));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, pData[0]);
        }
        if (pData[0] == 29) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 5);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 5);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 5);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 5);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 0;
        if (radarData == 0) {
            level_temp = 8;
        }
        switch (level) {
            case 3:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData == 3) {
                        }
                    }
                }
                break;
            case 4:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData == 4) {
                            }
                        }
                    }
                }
                break;
            case 5:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData != 4) {
                                if (radarData == 0) {
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                if (radarData != 1) {
                    if (radarData < 2 || radarData > 6) {
                        if (radarData < 7 || radarData > 11) {
                            if (radarData < 12 || radarData > 16) {
                                if (radarData < 17 || radarData > 21) {
                                    if (radarData < 22 || radarData > 26) {
                                        if (radarData < 27 || radarData > 31) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                break;
        }
        return level_temp;
    }

    private void readEQCTRLInfo(byte[] pData, int size) {
        this.mCanbusData.m_bRearPANode = (byte) Util.getData(pData[2], 1);
        this.mCanbusData.m_bHaveAVM = (byte) Util.getData(pData[2], 2);
        this.mCanbusData.m_bInAVM = (byte) Util.getData(pData[2], 3);
        this.mCanbusData.m_bPAPower = (byte) Util.getData(pData[2], 6);
        if (this.mCanbusData.m_bMute != ((byte) Util.getData(pData[2], 7, 7))) {
            this.mCanbusData.m_bMute = (byte) Util.getData(pData[2], 7, 7);
            this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            NotifyUI(this.mCanbusData, pData[0]);
        }
        if (this.mCanbusData.m_bHaveAVM == 1) {
            if (this.mRadarVedioView != null) {
                this.mRadarVedioView.SetRadarDisplay(2, true);
            }
        } else if (this.mRadarVedioView != null) {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
    }

    private void readEQValueInfo(byte[] pData, int size) {
        if (this.mCanbusData.m_bFad != ((byte) Util.getData(pData[2], 4, 7))) {
            this.mCanbusData.m_bFad = (byte) Util.getData(pData[2], 4, 7);
        }
        if (this.mCanbusData.m_bBal != ((byte) Util.getData(pData[2], 0, 3))) {
            this.mCanbusData.m_bBal = (byte) Util.getData(pData[2], 0, 3);
        }
        if (this.mCanbusData.m_bBass != ((byte) Util.getData(pData[3], 4, 7))) {
            this.mCanbusData.m_bBass = (byte) Util.getData(pData[3], 4, 7);
        }
        if (this.mCanbusData.m_bTre != ((byte) Util.getData(pData[3], 0, 3))) {
            this.mCanbusData.m_bTre = (byte) Util.getData(pData[3], 0, 3);
        }
        if (this.mCanbusData.m_bMid != ((byte) Util.getData(pData[4], 4, 7))) {
            this.mCanbusData.m_bMid = (byte) Util.getData(pData[4], 4, 7);
        }
        if (this.mCanbusData.m_bAsl != ((byte) Util.getData(pData[4], 0, 3))) {
            this.mCanbusData.m_bAsl = (byte) Util.getData(pData[4], 0, 3);
        }
        if (this.mCanbusData.m_bCurrVol != pData[5]) {
            this.mCanbusData.m_bCurrVol = pData[5];
        }
        if (this.mCanbusData.m_bSoundSwitch != ((byte) Util.getData(pData[6], 0, 0))) {
            this.mCanbusData.m_bSoundSwitch = (byte) Util.getData(pData[6], 0, 0);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[0]);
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

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] == 31) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[4] == 32) {
            this.air_obj.setLeftTemp("16.0℃");
        } else if (pData[4] == 33) {
            this.air_obj.setLeftTemp("16.5℃");
        } else if (pData[4] == 34) {
            this.air_obj.setLeftTemp("17.0℃");
        } else if (pData[4] == 35) {
            this.air_obj.setLeftTemp("17.5℃");
        } else if (pData[4] >= 1 && pData[4] <= 29) {
            this.air_obj.setLeftTemp(((pData[4] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == 31) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] == 32) {
            this.air_obj.setRightTemp("16.0℃");
        } else if (pData[5] == 33) {
            this.air_obj.setRightTemp("16.5℃");
        } else if (pData[5] == 34) {
            this.air_obj.setRightTemp("17.0℃");
        } else if (pData[5] == 35) {
            this.air_obj.setRightTemp("17.5℃");
        } else if (pData[5] >= 1 && pData[5] <= 29) {
            this.air_obj.setRightTemp(((pData[5] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.setFollower(Util.getData(pData[6], 7));
        this.air_obj.leftChairHeat(Util.getData(pData[6], 2, 3));
        this.air_obj.rightChairHeat(Util.getData(pData[6], 0, 1));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAirRear(byte[] pData) {
        this.air_obj_rear.airPower(Util.getData(pData[2], 7));
        this.air_obj_rear.autoMode(Util.getData(pData[2], 3));
        this.air_obj_rear.windMode(Util.getData(pData[3], 5, 7));
        this.air_obj_rear.windLevel(Util.getData(pData[3], 0, 3));
        if (pData[5] == 0) {
            this.air_obj_rear.setLeftTemp("LO");
        } else if (pData[5] == 31) {
            this.air_obj_rear.setLeftTemp("HI");
        } else if (pData[5] == 32) {
            this.air_obj_rear.setLeftTemp("16.0℃");
        } else if (pData[5] == 33) {
            this.air_obj_rear.setLeftTemp("16.5℃");
        } else if (pData[5] == 34) {
            this.air_obj_rear.setLeftTemp("17.0℃");
        } else if (pData[5] == 35) {
            this.air_obj_rear.setLeftTemp("17.5℃");
        } else if (pData[5] >= 1 && pData[5] <= 29) {
            this.air_obj_rear.setLeftTemp(((pData[5] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj_rear.setLeftTemp("--");
        }
        this.air_obj_rear.setRightTemp("Rear");
        if (CanApp.air_show && this.air_obj_rear.getPowerFlag() == 1) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -117;
        data[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 3;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 10;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 4;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 1;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 2;
                break;
            case R.id.air_set_follower /* 2131296860 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                data[2] = 9;
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                data[2] = 22;
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[2] = 6;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                data[2] = 8;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[2] = 5;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                data[2] = 7;
                break;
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
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        setTitileDialog();
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_Auto_Lock_By_Speed);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_Auto_Lock_By_Shift_FromP);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_Auto_Unlock_By_Shift_ToP);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_Remote_2Press_Unlock);
        this.settingList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_DayTime_Running_light);
        this.settingList = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_Lock_Unlock_Feedback_Tone);
        this.settingList = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_HeadLamps_On_Sensitivity);
        this.settingList = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_HeadLamps_Auto_Off_Timer);
        this.settingList = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item_Inside_Light_Off_Time);
        this.settingList = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item_Exterior_Light_Off_Time);
        this.settingList = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item_Key_2Press_Unlock);
        this.settingList = addToSettingItem11;
        ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.item_Driver_Side_Door_Open_Unlock);
        this.settingList = addToSettingItem12;
        ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.item_Smart_Door_Unlock);
        this.settingList = addToSettingItem13;
        ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(addToSettingItem13, this.item_SmartLock_OneKeyStart);
        this.settingList = addToSettingItem14;
        ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.item_Lock_Unlock_Light_Feedback);
        this.settingList = addToSettingItem15;
        ArrayList<ISettingItem> addToSettingItem16 = addToSettingItem(addToSettingItem15, this.item_AirWithAutoKey);
        this.settingList = addToSettingItem16;
        ArrayList<ISettingItem> addToSettingItem17 = addToSettingItem(addToSettingItem16, this.item_RecycleWithAutoKey);
        this.settingList = addToSettingItem17;
        ArrayList<ISettingItem> addToSettingItem18 = addToSettingItem(addToSettingItem17, this.item_ElectricityDoor);
        this.settingList = addToSettingItem18;
        ArrayList<ISettingItem> addToSettingItem19 = addToSettingItem(addToSettingItem18, this.item_ReverseCameraLeadingLine);
        this.settingList = addToSettingItem19;
        ArrayList<ISettingItem> addToSettingItem20 = addToSettingItem(addToSettingItem19, this.item_Convenient_Service);
        this.settingList = addToSettingItem20;
        ArrayList<ISettingItem> addToSettingItem21 = addToSettingItem(addToSettingItem20, this.item_ExitCarSteerAdjust);
        this.settingList = addToSettingItem21;
        ArrayList<ISettingItem> addToSettingItem22 = addToSettingItem(addToSettingItem21, this.item_RadarVolume);
        this.settingList = addToSettingItem22;
        ArrayList<ISettingItem> addToSettingItem23 = addToSettingItem(addToSettingItem22, this.item_RadarDisplay);
        this.settingList = addToSettingItem23;
        ArrayList<ISettingItem> addToSettingItem24 = addToSettingItem(addToSettingItem23, this.item_RadarDistance);
        this.settingList = addToSettingItem24;
        this.settingList = addToSettingItem(addToSettingItem24, this.item_RadarFrontDistance);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void setTitileDialog() {
        this.item_Auto_Lock_By_Speed.setItemTitle(getStr(R.string.E_Auto_Speed));
        String[][] str_sport = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020000", "83020001"}};
        this.item_Auto_Lock_By_Speed.setItemDialogStr(str_sport);
        this.item_Auto_Lock_By_Shift_FromP.setItemTitle(getStr(R.string.E_Auto_From_P));
        String[][] str_light = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020100", "83020101"}};
        this.item_Auto_Lock_By_Shift_FromP.setItemDialogStr(str_light);
        this.item_Auto_Unlock_By_Shift_ToP.setItemTitle(getStr(R.string.E_Auto_To_P));
        String[][] ford_msg = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020200", "83020201"}};
        this.item_Auto_Unlock_By_Shift_ToP.setItemDialogStr(ford_msg);
        this.item_Remote_2Press_Unlock.setItemTitle(getStr(R.string.E_Remote_2_Press_Unlock));
        String[][] warn = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020300", "83020301"}};
        this.item_Remote_2Press_Unlock.setItemDialogStr(warn);
        this.item_DayTime_Running_light.setItemTitle(getStr(R.string.daytime_driving_light));
        String[][] str_parkingaid = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020400", "83020401"}};
        this.item_DayTime_Running_light.setItemDialogStr(str_parkingaid);
        this.item_Lock_Unlock_Feedback_Tone.setItemTitle(getStr(R.string.E_Lock_Unlock_Feedback_By_l));
        String[][] str_video_zoom = {new String[]{getStr(R.string.zero), getStr(R.string.minute_oil_1), getStr(R.string.minute_oil_2), getStr(R.string.minute_oil_3), getStr(R.string.minute_oil_4), getStr(R.string.minute_oil_5), getStr(R.string.minute_oil_6)}, new String[]{"83020500", "83020501", "83020502", "83020503", "83020504", "83020505", "83020506"}};
        this.item_Lock_Unlock_Feedback_Tone.setItemDialogStr(str_video_zoom);
        this.item_HeadLamps_On_Sensitivity.setItemTitle(getStr(R.string.headlamps_on_sensitivity));
        String[][] str_mirror_keep = {new String[]{getStr(R.string.zero), getStr(R.string.minute_oil_1), getStr(R.string.minute_oil_2), getStr(R.string.minute_oil_3), getStr(R.string.minute_oil_4)}, new String[]{"83020600", "83020601", "83020602", "83020603", "83020604"}};
        this.item_HeadLamps_On_Sensitivity.setItemDialogStr(str_mirror_keep);
        this.item_HeadLamps_Auto_Off_Timer.setItemTitle(getStr(R.string.E_HeadLamps_Auto_off));
        String[][] headLamps_Auto_Off_Timer = {new String[]{getStr(R.string.OFF), getStr(R.string.Peugeot_30seconds), getStr(R.string.Peugeot_60seconds), getStr(R.string.time90s)}, new String[]{"83020700", "83020701", "83020702", "83020703"}};
        this.item_HeadLamps_Auto_Off_Timer.setItemDialogStr(headLamps_Auto_Off_Timer);
        this.item_Inside_Light_Off_Time.setItemTitle(getStr(R.string.E_Light_Open_Close_Time));
        String[][] mile_unit = {new String[]{getStr(R.string.OFF), getStr(R.string.Peugeot_7seconds), getStr(R.string.Peugeot_15seconds), getStr(R.string.Peugeot_30seconds)}, new String[]{"83020C00", "83020C01", "83020C02", "83020C03"}};
        this.item_Inside_Light_Off_Time.setItemDialogStr(mile_unit);
        this.item_Exterior_Light_Off_Time.setItemTitle(getStr(R.string.hw_toyota_Exterior_Light_Off_Time));
        String[][] autoDoorLock = {new String[]{getStr(R.string.OFF), getStr(R.string.Peugeot_7seconds), getStr(R.string.Peugeot_15seconds), getStr(R.string.Peugeot_30seconds)}, new String[]{"83020C04", "83020C05", "83020C06", "83020C07"}};
        this.item_Exterior_Light_Off_Time.setItemDialogStr(autoDoorLock);
        this.item_Key_2Press_Unlock.setItemTitle(getStr(R.string.E_Key_2_Press_Unlock));
        String[][] split_screen = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020D00", "83020D01"}};
        this.item_Key_2Press_Unlock.setItemDialogStr(split_screen);
        this.item_Driver_Side_Door_Open_Unlock.setItemTitle(getStr(R.string.E_Open_Door_main));
        String[][] env_light = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020E00", "83020E01"}};
        this.item_Driver_Side_Door_Open_Unlock.setItemDialogStr(env_light);
        this.item_Smart_Door_Unlock.setItemTitle(getStr(R.string.E_Open_Door_Auto));
        String[][] str_language = {new String[]{getStr(R.string.toyota_all_seats), getStr(R.string.toyota_driving_seats)}, new String[]{"83020F00", "83020F01"}};
        this.item_Smart_Door_Unlock.setItemDialogStr(str_language);
        this.item_SmartLock_OneKeyStart.setItemTitle(getStr(R.string.E_Lock_And_One_Start));
        String[][] str_beep = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83021000", "83021001"}};
        this.item_SmartLock_OneKeyStart.setItemDialogStr(str_beep);
        this.item_Lock_Unlock_Light_Feedback.setItemTitle(getStr(R.string.hw_toyota_Lock_Emergency_Lights_On));
        String[][] rain_sensor = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83021100", "83021101"}};
        this.item_Lock_Unlock_Light_Feedback.setItemDialogStr(rain_sensor);
        this.item_AirWithAutoKey.setItemTitle(getStr(R.string.hw_toyota_AutoKey_Link_HVAC));
        String[][] airWithAutoKey = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83021200", "83021201"}};
        this.item_AirWithAutoKey.setItemDialogStr(airWithAutoKey);
        this.item_RecycleWithAutoKey.setItemTitle(getStr(R.string.hw_toyota_AutoKey_Link_Cycle));
        String[][] recycleWithAutoKey = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83021300", "83021301"}};
        this.item_RecycleWithAutoKey.setItemDialogStr(recycleWithAutoKey);
        this.item_ElectricityDoor.setItemTitle(getStr(R.string.E_AUTOTrunk));
        String[][] electricityDoor = {new String[]{getStr(R.string.minute_oil_1), getStr(R.string.minute_oil_2), getStr(R.string.minute_oil_3), getStr(R.string.minute_oil_4), getStr(R.string.minute_oil_5)}, new String[]{"83021501", "83021502", "83021503", "83021504", "83021505"}};
        this.item_ElectricityDoor.setItemDialogStr(electricityDoor);
        this.item_ReverseCameraLeadingLine.setItemTitle(getStr(R.string.reverse_camera_leading_line_switch));
        String[][] str0x16 = {new String[]{getStr(R.string.Standard), getStr(R.string.kmrRevesinglin1), getStr(R.string.kmrRevesinglin3)}, new String[]{"83021601", "83021602", "83021603"}};
        this.item_ReverseCameraLeadingLine.setItemDialogStr(str0x16);
        this.item_Convenient_Service.setItemTitle(getStr(R.string.convenient_service));
        String[][] convenient_Service = {new String[]{getStr(R.string.OFF), getStr(R.string.ON), getStr(R.string.convenient_service_1)}, new String[]{"83022500", "83022501", "83022502"}};
        this.item_Convenient_Service.setItemDialogStr(convenient_Service);
        this.item_ExitCarSteerAdjust.setItemTitle(getStr(R.string.steering_stem));
        String[][] str0x26 = {new String[]{getStr(R.string.OFF), getStr(R.string.Expansion_only), getStr(R.string.Tilt_only), getStr(R.string.Tilt_And_Expansion)}, new String[]{"83022600", "83022601", "83022602", "83022603"}};
        this.item_ExitCarSteerAdjust.setItemDialogStr(str0x26);
        this.item_RadarVolume.setItemTitle(getStr(R.string.radar_volume));
        String[][] radarVolume = {new String[]{getStr(R.string.minute_oil_1), getStr(R.string.minute_oil_2), getStr(R.string.minute_oil_3), getStr(R.string.minute_oil_4), getStr(R.string.minute_oil_5)}, new String[]{"83022101", "83022102", "83022103", "83022104", "83022105"}};
        this.item_RadarVolume.setItemDialogStr(radarVolume);
        this.item_RadarDisplay.setItemTitle(getStr(R.string.ParkAssistSwitch));
        String[][] radarDisplay = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83022200", "83022201"}};
        this.item_RadarDisplay.setItemDialogStr(radarDisplay);
        this.item_RadarDistance.setItemTitle(getStr(R.string.RadarDistance_rear));
        String[][] radarDistance = {new String[]{getStr(R.string.Green), getStr(R.string.Yellow)}, new String[]{"83022300", "83022301"}};
        this.item_RadarDistance.setItemDialogStr(radarDistance);
        this.item_RadarFrontDistance.setItemTitle(getStr(R.string.RadarFrontDistance));
        String[][] radarFrontDistance = {new String[]{getStr(R.string.Green), getStr(R.string.Yellow)}, new String[]{"83022400", "83022401"}};
        this.item_RadarFrontDistance.setItemDialogStr(radarFrontDistance);
    }

    private void readSettingInfo(byte[] pData) {
        this.item_DayTime_Running_light.setItemIndex(Util.getData(pData[2], 7));
        this.item_HeadLamps_On_Sensitivity.setItemIndex(Util.getData(pData[2], 4, 6));
        this.item_Inside_Light_Off_Time.setItemIndex(Util.getData(pData[2], 2, 3));
        this.item_HeadLamps_Auto_Off_Timer.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item_Auto_Lock_By_Speed.setItemIndex(Util.getData(pData[3], 7));
        this.item_Auto_Lock_By_Shift_FromP.setItemIndex(Util.getData(pData[3], 6));
        this.item_Auto_Unlock_By_Shift_ToP.setItemIndex(Util.getData(pData[3], 5));
        this.item_Remote_2Press_Unlock.setItemIndex(Util.getData(pData[3], 4));
        this.item_Lock_Unlock_Feedback_Tone.setItemIndex(Util.getData(pData[3], 0, 2));
        this.item_Key_2Press_Unlock.setItemIndex(Util.getData(pData[4], 7));
        this.item_Driver_Side_Door_Open_Unlock.setItemIndex(Util.getData(pData[4], 6));
        this.item_Smart_Door_Unlock.setItemIndex(Util.getData(pData[4], 5));
        this.item_SmartLock_OneKeyStart.setItemIndex(Util.getData(pData[4], 4));
        this.item_Lock_Unlock_Light_Feedback.setItemIndex(Util.getData(pData[4], 3));
        this.item_AirWithAutoKey.setItemIndex(Util.getData(pData[5], 7));
        this.item_RecycleWithAutoKey.setItemIndex(Util.getData(pData[5], 6));
        this.item_ReverseCameraLeadingLine.setItemIndex(Util.getData(pData[6], 4, 5));
        this.item_ElectricityDoor.setItemIndex(Util.getData(pData[6], 0, 3) - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSettingInfo2(byte[] pData) {
        this.item_Exterior_Light_Off_Time.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item_Convenient_Service.setItemIndex(Util.getData(pData[2], 2, 3));
        this.item_ExitCarSteerAdjust.setItemIndex(Util.getData(pData[2], 4, 5));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSettingAvailable(byte[] pData) {
        this.item_Auto_Lock_By_Speed.setVisible(Util.getData(pData[2], 0) == 1);
        this.item_Auto_Lock_By_Shift_FromP.setVisible(Util.getData(pData[2], 1) == 1);
        this.item_Auto_Unlock_By_Shift_ToP.setVisible(Util.getData(pData[2], 2) == 1);
        this.item_Driver_Side_Door_Open_Unlock.setVisible(Util.getData(pData[2], 3) == 1);
        this.item_Key_2Press_Unlock.setVisible(Util.getData(pData[2], 4) == 1);
        this.item_Remote_2Press_Unlock.setVisible(Util.getData(pData[2], 5) == 1);
        this.item_Lock_Unlock_Light_Feedback.setVisible(Util.getData(pData[2], 6) == 1);
        this.item_Inside_Light_Off_Time.setVisible(Util.getData(pData[2], 7) == 1);
        this.item_Exterior_Light_Off_Time.setVisible(Util.getData(pData[3], 0) == 1);
        this.item_HeadLamps_On_Sensitivity.setVisible(Util.getData(pData[3], 1) == 1);
        this.item_Smart_Door_Unlock.setVisible(Util.getData(pData[3], 2) == 1);
        this.item_SmartLock_OneKeyStart.setVisible(Util.getData(pData[3], 3) == 1);
        this.item_AirWithAutoKey.setVisible(Util.getData(pData[3], 4) == 1);
        this.item_RecycleWithAutoKey.setVisible(Util.getData(pData[3], 5) == 1);
        this.item_ReverseCameraLeadingLine.setVisible(Util.getData(pData[3], 6) == 1);
        this.item_ElectricityDoor.setVisible(Util.getData(pData[3], 7) == 1);
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }
}
