package com.hcn.autocan.oudi.Dongfeng;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes4.dex */
public class OudiDF_19AX7Decoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ImageButton imgv;
    ISettingItem itemAccompanyHome;
    ISettingItem itemAtmosBrightness;
    ISettingItem itemAtmosColor;
    ISettingItem itemAtmosLamp;
    ISettingItem itemAutoEmergentBrake;
    ISettingItem itemAvailableFuel;
    ISettingItem itemBabysit;
    ISettingItem itemBlindDetect;
    ISettingItem itemCoolDown;
    ISettingItem itemEletricAutoLock;
    ISettingItem itemEletricDelay;
    ISettingItem itemEletricFoot;
    ISettingItem itemEletricSwitch;
    ISettingItem itemExitAutoLock;
    ISettingItem itemFrontCollision;
    ISettingItem itemHillDescentStart;
    ISettingItem itemLanguage;
    ISettingItem itemOneClickWarm;
    ISettingItem itemPanelBrightness;
    ISettingItem itemParkMode;
    ISettingItem itemPersonalPanelLeft;
    ISettingItem itemPersonalPanelRight;
    ISettingItem itemPm25;
    ISettingItem itemRainSenseWindow;
    ISettingItem itemRainSnow;
    ISettingItem itemResetTPMS;
    ISettingItem itemRunningAutoLock;
    ISettingItem itemSideViewSupport;
    ISettingItem itemSmogMode;
    ISettingItem itemSmokeMode;
    ISettingItem itemVoiceControlScuttle;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    CanBusData_Dongfeng mCanbusData;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting_five;
    IMenuItem menuSetting_four;
    IMenuItem menuSetting_one;
    IMenuItem menuSetting_six;
    IMenuItem menuSetting_three;
    IMenuItem menuSetting_two;
    private int prekeycode;
    ArrayList<ISettingItem> settingList_five;
    ArrayList<ISettingItem> settingList_four;
    ArrayList<ISettingItem> settingList_one;
    ArrayList<ISettingItem> settingList_six;
    ArrayList<ISettingItem> settingList_three;
    ArrayList<ISettingItem> settingList_two;
    String[][] strAccompanyHome;
    String[][] strAtmosBrightness;
    String[][] strAtmosColor;
    String[][] strAtmosLamp;
    String[][] strAutoEmergentBrake;
    String[][] strBabysit;
    String[][] strBlindDetect;
    String[][] strCoolDown;
    String[][] strElectricAutoLock;
    String[][] strElectricDelay;
    String[][] strElectricFoot;
    String[][] strElectricSwitch;
    String[][] strExitAutoLock;
    String[][] strFrontCollision;
    String[][] strHillDescentStart;
    String[][] strLanguage;
    String[][] strOneClickWarm;
    String[][] strPanelBrightness;
    String[][] strParkMode;
    String[][] strPersonalPanelLeft;
    String[][] strPersonalPanelRight;
    String[][] strPm25;
    String[][] strRainSenseWindow;
    String[][] strRainSnow;
    String[][] strResetTPMS;
    String[][] strRunningAutoLock;
    String[][] strSideViewSupport;
    String[][] strSmogMode;
    String[][] strSmokeMode;
    String[][] strVoiceControlScuttle;

    public OudiDF_19AX7Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_dual, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_wind_palle};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.mRadarOnClick = null;
        this.prekeycode = 0;
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.settingList_two = new ArrayList<>();
        this.settingList_three = new ArrayList<>();
        this.settingList_four = new ArrayList<>();
        this.settingList_five = new ArrayList<>();
        this.settingList_six = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.menuSetting_two = new MenuItem();
        this.menuSetting_three = new MenuItem();
        this.menuSetting_four = new MenuItem();
        this.menuSetting_five = new MenuItem();
        this.menuSetting_six = new MenuItem();
        this.itemAvailableFuel = new SettingItem();
        this.itemAccompanyHome = new SettingItem();
        this.strAccompanyHome = new String[][]{new String[]{"15s", "30s", "45s", "60s"}, new String[]{"89020100", "89020101", "89020102", "89020103"}};
        this.itemRunningAutoLock = new SettingItem();
        this.strRunningAutoLock = new String[][]{new String[]{"OFF", "ON"}, new String[]{"89020200", "89020201"}};
        this.itemAutoEmergentBrake = new SettingItem();
        this.strAutoEmergentBrake = new String[][]{new String[]{"OFF", "ON"}, new String[]{"89020300", "89020301"}};
        this.itemFrontCollision = new SettingItem();
        this.strFrontCollision = new String[][]{new String[]{"OFF", "ON"}, new String[]{"89020400", "89020401"}};
        this.itemHillDescentStart = new SettingItem();
        this.strHillDescentStart = new String[][]{new String[]{"OFF", "ON"}, new String[]{"89020500", "89020501"}};
        this.itemBlindDetect = new SettingItem();
        this.strBlindDetect = new String[][]{new String[]{"OFF", "ON"}, new String[]{"89020600", "89020601"}};
        this.itemRainSenseWindow = new SettingItem();
        this.strRainSenseWindow = new String[][]{new String[]{"OFF", "ON"}, new String[]{"89020700", "89020701"}};
        this.itemExitAutoLock = new SettingItem();
        this.strExitAutoLock = new String[][]{new String[]{"OFF", "ON"}, new String[]{"89020800", "89020801"}};
        this.itemPm25 = new SettingItem();
        this.strPm25 = new String[][]{new String[]{"OFF", "ON"}, new String[]{"89020900", "89020901"}};
        this.itemVoiceControlScuttle = new SettingItem();
        this.strVoiceControlScuttle = new String[][]{new String[]{"OFF", "ON"}, new String[]{"89020A00", "89020A01"}};
        this.itemSideViewSupport = new SettingItem();
        this.strSideViewSupport = new String[][]{new String[]{"OFF", "ON"}, new String[]{"89020B00", "89020B01"}};
        this.itemResetTPMS = new SettingItem();
        this.strResetTPMS = new String[][]{new String[]{""}, new String[]{"89020C00"}};
        this.itemLanguage = new SettingItem();
        this.strLanguage = new String[][]{new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN)}, new String[]{"89020D00", "89020D01"}};
        this.itemPersonalPanelLeft = new SettingItem();
        this.strPersonalPanelLeft = new String[][]{new String[]{getStr(R.string.ODB_Enginespeed), getStr(R.string.str_key_navi), getStr(R.string.outside_tempreture)}, new String[]{"89020E00", "89020E01", "89020E02"}};
        this.itemPersonalPanelRight = new SettingItem();
        this.strPersonalPanelRight = new String[][]{new String[]{getStr(R.string.ODB_Enginespeed), getStr(R.string.str_key_navi), getStr(R.string.outside_tempreture)}, new String[]{"89020F00", "89020F01", "89020F02"}};
        this.itemCoolDown = new SettingItem();
        this.strCoolDown = new String[][]{new String[]{"OFF", "ON"}, new String[]{"89021000", "89021001"}};
        this.itemOneClickWarm = new SettingItem();
        this.strOneClickWarm = new String[][]{new String[]{"OFF", "ON"}, new String[]{"89021100", "89021101"}};
        this.itemSmogMode = new SettingItem();
        this.strSmogMode = new String[][]{new String[]{"OFF", "ON"}, new String[]{"89021200", "89021201"}};
        this.itemParkMode = new SettingItem();
        this.strParkMode = new String[][]{new String[]{"OFF", "ON"}, new String[]{"89021300", "89021301"}};
        this.itemBabysit = new SettingItem();
        this.strBabysit = new String[][]{new String[]{"OFF", "ON"}, new String[]{"89021400", "89021401"}};
        this.itemSmokeMode = new SettingItem();
        this.strSmokeMode = new String[][]{new String[]{"OFF", "ON"}, new String[]{"89021500", "89021501"}};
        this.itemRainSnow = new SettingItem();
        this.strRainSnow = new String[][]{new String[]{"OFF", "ON"}, new String[]{"89021600", "89021601"}};
        this.itemPanelBrightness = new SettingItem();
        this.strPanelBrightness = new String[][]{new String[]{"1", "2", "3", "4", "5", "6"}, new String[]{"89021701", "89021702", "89021703", "89021704", "89021705", "89021706"}};
        this.itemAtmosLamp = new SettingItem();
        this.strAtmosLamp = new String[][]{new String[]{"OFF", "ON"}, new String[]{"89021800", "89021801"}};
        this.itemAtmosColor = new SettingItem();
        this.strAtmosColor = new String[][]{new String[]{getStr(R.string.red), getStr(R.string.pink), getStr(R.string.golden), getStr(R.string.orange), getStr(R.string.blue), getStr(R.string.golf_white), getStr(R.string.green)}, new String[]{"89021901", "89021902", "89021903", "89021904", "89021905", "89021906", "89021907"}};
        this.itemAtmosBrightness = new SettingItem();
        this.strAtmosBrightness = new String[][]{new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"89021A01", "89021A02", "89021A03", "89021A04", "89021A05", "89021A06", "89021A07", "89021A08", "89021A09", "89021A0A"}};
        this.itemEletricSwitch = new SettingItem();
        this.strElectricSwitch = new String[][]{new String[]{"OFF", "ON"}, new String[]{"89021B00", "89021B01"}};
        this.itemEletricAutoLock = new SettingItem();
        this.strElectricAutoLock = new String[][]{new String[]{"OFF", "ON"}, new String[]{"89021C00", "89021C01"}};
        this.itemEletricFoot = new SettingItem();
        this.strElectricFoot = new String[][]{new String[]{"OFF", "ON"}, new String[]{"89021D00", "89021D01"}};
        this.itemEletricDelay = new SettingItem();
        this.strElectricDelay = new String[][]{new String[]{"10s", "15s", "20s", "30s"}, new String[]{"89021E01", "89021E02", "89021E03", "89021E04"}};
        this.imgv = null;
        this.layout_360_ctrl = null;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.Dongfeng.OudiDF_19AX7Decoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        OudiDF_19AX7Decoder oudiDF_19AX7Decoder = OudiDF_19AX7Decoder.this;
                        oudiDF_19AX7Decoder.layout_360_ctrl = (LinearLayout) oudiDF_19AX7Decoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        OudiDF_19AX7Decoder.this.layout_360_ctrl.setVisibility(0);
                        OudiDF_19AX7Decoder.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) OudiDF_19AX7Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        OudiDF_19AX7Decoder oudiDF_19AX7Decoder2 = OudiDF_19AX7Decoder.this;
                        oudiDF_19AX7Decoder2.imgv = (ImageButton) oudiDF_19AX7Decoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        OudiDF_19AX7Decoder.this.imgv.setVisibility(8);
                        Button btn_temp = (Button) OudiDF_19AX7Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                        btn_temp.setText(R.string.front_camera);
                        Button btn_temp2 = (Button) OudiDF_19AX7Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                        btn_temp2.setText(R.string.rear_camera);
                        Button btn_temp3 = (Button) OudiDF_19AX7Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                        btn_temp3.setText(R.string.left_camera);
                        Button btn_temp4 = (Button) OudiDF_19AX7Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                        btn_temp4.setText(R.string.right_camera);
                        Button btn_temp5 = (Button) OudiDF_19AX7Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                        btn_temp5.setText(R.string.enter_fullscreen);
                        Button btn_temp6 = (Button) OudiDF_19AX7Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                        btn_temp6.setText(R.string.exit_fullscreen);
                        OudiDF_19AX7Decoder.this.mHandler.removeMessages(2);
                        OudiDF_19AX7Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
            }
        });
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBusData_Dongfeng();
        }
        initSettings();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90017F");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBusData_Dongfeng();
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
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_panorama) {
            sendStringCmd("880101");
            handle360Video(true);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0068, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r7, int r8) {
        /*
            r6 = this;
            r0 = 0
            r1 = r7[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 32: goto L64;
                case 33: goto L60;
                case 35: goto L5c;
                case 37: goto L58;
                case 38: goto L58;
                case 40: goto L54;
                case 41: goto L50;
                case 48: goto L4f;
                case 54: goto Le;
                case 55: goto Ld;
                case 127: goto L9;
                default: goto L8;
            }
        L8:
            goto L68
        L9:
            r6.readVersionInfo(r7, r8)
            goto L68
        Ld:
            goto L68
        Le:
            com.hcn.autocan.oudi.Dongfeng.CanBusData_Dongfeng r1 = r6.mCanbusData
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            r3 = 2
            r4 = r7[r3]
            r5 = 7
            int r4 = com.hcn.util.Util.getData(r4, r5)
            r5 = 1
            if (r4 != r5) goto L23
            java.lang.String r4 = "-"
            goto L25
        L23:
            java.lang.String r4 = ""
        L25:
            java.lang.StringBuilder r2 = r2.append(r4)
            r3 = r7[r3]
            r4 = 6
            int r3 = com.hcn.util.Util.getData(r3, r0, r4)
            java.lang.StringBuilder r2 = r2.append(r3)
            java.lang.String r3 = "℃"
            java.lang.StringBuilder r2 = r2.append(r3)
            java.lang.String r2 = r2.toString()
            r1.outdoortemp = r2
            com.hcn.autocan.oudi.Dongfeng.CanBusData_Dongfeng r1 = r6.mCanbusData
            byte r2 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r2)
            com.hcn.autocan.oudi.Dongfeng.CanBusData_Dongfeng r1 = r6.mCanbusData
            r2 = r7[r5]
            r6.NotifyUI(r1, r2)
            goto L68
        L4f:
            goto L68
        L50:
            r6.readSettingInfo(r7)
            goto L68
        L54:
            r6.readDoorInfo(r7)
            goto L68
        L58:
            r6.readRadarInfo(r7)
            goto L68
        L5c:
            r6.readHVAC(r7)
            goto L68
        L60:
            r6.readPanelButton(r7)
            goto L68
        L64:
            r6.readSwcButton(r7)
        L68:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.Dongfeng.OudiDF_19AX7Decoder.ParseData(byte[], int):boolean");
    }

    private void readSwcButton(byte[] pData) {
        if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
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
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 11:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 12:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
        }
    }

    private void readPanelButton(byte[] pData) {
        if (pData[2] == 43) {
            goToOffset(pData[3], 24);
            return;
        }
        if (pData[2] == 44) {
            goToOffset(pData[3], 25);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            handlePanelButton(pData[2] & UByte.MAX_VALUE);
        }
    }

    private void handlePanelButton(int keycode) {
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
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 33:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 34:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 36:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 45:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 47:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 48:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 50:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 51:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 52:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 53:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 54:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 55:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 56:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 57:
                this.mCurrentSWCKeyCode = 310;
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
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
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

    private void readHVAC(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        if (pData[3] == 1) {
            this.air_obj.windMode(2);
            this.air_obj.frontDisFog(0);
        } else if (pData[3] == 2) {
            this.air_obj.windMode(3);
            this.air_obj.frontDisFog(0);
        } else if (pData[3] == 3) {
            this.air_obj.windMode(1);
            this.air_obj.frontDisFog(0);
        } else if (pData[3] == 4) {
            this.air_obj.windMode(5);
            this.air_obj.frontDisFog(1);
        } else if (pData[3] == 5) {
            this.air_obj.windMode(4);
            this.air_obj.frontDisFog(1);
        } else {
            this.air_obj.windMode(0);
            this.air_obj.frontDisFog(0);
        }
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        if (pData[5] == 64) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[5] == 96) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[5] > 64 && pData[5] < 96) {
            String temp = String.format("%.1f", Float.valueOf(((pData[5] - 64) * 0.5f) + 16.0f)) + "℃";
            this.air_obj.setLeftTemp(temp);
        }
        this.air_obj.setRightTemp("PM\n" + (pData[6] & UByte.MAX_VALUE));
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[8];
        cmdByte[0] = -57;
        cmdByte[1] = 6;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getCycleMode() == 1) {
                        cmdByte[2] = 8;
                        break;
                    } else {
                        cmdByte[2] = 4;
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    cmdByte[5] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    cmdByte[5] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    cmdByte[6] = 2;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    cmdByte[6] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = 8;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = 4;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = 2;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 37) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], true);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], false);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], false);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], true);
        }
        if (pData[0] == 38) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], true);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], false);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], false);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], true);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(byte data, boolean isSide) {
        if (isSide) {
            if (data == 1) {
                return 7;
            }
            if (data == 2) {
                return 5;
            }
            if (data == 3) {
                return 3;
            }
            if (data != 4) {
                return 8;
            }
            return 1;
        }
        if (data == 1) {
            return 7;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 3;
        }
        if (data == 4) {
            return 2;
        }
        if (data != 5) {
            return 8;
        }
        return 1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSettings() {
        this.itemAvailableFuel.setItemTitle(getStr(R.string.ODB_Residualoil));
        this.itemAvailableFuel.setItemDialogStr(new String[][]{new String[]{"--"}, new String[]{""}});
        this.itemAvailableFuel.setItemType(5);
        this.itemAccompanyHome.setItemTitle(getStr(R.string.Welcome));
        this.itemAccompanyHome.setItemDialogStr(this.strAccompanyHome);
        this.itemRunningAutoLock.setItemTitle(getStr(R.string.auto_trip_lock));
        this.itemRunningAutoLock.setItemDialogStr(this.strRunningAutoLock);
        this.itemResetTPMS.setItemTitle(getStr(R.string.hw_chAn_tire_reset));
        this.itemResetTPMS.setItemDialogStr(this.strResetTPMS);
        this.itemResetTPMS.setItemType(1);
        this.itemAutoEmergentBrake.setItemTitle(getStr(R.string.RH_AutoParkingSystem));
        this.itemAutoEmergentBrake.setItemDialogStr(this.strAutoEmergentBrake);
        this.itemFrontCollision.setItemTitle(getStr(R.string.RH_FrontCrashWarningSystem));
        this.itemFrontCollision.setItemDialogStr(this.strFrontCollision);
        this.itemHillDescentStart.setItemTitle(getStr(R.string.steep_slow_start));
        this.itemHillDescentStart.setItemDialogStr(this.strHillDescentStart);
        this.itemBlindDetect.setItemTitle(getStr(R.string.raise_kia_blind));
        this.itemBlindDetect.setItemDialogStr(this.strBlindDetect);
        this.itemRainSenseWindow.setItemTitle(getStr(R.string.rain_auto_close_window));
        this.itemRainSenseWindow.setItemDialogStr(this.strRainSenseWindow);
        this.itemExitAutoLock.setItemTitle(getStr(R.string.leave_auto_lock));
        this.itemExitAutoLock.setItemDialogStr(this.strExitAutoLock);
        this.itemPm25.setItemTitle(getStr(R.string.pm25_clear));
        this.itemPm25.setItemDialogStr(this.strPm25);
        this.itemSideViewSupport.setItemTitle(getStr(R.string.side_view_image));
        this.itemSideViewSupport.setItemDialogStr(this.strSideViewSupport);
        this.itemVoiceControlScuttle.setItemTitle(getStr(R.string.voice_control_skylight));
        this.itemVoiceControlScuttle.setItemDialogStr(this.strVoiceControlScuttle);
        this.itemLanguage.setItemTitle(getStr(R.string.honda_language));
        this.itemLanguage.setItemDialogStr(this.strLanguage);
        this.itemCoolDown.setItemTitle(getStr(R.string.fast_lower_tempreture));
        this.itemCoolDown.setItemDialogStr(this.strCoolDown);
        this.itemOneClickWarm.setItemTitle(getStr(R.string.one_click_warm));
        this.itemOneClickWarm.setItemDialogStr(this.strOneClickWarm);
        this.itemSmogMode.setItemTitle(getStr(R.string.smog_mode));
        this.itemSmogMode.setItemDialogStr(this.strSmogMode);
        this.itemParkMode.setItemTitle(getStr(R.string.park_mode));
        this.itemParkMode.setItemDialogStr(this.strParkMode);
        this.itemBabysit.setItemTitle(getStr(R.string.care_baby));
        this.itemBabysit.setItemDialogStr(this.strBabysit);
        this.itemSmokeMode.setItemTitle(getStr(R.string.smoke_mode));
        this.itemSmokeMode.setItemDialogStr(this.strSmokeMode);
        this.itemRainSnow.setItemTitle(getStr(R.string.rain_snow_mode));
        this.itemRainSnow.setItemDialogStr(this.strRainSnow);
        this.itemPersonalPanelLeft.setItemTitle(getStr(R.string.left_instrument_display));
        this.itemPersonalPanelLeft.setItemDialogStr(this.strPersonalPanelLeft);
        this.itemPersonalPanelRight.setItemTitle(getStr(R.string.right_instrument_dispaly));
        this.itemPersonalPanelRight.setItemDialogStr(this.strPersonalPanelRight);
        this.itemPanelBrightness.setItemTitle(getStr(R.string.MGGS_Instrument_brightness));
        this.itemPanelBrightness.setItemDialogStr(this.strPanelBrightness);
        this.itemAtmosLamp.setItemTitle(getStr(R.string.MGGS_Instrument_brightness));
        this.itemAtmosLamp.setItemDialogStr(this.strAtmosLamp);
        this.itemAtmosColor.setItemTitle(getStr(R.string.AmbientLightColor));
        this.itemAtmosColor.setItemDialogStr(this.strAtmosColor);
        this.itemAtmosBrightness.setItemTitle(getStr(R.string.bnr_ford_atoms_brightness));
        this.itemAtmosBrightness.setItemDialogStr(this.strAtmosBrightness);
        this.itemEletricSwitch.setItemTitle(getStr(R.string.electric_rear_door_switch));
        this.itemEletricSwitch.setItemDialogStr(this.strElectricSwitch);
        this.itemEletricAutoLock.setItemTitle(getStr(R.string.rear_door_close_auto_lock));
        this.itemEletricAutoLock.setItemDialogStr(this.strElectricAutoLock);
        this.itemEletricFoot.setItemTitle(getStr(R.string.rear_door_kick_sensor));
        this.itemEletricFoot.setItemDialogStr(this.strElectricFoot);
        this.itemEletricDelay.setItemTitle(getStr(R.string.electric_rear_door_delay_close));
        this.itemEletricDelay.setItemDialogStr(this.strElectricDelay);
        this.settingList_one.clear();
        this.settingList_two.clear();
        this.settingList_three.clear();
        this.settingList_four.clear();
        this.settingList_five.clear();
        this.settingList_six.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_one, this.itemAvailableFuel);
        this.settingList_one = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.itemAccompanyHome);
        this.settingList_one = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.itemRunningAutoLock);
        this.settingList_one = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.itemResetTPMS);
        this.settingList_one = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.itemAutoEmergentBrake);
        this.settingList_one = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.itemFrontCollision);
        this.settingList_one = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.itemHillDescentStart);
        this.settingList_one = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.itemBlindDetect);
        this.settingList_one = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.itemRainSenseWindow);
        this.settingList_one = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.itemExitAutoLock);
        this.settingList_one = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.itemPm25);
        this.settingList_one = addToSettingItem11;
        ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.itemSideViewSupport);
        this.settingList_one = addToSettingItem12;
        ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.itemVoiceControlScuttle);
        this.settingList_one = addToSettingItem13;
        this.settingList_one = addToSettingItem(addToSettingItem13, this.itemLanguage);
        ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(this.settingList_two, this.itemCoolDown);
        this.settingList_two = addToSettingItem14;
        ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.itemOneClickWarm);
        this.settingList_two = addToSettingItem15;
        ArrayList<ISettingItem> addToSettingItem16 = addToSettingItem(addToSettingItem15, this.itemSmogMode);
        this.settingList_two = addToSettingItem16;
        ArrayList<ISettingItem> addToSettingItem17 = addToSettingItem(addToSettingItem16, this.itemParkMode);
        this.settingList_two = addToSettingItem17;
        ArrayList<ISettingItem> addToSettingItem18 = addToSettingItem(addToSettingItem17, this.itemBabysit);
        this.settingList_two = addToSettingItem18;
        ArrayList<ISettingItem> addToSettingItem19 = addToSettingItem(addToSettingItem18, this.itemSmokeMode);
        this.settingList_two = addToSettingItem19;
        this.settingList_two = addToSettingItem(addToSettingItem19, this.itemRainSnow);
        ArrayList<ISettingItem> addToSettingItem20 = addToSettingItem(this.settingList_three, this.itemPersonalPanelLeft);
        this.settingList_three = addToSettingItem20;
        this.settingList_three = addToSettingItem(addToSettingItem20, this.itemPersonalPanelRight);
        ArrayList<ISettingItem> addToSettingItem21 = addToSettingItem(this.settingList_four, this.itemPanelBrightness);
        this.settingList_four = addToSettingItem21;
        ArrayList<ISettingItem> addToSettingItem22 = addToSettingItem(addToSettingItem21, this.itemAtmosLamp);
        this.settingList_four = addToSettingItem22;
        this.settingList_four = addToSettingItem(addToSettingItem22, this.itemAtmosColor);
        this.settingList_five = addToSettingItem(this.settingList_five, this.itemAtmosBrightness);
        ArrayList<ISettingItem> addToSettingItem23 = addToSettingItem(this.settingList_six, this.itemEletricSwitch);
        this.settingList_six = addToSettingItem23;
        ArrayList<ISettingItem> addToSettingItem24 = addToSettingItem(addToSettingItem23, this.itemEletricAutoLock);
        this.settingList_six = addToSettingItem24;
        ArrayList<ISettingItem> addToSettingItem25 = addToSettingItem(addToSettingItem24, this.itemEletricFoot);
        this.settingList_six = addToSettingItem25;
        this.settingList_six = addToSettingItem(addToSettingItem25, this.itemEletricDelay);
        this.menuSetting_one.setMenuTitle(getStr(R.string.original_vehicle_setting));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.menuSetting_two.setMenuTitle(getStr(R.string.scene_mode));
        this.menuSetting_two.setSettingItem(this.settingList_two);
        this.menuSetting_three.setMenuTitle(getStr(R.string.personal_panel_setting));
        this.menuSetting_three.setSettingItem(this.settingList_three);
        this.menuSetting_four.setMenuTitle(getStr(R.string.panel_brightness_envlight));
        this.menuSetting_four.setSettingItem(this.settingList_four);
        this.menuSetting_five.setMenuTitle(getStr(R.string.atmosphere_lamp));
        this.menuSetting_five.setSettingItem(this.settingList_five);
        this.menuSetting_six.setMenuTitle(getStr(R.string.eletric_rear_door));
        this.menuSetting_six.setSettingItem(this.settingList_six);
        ArrayList<IMenuItem> addToMenu = addToMenu(this.allMenu, this.menuSetting_one);
        this.allMenu = addToMenu;
        ArrayList<IMenuItem> addToMenu2 = addToMenu(addToMenu, this.menuSetting_two);
        this.allMenu = addToMenu2;
        ArrayList<IMenuItem> addToMenu3 = addToMenu(addToMenu2, this.menuSetting_three);
        this.allMenu = addToMenu3;
        ArrayList<IMenuItem> addToMenu4 = addToMenu(addToMenu3, this.menuSetting_four);
        this.allMenu = addToMenu4;
        ArrayList<IMenuItem> addToMenu5 = addToMenu(addToMenu4, this.menuSetting_five);
        this.allMenu = addToMenu5;
        this.allMenu = addToMenu(addToMenu5, this.menuSetting_six);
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
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
        if (pData[3] == -1) {
            this.itemAvailableFuel.setItemDialogStr(new String[][]{new String[]{"--"}, new String[]{""}});
        } else {
            this.itemAvailableFuel.setItemDialogStr(new String[][]{new String[]{(pData[3] & UByte.MAX_VALUE) + "%"}, new String[]{""}});
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 0) {
            direction = 1;
            eps = eps2 / 103;
        } else {
            direction = -1;
            eps = (65536 - eps2) / 103;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readSettingInfo(byte[] pData) {
        this.itemAccompanyHome.setItemIndex(Util.getData(pData[2], 6, 7));
        this.itemRunningAutoLock.setItemIndex(Util.getData(pData[2], 5));
        this.itemAutoEmergentBrake.setItemIndex(Util.getData(pData[2], 4));
        this.itemFrontCollision.setItemIndex(Util.getData(pData[2], 3));
        this.itemHillDescentStart.setItemIndex(Util.getData(pData[2], 2));
        this.itemBlindDetect.setItemIndex(Util.getData(pData[2], 1));
        this.itemRainSenseWindow.setItemIndex(Util.getData(pData[2], 0));
        this.itemExitAutoLock.setItemIndex(Util.getData(pData[3], 7));
        this.itemPm25.setItemIndex(Util.getData(pData[3], 6));
        this.itemSideViewSupport.setItemIndex(Util.getData(pData[3], 5));
        this.itemVoiceControlScuttle.setItemIndex(Util.getData(pData[3], 4));
        this.itemLanguage.setItemIndex(Util.getData(pData[3], 3));
        this.itemCoolDown.setItemIndex(Util.getData(pData[4], 7));
        this.itemOneClickWarm.setItemIndex(Util.getData(pData[4], 6));
        this.itemSmogMode.setItemIndex(Util.getData(pData[4], 5));
        this.itemParkMode.setItemIndex(Util.getData(pData[4], 4));
        this.itemBabysit.setItemIndex(Util.getData(pData[4], 3));
        this.itemSmokeMode.setItemIndex(Util.getData(pData[4], 2));
        this.itemRainSnow.setItemIndex(Util.getData(pData[4], 1));
        if (Util.getData(pData[5], 4, 7) != 0) {
            this.itemPersonalPanelLeft.setItemIndex(Util.getData(pData[5], 4, 7) - 1);
        }
        if (Util.getData(pData[5], 0, 3) != 0) {
            this.itemPersonalPanelRight.setItemIndex(Util.getData(pData[5], 0, 3) - 1);
        }
        this.itemPanelBrightness.setItemIndex(Util.getData(pData[6], 5, 7) - 1);
        this.itemAtmosLamp.setItemIndex(Util.getData(pData[6], 4));
        this.itemAtmosColor.setItemIndex(Util.getData(pData[6], 0, 3) - 1);
        this.itemAtmosBrightness.setItemIndex(Util.getData(pData[7], 4, 7) - 1);
        this.itemEletricSwitch.setItemIndex(Util.getData(pData[8], 7));
        this.itemEletricAutoLock.setItemIndex(Util.getData(pData[8], 6));
        this.itemEletricFoot.setItemIndex(Util.getData(pData[8], 5));
        this.itemEletricDelay.setItemIndex(Util.getData(pData[8], 2, 4) - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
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

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    OudiDF_19AX7Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    OudiDF_19AX7Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    OudiDF_19AX7Decoder.this.handle360Video(false);
                    OudiDF_19AX7Decoder.this.sendStringCmd("880100");
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    OudiDF_19AX7Decoder.this.sendStringCmd("880102");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    OudiDF_19AX7Decoder.this.sendStringCmd("880104");
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    OudiDF_19AX7Decoder.this.sendStringCmd("880106");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    OudiDF_19AX7Decoder.this.sendStringCmd("880103");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    OudiDF_19AX7Decoder.this.sendStringCmd("880105");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    OudiDF_19AX7Decoder.this.sendStringCmd("880107");
                    break;
            }
            OudiDF_19AX7Decoder.this.mHandler.removeMessages(2);
            OudiDF_19AX7Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                this.layout_360_ctrl = linearLayout;
                linearLayout.setVisibility(8);
                this.layout_360_ctrl = null;
                ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                this.imgv = imageButton;
                imageButton.setVisibility(8);
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(8);
                break;
        }
    }
}
