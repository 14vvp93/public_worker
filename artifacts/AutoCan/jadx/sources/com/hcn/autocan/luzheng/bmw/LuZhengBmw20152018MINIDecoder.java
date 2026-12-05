package com.hcn.autocan.luzheng.bmw;

import android.content.Context;
import android.os.Message;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes10.dex */
public class LuZhengBmw20152018MINIDecoder extends CanDataBaseDecorder {
    int[][] Menu;
    IMenuItem airMenu;
    ArrayList<ISettingItem> airSettingList;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ISettingItem item0x99d0b0b3;
    ISettingItem item0x99d0b6;
    ISettingItem item0x99d0b7;
    ISettingItem item0x99d1b0;
    ISettingItem item0x99d1b1;
    ISettingItem item0x99d1b2;
    ISettingItem item0x99d1b3;
    ISettingItem item0x99d1b4;
    ISettingItem item0x99d1b5;
    ISettingItem item0x99d1b6;
    ISettingItem item0x99d1b7;
    ISettingItem item0x99d2b0;
    ISettingItem item0x99d3;
    ISettingItem item0x99d4;
    ISettingItem item0x99d5;
    ISettingItem item0x9A01b3;
    ISettingItem item0x9A01b4;
    ISettingItem item0x9A01b5;
    ISettingItem item0x9A01b6;
    ISettingItem item0x9A01b7;
    ISettingItem item0x9A18;
    ISettingItem item0x9A19;
    ISettingItem item0x9A1A;
    ISettingItem item0x9A21;
    ISettingItem item0x9A22;
    ISettingItem item0x9A23;
    ISettingItem item0x9A24;
    ISettingItem item0x9A31;
    ISettingItem item0x9A32;
    ISettingItem item0x9A33;
    ISettingItem item0x9A34;
    ISettingItem item0x9A35;
    ISettingItem item0x9A36;
    ISettingItem item0x9A41;
    ISettingItem item0x9A42;
    ISettingItem item0x9A43;
    ISettingItem item0x9A81;
    ISettingItem item0x9A91;
    ISettingItem item0x9AA1;
    ISettingItem item0x9AB104M;
    ISettingItem item0x9AB104Y;
    ISettingItem item0x9AB105M;
    ISettingItem item0x9AB105Y;
    ICarInfoItem item_0x48_trip;
    ICarInfoItem item_0x4A01;
    ICarInfoItem item_0x4A02;
    ICarInfoItem item_0x4A03;
    ICarInfoItem item_0x4A04;
    ICarInfoItem item_0x4B01;
    ICarInfoItem item_0x4B02;
    ICarInfoItem item_0x4B03;
    ICarInfoItem item_0x4B04;
    ICarInfoItem item_0x4B05;
    ICarInfoItem item_0x4B06;
    ICarInfoItem item_0x4B07;
    ICarInfoItem item_0x4B08;
    ICarInfoItem item_0x4B09;
    ISettingItem item_9b01;
    ISettingItem item_9b02;
    ISettingItem item_9b03;
    ISettingItem item_9b04;
    ISettingItem item_9b05;
    ISettingItem item_9b06;
    ISettingItem item_9b07;
    ISettingItem item_9b08;
    ISettingItem item_9b09;
    ISettingItem item_9b0a;
    ISettingItem item_9b0b;
    ISettingItem item_9b0c;
    ISettingItem item_9b0d;
    ISettingItem item_9b10h;
    ISettingItem item_9b10m;
    ISettingItem item_9b11h;
    ISettingItem item_9b11m;
    ICarInfoItem item_Speed;
    ICarInfoItem item_avg_speed;
    ICarInfoItem item_energy_consumption;
    ICarInfoItem item_move_status;
    ICarInfoItem item_n_warn;
    ICarInfoItem item_oil;
    ICarInfoItem item_oil_trip;
    ICarInfoItem item_out_temp;
    ICarInfoItem item_p_warn;
    ICarInfoItem item_power_status;
    ICarInfoItem item_rpm;
    ICarInfoItem item_trip;
    IMenuItem lightMenu;
    ArrayList<ISettingItem> lightSettingList;
    protected CanAirWindowDisp mAirView;
    Luzheng_Bmw_Data mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int prekeycode;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList;
    int tempUnit;
    private final ArrayList<ITpms> tpmsList;
    int tpmsUnit;
    String tripUnit;

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    public LuZhengBmw20152018MINIDecoder(Context mContext) {
        super(mContext);
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mEqDataInfo = null;
        this.tpmsList = new ArrayList<>();
        this.mAirView = null;
        this.prekeycode = 0;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.lightSettingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.lightMenu = new MenuItem();
        this.item0x9A01b7 = new SettingItem();
        this.item0x9A01b6 = new SettingItem();
        this.item0x9A01b5 = new SettingItem();
        this.item0x9A01b4 = new SettingItem();
        this.item0x9A01b3 = new SettingItem();
        this.item0x9A18 = new SettingItem();
        this.item0x9A19 = new SettingItem();
        this.item0x9A1A = new SettingItem();
        this.item0x9A21 = new SettingItem();
        this.item0x9A22 = new SettingItem();
        this.item0x9A23 = new SettingItem();
        this.item0x9A24 = new SettingItem();
        this.item0x9A31 = new SettingItem();
        this.item0x9A32 = new SettingItem();
        this.item0x9A33 = new SettingItem();
        this.item0x9A34 = new SettingItem();
        this.item0x9A35 = new SettingItem();
        this.item0x9A36 = new SettingItem();
        this.item0x9A41 = new SettingItem();
        this.item0x9A42 = new SettingItem();
        this.item0x9A43 = new SettingItem();
        this.item0x9A81 = new SettingItem();
        this.item0x9A91 = new SettingItem();
        this.item0x9AA1 = new SettingItem();
        this.item0x9AB104Y = new SettingItem();
        this.item0x9AB104M = new SettingItem();
        this.item0x9AB105Y = new SettingItem();
        this.item0x9AB105M = new SettingItem();
        this.item0x99d0b7 = new SettingItem();
        this.item0x99d0b6 = new SettingItem();
        this.item0x99d0b0b3 = new SettingItem();
        this.item0x99d1b7 = new SettingItem();
        this.item0x99d1b6 = new SettingItem();
        this.item0x99d1b5 = new SettingItem();
        this.item0x99d1b4 = new SettingItem();
        this.item0x99d1b3 = new SettingItem();
        this.item0x99d1b2 = new SettingItem();
        this.item0x99d1b1 = new SettingItem();
        this.item0x99d1b0 = new SettingItem();
        this.item0x99d2b0 = new SettingItem();
        this.item0x99d3 = new SettingItem();
        this.item0x99d4 = new SettingItem();
        this.item0x99d5 = new SettingItem();
        this.airSettingList = new ArrayList<>();
        this.airMenu = new MenuItem();
        this.item_9b01 = new SettingItem();
        this.item_9b02 = new SettingItem();
        this.item_9b03 = new SettingItem();
        this.item_9b04 = new SettingItem();
        this.item_9b05 = new SettingItem();
        this.item_9b06 = new SettingItem();
        this.item_9b07 = new SettingItem();
        this.item_9b08 = new SettingItem();
        this.item_9b09 = new SettingItem();
        this.item_9b0a = new SettingItem();
        this.item_9b0b = new SettingItem();
        this.item_9b0c = new SettingItem();
        this.item_9b0d = new SettingItem();
        this.item_9b10h = new SettingItem();
        this.item_9b10m = new SettingItem();
        this.item_9b11h = new SettingItem();
        this.item_9b11m = new SettingItem();
        this.myCarInfoList = null;
        this.item_rpm = new CarInfoItem();
        this.item_Speed = new CarInfoItem();
        this.item_move_status = new CarInfoItem();
        this.item_power_status = new CarInfoItem();
        this.item_p_warn = new CarInfoItem();
        this.item_n_warn = new CarInfoItem();
        this.item_oil = new CarInfoItem();
        this.item_out_temp = new CarInfoItem();
        this.item_trip = new CarInfoItem();
        this.item_oil_trip = new CarInfoItem();
        this.item_0x48_trip = new CarInfoItem();
        this.item_energy_consumption = new CarInfoItem();
        this.item_avg_speed = new CarInfoItem();
        this.item_0x4A01 = new CarInfoItem();
        this.item_0x4A02 = new CarInfoItem();
        this.item_0x4A03 = new CarInfoItem();
        this.item_0x4A04 = new CarInfoItem();
        this.item_0x4B01 = new CarInfoItem();
        this.item_0x4B02 = new CarInfoItem();
        this.item_0x4B03 = new CarInfoItem();
        this.item_0x4B04 = new CarInfoItem();
        this.item_0x4B05 = new CarInfoItem();
        this.item_0x4B06 = new CarInfoItem();
        this.item_0x4B07 = new CarInfoItem();
        this.item_0x4B08 = new CarInfoItem();
        this.item_0x4B09 = new CarInfoItem();
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new Luzheng_Bmw_Data();
        }
        initSetting();
        initTpmsInfo();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bHaveMid = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveVol = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.str_key_eq;
            this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 0;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    private void initTpmsInfo() {
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Luzheng_Bmw_Data();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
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
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(LuzhengBmwCDFragment.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008f, code lost:
    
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
                case 16: goto L8b;
                case 17: goto L87;
                case 18: goto L87;
                case 20: goto L83;
                case 25: goto L7f;
                case 32: goto L6c;
                case 33: goto L32;
                case 34: goto L2e;
                case 36: goto L2a;
                case 40: goto L23;
                case 48: goto L1e;
                case 64: goto L87;
                case 65: goto L19;
                case 70: goto L14;
                case 72: goto L87;
                case 73: goto Lf;
                case 74: goto L87;
                case 75: goto L87;
                case 80: goto La;
                default: goto L8;
            }
        L8:
            goto L8f
        La:
            r5.readAirSetting(r6, r7)
            goto L8f
        Lf:
            r5.readTpmsInfo(r6, r7)
            goto L8f
        L14:
            r5.readSetting(r6, r7)
            goto L8f
        L19:
            r5.readTurnLightInfo(r6)
            goto L8f
        L1e:
            r5.readVersionInfo(r6, r7)
            goto L8f
        L23:
            r5.ReadRearRadarInfo(r6, r7)
            r5.ReadFrontRadarInfo(r6, r7)
            goto L8f
        L2a:
            r5.readAngleInfo(r6, r7)
            goto L8f
        L2e:
            r5.readIdriveInfo(r6, r7)
            goto L8f
        L32:
            r1 = 2
            r2 = r6[r1]
            r2 = r2 & 255(0xff, float:3.57E-43)
            r3 = 129(0x81, float:1.81E-43)
            r4 = 3
            if (r2 != r3) goto L46
            r1 = r6[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 24
            r5.goToOffset(r1, r2)
            goto L8f
        L46:
            r2 = r6[r1]
            r2 = r2 & 255(0xff, float:3.57E-43)
            r3 = 130(0x82, float:1.82E-43)
            if (r2 != r3) goto L58
            r1 = r6[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 25
            r5.goToOffset(r1, r2)
            goto L8f
        L58:
            r2 = r6[r4]
            if (r2 != 0) goto L64
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            r5.prekeycode = r0
            goto L8f
        L64:
            r1 = r6[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto L8f
        L6c:
            r5.readAirInfo(r6, r7)
            com.hcn.autocan.luzheng.bmw.Luzheng_Bmw_Data r1 = r5.mCanbusData
            byte r2 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r2)
            com.hcn.autocan.luzheng.bmw.Luzheng_Bmw_Data r1 = r5.mCanbusData
            r2 = 1
            r2 = r6[r2]
            r5.NotifyUI(r1, r2)
            goto L8f
        L7f:
            r5.readLightInfo(r6, r7)
            goto L8f
        L83:
            r5.readPWNInfo(r6, r7)
            goto L8f
        L87:
            r5.readCarInfo(r6, r7)
            goto L8f
        L8b:
            r5.readDoorInfo(r6)
        L8f:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.luzheng.bmw.LuZhengBmw20152018MINIDecoder.ParseData(byte[], int):boolean");
    }

    private void readAirSetting(byte[] pData, int size) {
        if (Util.getData(pData[2], 0, 7) != 1) {
            if (Util.getData(pData[2], 0, 7) == 2) {
                this.item_9b07.setItemIndex(Util.getData(pData[3], 0, 7));
                this.item_9b08.setItemIndex(Util.getData(pData[4], 0, 7));
            } else if (Util.getData(pData[2], 0, 7) == 3) {
                this.item_9b09.setItemIndex(Util.getData(pData[3], 0, 7));
                this.item_9b0a.setItemIndex(Util.getData(pData[4], 0, 7));
            } else if (Util.getData(pData[2], 0, 7) == 4) {
                this.item_9b0b.setItemIndex(Util.getData(pData[3], 7));
                this.item_9b0c.setItemIndex(Util.getData(pData[3], 6));
                this.item_9b0d.setItemIndex(Util.getData(pData[3], 5));
                this.item_9b10h.setShowValue(String.valueOf(Util.getData(pData[4], 0, 7)));
                this.item_9b10m.setShowValue(String.valueOf(Util.getData(pData[5], 0, 7)));
                this.item_9b11h.setShowValue(String.valueOf(Util.getData(pData[6], 0, 7)));
                this.item_9b11m.setShowValue(String.valueOf(Util.getData(pData[7], 0, 7)));
            }
        } else {
            this.item_9b01.setItemIndex(Util.getData(pData[3], 0, 7));
            this.item_9b02.setItemIndex(Util.getData(pData[4], 0, 7));
            this.item_9b03.setItemIndex(Util.getData(pData[5], 0, 7));
            this.item_9b04.setItemIndex(Util.getData(pData[6], 0, 7));
            this.item_9b05.setItemIndex(Util.getData(pData[7], 0, 7));
            this.item_9b06.setItemIndex(Util.getData(pData[8], 0, 7));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 4, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 4, 5) == 1) {
            this.air_obj.cycleMode(3);
        } else if (Util.getData(pData[2], 4, 5) == 2) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.MirrorBackGlass(Util.getData(pData[2], 3));
        this.air_obj.autoMode(Util.getData(pData[2], 2));
        this.air_obj.dual(Util.getData(pData[2], 1));
        this.air_obj.maxFront(Util.getData(pData[2], 0));
        this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.ACMax(2);
        } else if (Util.getData(pData[3], 4) == 0) {
            this.air_obj.ACMax(0);
        }
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (Util.getData(pData[4], 0, 7) >= 32 && Util.getData(pData[4], 0, 7) <= 56) {
            this.air_obj.setLeftTemp((Util.getData(pData[4], 0, 7) * 0.5f) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (Util.getData(pData[5], 0, 7) >= 32 && Util.getData(pData[5], 0, 7) <= 56) {
            this.air_obj.setRightTemp((Util.getData(pData[5], 0, 7) * 0.5f) + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        if (CanApp.air_show && (this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0)) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readTurnLightInfo(byte[] pData) {
        handleRightVideo(Util.getData(pData[5], 6) == 1);
    }

    private void readIdriveInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 129) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 24);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 130) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 25);
        } else if ((pData[3] & UByte.MAX_VALUE) == 1) {
            handlePanelPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void handlePanelPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 209;
                return;
            case 2:
                this.mCurrentSWCKeyCode = 304;
                return;
            case 3:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    return;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    return;
                }
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                return;
            case 5:
                this.mCurrentSWCKeyCode = 314;
                return;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                return;
            case 7:
                this.mCurrentSWCKeyCode = 314;
                return;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            default:
                return;
            case 16:
                this.mCurrentSWCKeyCode = 85;
                return;
            case 17:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
            case 18:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                break;
            case 20:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
        }
        this.mCurrentSWCKeyCode = 88;
        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
    }

    private void readPWNInfo(byte[] pData, int size) {
        int brightness = pData[2] & UByte.MAX_VALUE;
        handleCanIlluminPWM((brightness * 100) / 255);
    }

    private void readLightInfo(byte[] pData, int size) {
        this.item0x99d0b7.setItemIndex(Util.getData(pData[2], 7));
        this.item0x99d0b6.setItemIndex(Util.getData(pData[2], 6));
        this.item0x99d0b0b3.setItemIndex(Util.getData(pData[2], 0, 3));
        this.item0x99d1b7.setItemIndex(Util.getData(pData[3], 7));
        this.item0x99d1b6.setItemIndex(Util.getData(pData[3], 6));
        this.item0x99d1b5.setItemIndex(Util.getData(pData[3], 5));
        this.item0x99d1b4.setItemIndex(Util.getData(pData[3], 4));
        this.item0x99d1b3.setItemIndex(Util.getData(pData[3], 3));
        this.item0x99d1b2.setItemIndex(Util.getData(pData[3], 2));
        this.item0x99d1b1.setItemIndex(Util.getData(pData[3], 1));
        this.item0x99d1b0.setItemIndex(Util.getData(pData[3], 0));
        this.item0x99d2b0.setItemIndex(Util.getData(pData[4], 0));
        try {
            this.item0x99d3.setShowValue(((int) Util.get1byteToShort(pData[5])) + "");
            this.item0x99d4.setShowValue(((int) Util.get1byteToShort(pData[6])) + "");
            this.item0x99d5.setShowValue(((int) Util.get1byteToShort(pData[7])) + "");
        } catch (Exception e) {
            e.printStackTrace();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.tpmsUnit = pData[6] & UByte.MAX_VALUE;
        this.tempUnit = pData[15] & UByte.MAX_VALUE;
        this.front_left_tpms.setTpmsIndex(0);
        int i = this.tpmsUnit;
        if (i == 1) {
            this.front_left_tpms.setPressureStr((Util.get2byteToInt(pData[8], pData[7]) * 0.1d) + "BAR");
        } else if (i == 2) {
            this.front_left_tpms.setPressureStr(((int) (Util.get2byteToInt(pData[8], pData[7]) * 0.1d)) + "KPA");
        } else if (i == 3) {
            this.front_left_tpms.setPressureStr(((int) (Util.get2byteToInt(pData[8], pData[7]) * 0.1d)) + "PSI");
        }
        if (Util.getData(pData[3], 6, 7) == 0) {
            this.front_left_tpms.setTyrePressMsg(getStr(R.string.hw_bk_nothing));
        } else if (Util.getData(pData[3], 6, 7) == 1) {
            this.front_left_tpms.setTyrePressMsg(getStr(R.string.bnr_jp_nomal));
        } else if (Util.getData(pData[3], 6, 7) == 2) {
            this.front_left_tpms.setTyrePressMsg(getStr(R.string.malfunction));
        }
        if (this.tempUnit == 1) {
            this.front_left_tpms.setTempStr(Util.get2byteToInt(pData[17], pData[16]) + getStr(R.string.Centigrade));
        } else if (this.tpmsUnit == 2) {
            this.front_left_tpms.setTempStr(Util.get2byteToInt(pData[17], pData[16]) + getStr(R.string.Fahrenheit));
        }
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setTpmsIndex(1);
        int i2 = this.tpmsUnit;
        if (i2 == 1) {
            this.front_right_tpms.setPressureStr((Util.get2byteToInt(pData[10], pData[9]) * 0.1d) + "BAR");
        } else if (i2 == 2) {
            this.front_right_tpms.setPressureStr(((int) (Util.get2byteToInt(pData[10], pData[9]) * 0.1d)) + "KPA");
        } else if (i2 == 3) {
            this.front_right_tpms.setPressureStr(((int) (Util.get2byteToInt(pData[10], pData[9]) * 0.1d)) + "PSI");
        }
        if (Util.getData(pData[3], 4, 5) == 0) {
            this.front_right_tpms.setTyrePressMsg(getStr(R.string.hw_bk_nothing));
        } else if (Util.getData(pData[3], 4, 5) == 1) {
            this.front_right_tpms.setTyrePressMsg(getStr(R.string.bnr_jp_nomal));
        } else if (Util.getData(pData[3], 4, 5) == 2) {
            this.front_right_tpms.setTyrePressMsg(getStr(R.string.malfunction));
        }
        if (this.tempUnit == 1) {
            this.front_right_tpms.setTempStr(Util.get2byteToInt(pData[19], pData[18]) + getStr(R.string.Centigrade));
        } else if (this.tpmsUnit == 2) {
            this.front_right_tpms.setTempStr(Util.get2byteToInt(pData[19], pData[18]) + getStr(R.string.Fahrenheit));
        }
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setTpmsIndex(2);
        int i3 = this.tpmsUnit;
        if (i3 == 1) {
            this.rear_left_tpms.setPressureStr((Util.get2byteToInt(pData[12], pData[11]) * 0.1d) + "BAR");
        } else if (i3 == 2) {
            this.rear_left_tpms.setPressureStr(((int) (Util.get2byteToInt(pData[12], pData[11]) * 0.1d)) + "KPA");
        } else if (i3 == 3) {
            this.rear_left_tpms.setPressureStr(((int) (Util.get2byteToInt(pData[12], pData[11]) * 0.1d)) + "PSI");
        }
        if (Util.getData(pData[3], 2, 3) == 0) {
            this.rear_left_tpms.setTyrePressMsg(getStr(R.string.hw_bk_nothing));
        } else if (Util.getData(pData[3], 2, 3) == 1) {
            this.rear_left_tpms.setTyrePressMsg(getStr(R.string.bnr_jp_nomal));
        } else if (Util.getData(pData[3], 2, 3) == 2) {
            this.rear_left_tpms.setTyrePressMsg(getStr(R.string.malfunction));
        }
        if (this.tempUnit == 1) {
            this.rear_left_tpms.setTempStr(Util.get2byteToInt(pData[21], pData[20]) + getStr(R.string.Centigrade));
        } else if (this.tpmsUnit == 2) {
            this.rear_left_tpms.setTempStr(Util.get2byteToInt(pData[21], pData[20]) + getStr(R.string.Fahrenheit));
        }
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setTpmsIndex(3);
        int i4 = this.tpmsUnit;
        if (i4 == 1) {
            this.rear_right_tpms.setPressureStr((Util.get2byteToInt(pData[14], pData[13]) * 0.1d) + "BAR");
        } else if (i4 == 2) {
            this.rear_right_tpms.setPressureStr(((int) (Util.get2byteToInt(pData[14], pData[13]) * 0.1d)) + "KPA");
        } else if (i4 == 3) {
            this.rear_right_tpms.setPressureStr(((int) (Util.get2byteToInt(pData[14], pData[13]) * 0.1d)) + "PSI");
        }
        if (Util.getData(pData[3], 0, 1) == 0) {
            this.rear_right_tpms.setTyrePressMsg(getStr(R.string.hw_bk_nothing));
        } else if (Util.getData(pData[3], 0, 1) == 1) {
            this.rear_right_tpms.setTyrePressMsg(getStr(R.string.bnr_jp_nomal));
        } else if (Util.getData(pData[3], 0, 1) == 2) {
            this.rear_right_tpms.setTyrePressMsg(getStr(R.string.malfunction));
        }
        if (this.tempUnit == 1) {
            this.rear_right_tpms.setTempStr(Util.get2byteToInt(pData[23], pData[22]) + getStr(R.string.Centigrade));
        } else if (this.tpmsUnit == 2) {
            this.rear_right_tpms.setTempStr(Util.get2byteToInt(pData[23], pData[22]) + getStr(R.string.Fahrenheit));
        }
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        int eps = pData[2] & 255;
        if (Util.getData(pData[2], 7) == 0) {
            direction = 1;
        } else {
            direction = -1;
        }
        int eps2 = (Util.getData(pData[2], 0, 5) * 54) / 52;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = GetRadarLevel_6(Util.byteToInt(pData[7]));
        this.mRadarView.mRearLeft = GetRadarLevel_6(Util.byteToInt(pData[7]));
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel_6(Util.byteToInt(pData[8]));
        this.mRadarView.mRearMidLeft = GetRadarLevel_6(Util.byteToInt(pData[8]));
        this.mRadarVedioView.mRearMidRight = GetRadarLevel_6(Util.byteToInt(pData[9]));
        this.mRadarView.mRearMidRight = GetRadarLevel_6(Util.byteToInt(pData[9]));
        this.mRadarVedioView.mRearRight = GetRadarLevel_6(Util.byteToInt(pData[10]));
        this.mRadarView.mRearRight = GetRadarLevel_6(Util.byteToInt(pData[10]));
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = GetRadarLevel_6(Util.byteToInt(pData[3]));
        this.mRadarView.mFrontLeft = GetRadarLevel_6(Util.byteToInt(pData[3]));
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel_6(Util.byteToInt(pData[4]));
        this.mRadarView.mFrontMidLeft = GetRadarLevel_6(Util.byteToInt(pData[4]));
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel_6(Util.byteToInt(pData[5]));
        this.mRadarView.mFrontMidRight = GetRadarLevel_6(Util.byteToInt(pData[5]));
        this.mRadarVedioView.mFrontRight = GetRadarLevel_6(Util.byteToInt(pData[6]));
        this.mRadarView.mFrontRight = GetRadarLevel_6(Util.byteToInt(pData[6]));
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel_6(int data) {
        if (data == 254) {
            return 8;
        }
        if (data == 0) {
            return 6;
        }
        if (data == 102) {
            return 3;
        }
        if (data == 170) {
            return 2;
        }
        if (data != 253) {
            return 0;
        }
        return 1;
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 19;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 20;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 314;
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
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] data = new byte[7];
        data[0] = -64;
        data[1] = 5;
        switch (curMode) {
            case 1:
                data[2] = 1;
                data[3] = 0;
                data[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
                data[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
                data[6] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
                break;
            case 2:
            case 3:
                data[2] = 8;
                break;
            case 8:
                data[2] = 7;
                data[3] = 0;
                break;
            case 100:
                data[2] = 0;
                break;
            default:
                return;
        }
        sendCmdToCan(data, data.length);
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFront + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item0x9A01b7.setItemTitle(getStr(R.string.driving_range));
        String[][] str0x9A01b7 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.item0x9A01b7.setItemDialogStr(str0x9A01b7);
        this.item0x9A01b6.setItemTitle(getStr(R.string.hw_jac_avg_power));
        String[][] str0x9A01b6 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.item0x9A01b6.setItemDialogStr(str0x9A01b6);
        this.item0x9A01b5.setItemTitle(getStr(R.string.energy_consumption));
        String[][] str0x9A01b5 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.item0x9A01b5.setItemDialogStr(str0x9A01b5);
        this.item0x9A01b4.setItemTitle(getStr(R.string.avgspeed));
        String[][] str0x9A01b4 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.item0x9A01b4.setItemDialogStr(str0x9A01b4);
        this.item0x9A01b3.setItemTitle(getStr(R.string.date_set));
        String[][] str0x9A01b3 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.item0x9A01b3.setItemDialogStr(str0x9A01b3);
        this.item0x9A18.setItemTitle(getStr(R.string.CarLanguage));
        String[][] str0x9A18 = {new String[]{getStr(R.string.HDF1_EN), getStr(R.string.Chinese), getStr(R.string.ChineseTW)}, new String[]{"9A021810", "9A021820", "9A021830"}};
        this.item0x9A18.setItemDialogStr(str0x9A18);
        this.item0x9A19.setItemTitle(getStr(R.string.energy_unit));
        String[][] str0x9A19 = {new String[]{getStr(R.string.L100km), getStr(R.string.kmL)}, new String[]{"9A021900", "9A021904"}};
        this.item0x9A19.setItemDialogStr(str0x9A19);
        this.item0x9A1A.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        String[][] str0x9A1A = {new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"9A021A00", "9A021A02"}};
        this.item0x9A1A.setItemDialogStr(str0x9A1A);
        this.item0x9A21.setItemTitle(getStr(R.string.turn_signal_blink_count));
        String[][] str0x9A21 = {new String[]{"1", "3", "5"}, new String[]{"9A022100", "9A022180", "9A0221C0"}};
        this.item0x9A21.setItemDialogStr(str0x9A21);
        this.item0x9A22.setItemTitle(getStr(R.string.daytime_driving_light));
        String[][] str0x9A22 = {new String[]{getStr(R.string.not_selected), getStr(R.string.selected)}, new String[]{"9A022200", "9A022240"}};
        this.item0x9A22.setItemDialogStr(str0x9A22);
        this.item0x9A23.setItemTitle(getStr(R.string.raise_chery_greeting_light));
        String[][] str0x9A23 = {new String[]{getStr(R.string.not_selected), getStr(R.string.selected)}, new String[]{"9A022300", "9A022320"}};
        this.item0x9A23.setItemDialogStr(str0x9A23);
        this.item0x9A24.setItemTitle(getStr(R.string.raise_HomeLight));
        this.item0x9A24.setItemType(10);
        this.item0x9A24.setShowValue("0");
        this.item0x9A31.setItemTitle(getStr(R.string.DoorUnlock));
        String[][] str0x9A31 = {new String[]{getStr(R.string.raise_only_driver_door), getStr(R.string.PeugeotAllDoor)}, new String[]{"9A023100", "9A023180"}};
        this.item0x9A31.setItemDialogStr(str0x9A31);
        this.item0x9A32.setItemTitle(getStr(R.string.trunk_unlock));
        String[][] str0x9A32 = {new String[]{getStr(R.string.tailgate), getStr(R.string.bmw_door_lock_1), getStr(R.string.tailgate_unlocked), getStr(R.string.button_disabled)}, new String[]{"9A023200", "9A023240", "9A023280", "9A0232C0"}};
        this.item0x9A32.setItemDialogStr(str0x9A32);
        this.item0x9A33.setItemTitle(getStr(R.string.rs_df_auto_relock));
        String[][] str0x9A33 = {new String[]{getStr(R.string.not_selected), getStr(R.string.selected)}, new String[]{"9A023300", "9A023320"}};
        this.item0x9A33.setItemDialogStr(str0x9A33);
        this.item0x9A34.setItemTitle(getStr(R.string.bmw_run_interlock));
        String[][] str0x9A34 = {new String[]{getStr(R.string.not_selected), getStr(R.string.selected)}, new String[]{"9A023400", "9A023410"}};
        this.item0x9A34.setItemDialogStr(str0x9A34);
        this.item0x9A35.setItemTitle(getStr(R.string.flashing_signal_lock_unlock));
        String[][] str0x9A35 = {new String[]{getStr(R.string.not_selected), getStr(R.string.selected)}, new String[]{"9A023500", "9A023508"}};
        this.item0x9A35.setItemDialogStr(str0x9A35);
        this.item0x9A36.setItemTitle(getStr(R.string.unlock_after_driving_end));
        String[][] str0x9A36 = {new String[]{getStr(R.string.not_selected), getStr(R.string.selected)}, new String[]{"9A023600", "9A023610"}};
        this.item0x9A36.setItemDialogStr(str0x9A36);
        this.item0x9A41.setItemTitle(getStr(R.string.speed_warning_switch));
        String[][] str0x9A41 = {new String[]{getStr(R.string.not_selected), getStr(R.string.selected)}, new String[]{"9A024100", "9A024180"}};
        this.item0x9A41.setItemDialogStr(str0x9A41);
        this.item0x9A42.setItemTitle(getStr(R.string.warning_speed_value));
        this.item0x9A42.setItemType(10);
        this.item0x9A42.setShowValue("0");
        this.item0x9A43.setItemTitle(getStr(R.string.use_current_speed_as_warning));
        this.item0x9A43.setItemType(11);
        this.item0x9A81.setItemTitle(getStr(R.string.reset_vehicle_computer_data));
        String[][] str0x9A81 = {new String[]{getStr(R.string.reset_energy_consumption), getStr(R.string.reset_speed)}, new String[]{"9A028100", "9A028101"}};
        this.item0x9A81.setItemDialogStr(str0x9A81);
        this.item0x9A91.setItemTitle(getStr(R.string.tire_pressure_warning_system_reset));
        this.item0x9A91.setItemType(11);
        this.item0x9AA1.setItemTitle(getStr(R.string.engine_oil_measurement));
        this.item0x9AA1.setItemType(11);
        this.item0x9AB104Y.setItemTitle(getStr(R.string.mandatory_tailpipe_inspection) + getStr(R.string.year));
        this.item0x9AB104Y.setItemType(10);
        this.item0x9AB104Y.setShowValue("2001");
        this.item0x9AB104M.setItemTitle(getStr(R.string.mandatory_tailpipe_inspection) + getStr(R.string.month));
        this.item0x9AB104M.setItemType(10);
        this.item0x9AB104M.setShowValue("1");
        this.item0x9AB105Y.setItemTitle(getStr(R.string.mandatory_vehicle_inspection) + getStr(R.string.year));
        this.item0x9AB105Y.setItemType(10);
        this.item0x9AB105Y.setShowValue("2001");
        this.item0x9AB105M.setItemTitle(getStr(R.string.mandatory_vehicle_inspection) + getStr(R.string.month));
        this.item0x9AB105M.setItemType(10);
        this.item0x9AB105M.setShowValue("1");
        this.item0x99d0b7.setItemTitle(getStr(R.string.main_switch));
        String[][] str0x99d0b7 = {new String[]{getStr(R.string.ring_light_off), getStr(R.string.ring_light_control_enabled)}, new String[]{"", ""}};
        this.item0x99d0b7.setItemDialogStr(str0x99d0b7);
        this.item0x99d0b6.setItemTitle(getStr(R.string.custom_switch));
        String[][] str0x99d0b6 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.item0x99d0b6.setItemDialogStr(str0x99d0b6);
        this.item0x99d0b0b3.setItemTitle(getStr(R.string.ring_light_brightness_control));
        String[][] str0x99d0b0b3 = {new String[]{getStr(R.string.OFF), getStr(R.string.the_darkest), "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", getStr(R.string.the_brightest)}, new String[]{"", "", "", "", "", "", "", "", "", "", "", "", "", "", "", ""}};
        this.item0x99d0b0b3.setItemDialogStr(str0x99d0b0b3);
        this.item0x99d1b7.setItemTitle(getStr(R.string.bnr_profile_acc));
        String[][] str0x99d1b7 = {new String[]{getStr(R.string.no_change_trigger), getStr(R.string.change_trigger)}, new String[]{"", ""}};
        this.item0x99d1b7.setItemDialogStr(str0x99d1b7);
        this.item0x99d1b6.setItemTitle(getStr(R.string.bnr_ford_rotation));
        String[][] str0x99d1b6 = {new String[]{getStr(R.string.no_change_trigger), getStr(R.string.change_trigger)}, new String[]{"", ""}};
        this.item0x99d1b6.setItemDialogStr(str0x99d1b6);
        this.item0x99d1b5.setItemTitle(getStr(R.string.UnitSpeed));
        String[][] str0x99d1b5 = {new String[]{getStr(R.string.no_change_trigger), getStr(R.string.change_trigger)}, new String[]{"", ""}};
        this.item0x99d1b5.setItemDialogStr(str0x99d1b5);
        this.item0x99d1b4.setItemTitle(getStr(R.string.safe_driving));
        String[][] str0x99d1b4 = {new String[]{getStr(R.string.no_change_trigger), getStr(R.string.change_trigger)}, new String[]{"", ""}};
        this.item0x99d1b4.setItemDialogStr(str0x99d1b4);
        this.item0x99d1b3.setItemTitle(getStr(R.string.reversing));
        String[][] str0x99d1b3 = {new String[]{getStr(R.string.no_change_trigger), getStr(R.string.change_trigger)}, new String[]{"", ""}};
        this.item0x99d1b3.setItemDialogStr(str0x99d1b3);
        this.item0x99d1b2.setItemTitle(getStr(R.string.GolfDriveMode));
        String[][] str0x99d1b2 = {new String[]{getStr(R.string.no_change_trigger), getStr(R.string.change_trigger)}, new String[]{"", ""}};
        this.item0x99d1b2.setItemDialogStr(str0x99d1b2);
        this.item0x99d1b1.setItemTitle(getStr(R.string.ambient_lighting));
        String[][] str0x99d1b1 = {new String[]{getStr(R.string.no_change_trigger), getStr(R.string.change_trigger)}, new String[]{"", ""}};
        this.item0x99d1b1.setItemDialogStr(str0x99d1b1);
        this.item0x99d1b0.setItemTitle(getStr(R.string.air_conditioning_control));
        String[][] str0x99d1b0 = {new String[]{getStr(R.string.no_change_trigger), getStr(R.string.change_trigger)}, new String[]{"", ""}};
        this.item0x99d1b0.setItemDialogStr(str0x99d1b0);
        this.item0x99d2b0.setItemTitle(getStr(R.string.key));
        String[][] str0x99d2b0 = {new String[]{getStr(R.string.no_change_trigger), getStr(R.string.change_trigger)}, new String[]{"", ""}};
        this.item0x99d2b0.setItemDialogStr(str0x99d2b0);
        this.item0x99d3.setItemTitle("R");
        this.item0x99d3.setItemType(10);
        this.item0x99d3.setShowValue("0");
        this.item0x99d4.setItemTitle("G");
        this.item0x99d4.setItemType(10);
        this.item0x99d4.setShowValue("0");
        this.item0x99d5.setItemTitle("B");
        this.item0x99d5.setItemType(10);
        this.item0x99d5.setShowValue("0");
        this.item_9b01.setItemTitle(getStr(R.string.driver_seat0) + ":" + getStr(R.string.wind_up));
        String[][] str_9b01 = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"9b020100", "9b020101", "9b020102", "9b020103", "9b020104", "9b020105", "9b020106", "9b020107", "9b020108", "9b020109", "9b02010a"}};
        this.item_9b01.setItemDialogStr(str_9b01);
        this.item_9b02.setItemTitle(getStr(R.string.driver_seat0) + ":" + getStr(R.string.wind_parallel));
        String[][] str_9b02 = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"9b020200", "9b020201", "9b020202", "9b020203", "9b020204", "9b020205", "9b020206", "9b020207", "9b020208", "9b020209", "9b02020a"}};
        this.item_9b02.setItemDialogStr(str_9b02);
        this.item_9b03.setItemTitle(getStr(R.string.driver_seat0) + ":" + getStr(R.string.wind_down));
        String[][] str_9b03 = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"9b020300", "9b020301", "9b020302", "9b020303", "9b020304", "9b020305", "9b020306", "9b020307", "9b020308", "9b020309", "9b02030a"}};
        this.item_9b03.setItemDialogStr(str_9b03);
        this.item_9b04.setItemTitle(getStr(R.string.copilot) + ":" + getStr(R.string.wind_parallel));
        String[][] str_9b04 = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"9b020400", "9b020401", "9b020402", "9b020403", "9b020404", "9b020405", "9b020406", "9b020407", "9b020408", "9b020409", "9b02040a"}};
        this.item_9b04.setItemDialogStr(str_9b04);
        this.item_9b05.setItemTitle(getStr(R.string.copilot) + ":" + getStr(R.string.wind_down));
        String[][] str_9b05 = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"9b020500", "9b020501", "9b0204502", "9b020503", "9b020504", "9b020505", "9b020506", "9b020507", "9b020508", "9b020509", "9b02050a"}};
        this.item_9b05.setItemDialogStr(str_9b05);
        this.item_9b06.setItemTitle(getStr(R.string.air_distribute) + ":" + getStr(R.string.cool_power));
        String[][] str_9b06 = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"9b020600", "9b020601", "9b0204602", "9b020603", "9b020604", "9b020605", "9b020606", "9b020607", "9b020608", "9b020609", "9b02060a"}};
        this.item_9b06.setItemDialogStr(str_9b06);
        this.item_9b07.setItemTitle(getStr(R.string.auto_program) + ":" + getStr(R.string.hvac_auto_rank));
        String[][] str_9b07 = {new String[]{getStr(R.string.Weak), getStr(R.string.medium), getStr(R.string.strong)}, new String[]{"9b020700", "9b020701", "9b020702"}};
        this.item_9b07.setItemDialogStr(str_9b07);
        this.item_9b08.setItemTitle(getStr(R.string.auto_program) + ":" + getStr(R.string.cool_power));
        String[][] str_9b08 = {new String[]{getStr(R.string.Weak), getStr(R.string.medium), getStr(R.string.strong)}, new String[]{"9b020800", "9b020801", "9b020802"}};
        this.item_9b08.setItemDialogStr(str_9b08);
        this.item_9b09.setItemTitle(getStr(R.string.bnr_golf_carinfo_04));
        String[][] str_9b09 = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14"}, new String[]{"9b020900", "9b020901", "9b0204902", "9b020903", "9b020904", "9b020905", "9b020906", "9b020907", "9b020908", "9b020909", "9b02090a", "9b02090b", "9b02090c", "9b02090d", "9b02090e"}};
        this.item_9b09.setItemDialogStr(str_9b09);
        this.item_9b0a.setItemTitle(getStr(R.string.GolfRightseatheating));
        String[][] str_9b0a = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14"}, new String[]{"9b020a00", "9b020a01", "9b0204a02", "9b020a03", "9b020a04", "9b020a05", "9b020a06", "9b020a07", "9b020a08", "9b020a09", "9b020a0a", "9b020a0b", "9b020a0c", "9b020a0d", "9b020a0e"}};
        this.item_9b0a.setItemDialogStr(str_9b0a);
        this.item_9b0b.setItemTitle(getStr(R.string.park_vent));
        String[][] str_9b0b = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"9b020b00", "9b020b01"}};
        this.item_9b0b.setItemDialogStr(str_9b0b);
        this.item_9b0c.setItemTitle(getStr(R.string.bnr_link_time) + "1");
        String[][] str_9b0c = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"9b020c00", "9b020c01"}};
        this.item_9b0c.setItemDialogStr(str_9b0c);
        this.item_9b0d.setItemTitle(getStr(R.string.bnr_link_time) + "2");
        String[][] str_9b0d = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"9b020d00", "9b020d01"}};
        this.item_9b0d.setItemDialogStr(str_9b0d);
        this.item_9b10h.setItemTitle(getStr(R.string.bnr_link_time) + "1:" + getStr(R.string.str_H_time));
        this.item_9b10h.setItemType(10);
        this.item_9b10h.setShowValue("0");
        this.item_9b10m.setItemTitle(getStr(R.string.bnr_link_time) + "1:" + getStr(R.string.str_M_time));
        this.item_9b10m.setItemType(10);
        this.item_9b10m.setShowValue("0");
        this.item_9b11h.setItemTitle(getStr(R.string.bnr_link_time) + "2:" + getStr(R.string.str_H_time));
        this.item_9b11h.setItemType(10);
        this.item_9b11h.setShowValue("0");
        this.item_9b11m.setItemTitle(getStr(R.string.bnr_link_time) + "2:" + getStr(R.string.str_M_time));
        this.item_9b11m.setItemType(10);
        this.item_9b11m.setShowValue("0");
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item0x9A01b7);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item0x9A01b6);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item0x9A01b5);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item0x9A01b4);
        this.settingList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item0x9A01b3);
        this.settingList = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item0x9A18);
        this.settingList = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item0x9A19);
        this.settingList = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item0x9A1A);
        this.settingList = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item0x9A21);
        this.settingList = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item0x9A22);
        this.settingList = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item0x9A23);
        this.settingList = addToSettingItem11;
        ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.item0x9A24);
        this.settingList = addToSettingItem12;
        ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.item0x9A31);
        this.settingList = addToSettingItem13;
        ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(addToSettingItem13, this.item0x9A32);
        this.settingList = addToSettingItem14;
        ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.item0x9A33);
        this.settingList = addToSettingItem15;
        ArrayList<ISettingItem> addToSettingItem16 = addToSettingItem(addToSettingItem15, this.item0x9A34);
        this.settingList = addToSettingItem16;
        ArrayList<ISettingItem> addToSettingItem17 = addToSettingItem(addToSettingItem16, this.item0x9A35);
        this.settingList = addToSettingItem17;
        ArrayList<ISettingItem> addToSettingItem18 = addToSettingItem(addToSettingItem17, this.item0x9A36);
        this.settingList = addToSettingItem18;
        ArrayList<ISettingItem> addToSettingItem19 = addToSettingItem(addToSettingItem18, this.item0x9A41);
        this.settingList = addToSettingItem19;
        ArrayList<ISettingItem> addToSettingItem20 = addToSettingItem(addToSettingItem19, this.item0x9A42);
        this.settingList = addToSettingItem20;
        ArrayList<ISettingItem> addToSettingItem21 = addToSettingItem(addToSettingItem20, this.item0x9A43);
        this.settingList = addToSettingItem21;
        ArrayList<ISettingItem> addToSettingItem22 = addToSettingItem(addToSettingItem21, this.item0x9A81);
        this.settingList = addToSettingItem22;
        ArrayList<ISettingItem> addToSettingItem23 = addToSettingItem(addToSettingItem22, this.item0x9A91);
        this.settingList = addToSettingItem23;
        ArrayList<ISettingItem> addToSettingItem24 = addToSettingItem(addToSettingItem23, this.item0x9AA1);
        this.settingList = addToSettingItem24;
        ArrayList<ISettingItem> addToSettingItem25 = addToSettingItem(addToSettingItem24, this.item0x9AB104Y);
        this.settingList = addToSettingItem25;
        ArrayList<ISettingItem> addToSettingItem26 = addToSettingItem(addToSettingItem25, this.item0x9AB104M);
        this.settingList = addToSettingItem26;
        ArrayList<ISettingItem> addToSettingItem27 = addToSettingItem(addToSettingItem26, this.item0x9AB105Y);
        this.settingList = addToSettingItem27;
        this.settingList = addToSettingItem(addToSettingItem27, this.item0x9AB105M);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.lightSettingList.clear();
        ArrayList<ISettingItem> addToSettingItem28 = addToSettingItem(this.lightSettingList, this.item0x99d0b7);
        this.lightSettingList = addToSettingItem28;
        ArrayList<ISettingItem> addToSettingItem29 = addToSettingItem(addToSettingItem28, this.item0x99d0b6);
        this.lightSettingList = addToSettingItem29;
        ArrayList<ISettingItem> addToSettingItem30 = addToSettingItem(addToSettingItem29, this.item0x99d0b0b3);
        this.lightSettingList = addToSettingItem30;
        ArrayList<ISettingItem> addToSettingItem31 = addToSettingItem(addToSettingItem30, this.item0x99d1b7);
        this.lightSettingList = addToSettingItem31;
        ArrayList<ISettingItem> addToSettingItem32 = addToSettingItem(addToSettingItem31, this.item0x99d1b6);
        this.lightSettingList = addToSettingItem32;
        ArrayList<ISettingItem> addToSettingItem33 = addToSettingItem(addToSettingItem32, this.item0x99d1b5);
        this.lightSettingList = addToSettingItem33;
        ArrayList<ISettingItem> addToSettingItem34 = addToSettingItem(addToSettingItem33, this.item0x99d1b4);
        this.lightSettingList = addToSettingItem34;
        ArrayList<ISettingItem> addToSettingItem35 = addToSettingItem(addToSettingItem34, this.item0x99d1b3);
        this.lightSettingList = addToSettingItem35;
        ArrayList<ISettingItem> addToSettingItem36 = addToSettingItem(addToSettingItem35, this.item0x99d1b2);
        this.lightSettingList = addToSettingItem36;
        ArrayList<ISettingItem> addToSettingItem37 = addToSettingItem(addToSettingItem36, this.item0x99d1b1);
        this.lightSettingList = addToSettingItem37;
        ArrayList<ISettingItem> addToSettingItem38 = addToSettingItem(addToSettingItem37, this.item0x99d1b0);
        this.lightSettingList = addToSettingItem38;
        ArrayList<ISettingItem> addToSettingItem39 = addToSettingItem(addToSettingItem38, this.item0x99d2b0);
        this.lightSettingList = addToSettingItem39;
        ArrayList<ISettingItem> addToSettingItem40 = addToSettingItem(addToSettingItem39, this.item0x99d3);
        this.lightSettingList = addToSettingItem40;
        ArrayList<ISettingItem> addToSettingItem41 = addToSettingItem(addToSettingItem40, this.item0x99d4);
        this.lightSettingList = addToSettingItem41;
        this.lightSettingList = addToSettingItem(addToSettingItem41, this.item0x99d5);
        this.lightMenu.setMenuTitle(getStr(R.string.main_atmosphere));
        this.lightMenu.setSettingItem(this.lightSettingList);
        this.airSettingList.clear();
        ArrayList<ISettingItem> addToSettingItem42 = addToSettingItem(this.airSettingList, this.item_9b01);
        this.airSettingList = addToSettingItem42;
        ArrayList<ISettingItem> addToSettingItem43 = addToSettingItem(addToSettingItem42, this.item_9b02);
        this.airSettingList = addToSettingItem43;
        ArrayList<ISettingItem> addToSettingItem44 = addToSettingItem(addToSettingItem43, this.item_9b03);
        this.airSettingList = addToSettingItem44;
        ArrayList<ISettingItem> addToSettingItem45 = addToSettingItem(addToSettingItem44, this.item_9b04);
        this.airSettingList = addToSettingItem45;
        ArrayList<ISettingItem> addToSettingItem46 = addToSettingItem(addToSettingItem45, this.item_9b05);
        this.airSettingList = addToSettingItem46;
        ArrayList<ISettingItem> addToSettingItem47 = addToSettingItem(addToSettingItem46, this.item_9b06);
        this.airSettingList = addToSettingItem47;
        ArrayList<ISettingItem> addToSettingItem48 = addToSettingItem(addToSettingItem47, this.item_9b07);
        this.airSettingList = addToSettingItem48;
        ArrayList<ISettingItem> addToSettingItem49 = addToSettingItem(addToSettingItem48, this.item_9b08);
        this.airSettingList = addToSettingItem49;
        ArrayList<ISettingItem> addToSettingItem50 = addToSettingItem(addToSettingItem49, this.item_9b09);
        this.airSettingList = addToSettingItem50;
        ArrayList<ISettingItem> addToSettingItem51 = addToSettingItem(addToSettingItem50, this.item_9b0a);
        this.airSettingList = addToSettingItem51;
        ArrayList<ISettingItem> addToSettingItem52 = addToSettingItem(addToSettingItem51, this.item_9b0b);
        this.airSettingList = addToSettingItem52;
        ArrayList<ISettingItem> addToSettingItem53 = addToSettingItem(addToSettingItem52, this.item_9b0c);
        this.airSettingList = addToSettingItem53;
        ArrayList<ISettingItem> addToSettingItem54 = addToSettingItem(addToSettingItem53, this.item_9b0d);
        this.airSettingList = addToSettingItem54;
        ArrayList<ISettingItem> addToSettingItem55 = addToSettingItem(addToSettingItem54, this.item_9b10h);
        this.airSettingList = addToSettingItem55;
        ArrayList<ISettingItem> addToSettingItem56 = addToSettingItem(addToSettingItem55, this.item_9b10m);
        this.airSettingList = addToSettingItem56;
        ArrayList<ISettingItem> addToSettingItem57 = addToSettingItem(addToSettingItem56, this.item_9b11h);
        this.airSettingList = addToSettingItem57;
        this.airSettingList = addToSettingItem(addToSettingItem57, this.item_9b11m);
        this.airMenu.setMenuTitle(getStr(R.string.airset));
        this.airMenu.setSettingItem(this.airSettingList);
        ArrayList<IMenuItem> addToMenu = addToMenu(this.allMenu, this.menuSetting);
        this.allMenu = addToMenu;
        ArrayList<IMenuItem> addToMenu2 = addToMenu(addToMenu, this.lightMenu);
        this.allMenu = addToMenu2;
        this.allMenu = addToMenu(addToMenu2, this.airMenu);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.main_switch))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData, cmdData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.custom_switch))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData2 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData2, cmdData2.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.ring_light_brightness_control))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData3 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData3, cmdData3.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_profile_acc))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData4 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData4, cmdData4.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_rotation))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData5 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData5, cmdData5.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.UnitSpeed))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData6 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData6, cmdData6.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.safe_driving))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData7 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData7, cmdData7.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.reversing))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData8 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData8, cmdData8.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.GolfDriveMode))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData9 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData9, cmdData9.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.ambient_lighting))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData10 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData10, cmdData10.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.air_conditioning_control))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData11 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData11, cmdData11.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.key))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData12 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
            sendCmdToCan(cmdData12, cmdData12.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.driving_range))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData13 = {-102, 2, 1, get0x01data()};
            sendCmdToCan(cmdData13, cmdData13.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_jac_avg_power))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData14 = {-102, 2, 1, get0x01data()};
            sendCmdToCan(cmdData14, cmdData14.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.energy_consumption))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData15 = {-102, 2, 1, get0x01data()};
            sendCmdToCan(cmdData15, cmdData15.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.avgspeed))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData16 = {-102, 2, 1, get0x01data()};
            sendCmdToCan(cmdData16, cmdData16.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.date_set))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData17 = {-102, 2, 1, get0x01data()};
            sendCmdToCan(cmdData17, cmdData17.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.use_current_speed_as_warning))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData18 = {-102, 2, 67, -1};
            sendCmdToCan(cmdData18, cmdData18.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.tire_pressure_warning_system_reset))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData19 = {-102, 2, -111, 1};
            sendCmdToCan(cmdData19, cmdData19.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.engine_oil_measurement))) {
            iSettingItem.setItemIndex(which);
            byte[] cmdData20 = {-102, 2, -95, 1};
            sendCmdToCan(cmdData20, cmdData20.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        if (!iSettingItem.getItemTitle().equals(getStr(R.string.bmw_home_lighting))) {
            if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_cq_speed_set))) {
                int value = Integer.parseInt(iSettingItem.getShowValue());
                if (value + 5 <= 335) {
                    int value2 = value + 5;
                    byte[] cmdData = {-126, 6, 1, (byte) (value2 / 256), (byte) (value2 % 256), 0, 0, 0};
                    sendCmdToCan(cmdData, cmdData.length);
                    iSettingItem.setShowValue(value2 + "");
                }
            } else if (iSettingItem.getItemTitle().equals("R")) {
                int value3 = Integer.parseInt(iSettingItem.getShowValue());
                if (value3 < 255) {
                    iSettingItem.setShowValue((value3 + 1) + "");
                    byte[] cmdData2 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
                    sendCmdToCan(cmdData2, cmdData2.length);
                }
            } else if (iSettingItem.getItemTitle().equals("G")) {
                int value4 = Integer.parseInt(iSettingItem.getShowValue());
                if (value4 < 255) {
                    iSettingItem.setShowValue((value4 + 1) + "");
                    byte[] cmdData3 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
                    sendCmdToCan(cmdData3, cmdData3.length);
                }
            } else if (!iSettingItem.getItemTitle().equals("B")) {
                if (!iSettingItem.getItemTitle().equals(getStr(R.string.raise_HomeLight))) {
                    if (!iSettingItem.getItemTitle().equals(getStr(R.string.warning_speed_value))) {
                        if (!iSettingItem.getItemTitle().equals(getStr(R.string.mandatory_tailpipe_inspection) + getStr(R.string.year))) {
                            if (!iSettingItem.getItemTitle().equals(getStr(R.string.mandatory_tailpipe_inspection) + getStr(R.string.month))) {
                                if (!iSettingItem.getItemTitle().equals(getStr(R.string.mandatory_vehicle_inspection) + getStr(R.string.year))) {
                                    if (!iSettingItem.getItemTitle().equals(getStr(R.string.mandatory_vehicle_inspection) + getStr(R.string.month))) {
                                        if (!iSettingItem.getItemTitle().equals(getStr(R.string.bnr_link_time) + "1:" + getStr(R.string.str_H_time))) {
                                            if (!iSettingItem.getItemTitle().equals(getStr(R.string.bnr_link_time) + "1:" + getStr(R.string.str_M_time))) {
                                                if (!iSettingItem.getItemTitle().equals(getStr(R.string.bnr_link_time) + "2:" + getStr(R.string.str_H_time))) {
                                                    if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_link_time) + "2:" + getStr(R.string.str_M_time))) {
                                                        int value5 = Integer.parseInt(iSettingItem.getShowValue());
                                                        if (value5 < 60) {
                                                            value5++;
                                                        }
                                                        iSettingItem.setShowValue(String.valueOf(value5));
                                                        sendTime2();
                                                    }
                                                } else {
                                                    int value6 = Integer.parseInt(iSettingItem.getShowValue());
                                                    if (value6 < 24) {
                                                        value6++;
                                                    }
                                                    iSettingItem.setShowValue(String.valueOf(value6));
                                                    sendTime2();
                                                }
                                            } else {
                                                int value7 = Integer.parseInt(iSettingItem.getShowValue());
                                                if (value7 < 60) {
                                                    value7++;
                                                }
                                                iSettingItem.setShowValue(String.valueOf(value7));
                                                sendTime1();
                                            }
                                        } else {
                                            int value8 = Integer.parseInt(iSettingItem.getShowValue());
                                            if (value8 < 24) {
                                                value8++;
                                            }
                                            iSettingItem.setShowValue(String.valueOf(value8));
                                            sendTime1();
                                        }
                                    } else {
                                        int value9 = Integer.parseInt(iSettingItem.getShowValue());
                                        int b6 = Integer.parseInt(this.item0x9AB105Y.getShowValue());
                                        if (value9 < 12) {
                                            int value10 = value9 + 1;
                                            iSettingItem.setShowValue(value10 + "");
                                            byte[] cmdData4 = {-102, 5, -79, 5, (byte) ((b6 >> 8) & 255), (byte) (b6 & 255), (byte) value10};
                                            sendCmdToCan(cmdData4, cmdData4.length);
                                        }
                                    }
                                } else {
                                    int value11 = Integer.parseInt(iSettingItem.getShowValue());
                                    int b62 = Integer.parseInt(this.item0x9AB105M.getShowValue());
                                    if (value11 < 2099) {
                                        int value12 = value11 + 1;
                                        iSettingItem.setShowValue(value12 + "");
                                        byte[] cmdData5 = {-102, 5, -79, 5, (byte) ((value12 >> 8) & 255), (byte) (value12 & 255), (byte) b62};
                                        sendCmdToCan(cmdData5, cmdData5.length);
                                    }
                                }
                            } else {
                                int value13 = Integer.parseInt(iSettingItem.getShowValue());
                                int b63 = Integer.parseInt(this.item0x9AB104Y.getShowValue());
                                if (value13 < 12) {
                                    int value14 = value13 + 1;
                                    iSettingItem.setShowValue(value14 + "");
                                    byte[] cmdData6 = {-102, 5, -79, 4, (byte) ((b63 >> 8) & 255), (byte) (b63 & 255), (byte) value14};
                                    sendCmdToCan(cmdData6, cmdData6.length);
                                }
                            }
                        } else {
                            int value15 = Integer.parseInt(iSettingItem.getShowValue());
                            int b64 = Integer.parseInt(this.item0x9AB104M.getShowValue());
                            if (value15 < 2099) {
                                int value16 = value15 + 1;
                                iSettingItem.setShowValue(value16 + "");
                                byte[] cmdData7 = {-102, 5, -79, 4, (byte) ((value16 >> 8) & 255), (byte) (value16 & 255), (byte) b64};
                                sendCmdToCan(cmdData7, cmdData7.length);
                            }
                        }
                    } else {
                        int value17 = Integer.parseInt(iSettingItem.getShowValue());
                        if (value17 < 400) {
                            int value18 = value17 + 1;
                            iSettingItem.setShowValue(value18 + "");
                            byte[] cmdData8 = {-102, 3, 66, (byte) ((value18 >> 8) & 255), (byte) (value18 & 255)};
                            sendCmdToCan(cmdData8, cmdData8.length);
                        }
                    }
                } else {
                    int value19 = Integer.parseInt(iSettingItem.getShowValue());
                    if (value19 < 240) {
                        int value20 = value19 + 1;
                        iSettingItem.setShowValue(value20 + "");
                        byte[] cmdData9 = {-102, 2, 36, (byte) value20};
                        sendCmdToCan(cmdData9, cmdData9.length);
                    }
                }
            } else {
                int value21 = Integer.parseInt(iSettingItem.getShowValue());
                if (value21 < 255) {
                    iSettingItem.setShowValue((value21 + 1) + "");
                    byte[] cmdData10 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
                    sendCmdToCan(cmdData10, cmdData10.length);
                }
            }
        } else {
            int value22 = Integer.parseInt(iSettingItem.getShowValue());
            if (value22 + 5 <= 240) {
                int value23 = value22 + 5;
                byte[] cmdData11 = {-126, 2, 6, (byte) value23};
                sendCmdToCan(cmdData11, cmdData11.length);
                iSettingItem.setShowValue(value23 + "");
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void sendTime1() {
        byte[] data = {-101, 3, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock, (byte) Integer.parseInt(this.item_9b10h.getShowValue()), (byte) Integer.parseInt(this.item_9b10m.getShowValue())};
        sendCmdToCan(data, data.length);
    }

    private void sendTime2() {
        byte[] data = {-101, 3, 17, (byte) Integer.parseInt(this.item_9b11h.getShowValue()), (byte) Integer.parseInt(this.item_9b11m.getShowValue())};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        if (!iSettingItem.getItemTitle().equals(getStr(R.string.bmw_home_lighting))) {
            if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_cq_speed_set))) {
                int value = Integer.valueOf(iSettingItem.getShowValue()).intValue();
                if (value - 5 > 10) {
                    int value2 = value - 5;
                    byte[] cmdData = {-126, 6, 1, (byte) (value2 / 256), (byte) (value2 % 256), 0, 0, 0};
                    sendCmdToCan(cmdData, cmdData.length);
                    iSettingItem.setShowValue(value2 + "");
                }
            } else if (iSettingItem.getItemTitle().equals("R")) {
                int value3 = Integer.valueOf(iSettingItem.getShowValue()).intValue();
                if (value3 > 0) {
                    iSettingItem.setShowValue((value3 - 1) + "");
                    byte[] cmdData2 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
                    sendCmdToCan(cmdData2, cmdData2.length);
                }
            } else if (iSettingItem.getItemTitle().equals("G")) {
                int value4 = Integer.valueOf(iSettingItem.getShowValue()).intValue();
                if (value4 > 0) {
                    iSettingItem.setShowValue((value4 - 1) + "");
                    byte[] cmdData3 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
                    sendCmdToCan(cmdData3, cmdData3.length);
                }
            } else if (!iSettingItem.getItemTitle().equals("B")) {
                if (!iSettingItem.getItemTitle().equals(getStr(R.string.raise_HomeLight))) {
                    if (!iSettingItem.getItemTitle().equals(getStr(R.string.warning_speed_value))) {
                        if (!iSettingItem.getItemTitle().equals(getStr(R.string.mandatory_tailpipe_inspection) + getStr(R.string.year))) {
                            if (!iSettingItem.getItemTitle().equals(getStr(R.string.mandatory_tailpipe_inspection) + getStr(R.string.month))) {
                                if (!iSettingItem.getItemTitle().equals(getStr(R.string.mandatory_vehicle_inspection) + getStr(R.string.year))) {
                                    if (!iSettingItem.getItemTitle().equals(getStr(R.string.mandatory_vehicle_inspection) + getStr(R.string.month))) {
                                        if (!iSettingItem.getItemTitle().equals(getStr(R.string.bnr_link_time) + "1:" + getStr(R.string.str_H_time))) {
                                            if (!iSettingItem.getItemTitle().equals(getStr(R.string.bnr_link_time) + "1:" + getStr(R.string.str_M_time))) {
                                                if (!iSettingItem.getItemTitle().equals(getStr(R.string.bnr_link_time) + "2:" + getStr(R.string.str_H_time))) {
                                                    if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_link_time) + "2:" + getStr(R.string.str_M_time))) {
                                                        int value5 = Integer.parseInt(iSettingItem.getShowValue());
                                                        if (value5 > 0) {
                                                            value5--;
                                                        }
                                                        iSettingItem.setShowValue(String.valueOf(value5));
                                                        sendTime2();
                                                    }
                                                } else {
                                                    int value6 = Integer.parseInt(iSettingItem.getShowValue());
                                                    if (value6 > 0) {
                                                        value6--;
                                                    }
                                                    iSettingItem.setShowValue(String.valueOf(value6));
                                                    sendTime2();
                                                }
                                            } else {
                                                int value7 = Integer.parseInt(iSettingItem.getShowValue());
                                                if (value7 > 0) {
                                                    value7--;
                                                }
                                                iSettingItem.setShowValue(String.valueOf(value7));
                                                sendTime1();
                                            }
                                        } else {
                                            int value8 = Integer.parseInt(iSettingItem.getShowValue());
                                            if (value8 > 0) {
                                                value8--;
                                            }
                                            iSettingItem.setShowValue(String.valueOf(value8));
                                            sendTime1();
                                        }
                                    } else {
                                        int value9 = Integer.valueOf(iSettingItem.getShowValue()).intValue();
                                        int b6 = Integer.valueOf(this.item0x9AB105Y.getShowValue()).intValue();
                                        if (value9 > 1) {
                                            int value10 = value9 - 1;
                                            iSettingItem.setShowValue(value10 + "");
                                            byte[] cmdData4 = {-102, 5, -79, 5, (byte) ((b6 >> 8) & 255), (byte) (b6 & 255), (byte) value10};
                                            sendCmdToCan(cmdData4, cmdData4.length);
                                        }
                                    }
                                } else {
                                    int value11 = Integer.valueOf(iSettingItem.getShowValue()).intValue();
                                    int b62 = Integer.valueOf(this.item0x9AB105M.getShowValue()).intValue();
                                    if (value11 > 2001) {
                                        int value12 = value11 - 1;
                                        iSettingItem.setShowValue(value12 + "");
                                        byte[] cmdData5 = {-102, 5, -79, 5, (byte) ((value12 >> 8) & 255), (byte) (value12 & 255), (byte) b62};
                                        sendCmdToCan(cmdData5, cmdData5.length);
                                    }
                                }
                            } else {
                                int value13 = Integer.valueOf(iSettingItem.getShowValue()).intValue();
                                int b63 = Integer.valueOf(this.item0x9AB104Y.getShowValue()).intValue();
                                if (value13 > 1) {
                                    int value14 = value13 - 1;
                                    iSettingItem.setShowValue(value14 + "");
                                    byte[] cmdData6 = {-102, 5, -79, 4, (byte) ((b63 >> 8) & 255), (byte) (b63 & 255), (byte) value14};
                                    sendCmdToCan(cmdData6, cmdData6.length);
                                }
                            }
                        } else {
                            int value15 = Integer.valueOf(iSettingItem.getShowValue()).intValue();
                            int b64 = Integer.valueOf(this.item0x9AB104M.getShowValue()).intValue();
                            if (value15 > 2001) {
                                int value16 = value15 - 1;
                                iSettingItem.setShowValue(value16 + "");
                                byte[] cmdData7 = {-102, 5, -79, 4, (byte) ((value16 >> 8) & 255), (byte) (value16 & 255), (byte) b64};
                                sendCmdToCan(cmdData7, cmdData7.length);
                            }
                        }
                    } else {
                        int value17 = Integer.valueOf(iSettingItem.getShowValue()).intValue();
                        if (value17 > 0) {
                            int value18 = value17 - 1;
                            iSettingItem.setShowValue(value18 + "");
                            byte[] cmdData8 = {-102, 3, 66, (byte) ((value18 >> 8) & 255), (byte) (value18 & 255)};
                            sendCmdToCan(cmdData8, cmdData8.length);
                        }
                    }
                } else {
                    int value19 = Integer.valueOf(iSettingItem.getShowValue()).intValue();
                    if (value19 > 0) {
                        int value20 = value19 - 1;
                        iSettingItem.setShowValue(value20 + "");
                        byte[] cmdData9 = {-102, 2, 36, (byte) value20};
                        sendCmdToCan(cmdData9, cmdData9.length);
                    }
                }
            } else {
                int value21 = Integer.valueOf(iSettingItem.getShowValue()).intValue();
                if (value21 > 0) {
                    iSettingItem.setShowValue((value21 - 1) + "");
                    byte[] cmdData10 = {-103, 6, get0x99data0(), get0x99data1(), get0x99data2(), get0x99data3(), get0x99data4(), get0x99data5()};
                    sendCmdToCan(cmdData10, cmdData10.length);
                }
            }
        } else {
            int value22 = Integer.valueOf(iSettingItem.getShowValue()).intValue();
            if (value22 - 5 > 0) {
                int value23 = value22 - 5;
                byte[] cmdData11 = {-126, 2, 6, (byte) value23};
                sendCmdToCan(cmdData11, cmdData11.length);
                iSettingItem.setShowValue(value23 + "");
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    public byte get0x01data() {
        int b7 = this.item0x9A01b7.getItemIndex();
        int b6 = this.item0x9A01b6.getItemIndex();
        int b5 = this.item0x9A01b5.getItemIndex();
        int b4 = this.item0x9A01b4.getItemIndex();
        int b3 = this.item0x9A01b3.getItemIndex();
        byte combinedByte = (byte) ((b7 << 7) | 0);
        return (byte) ((b3 << 3) | ((byte) ((b4 << 4) | ((byte) ((b5 << 5) | ((byte) ((b6 << 6) | combinedByte)))))));
    }

    public byte get0x99data0() {
        int b7 = this.item0x99d0b7.getItemIndex();
        int b6 = this.item0x99d0b6.getItemIndex();
        int b0b3 = this.item0x99d0b0b3.getItemIndex();
        byte combinedByte = (byte) ((b7 << 7) | 0);
        return (byte) (((byte) ((b6 << 6) | combinedByte)) | b0b3);
    }

    public byte get0x99data1() {
        int b7 = this.item0x99d1b7.getItemIndex();
        int b6 = this.item0x99d1b6.getItemIndex();
        int b5 = this.item0x99d1b5.getItemIndex();
        int b4 = this.item0x99d1b4.getItemIndex();
        int b3 = this.item0x99d1b3.getItemIndex();
        int b2 = this.item0x99d1b2.getItemIndex();
        int b1 = this.item0x99d1b1.getItemIndex();
        int b0 = this.item0x99d1b0.getItemIndex();
        byte combinedByte = (byte) ((b7 << 7) | 0);
        return (byte) (((byte) ((b1 << 1) | ((byte) ((b2 << 2) | ((byte) ((b3 << 3) | ((byte) ((b4 << 4) | ((byte) ((b5 << 5) | ((byte) ((b6 << 6) | combinedByte)))))))))))) | b0);
    }

    public byte get0x99data2() {
        int b0 = this.item0x99d2b0.getItemIndex();
        byte combinedByte = (byte) b0;
        return combinedByte;
    }

    public byte get0x99data3() {
        int d3 = Integer.valueOf(this.item0x99d3.getShowValue()).intValue();
        byte combinedByte = (byte) d3;
        return combinedByte;
    }

    public byte get0x99data4() {
        int d4 = Integer.valueOf(this.item0x99d4.getShowValue()).intValue();
        byte combinedByte = (byte) d4;
        return combinedByte;
    }

    public byte get0x99data5() {
        int d5 = Integer.valueOf(this.item0x99d5.getShowValue()).intValue();
        byte combinedByte = (byte) d5;
        return combinedByte;
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -56;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (LuZhengBmw20152018MINIDecoder.this.mEqDataInfo.m_bFad < 20) {
                        UIEQDataInfo uIEQDataInfo = LuZhengBmw20152018MINIDecoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                    }
                    data[2] = 3;
                    data[3] = LuZhengBmw20152018MINIDecoder.this.mEqDataInfo.m_bFad;
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (LuZhengBmw20152018MINIDecoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = LuZhengBmw20152018MINIDecoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                    }
                    data[2] = 4;
                    data[3] = LuZhengBmw20152018MINIDecoder.this.mEqDataInfo.m_bBal;
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (LuZhengBmw20152018MINIDecoder.this.mEqDataInfo.m_bBal < 20) {
                        UIEQDataInfo uIEQDataInfo3 = LuZhengBmw20152018MINIDecoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                    }
                    data[2] = 4;
                    data[3] = LuZhengBmw20152018MINIDecoder.this.mEqDataInfo.m_bBal;
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (LuZhengBmw20152018MINIDecoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = LuZhengBmw20152018MINIDecoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                    }
                    data[2] = 3;
                    data[3] = LuZhengBmw20152018MINIDecoder.this.mEqDataInfo.m_bFad;
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (LuZhengBmw20152018MINIDecoder.this.mEqDataInfo.m_bBass < 12) {
                        UIEQDataInfo uIEQDataInfo5 = LuZhengBmw20152018MINIDecoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                    }
                    data[2] = 1;
                    data[3] = LuZhengBmw20152018MINIDecoder.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (LuZhengBmw20152018MINIDecoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = LuZhengBmw20152018MINIDecoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                    }
                    data[2] = 1;
                    data[3] = LuZhengBmw20152018MINIDecoder.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    if (LuZhengBmw20152018MINIDecoder.this.mEqDataInfo.m_bSpeedOfLinkage < 5) {
                        UIEQDataInfo uIEQDataInfo7 = LuZhengBmw20152018MINIDecoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bSpeedOfLinkage = (byte) (uIEQDataInfo7.m_bSpeedOfLinkage + 1);
                    }
                    data[2] = 5;
                    data[3] = LuZhengBmw20152018MINIDecoder.this.mEqDataInfo.m_bSpeedOfLinkage;
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    if (LuZhengBmw20152018MINIDecoder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        UIEQDataInfo uIEQDataInfo8 = LuZhengBmw20152018MINIDecoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bSpeedOfLinkage = (byte) (uIEQDataInfo8.m_bSpeedOfLinkage - 1);
                    }
                    data[2] = 5;
                    data[3] = LuZhengBmw20152018MINIDecoder.this.mEqDataInfo.m_bSpeedOfLinkage;
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (LuZhengBmw20152018MINIDecoder.this.mEqDataInfo.m_bTre < 12) {
                        UIEQDataInfo uIEQDataInfo9 = LuZhengBmw20152018MINIDecoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bTre = (byte) (uIEQDataInfo9.m_bTre + 1);
                    }
                    data[2] = 2;
                    data[3] = LuZhengBmw20152018MINIDecoder.this.mEqDataInfo.m_bTre;
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (LuZhengBmw20152018MINIDecoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo10 = LuZhengBmw20152018MINIDecoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bTre = (byte) (uIEQDataInfo10.m_bTre - 1);
                    }
                    data[2] = 2;
                    data[3] = LuZhengBmw20152018MINIDecoder.this.mEqDataInfo.m_bTre;
                    break;
            }
            LuZhengBmw20152018MINIDecoder.this.sendCmdToCan(data, data.length);
            LuZhengBmw20152018MINIDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            LuZhengBmw20152018MINIDecoder luZhengBmw20152018MINIDecoder = LuZhengBmw20152018MINIDecoder.this;
            luZhengBmw20152018MINIDecoder.NotifyUI(luZhengBmw20152018MINIDecoder.mCanbusData, 1);
        }
    }

    private void readEqInfo(byte[] pData) {
        this.mEqDataInfo.m_bFad = (pData[3] < 0 || pData[3] > 20) ? (byte) 0 : pData[3];
        this.mEqDataInfo.m_bBal = (pData[4] < 0 || pData[4] > 20) ? (byte) 0 : pData[4];
        this.mEqDataInfo.m_bBass = (byte) Util.getData(pData[2], 4, 7);
        this.mEqDataInfo.m_bTre = (byte) Util.getData(pData[2], 0, 3);
        UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
        byte b = pData[5];
        uIEQDataInfo.m_bSpeedOfLinkage = b;
        if (b == 0) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.CONCERT_HALL;
        } else if (b == 1) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.JAZZ_CLUB;
        } else if (b == 2) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.CATHEDRAL;
        } else if (b == 3) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.MEMO1;
        } else if (b == 4) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.MEMO2;
        } else if (b == 5) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.MEMO3;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readCDCInfo(byte[] pData) {
        this.mCanbusData.playState = Util.getData(pData[2], 4, 7);
        this.mCanbusData.mRandom = Util.getData(pData[2], 1);
        this.mCanbusData.mScan = Util.getData(pData[2], 0);
        this.mCanbusData.curDisc = pData[3] & UByte.MAX_VALUE;
        this.mCanbusData.curSong = pData[4] & UByte.MAX_VALUE;
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 17) {
            this.item_rpm.setTitle(getStr(R.string.bnr_ford_rotation));
            this.item_rpm.setValue(Util.get2byteToInt(pData[2], pData[3]) + "RPM");
            if (!this.myCarInfoList.contains(this.item_rpm)) {
                this.myCarInfoList.add(this.item_rpm);
            }
            this.item_Speed.setTitle(getStr(R.string.UnitSpeed));
            this.item_Speed.setValue(Util.get2byteToInt(pData[4], pData[5]) + "KM/H");
            if (!this.myCarInfoList.contains(this.item_Speed)) {
                this.myCarInfoList.add(this.item_Speed);
            }
        } else if (pData[0] == 18) {
            this.item_move_status.setTitle(getStr(R.string.vehicle_movement_indication));
            this.item_move_status.setValue(getStr(Util.getData(pData[2], 7) == 0 ? R.string.vehicle_stationary : R.string.vehicle_moving));
            if (!this.myCarInfoList.contains(this.item_move_status)) {
                this.myCarInfoList.add(this.item_move_status);
            }
            this.item_power_status.setTitle(getStr(R.string.vehicle_ignition_indication));
            this.item_power_status.setValue(getStr(Util.getData(pData[2], 6) == 0 ? R.string.zero_rpm : R.string.non_zero_rpm));
            if (!this.myCarInfoList.contains(this.item_power_status)) {
                this.myCarInfoList.add(this.item_power_status);
            }
            this.item_p_warn.setTitle(getStr(R.string.parking_gear_warning));
            this.item_p_warn.setValue(Util.getData(pData[3], 7) == 0 ? getStr(R.string.no_warning) : getStr(R.string.warning));
            if (!this.myCarInfoList.contains(this.item_p_warn)) {
                this.myCarInfoList.add(this.item_p_warn);
            }
            this.item_n_warn.setTitle(getStr(R.string.neutral_gear_warning));
            this.item_n_warn.setValue(Util.getData(pData[3], 6) == 0 ? getStr(R.string.no_warning) : getStr(R.string.warning));
            if (!this.myCarInfoList.contains(this.item_n_warn)) {
                this.myCarInfoList.add(this.item_n_warn);
            }
            this.item_oil.setTitle(getStr(R.string.remaining_fuel));
            this.item_oil.setValue((pData[4] & UByte.MAX_VALUE) + "L");
            if (!this.myCarInfoList.contains(this.item_oil)) {
                this.myCarInfoList.add(this.item_oil);
            }
            this.item_out_temp.setTitle(getStr(R.string.outdoortemp));
            if (Util.getData(pData[5], 7) == 0) {
                this.item_out_temp.setValue((Util.getData(pData[5], 0, 6) * 0.5f) + getStr(R.string.Centigrade));
                this.mCanbusData.outdoortemp = (Util.getData(pData[5], 0, 6) * 0.5f) + getStr(R.string.Centigrade);
            } else {
                this.item_out_temp.setValue("-" + (Util.getData(pData[5], 0, 6) * 0.5f) + getStr(R.string.Centigrade));
                this.mCanbusData.outdoortemp = "-" + (Util.getData(pData[5], 0, 6) * 0.5f) + getStr(R.string.Centigrade);
            }
            if (!this.myCarInfoList.contains(this.item_out_temp)) {
                this.myCarInfoList.add(this.item_out_temp);
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, 0);
        } else if ((pData[0] & UByte.MAX_VALUE) == 64) {
            this.item_trip.setTitle(getStr(R.string.mileage));
            this.item_trip.setValue(Util.get3byteToInt(pData[2], pData[3], pData[4]) + "KM");
            if (!this.myCarInfoList.contains(this.item_trip)) {
                this.myCarInfoList.add(this.item_trip);
            }
            this.item_oil_trip.setTitle(getStr(R.string.fuel_range));
            this.item_oil_trip.setValue(Util.get2byteToInt(pData[5], pData[6]) + "KM");
            if (!this.myCarInfoList.contains(this.item_oil_trip)) {
                this.myCarInfoList.add(this.item_oil_trip);
            }
        } else if ((pData[0] & UByte.MAX_VALUE) == 72) {
            this.item_0x48_trip.setTitle(getStr(R.string.driving_range));
            this.item_0x48_trip.setValue(Util.get2byteToInt(pData[2], pData[3]) + "KM");
            if (!this.myCarInfoList.contains(this.item_0x48_trip)) {
                this.myCarInfoList.add(this.item_0x48_trip);
            }
            this.item_energy_consumption.setTitle(getStr(R.string.energy_consumption));
            this.item_energy_consumption.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[4], pData[5]) * 0.1f)) + "L/100KM");
            if (!this.myCarInfoList.contains(this.item_energy_consumption)) {
                this.myCarInfoList.add(this.item_energy_consumption);
            }
            this.item_avg_speed.setTitle(getStr(R.string.avgspeed));
            this.item_avg_speed.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[6], pData[7]) * 0.1f)) + "KM/H");
            if (!this.myCarInfoList.contains(this.item_avg_speed)) {
                this.myCarInfoList.add(this.item_avg_speed);
            }
        } else if ((pData[0] & UByte.MAX_VALUE) == 74) {
            this.item_0x4A01.setTitle(getStr(R.string.oil_validity));
            this.item_0x4A01.setValue(Util.getData(pData[2], 7) == 0 ? getStr(R.string.Invalid) : getStr(R.string.raise_tire_vail));
            if (!this.myCarInfoList.contains(this.item_0x4A01)) {
                this.myCarInfoList.add(this.item_0x4A01);
            }
            this.item_0x4A02.setTitle(getStr(R.string.oil_status));
            if (Util.getData(pData[2], 4, 6) == 0) {
                this.item_0x4A02.setValue(getStr(R.string.no_data));
            } else if (Util.getData(pData[2], 4, 6) == 1) {
                this.item_0x4A02.setValue(getStr(R.string.ODB_Normal));
            } else if (Util.getData(pData[2], 4, 6) == 4) {
                this.item_0x4A02.setValue(getStr(R.string.measuring));
            } else {
                this.item_0x4A02.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.item_0x4A02)) {
                this.myCarInfoList.add(this.item_0x4A02);
            }
            this.item_0x4A03.setTitle(getStr(R.string.oil_support_measurement));
            this.item_0x4A03.setValue(getStr(Util.getData(pData[2], 0) == 0 ? R.string.not_support : R.string.support));
            if (!this.myCarInfoList.contains(this.item_0x4A03)) {
                this.myCarInfoList.add(this.item_0x4A03);
            }
            this.item_0x4A04.setTitle(getStr(R.string.oil_quantity));
            if ((pData[3] & UByte.MAX_VALUE) == 0) {
                this.item_0x4A04.setValue(getStr(R.string.oil_empty));
            } else if ((pData[3] & UByte.MAX_VALUE) == 7) {
                this.item_0x4A04.setValue(getStr(R.string.overflow));
            } else if ((pData[3] & UByte.MAX_VALUE) <= 5 && (pData[3] & UByte.MAX_VALUE) >= 1) {
                this.item_0x4A04.setValue(((pData[3] & UByte.MAX_VALUE) * 16) + "%");
            } else if ((pData[3] & UByte.MAX_VALUE) == 6) {
                this.item_0x4A04.setValue("100%");
            }
            if (!this.myCarInfoList.contains(this.item_0x4A04)) {
                this.myCarInfoList.add(this.item_0x4A04);
            }
        } else if ((pData[0] & UByte.MAX_VALUE) == 75) {
            this.item_0x4B01.setTitle(getStr(R.string.maintenance_history_total));
            this.item_0x4B01.setValue((pData[2] & UByte.MAX_VALUE) + "");
            if (!this.myCarInfoList.contains(this.item_0x4B01)) {
                this.myCarInfoList.add(this.item_0x4B01);
            }
            this.item_0x4B02.setTitle(getStr(R.string.current_project_number));
            this.item_0x4B02.setValue((pData[3] & UByte.MAX_VALUE) + "");
            if (!this.myCarInfoList.contains(this.item_0x4B02)) {
                this.myCarInfoList.add(this.item_0x4B02);
            }
            this.item_0x4B03.setTitle(getStr(R.string.project_number));
            if ((pData[4] & UByte.MAX_VALUE) == 1) {
                this.item_0x4B03.setValue(getStr(R.string.engine_oil));
            } else if ((pData[4] & UByte.MAX_VALUE) == 2) {
                this.item_0x4B03.setValue(getStr(R.string.vehicle_inspection));
            } else if ((pData[4] & UByte.MAX_VALUE) == 3) {
                this.item_0x4B03.setValue(getStr(R.string.brake_fluid));
            } else if ((pData[4] & UByte.MAX_VALUE) == 4) {
                this.item_0x4B03.setValue(getStr(R.string.legal_exhaust_check));
            } else if ((pData[4] & UByte.MAX_VALUE) == 5) {
                this.item_0x4B03.setValue(getStr(R.string.legal_vehicle_inspection));
            } else if ((pData[4] & UByte.MAX_VALUE) == 130) {
                this.item_0x4B03.setValue(getStr(R.string.front_brake_friction_pad));
            } else if ((pData[4] & UByte.MAX_VALUE) == 134) {
                this.item_0x4B03.setValue(getStr(R.string.rear_brake_friction_pad));
            } else if ((pData[4] & UByte.MAX_VALUE) == 137) {
                this.item_0x4B03.setValue(getStr(R.string.transmission_fluid));
            } else if ((pData[4] & UByte.MAX_VALUE) == 149) {
                this.item_0x4B03.setValue(getStr(R.string.running_in_inspection));
            }
            if (!this.myCarInfoList.contains(this.item_0x4B03)) {
                this.myCarInfoList.add(this.item_0x4B03);
            }
            this.item_0x4B04.setTitle(getStr(R.string.project_status));
            if ((pData[5] & UByte.MAX_VALUE) == 0) {
                this.item_0x4B04.setValue(getStr(R.string.OK));
            } else if ((pData[5] & UByte.MAX_VALUE) == 1) {
                this.item_0x4B04.setValue(getStr(R.string.maintenance));
            } else if ((pData[5] & UByte.MAX_VALUE) == 2) {
                this.item_0x4B04.setValue(getStr(R.string.maintenance_bao));
            } else if ((pData[5] & UByte.MAX_VALUE) >= 3 && (pData[5] & UByte.MAX_VALUE) <= 15) {
                this.item_0x4B04.setValue(getStr(R.string.cd_msg_unkown));
            }
            if (!this.myCarInfoList.contains(this.item_0x4B04)) {
                this.myCarInfoList.add(this.item_0x4B04);
            }
            this.item_0x4B05.setTitle(getStr(R.string.date_validity));
            this.item_0x4B05.setValue(Util.getData(pData[6], 7) == 0 ? getStr(R.string.Invalid) : getStr(R.string.raise_tire_vail));
            if (!this.myCarInfoList.contains(this.item_0x4B05)) {
                this.myCarInfoList.add(this.item_0x4B05);
            }
            this.item_0x4B06.setTitle(getStr(R.string.distance_validity));
            this.item_0x4B06.setValue(Util.getData(pData[6], 6) == 0 ? getStr(R.string.Invalid) : getStr(R.string.raise_tire_vail));
            if (!this.myCarInfoList.contains(this.item_0x4B06)) {
                this.myCarInfoList.add(this.item_0x4B06);
            }
            this.item_0x4B07.setTitle(getStr(R.string.distance_unit));
            if (Util.getData(pData[6], 4, 5) == 1) {
                this.item_0x4B07.setValue(getStr(R.string.hw_ford_kmile));
                this.tripUnit = getStr(R.string.hw_ford_kmile);
            } else if (Util.getData(pData[6], 4, 5) == 2) {
                this.item_0x4B07.setValue(getStr(R.string.bnr_jp_unit_mi));
                this.tripUnit = getStr(R.string.bnr_jp_unit_mi);
            }
            if (!this.myCarInfoList.contains(this.item_0x4B07)) {
                this.myCarInfoList.add(this.item_0x4B07);
            }
            this.item_0x4B08.setTitle(getStr(R.string.maintenance_date));
            int year = (pData[7] & UByte.MAX_VALUE) + 2000;
            int month = pData[8] & UByte.MAX_VALUE;
            this.item_0x4B08.setValue(year + "/" + month);
            if (!this.myCarInfoList.contains(this.item_0x4B08)) {
                this.myCarInfoList.add(this.item_0x4B08);
            }
            this.item_0x4B09.setTitle(getStr(R.string.maintenance_distance));
            if (Util.getData(pData[9], 7) == 0) {
                this.item_0x4B09.setValue(getStr(R.string.remaining) + Util.get3byteToInt((byte) Util.getData(pData[9], 0, 3), pData[10], pData[11]) + this.tripUnit);
            } else {
                this.item_0x4B09.setValue(getStr(R.string.exceed) + Util.get3byteToInt((byte) Util.getData(pData[9], 0, 3), pData[10], pData[11]) + this.tripUnit);
            }
            if (!this.myCarInfoList.contains(this.item_0x4B09)) {
                this.myCarInfoList.add(this.item_0x4B09);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSetting(byte[] pData, int size) {
        this.item0x9A01b7.setItemIndex(Util.getData(pData[2], 7));
        this.item0x9A01b6.setItemIndex(Util.getData(pData[2], 6));
        this.item0x9A01b5.setItemIndex(Util.getData(pData[2], 5));
        this.item0x9A01b4.setItemIndex(Util.getData(pData[2], 4));
        this.item0x9A01b3.setItemIndex(Util.getData(pData[2], 3));
        this.item0x9A18.setItemIndex(Util.getData(pData[4], 4, 7) - 1);
        this.item0x9A19.setItemIndex(Util.getData(pData[4], 2, 3));
        this.item0x9A1A.setItemIndex(Util.getData(pData[4], 1));
        if (Util.getData(pData[5], 7) == 1) {
            this.item0x9A21.setItemIndex(1);
        } else if (Util.getData(pData[5], 4) == 1) {
            this.item0x9A21.setItemIndex(2);
        } else {
            this.item0x9A21.setItemIndex(0);
        }
        this.item0x9A22.setItemIndex(Util.getData(pData[5], 6));
        this.item0x9A23.setItemIndex(Util.getData(pData[5], 5));
        this.item0x9A24.setItemIndex(pData[6] & UByte.MAX_VALUE);
        this.item0x9A31.setItemIndex(Util.getData(pData[7], 7));
        this.item0x9A32.setItemIndex(Util.getData(pData[7], 6));
        this.item0x9A33.setItemIndex(Util.getData(pData[7], 5));
        this.item0x9A34.setItemIndex(Util.getData(pData[7], 4));
        this.item0x9A35.setItemIndex(Util.getData(pData[7], 3));
        this.item0x9A36.setItemIndex(Util.getData(pData[7], 2));
        this.item0x9A41.setItemIndex(Util.getData(pData[8], 7));
        this.item0x9A42.setItemIndex(Util.get2byteToInt((byte) Util.getData(pData[8], 0, 3), pData[9]));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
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
}
