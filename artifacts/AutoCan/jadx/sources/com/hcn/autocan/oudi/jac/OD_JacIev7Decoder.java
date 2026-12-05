package com.hcn.autocan.oudi.jac;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes8.dex */
public class OD_JacIev7Decoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    private static final int SHOW_ICON = 3;
    private static final int VIEW_UPDATE = 1;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ISettingItem item_0x01;
    ISettingItem item_0x02;
    ISettingItem item_0x03;
    ISettingItem item_0x04;
    ISettingItem item_0x05;
    ISettingItem item_0x06;
    ISettingItem item_0x07;
    ISettingItem item_0x08;
    ISettingItem item_0x09;
    ISettingItem item_0x0A;
    ISettingItem item_0x0C;
    ISettingItem item_0x0D;
    ISettingItem item_0x0E;
    ISettingItem item_0x0F;
    ISettingItem item_0x10;
    ISettingItem item_0x11;
    protected CanAirWindowDisp mAirView;
    private CanbusData_Jac mCanBaseData;
    private final Context mContext;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    private int preCarDoor;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList;
    private final ArrayList<ITpms> tpmsList;

    public OD_JacIev7Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_steer, R.id.air_set_rear, R.id.air_set_air_lock_rear, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_max_front, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_ac_max};
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_auto, R.id.air_set_ac, R.id.air_set_cycle_btn, R.id.air_set_wind_mode, R.id.air_set_heat};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_power, R.string.new_energy}, new int[]{R.drawable.can_panorama, R.string.panorama}};
        this.mRadarOnClick = null;
        this.preCarDoor = 0;
        this.tpmsList = new ArrayList<>();
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_0x01 = new SettingItem();
        this.item_0x02 = new SettingItem();
        this.item_0x03 = new SettingItem();
        this.item_0x04 = new SettingItem();
        this.item_0x05 = new SettingItem();
        this.item_0x06 = new SettingItem();
        this.item_0x07 = new SettingItem();
        this.item_0x08 = new SettingItem();
        this.item_0x09 = new SettingItem();
        this.item_0x0A = new SettingItem();
        this.item_0x0C = new SettingItem();
        this.item_0x0D = new SettingItem();
        this.item_0x0E = new SettingItem();
        this.item_0x0F = new SettingItem();
        this.item_0x10 = new SettingItem();
        this.item_0x11 = new SettingItem();
        this.mContext = mContext;
        this.mCanBaseData = (CanbusData_Jac) getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarOnClick = new MyRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.jac.OD_JacIev7Decoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        OD_JacIev7Decoder.this.mHandler.removeMessages(3);
                        OD_JacIev7Decoder.this.mHandler.sendEmptyMessage(3);
                        break;
                    case 1:
                        OD_JacIev7Decoder.this.mHandler.removeMessages(2);
                        OD_JacIev7Decoder.this.mHandler.sendEmptyMessageDelayed(2, 3000L);
                        break;
                }
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        OD_JacIev7Decoder.this.sendXY2Can(event.getX(), event.getY(), (byte) 1);
                        break;
                    case 1:
                        OD_JacIev7Decoder.this.sendXY2Can(event.getX(), event.getY(), (byte) 0);
                        break;
                }
            }
        });
        initTpmsView(mContext);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanBaseData == null) {
            this.mCanBaseData = new CanbusData_Jac();
        }
        return this.mCanBaseData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0050, code lost:
    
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
                case 17: goto L4c;
                case 33: goto L2b;
                case 34: goto L27;
                case 35: goto L27;
                case 40: goto L23;
                case 48: goto L1f;
                case 56: goto L1b;
                case 57: goto L1b;
                case 64: goto L17;
                case 65: goto L13;
                case 66: goto Lf;
                case 127: goto L9;
                default: goto L8;
            }
        L8:
            goto L50
        L9:
            com.hcn.autocan.oudi.jac.CanbusData_Jac r1 = r5.mCanBaseData
            r5.updateVersionInfo(r1, r6, r7)
            goto L50
        Lf:
            r5.readNewEnergyInfo(r6)
            goto L50
        L13:
            r5.readCarTypeInfo(r6)
            goto L50
        L17:
            r5.readSettingInfo(r6)
            goto L50
        L1b:
            r5.readTpmsInfo(r6)
            goto L50
        L1f:
            r5.readAngleInfo(r6)
            goto L50
        L23:
            r5.readDoorInfo(r6)
            goto L50
        L27:
            r5.readRadarInfo(r6)
            goto L50
        L2b:
            r1 = 3
            r2 = r6[r1]
            r2 = r2 & 255(0xff, float:3.57E-43)
            r3 = 1
            r4 = 2
            if (r2 != r3) goto L3c
            r1 = r6[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto L50
        L3c:
            r1 = r6[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 != r4) goto L46
            r5.handleSWCContinuePress()
            goto L50
        L46:
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            goto L50
        L4c:
            r5.readAirInfo(r6)
        L50:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.jac.OD_JacIev7Decoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_power) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_panorama) {
            handle360Video(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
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
            case 6:
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
            case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
            case 138:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 128:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
            case 139:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 130:
                this.mCurrentSWCKeyCode = 4;
                break;
            case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
                this.mCurrentSWCKeyCode = 209;
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 134:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                this.mCurrentSWCKeyCode = 310;
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Limit /* 137 */:
            case 140:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                }
            case 141:
                initSetting();
                Util.goToFragment(this.mContext, HW_SettingFragmet.class.getName());
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0) {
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
                PerformSWCKey(87);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_UP /* 275 */:
                PerformSWCKey(88);
                break;
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(314);
                break;
            case 302:
                PerformSWCKey(OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP);
                break;
            case 307:
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
                break;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Calendar mCalendar = Calendar.getInstance();
        int year = mCalendar.get(1);
        int month = mCalendar.get(2) + 1;
        int day = mCalendar.get(5);
        int hour = mCalendar.get(11);
        int minute = mCalendar.get(12);
        byte[] data = {-126, 6, (byte) year, (byte) ((year >> 8) & 15 & (month << 4)), (byte) day, (byte) hour, (byte) minute, 0};
        if (mCalendar.get(13) == 0) {
            sendCmdToCan(data, data.length);
        }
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
        this.air_obj.setHeat(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 4, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        switch (pData[3]) {
            case 1:
                this.air_obj.windMode(2);
                break;
            case 2:
                this.air_obj.windMode(3);
                break;
            case 3:
                this.air_obj.windMode(1);
                break;
            case 4:
                this.air_obj.windMode(5);
                break;
            case 5:
                this.air_obj.windMode(4);
                break;
        }
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        if (pData[5] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[5] == 30) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[5] > 0 && pData[5] < 30) {
            this.air_obj.setLeftTemp(((pData[5] * 0.5d) + 17.0d) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[6] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[6] == 30) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[6] > 0 && pData[6] < 30) {
            this.air_obj.setRightTemp(((pData[6] * 0.5d) + 17.0d) + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        if (pData[7] == -1) {
            this.mCanBaseData.outdoortemp = "--℃";
        } else if (pData[7] == -2) {
            this.mCanBaseData.outdoortemp = "";
        } else {
            this.mCanBaseData.outdoortemp = ((pData[7] & UByte.MAX_VALUE) - 40) + "℃";
        }
        this.air_obj.leftChairHeat(Util.getData(pData[8], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[8], 0, 3));
        this.air_obj.leftChairWind(Util.getData(pData[9], 4, 7));
        this.air_obj.rightChairWind(Util.getData(pData[9], 0, 3));
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanBaseData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanBaseData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -87;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 4;
                data[3] = (byte) (this.air_obj.getACFlag() + 1);
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 0;
                data[3] = 1;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 9;
                data[3] = (byte) (this.air_obj.getAutoMode() + 1);
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 6;
                data[3] = (byte) (this.air_obj.getRearDisFog() + 1);
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 5;
                data[3] = (byte) this.air_obj.getCycleMode();
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 1;
                data[3] = 1;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 1;
                data[3] = 2;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 7;
                data[3] = (byte) (this.air_obj.getFrontDisFog() + 1);
                break;
            case R.id.air_set_heat /* 2131296878 */:
                data[2] = 10;
                data[3] = (byte) (this.air_obj.getHeat() + 1);
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = 2;
                data[3] = 1;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = 2;
                data[3] = 2;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[2] = 3;
                data[3] = 1;
                break;
        }
        if (event.getAction() == 0) {
            sendCmdToCan(data, data.length);
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close)).setVisibility(8);
                break;
            case 3:
                this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close)).setVisibility(0);
                break;
        }
    }

    private class MyRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        private MyRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                case R.id.btn_show_right_radar /* 2131297529 */:
                    OD_JacIev7Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    OD_JacIev7Decoder.this.handle360Video(false);
                    break;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendXY2Can(float x, float y, byte status) {
        int X = (int) x;
        int Y = (int) ((x / 600.0f) * 1000.0f);
        byte[] data = {-88, 6, status, (byte) (X >> 8), (byte) X, (byte) (Y >> 8), (byte) Y, 0};
        sendCmdToCan(data, data.length);
    }

    private void readCarTypeInfo(byte[] pData) {
        int[][] iArr = this.Menu;
        int preState = iArr[4][0];
        if (pData[2] == 0) {
            iArr[4][0] = 0;
        } else {
            iArr[4][0] = R.drawable.can_panorama;
        }
        if (preState != iArr[4][0]) {
            this.mCanBaseData.setRefreshType(CanBaseData.CanRefreshMainIcon);
            NotifyUI(this.mCanBaseData, 0);
            this.item_0x11.setItemIndex(pData[2]);
            this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanBaseData, 0);
        }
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
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(byte data) {
        switch (data) {
            case 1:
            case 2:
            case 3:
            case 4:
                return (data * 2) - 1;
            default:
                return 8;
        }
    }

    private void readDoorInfo(byte[] pData) {
        if (Util.getData(pData[2], 2, 7) != this.preCarDoor) {
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
            this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
            this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
            this.mDoorView.mRearRight = Util.getData(pData[2], 5);
            this.mDoorView.mRear = Util.getData(pData[2], 3);
            this.mDoorView.mFront = Util.getData(pData[2], 2);
            this.preCarDoor = Util.getData(pData[2], 2, 7);
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps = Util.get2byteToInt((byte) (pData[2] & ByteCompanionObject.MAX_VALUE), pData[3]) / 222;
        if (Util.getData(pData[2], 7) == 0) {
            direction = 1;
        } else {
            direction = -1;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void initTpmsView(Context mContext) {
        TpmsFragment.hasBK = false;
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
        this.front_left_tpms.setTpmsIndex(0);
        this.front_right_tpms.setTpmsIndex(1);
        this.rear_left_tpms.setTpmsIndex(2);
        this.rear_right_tpms.setTpmsIndex(3);
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.front_left_tpms);
        this.tpmsList.add(this.front_right_tpms);
        this.tpmsList.add(this.rear_left_tpms);
        this.tpmsList.add(this.rear_right_tpms);
        this.tpmsList.add(this.bk_tpms);
    }

    private void readTpmsInfo(byte[] pData) {
        if (pData[0] == 56) {
            this.front_left_tpms.setTempStr(((pData[2] & UByte.MAX_VALUE) - 40) + "℃");
            this.front_right_tpms.setTempStr(((pData[3] & UByte.MAX_VALUE) - 40) + "℃");
            this.rear_left_tpms.setTempStr(((pData[4] & UByte.MAX_VALUE) - 40) + "℃");
            this.rear_right_tpms.setTempStr(((pData[5] & UByte.MAX_VALUE) - 40) + "℃");
            if ((pData[6] & UByte.MAX_VALUE) == 255) {
                this.front_left_tpms.setPressureStr("--");
            } else {
                this.front_left_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[6] & UByte.MAX_VALUE) * 0.02745f)) + "Bar");
            }
            if ((pData[7] & UByte.MAX_VALUE) == 255) {
                this.front_right_tpms.setPressureStr("--");
            } else {
                this.front_right_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[7] & UByte.MAX_VALUE) * 0.02745f)) + "Bar");
            }
            if ((pData[8] & UByte.MAX_VALUE) == 255) {
                this.rear_left_tpms.setPressureStr("--");
            } else {
                this.rear_left_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[8] & UByte.MAX_VALUE) * 0.02745f)) + "Bar");
            }
            if ((pData[9] & UByte.MAX_VALUE) == 255) {
                this.rear_right_tpms.setPressureStr("--");
            } else {
                this.rear_right_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[9] & UByte.MAX_VALUE) * 0.02745f)) + "Bar");
            }
        }
        if (pData[0] == 57) {
            this.front_left_tpms.setTyrePressMsg(getTpmsWarn(pData[2]));
            this.front_right_tpms.setTyrePressMsg(getTpmsWarn(pData[3]));
            this.rear_left_tpms.setTyrePressMsg(getTpmsWarn(pData[4]));
            this.rear_right_tpms.setTyrePressMsg(getTpmsWarn(pData[5]));
        }
        this.mCanBaseData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanBaseData, 4);
    }

    private String getTpmsWarn(byte data) {
        switch (data) {
            case 0:
                return getStr(R.string.str_tpms_warn_ok);
            case 1:
                return getStr(R.string.str_tpms_warn_red);
            case 2:
                return getStr(R.string.str_tpms_warn_red_leak_quick);
            case 3:
                return getStr(R.string.str_tpms_warn_yellow);
            default:
                return "";
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        String[][] str_0x01 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"A7020100", "A7020101", "A7020102"}};
        this.item_0x01.setItemTitle(getStr(R.string.jac_setting_volume));
        this.item_0x01.setItemDialogStr(str_0x01);
        String[][] str_0x02 = {new String[]{getStr(R.string.jac_zero_second), getStr(R.string.thirty_second), getStr(R.string.SixtySecond), getStr(R.string.time90s), getStr(R.string.OneTwenty)}, new String[]{"A7020200", "A7020201", "A7020202", "A7020203", "A7020204"}};
        this.item_0x02.setItemTitle(getStr(R.string.jac_light_outside_delay_time));
        this.item_0x02.setItemDialogStr(str_0x02);
        String[][] str_0x03 = {new String[]{getStr(R.string.jac_zero_second), getStr(R.string.jac_fifteen_second), getStr(R.string.thirty_second), getStr(R.string.jac_fortyfive_second), getStr(R.string.SixtySecond)}, new String[]{"A7020300", "A7020301", "A7020302", "A7020303", "A7020304"}};
        this.item_0x03.setItemTitle(getStr(R.string.jac_light_inside_delay_time));
        this.item_0x03.setItemDialogStr(str_0x03);
        String[][] str_0x04 = {new String[]{getStr(R.string.Close), getStr(R.string.jac_15km_lock), getStr(R.string.jac_40km_lock)}, new String[]{"A7020400", "A7020401", "A7020402"}};
        this.item_0x04.setItemTitle(getStr(R.string.jac_autospeed_lock));
        this.item_0x04.setItemDialogStr(str_0x04);
        String[][] str_0x05 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"A7020500", "A7020501"}};
        this.item_0x05.setItemTitle(getStr(R.string.jac_fortify_voice));
        this.item_0x05.setItemDialogStr(str_0x05);
        String[][] str_0x06 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"A7020600", "A7020601"}};
        this.item_0x06.setItemTitle(getStr(R.string.jac_locate_light));
        this.item_0x06.setItemDialogStr(str_0x06);
        String[][] str_0x07 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"A7020700", "A7020701"}};
        this.item_0x07.setItemTitle(getStr(R.string.jac_turn_assitant_light));
        this.item_0x07.setItemDialogStr(str_0x07);
        String[][] str_0x08 = {new String[]{"15km/h", "30km/h"}, new String[]{"A7020800", "A7020801"}};
        this.item_0x08.setItemTitle(getStr(R.string.jac_panorama_exit_speed));
        this.item_0x08.setItemDialogStr(str_0x08);
        String[][] str_0x09 = {new String[]{getStr(R.string.Low), getStr(R.string.common), getStr(R.string.High)}, new String[]{"A7020900", "A7020901", "A7020902"}};
        this.item_0x09.setItemTitle(getStr(R.string.jac_0x09));
        this.item_0x09.setItemDialogStr(str_0x09);
        String[][] str_0x0A = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"A7020A00", "A7020A01"}};
        this.item_0x0A.setItemTitle(getStr(R.string.hw_jh_auto_win));
        this.item_0x0A.setItemDialogStr(str_0x0A);
        String[][] str_0x0C = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"A7020C00", "A7020C01"}};
        this.item_0x0C.setItemTitle(getStr(R.string.hw_jh_elec_mirror));
        this.item_0x0C.setItemDialogStr(str_0x0C);
        String[][] str_0x0D = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"A7020D00", "A7020D01"}};
        this.item_0x0D.setItemTitle(getStr(R.string.jac_0x0D));
        this.item_0x0D.setItemDialogStr(str_0x0D);
        String[][] str_0x0E = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"A7020E00", "A7020E01"}};
        this.item_0x0E.setItemTitle(getStr(R.string.jac_0x0E));
        this.item_0x0E.setItemDialogStr(str_0x0E);
        String[][] str_0x0F = {new String[]{"1", "2", "3", "4", "5"}, new String[]{"A7020F01", "A7020F02", "A7020F03", "A7020F04", "A7020F05"}};
        this.item_0x0F.setItemTitle(getStr(R.string.jac_0x0F));
        this.item_0x0F.setItemDialogStr(str_0x0F);
        String[][] str_0x10 = {new String[]{"1", "2", "3", "4", "5"}, new String[]{"A7021001", "A7021002", "A7021003", "A7021004", "A7021005"}};
        this.item_0x10.setItemTitle(getStr(R.string.jac_0x10));
        this.item_0x10.setItemDialogStr(str_0x10);
        String[][] str_0x11 = {new String[]{getStr(R.string.jac_iev7_without_360), getStr(R.string.jac_iev7_with_360)}, new String[]{"A7021100", "A7021101"}};
        this.item_0x11.setItemTitle(getStr(R.string.car_type_setts));
        this.item_0x11.setItemDialogStr(str_0x11);
        this.item_0x11.setItemType(6);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_0x01);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_0x02);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_0x03);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_0x04);
        this.settingList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_0x05);
        this.settingList = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_0x06);
        this.settingList = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_0x07);
        this.settingList = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_0x08);
        this.settingList = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item_0x09);
        this.settingList = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item_0x0A);
        this.settingList = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item_0x0C);
        this.settingList = addToSettingItem11;
        ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.item_0x0D);
        this.settingList = addToSettingItem12;
        ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.item_0x0E);
        this.settingList = addToSettingItem13;
        ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(addToSettingItem13, this.item_0x0F);
        this.settingList = addToSettingItem14;
        ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.item_0x10);
        this.settingList = addToSettingItem15;
        this.settingList = addToSettingItem(addToSettingItem15, this.item_0x11);
        this.menuSetting.setMenuTitle(getStr(R.string.setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.car_type_setts))) {
            iSettingItem.setItemIndex(which);
            this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanBaseData, 0);
        }
    }

    private void readSettingInfo(byte[] pData) {
        this.item_0x01.setItemIndex(pData[2] & UByte.MAX_VALUE);
        this.item_0x02.setItemIndex(pData[3] & UByte.MAX_VALUE);
        this.item_0x03.setItemIndex(pData[4] & UByte.MAX_VALUE);
        this.item_0x04.setItemIndex(pData[5] & UByte.MAX_VALUE);
        this.item_0x05.setItemIndex(pData[6] & UByte.MAX_VALUE);
        this.item_0x06.setItemIndex(pData[7] & UByte.MAX_VALUE);
        this.item_0x07.setItemIndex(pData[8] & UByte.MAX_VALUE);
        this.item_0x08.setItemIndex(pData[9] & UByte.MAX_VALUE);
        this.item_0x09.setItemIndex(pData[10] & UByte.MAX_VALUE);
        this.item_0x0A.setItemIndex(pData[11] & UByte.MAX_VALUE);
        this.item_0x0C.setItemIndex(pData[13] & UByte.MAX_VALUE);
        this.item_0x0D.setItemIndex(pData[14] & UByte.MAX_VALUE);
        this.item_0x0E.setItemIndex(pData[15] & UByte.MAX_VALUE);
        this.item_0x0F.setItemIndex((pData[16] & UByte.MAX_VALUE) - 1);
        this.item_0x10.setItemIndex((pData[17] & UByte.MAX_VALUE) - 1);
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 0);
    }

    private void readNewEnergyInfo(byte[] pData) {
    }
}
