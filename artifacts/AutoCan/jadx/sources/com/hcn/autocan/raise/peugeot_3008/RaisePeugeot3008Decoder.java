package com.hcn.autocan.raise.peugeot_3008;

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
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.raise.Peugeot.CanBusDataRaise_Peugeot;
import com.hcn.autocan.raise.Peugeot.Raise_CarPCFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes6.dex */
public class RaisePeugeot3008Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] MenuAir;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_REAR;
    private byte[] airArr;
    private IAir air_obj;
    private final IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    ISettingItem item_cartype;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanBusDataRaise_Peugeot mCanbusData;
    IMenuItem menuSetting;
    int old_door_data;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;
    float step;
    int temp_unit;

    public RaisePeugeot3008Decoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.allMenu = new ArrayList<>();
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_steer, R.id.air_set_max_front, R.id.air_set_left_heat, R.id.air_set_back_heat, R.id.air_set_WindIntensity, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_aqs, R.id.air_set_WindIntensity, R.id.air_set_rear_switch, R.id.air_set_back_heat};
        this.VISIBLE_ID_REAR = new int[]{R.id.air_set_air_off_on_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_cd, R.string.raise_peugeot_controller}, new int[]{R.drawable.can_kmrodb, R.string.hw_bk_carpc}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.MenuAir = new int[][]{new int[]{R.drawable.can_cd, R.string.raise_peugeot_controller}, new int[]{R.drawable.can_kmrodb, R.string.hw_bk_carpc}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.item_cartype = new SettingItem();
        this.menuSetting = new MenuItem();
        this.settingList = new ArrayList<>();
        this.airArr = null;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.prekeycode = 0;
        this.air_obj = new AIR();
        AIR air = new AIR();
        this.air_obj_rear = air;
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setVisibleID_REAR(this.VISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = new CanBusDataRaise_Peugeot();
        initSetting();
    }

    private void initSetting() {
        this.item_cartype.setItemTitle(getStr(R.string.set_cartype));
        String[][] cartype = {new String[]{getStr(R.string.rs_df_no), getStr(R.string.set_low), getStr(R.string.set_mid), getStr(R.string.set_high)}, new String[]{"", "", "", ""}};
        this.item_cartype.setItemDialogStr(cartype);
        int type = ((Integer) new SharedPreferencesUtil(this.mServiceContext).get("PSA_CAR_TYPE", 0)).intValue();
        this.item_cartype.setItemIndex(type);
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_cartype);
        this.settingList = addToSettingItem;
        this.menuSetting.setSettingItem(addToSettingItem);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendCarType();
    }

    private void sendCarType() {
        if (CanApp.getCanBusType() == 6165 || CanApp.getCanBusType() == 6174 || CanApp.getCanBusType() == 6180) {
            sendStringCmd("06A7050100");
            return;
        }
        if (CanApp.getCanBusType() == 6172 || CanApp.getCanBusType() == 6179) {
            sendStringCmd("06A7050200");
            return;
        }
        if (CanApp.getCanBusType() == 6192 || CanApp.getCanBusType() == 6194 || CanApp.getCanBusType() == 6199 || CanApp.getCanBusType() == 6193 || CanApp.getCanBusType() == 13754 || CanApp.getCanBusType() == 13755) {
            sendStringCmd("06A7050000");
        } else {
            sendStringCmd("06A7050300");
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBusDataRaise_Peugeot();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (6178 == CanApp.getCanBusType() || 6179 == CanApp.getCanBusType() || 6180 == CanApp.getCanBusType() || 6194 == CanApp.getCanBusType()) {
            return this.MenuAir;
        }
        return this.Menu;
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
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] data = new byte[3];
        data[0] = 4;
        data[1] = -60;
        if (isMute || vol == 0) {
            data[2] = ByteCompanionObject.MIN_VALUE;
        } else if (vol <= 30 && vol >= 0) {
            data[2] = (byte) vol;
        }
        sendCmdToCan(data, data.length);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r8, int r9) {
        /*
            r7 = this;
            r0 = 2
            r0 = r8[r0]
            r0 = r0 & 255(0xff, float:3.57E-43)
            r1 = 1
            r2 = 3
            r3 = 0
            switch(r0) {
                case 2: goto L82;
                case 8: goto L7e;
                case 33: goto L5f;
                case 51: goto L12;
                case 52: goto L12;
                case 53: goto L12;
                case 54: goto L15;
                case 56: goto Ld;
                default: goto Lb;
            }
        Lb:
            goto L96
        Ld:
            r7.ReadDoorInfo(r8, r9)
            goto L96
        L12:
            r7.ReadCarPcInfo(r8, r9)
        L15:
            com.hcn.autocan.raise.Peugeot.CanBusDataRaise_Peugeot r0 = r7.mCanbusData
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            r5 = r8[r2]
            r6 = 7
            int r5 = com.hcn.util.Util.getData(r5, r6)
            if (r5 != r1) goto L28
            java.lang.String r1 = "-"
            goto L2a
        L28:
            java.lang.String r1 = ""
        L2a:
            java.lang.StringBuilder r1 = r4.append(r1)
            r2 = r8[r2]
            r4 = 6
            int r2 = com.hcn.util.Util.getData(r2, r3, r4)
            java.lang.StringBuilder r1 = r1.append(r2)
            com.hcn.autocan.CanApp r2 = com.hcn.autocan.CanApp.GetInstance()
            android.content.Context r2 = r2.getApplicationContext()
            r4 = 2131689635(0x7f0f00a3, float:1.900829E38)
            java.lang.String r2 = r2.getString(r4)
            java.lang.StringBuilder r1 = r1.append(r2)
            java.lang.String r1 = r1.toString()
            r0.outdoortemp = r1
            com.hcn.autocan.raise.Peugeot.CanBusDataRaise_Peugeot r0 = r7.mCanbusData
            byte r1 = com.hcn.base.CanBaseData.OutdoorTempType
            r0.setRefreshType(r1)
            com.hcn.autocan.raise.Peugeot.CanBusDataRaise_Peugeot r0 = r7.mCanbusData
            r7.NotifyUI(r0, r3)
            goto L96
        L5f:
            byte[] r0 = r7.airArr
            r4 = r8[r1]
            boolean r0 = com.hcn.util.Util.checkDiff(r8, r0, r4, r2)
            if (r0 != 0) goto L6a
            return r3
        L6a:
            r7.ReadAirInfo(r8, r9)
            r7.airArr = r8
            com.hcn.autocan.raise.Peugeot.CanBusDataRaise_Peugeot r0 = r7.mCanbusData
            byte r2 = com.hcn.base.CanBaseData.OutdoorTempType
            r0.setRefreshType(r2)
            com.hcn.autocan.raise.Peugeot.CanBusDataRaise_Peugeot r0 = r7.mCanbusData
            r1 = r8[r1]
            r7.NotifyUI(r0, r1)
            goto L96
        L7e:
            r7.readRadarInfo(r8, r9)
            goto L96
        L82:
            r0 = r8[r2]
            if (r0 != 0) goto L8e
            int r0 = r7.mCurrentSWCKeyCode
            r7.handleSWCRelease(r0)
            r7.prekeycode = r3
            goto L96
        L8e:
            r0 = r8[r2]
            r0 = r0 & 255(0xff, float:3.57E-43)
            r7.handleSWCPress(r0)
        L96:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.raise.peugeot_3008.RaisePeugeot3008Decoder.ParseData(byte[], int):boolean");
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.windLevelMax(8);
        this.air_obj.airPower(Util.getData(pData[3], 7, 7));
        this.air_obj.AC(Util.getData(pData[3], 6, 6));
        if (Util.getData(pData[3], 4, 4) == 1) {
            this.air_obj.cycleMode(3);
        } else {
            this.air_obj.cycleMode(Util.getData(pData[3], 5, 5) == 1 ? 1 : 2);
        }
        this.air_obj.autoMode(Util.getData(pData[3], 3, 3));
        this.air_obj.dual(Util.getData(pData[3], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[3], 0, 0));
        if (Util.getData(pData[4], 5, 7) == 0) {
            this.air_obj.windMode(8);
        } else {
            this.air_obj.windMode(Util.getData(pData[4], 5, 7));
        }
        if (Util.getData(pData[4], 0, 3) == 0) {
            this.air_obj.autoMode(1);
            this.air_obj.windLevel(0);
        } else {
            this.air_obj.windLevel(Util.getData(pData[4], 0, 3));
        }
        this.temp_unit = Util.getData(pData[7], 0, 0);
        this.step = 0.5f;
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) != 255) {
            float temp = Util.get1byteToShort(pData[5]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setLeftTemp(((int) Util.get1byteToShort(pData[5])) + "℉");
            } else {
                this.air_obj.setLeftTemp(temp + "℃");
            }
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if ((pData[6] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[6] & UByte.MAX_VALUE) != 255) {
            float temp2 = Util.get1byteToShort(pData[6]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setRightTemp(((int) Util.get1byteToShort(pData[6])) + "℉");
            } else {
                this.air_obj.setRightTemp(temp2 + "℃");
            }
        } else {
            this.air_obj.setRightTemp("HI");
        }
        this.air_obj.frontDisFog(Util.getData(pData[7], 7, 7));
        this.air_obj.ACMax(Util.getData(pData[7], 3, 3) == 0 ? 0 : 2);
        if (Util.getData(pData[10], 5, 7) != 0) {
            this.air_obj.setWindModeRight(Util.getData(pData[10], 5, 7));
        } else {
            this.air_obj.setWindModeRight(8);
        }
        this.air_obj.setWindIntensity(Util.getData(pData[9], 6, 7) + 1);
        this.air_obj.rear(Util.getData(pData[8], 7, 7));
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                this.mAirView.Refresh();
                return;
            } else {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                    return;
                }
                return;
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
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
            case 7:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 24:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 25:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 32:
                if (this.mServiceContext != null) {
                    Util.goToFragment(this.mServiceContext, Raise_CarPCFragment.class.getName());
                    break;
                }
                break;
            case 33:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 48:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 50:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 51:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 52:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 53:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 54:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 55:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 56:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 57:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 64:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 65:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 66:
                this.mCurrentSWCKeyCode = 313;
                break;
            case 67:
                this.mCurrentSWCKeyCode = 312;
                break;
            case 68:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 69:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 70:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 71:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 72:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 73:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 80:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 81:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 82:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 83:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 84:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 85:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 86:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 87:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 88:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 89:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 128:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
    public void handleSWCLongPress() {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] pData = new byte[7];
        pData[0] = 8;
        pData[1] = 9;
        pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        if (mTotleIndex > 255) {
            pData[3] = -1;
        } else {
            pData[3] = (byte) mTotleIndex;
        }
        if (mCurrentIndex <= 255) {
            pData[4] = (byte) mCurrentIndex;
        } else {
            pData[4] = -1;
        }
        pData[5] = (byte) mMinute;
        pData[6] = (byte) mSecond;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = {7, 9, 2, 0, (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100), (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100)};
        sendCmdToCan(pData, pData.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] pData = new byte[14];
        switch (curMode) {
            case 1:
                RadioInfo();
                break;
            case 2:
            case 3:
                pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                pData[1] = 9;
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                sendCmdToCan(pData, pData.length);
                break;
            case 4:
                pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                pData[1] = 9;
                pData[2] = 1;
                sendCmdToCan(pData, pData.length);
                break;
            case 5:
                pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                pData[1] = 9;
                pData[2] = 5;
                sendCmdToCan(pData, pData.length);
                break;
            case 7:
                pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                pData[1] = 9;
                pData[2] = 8;
                sendCmdToCan(pData, pData.length);
                break;
            case 8:
                pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                pData[1] = 9;
                pData[2] = 3;
                sendCmdToCan(pData, pData.length);
                break;
            case 11:
                pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                pData[1] = 9;
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                sendCmdToCan(pData, pData.length);
                break;
        }
    }

    private void readRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = 8;
        this.mRadarVedioView.mRearMidLeft = 8;
        this.mRadarVedioView.mRearMidRight = 8;
        this.mRadarVedioView.mRearRight = 8;
        this.mRadarVedioView.mFrontLeft = 8;
        this.mRadarVedioView.mFrontRight = 8;
        this.mRadarVedioView.mFrontMidLeft = 8;
        this.mRadarVedioView.mFrontMidRight = 8;
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[3] & UByte.MAX_VALUE);
        CanRadarVedioWindow canRadarVedioWindow = this.mRadarVedioView;
        CanRadarVedioWindow canRadarVedioWindow2 = this.mRadarVedioView;
        int radarLevel = getRadarLevel(pData[4] & UByte.MAX_VALUE);
        canRadarVedioWindow2.mFrontMidRight = radarLevel;
        canRadarVedioWindow.mFrontMidLeft = radarLevel;
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[6] & UByte.MAX_VALUE);
        CanRadarVedioWindow canRadarVedioWindow3 = this.mRadarVedioView;
        CanRadarVedioWindow canRadarVedioWindow4 = this.mRadarVedioView;
        int radarLevel2 = getRadarLevel(pData[7] & UByte.MAX_VALUE);
        canRadarVedioWindow4.mRearMidRight = radarLevel2;
        canRadarVedioWindow3.mRearMidLeft = radarLevel2;
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[8] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 4) {
            return 7;
        }
        if (data == 3) {
            return 5;
        }
        if (data == 2) {
            return 3;
        }
        if (data == 1) {
            return 1;
        }
        return 8;
    }

    private void ReadCarPcInfo(byte[] pData, int size) {
        if (pData[2] == 51) {
            this.mCanbusData.setInstant_oil_value(Util.get2byteToInt(pData[3], pData[4]) * 0.1f);
            this.mCanbusData.setConti_mile_value(Util.get2byteToInt(pData[5], pData[6]));
            this.mCanbusData.setset_mile_value(Util.get2byteToInt(pData[7], pData[8]));
        } else if (pData[2] == 52) {
            this.mCanbusData.setAvg_oil_value_two(Util.get2byteToInt(pData[3], pData[4]) * 0.1f);
            this.mCanbusData.setAvg_speed_value_two(Util.get2byteToInt(pData[5], pData[6]));
            this.mCanbusData.setSum_mile_value_two(Util.get2byteToInt(pData[7], pData[8]));
        } else if (pData[2] == 53) {
            this.mCanbusData.setAvg_oil_value_three(Util.get2byteToInt(pData[3], pData[4]) * 0.1f);
            this.mCanbusData.setAvg_speed_value_three(Util.get2byteToInt(pData[5], pData[6]));
            this.mCanbusData.setSum_mile_value_three(Util.get2byteToInt(pData[7], pData[8]));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarPC);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[3], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[3], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4, 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6, 6);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[3], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[3], 3, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendCarType();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = 5;
        cmdByte[1] = -118;
        switch (Skin2.getId(v)) {
            case R.id.air_aqs /* 2131296722 */:
                if (event.getAction() != 1 && event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    if (this.air_obj.getCycleMode() == 3) {
                        cmdByte[3] = 0;
                        break;
                    } else {
                        cmdByte[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_WindIntensity /* 2131296781 */:
                if (event.getAction() != 1 && event.getAction() == 0) {
                    cmdByte[2] = 9;
                    if (this.air_obj.getWindIntensity() == 1) {
                        cmdByte[3] = 1;
                        break;
                    } else if (this.air_obj.getWindIntensity() == 2) {
                        cmdByte[3] = 2;
                        break;
                    } else if (this.air_obj.getWindIntensity() == 3) {
                        cmdByte[3] = 0;
                        break;
                    }
                }
                break;
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() != 1 && event.getAction() == 0) {
                    cmdByte[2] = 2;
                    if (this.air_obj.getACFlag() == 0) {
                        cmdByte[3] = 1;
                        break;
                    } else if (this.air_obj.getACFlag() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() != 1 && event.getAction() == 0) {
                    cmdByte[2] = 3;
                    if (this.air_obj.getACMax() == 0) {
                        cmdByte[3] = 1;
                        break;
                    } else if (this.air_obj.getACMax() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() != 1 && event.getAction() == 0) {
                    cmdByte[2] = 1;
                    if (this.air_obj.getAutoMode() == 0) {
                        cmdByte[3] = 1;
                        break;
                    } else if (this.air_obj.getAutoMode() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = 18;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                if (event.getAction() != 1 && event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() != 1 && event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    if (this.air_obj.getDual() == 0) {
                        cmdByte[3] = 1;
                        break;
                    } else if (this.air_obj.getDual() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() != 1 && event.getAction() == 0) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() != 1 && event.getAction() == 0) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() != 1 && event.getAction() == 0) {
                    cmdByte[2] = 17;
                    if (this.air_obj.getFrontDisFog() == 1) {
                        cmdByte[3] = 0;
                        break;
                    } else {
                        cmdByte[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() != 1 && event.getAction() == 0) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() != 1 && event.getAction() == 0) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                if (event.getAction() != 1 && event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    if (this.air_obj.getRear() == 0) {
                        cmdByte[3] = 1;
                        break;
                    } else if (this.air_obj.getRear() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() != 1 && event.getAction() == 0) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() != 1 && event.getAction() == 0) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() != 1 && event.getAction() == 0) {
                    cmdByte[2] = 8;
                    if (this.air_obj.getWindMode() == dealWindMode(1) || this.air_obj.getWindMode() == dealWindMode(3) || this.air_obj.getWindMode() == dealWindMode(5) || this.air_obj.getWindMode() == dealWindMode(7)) {
                        cmdByte[3] = 0;
                        break;
                    } else {
                        cmdByte[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() != 1 && event.getAction() == 0) {
                    cmdByte[2] = 6;
                    if (this.air_obj.getWindMode() == dealWindMode(2) || this.air_obj.getWindMode() == dealWindMode(3) || this.air_obj.getWindMode() == dealWindMode(6) || this.air_obj.getWindMode() == dealWindMode(7)) {
                        cmdByte[3] = 0;
                        break;
                    } else {
                        cmdByte[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() != 1 && event.getAction() == 0) {
                    cmdByte[2] = 7;
                    if (this.air_obj.getWindMode() == dealWindMode(4) || this.air_obj.getWindMode() == dealWindMode(5) || this.air_obj.getWindMode() == dealWindMode(6) || this.air_obj.getWindMode() == dealWindMode(7)) {
                        cmdByte[3] = 0;
                        break;
                    } else {
                        cmdByte[3] = 1;
                        break;
                    }
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                return 8;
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(RaisePeugoetControllerFragment.class.getName());
        }
        if (imageID == R.drawable.can_kmrodb) {
            canActivity.switchFragment(Raise_CarPCFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(RaisePeugoetEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.set_cartype))) {
            new SharedPreferencesUtil(this.mServiceContext).put("PSA_CAR_TYPE", Integer.valueOf(which));
            this.item_cartype.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            byte[] data = {6, -89, 5, (byte) which, 0};
            sendCmdToCan(data, data.length);
        }
    }
}
