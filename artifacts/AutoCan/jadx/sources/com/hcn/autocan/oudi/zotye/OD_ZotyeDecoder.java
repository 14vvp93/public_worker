package com.hcn.autocan.oudi.zotye;

import android.content.Context;
import android.os.Message;
import android.text.format.Time;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes14.dex */
public class OD_ZotyeDecoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    byte[] data;
    private int[] doorInfos;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private final boolean hasDrivingRadar;
    private ImageButton imgv;
    boolean isInCall;
    private final ICarInfoItem itemPM25_In;
    private final ICarInfoItem itemPM25_Out;
    ISettingItem item_0x92;
    ISettingItem item_0x93;
    ISettingItem item_0x94;
    ISettingItem item_0x95;
    ISettingItem item_0x96;
    ISettingItem item_0x97;
    ISettingItem item_0x98;
    ISettingItem item_0x99;
    ISettingItem item_0x9A;
    ISettingItem item_0x9B;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    Thread mInCallThread;
    long mInCallTime;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    int[][] menuAll;
    IMenuItem menuSetting_0x41;
    int[][] menuT700Port;
    String msg;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int prekeycode;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList_0x41;
    Time time;
    private final ArrayList<ITpms> tpmsList;

    public OD_ZotyeDecoder(Context mContext) {
        super(mContext);
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_wind_mode, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_rear_switch, R.id.air_set_ion, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.hasDrivingRadar = false;
        this.tpmsList = new ArrayList<>();
        this.menuAll = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.menuT700Port = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_pm25}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.mRadarOnClick = null;
        this.allMenu = new ArrayList<>();
        this.menuSetting_0x41 = new MenuItem();
        this.settingList_0x41 = new ArrayList<>();
        this.item_0x92 = new SettingItem();
        this.item_0x93 = new SettingItem();
        this.item_0x94 = new SettingItem();
        this.item_0x95 = new SettingItem();
        this.item_0x96 = new SettingItem();
        this.item_0x97 = new SettingItem();
        this.item_0x98 = new SettingItem();
        this.item_0x99 = new SettingItem();
        this.item_0x9A = new SettingItem();
        this.item_0x9B = new SettingItem();
        this.prekeycode = 0;
        this.data = new byte[6];
        this.mInCallThread = null;
        this.mInCallTime = 0L;
        this.isInCall = false;
        this.time = null;
        this.doorInfos = null;
        this.msg = "";
        this.myCarInfoList = null;
        this.itemPM25_In = new CarInfoItem();
        this.itemPM25_Out = new CarInfoItem();
        this.imgv = null;
        this.layout_360_ctrl = null;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initTpmsView(mContext);
        this.mCanbusData = getCanbusData();
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.zotye.OD_ZotyeDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        OD_ZotyeDecoder oD_ZotyeDecoder = OD_ZotyeDecoder.this;
                        oD_ZotyeDecoder.layout_360_ctrl = (LinearLayout) oD_ZotyeDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        OD_ZotyeDecoder.this.layout_360_ctrl.setVisibility(0);
                        OD_ZotyeDecoder.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) OD_ZotyeDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        OD_ZotyeDecoder oD_ZotyeDecoder2 = OD_ZotyeDecoder.this;
                        oD_ZotyeDecoder2.imgv = (ImageButton) oD_ZotyeDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        OD_ZotyeDecoder.this.imgv.setVisibility(8);
                        Button btn_temp = (Button) OD_ZotyeDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                        btn_temp.setText(R.string.front_camera);
                        Button btn_temp2 = (Button) OD_ZotyeDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                        btn_temp2.setText(R.string.rear_camera);
                        Button btn_temp3 = (Button) OD_ZotyeDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                        btn_temp3.setText(R.string.left_camera);
                        Button btn_temp4 = (Button) OD_ZotyeDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                        btn_temp4.setText(R.string.right_camera);
                        Button btn_temp5 = (Button) OD_ZotyeDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                        btn_temp5.setText(R.string.enter_fullscreen);
                        btn_temp5.setVisibility(8);
                        Button btn_temp6 = (Button) OD_ZotyeDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                        btn_temp6.setText(R.string.exit_fullscreen);
                        btn_temp6.setVisibility(8);
                        OD_ZotyeDecoder.this.mHandler.removeMessages(2);
                        OD_ZotyeDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
            }
        });
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        String[][] str_0x92 = {new String[]{getStr(R.string.hw_ford_temp_c), getStr(R.string.hw_ford_temp_f)}, new String[]{"C6029200", "C6029201"}};
        this.item_0x92.setItemTitle(getStr(R.string.zotyeTempretureUnit));
        this.item_0x92.setItemDialogStr(str_0x92);
        String[][] str_0x93 = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6029300", "C6029301"}};
        this.item_0x93.setItemTitle(getStr(R.string.zotyeSeatSwitch));
        this.item_0x93.setItemDialogStr(str_0x93);
        String[][] str_0x94 = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6029400", "C6029401"}};
        this.item_0x94.setItemTitle(getStr(R.string.zotyeEnvLightSwitch));
        this.item_0x94.setItemDialogStr(str_0x94);
        String[][] str_0x95 = {new String[]{"1", "2", "3", "4", "5", "6", "7"}, new String[]{"C6029501", "C6029502", "C6029503", "C6029504", "C6029505", "C6029506", "C6029507"}};
        this.item_0x95.setItemTitle(getStr(R.string.zotyeEnvLightBrightness));
        this.item_0x95.setItemDialogStr(str_0x95);
        String[][] strAccomHome = {new String[]{"OFF", "20s", "30s", "40s", "50s", "60s", "70s", "80s", "90s", "100s", "110s", "120s", "130s", "140s", "150s", "240s"}, new String[]{"C6029600", "C6029601", "C6029602", "C6029603", "C6029604", "C6029605", "C6029606", "C6029607", "C6029608", "C6029609", "C602960A", "C602960B", "C602960C", "C602960D", "C602960E", "C602960F"}};
        this.item_0x96.setItemDialogStr(strAccomHome);
        this.item_0x96.setItemTitle(getStr(R.string.rs_hm_follow_home_time));
        String[][] str_0x97 = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.jac_backlight_control), getStr(R.string.jac_force)}, new String[]{"C6029700", "C6029701", "C6029702"}};
        this.item_0x97.setItemTitle(getStr(R.string.jac_atmos_lamp_control));
        this.item_0x97.setItemDialogStr(str_0x97);
        String[][] str_0x98 = {new String[]{getStr(R.string.jac_static_sigle_color), getStr(R.string.jac_breath_sigle_color), getStr(R.string.jac_breath_discolor), getStr(R.string.breath_all_color)}, new String[]{"C6029800", "C6029801", "C6029802", "C6029803"}};
        this.item_0x98.setItemTitle(getStr(R.string.jac_atmos_lamp_static_setting));
        this.item_0x98.setItemDialogStr(str_0x98);
        String[][] obj0x99 = {new String[]{getStr(R.string.space)}, new String[]{"C60299"}};
        this.item_0x99.setItemDialogStr(obj0x99);
        this.item_0x99.setItemTitle(getStr(R.string.atmos_lamp_static_sample_color));
        this.item_0x99.setItemType(8);
        this.item_0x99.setItemIndexMax(255);
        this.item_0x99.setItemIndexMin(0);
        this.item_0x99.setItemIndexSetup(1);
        String[][] str_0x9A = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6029A00", "C6029A01"}};
        this.item_0x9A.setItemTitle(getStr(R.string.jac_atmos_lamp_trend_setting));
        this.item_0x9A.setItemDialogStr(str_0x9A);
        String[][] str_0x9B = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7"}, new String[]{"C6029B00", "C6029B01", "C6029B02", "C6029B03", "C6029B04", "C6029B05", "C6029B06", "C6029B07"}};
        this.item_0x9B.setItemTitle(getStr(R.string.jac_atmos_lamp_trend_speed));
        this.item_0x9B.setItemDialogStr(str_0x9B);
        this.settingList_0x41.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_0x41, this.item_0x92);
        this.settingList_0x41 = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_0x93);
        this.settingList_0x41 = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_0x94);
        this.settingList_0x41 = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_0x95);
        this.settingList_0x41 = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_0x96);
        this.settingList_0x41 = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_0x97);
        this.settingList_0x41 = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_0x98);
        this.settingList_0x41 = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_0x99);
        this.settingList_0x41 = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item_0x9A);
        this.settingList_0x41 = addToSettingItem9;
        this.settingList_0x41 = addToSettingItem(addToSettingItem9, this.item_0x9B);
        this.menuSetting_0x41.setMenuTitle(getStr(R.string.original_vehicle_setting));
        this.menuSetting_0x41.setSettingItem(this.settingList_0x41);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_0x41);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.zotyeTempretureUnit))) {
            this.item_0x92.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_panorama) {
            sendStringCmd("830105");
            handle360Video(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.zotye.OD_ZotyeDecoder.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 11002) {
            return this.menuT700Port;
        }
        return this.menuAll;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0055, code lost:
    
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
            r2 = 2
            r3 = 3
            switch(r1) {
                case 32: goto L41;
                case 33: goto L3d;
                case 34: goto L39;
                case 35: goto L35;
                case 36: goto L31;
                case 39: goto L2d;
                case 41: goto L25;
                case 48: goto L1f;
                case 56: goto L1b;
                case 57: goto L17;
                case 64: goto L13;
                case 65: goto Lf;
                case 66: goto Lb;
                default: goto La;
            }
        La:
            goto L55
        Lb:
            r4.readPM25(r5)
            goto L55
        Lf:
            r4.readCarSetting(r5, r6)
            goto L55
        L13:
            r4.readTPMSInfo0x40(r5, r6)
            goto L55
        L17:
            r4.readTpmsWarn(r5, r6)
            goto L55
        L1b:
            r4.readTpmsInfo0x38(r5, r6)
            goto L55
        L1f:
            com.hcn.base.CanBaseData r1 = r4.mCanbusData
            r4.updateVersionInfo(r1, r5, r6)
            goto L55
        L25:
            r1 = r5[r3]
            r2 = r5[r2]
            r4.readAngleInfo(r1, r2)
            goto L55
        L2d:
            r4.readEnvTemp(r5, r6)
            goto L55
        L31:
            r4.readBasicInfo(r5, r6)
            goto L55
        L35:
            r4.readFrontRadar(r5, r6)
            goto L55
        L39:
            r4.readRearRadar(r5, r6)
            goto L55
        L3d:
            r4.readAirInfo(r5, r6)
            goto L55
        L41:
            r1 = r5[r3]
            if (r1 != 0) goto L4d
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
            r4.prekeycode = r0
            goto L55
        L4d:
            r1 = r5[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
        L55:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.zotye.OD_ZotyeDecoder.ParseData(byte[], int):boolean");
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
                break;
            case 9:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 16:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 18:
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                break;
            case 19:
                Util.goToFragment(this.mServiceContext, CarInfoUIFragment.class.getName());
                break;
            case 20:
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) {
        int temp;
        if (cmd.length() == 0 || cmd == null || srcCmd == null) {
            return;
        }
        byte[] tem = null;
        try {
            tem = new byte[cmd.getBytes(charSet).length];
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        try {
            tem = cmd.getBytes(charSet);
        } catch (UnsupportedEncodingException e2) {
            e2.printStackTrace();
        }
        if (tem.length > srcCmd.length - offset) {
            temp = srcCmd.length - offset;
        } else {
            temp = tem.length;
        }
        for (int i = 0; i < temp; i++) {
            srcCmd[i + offset] = tem[i];
        }
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        String mTitle2;
        String mAlbum2 = mAlbum;
        String mArtist2 = mArtist;
        if (mTitle != null && mTitle.length() > 10) {
            mTitle2 = mTitle.substring(0, 9);
        } else {
            mTitle2 = mTitle;
        }
        int length_title = 0;
        try {
            length_title = mTitle2.getBytes("GB2312").length;
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        byte[] title_arr = new byte[length_title + 3];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = 112;
        title_arr[1] = (byte) (length_title + 1);
        title_arr[2] = 2;
        sendSrcCmdByCharSet(title_arr, mTitle2, 3, "GB2312");
        int len_alblum = 0;
        if (mAlbum2 != null && mAlbum.length() > 10) {
            mAlbum2 = mAlbum2.substring(0, 9);
        }
        try {
            len_alblum = mAlbum2.getBytes("GB2312").length;
        } catch (UnsupportedEncodingException e2) {
            e2.printStackTrace();
        }
        byte[] mAlbumArr = new byte[len_alblum + 3];
        for (int index2 = 0; index2 < mAlbumArr.length; index2++) {
            mAlbumArr[index2] = 0;
        }
        mAlbumArr[0] = 113;
        mAlbumArr[1] = (byte) (len_alblum + 1);
        mAlbumArr[2] = 2;
        sendSrcCmdByCharSet(mAlbumArr, mAlbum2, 3, "GB2312");
        int len_atist = 0;
        if (mArtist2 != null && mArtist.length() > 10) {
            mArtist2 = mArtist2.substring(0, 9);
        }
        try {
            len_atist = mArtist2.getBytes("GB2312").length;
        } catch (UnsupportedEncodingException e3) {
            e3.printStackTrace();
        }
        byte[] mArtistArr = new byte[len_atist + 3];
        for (int index3 = 0; index3 < mArtistArr.length; index3++) {
            mArtistArr[index3] = 0;
        }
        mArtistArr[0] = 114;
        mArtistArr[1] = (byte) (len_atist + 1);
        mArtistArr[2] = 2;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[10];
        radioArr[0] = -64;
        radioArr[1] = 8;
        radioArr[2] = 1;
        radioArr[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 1);
            radioArr[6] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100) >> 8) & 255);
            radioArr[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100) & 255);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            radioArr[4] = 17;
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            radioArr[4] = 18;
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum == 0) {
            radioArr[7] = 0;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 12 == 0) {
            radioArr[7] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        } else {
            radioArr[7] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 12);
        }
        radioArr[7] = 0;
        radioArr[8] = 0;
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        int btStatus = 0;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            btStatus = 3;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            btStatus = 2;
            if (this.mInCallThread == null) {
                this.isInCall = true;
                InCallTimeThread inCallTimeThread = new InCallTimeThread();
                this.mInCallThread = inCallTimeThread;
                inCallTimeThread.start();
            }
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            btStatus = 1;
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            this.isInCall = false;
            sendStringCmd("C50100");
        }
        String btNum = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        if (btNum.length() == 0) {
            return;
        }
        btNum.replace(" ", "");
        if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null && CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 20) {
            CanDataBaseDecorder.BTinfo.mBTCALLNumber = CanDataBaseDecorder.BTinfo.mBTCALLNumber.substring(0, 19) + "...";
        }
        int len_atist = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.ISO_8859_1).length;
        byte[] mPhoneNumArr = new byte[len_atist + 4];
        for (int index = 0; index < mPhoneNumArr.length; index++) {
            mPhoneNumArr[index] = 0;
        }
        mPhoneNumArr[0] = -59;
        mPhoneNumArr[1] = (byte) (len_atist + 2);
        mPhoneNumArr[2] = (byte) btStatus;
        mPhoneNumArr[3] = 1;
        sendSrcCmdByCharSet(mPhoneNumArr, CanDataBaseDecorder.BTinfo.mBTCALLNumber, 4, "ISO-8859-1");
    }

    private class InCallTimeThread extends Thread {
        private InCallTimeThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            super.run();
            while (OD_ZotyeDecoder.this.isInCall) {
                OD_ZotyeDecoder.this.data[0] = -61;
                OD_ZotyeDecoder.this.data[1] = 4;
                OD_ZotyeDecoder.this.data[2] = (byte) (OD_ZotyeDecoder.this.mInCallTime % 60);
                OD_ZotyeDecoder.this.data[3] = (byte) ((OD_ZotyeDecoder.this.mInCallTime / 60) % 60);
                OD_ZotyeDecoder.this.data[4] = (byte) ((OD_ZotyeDecoder.this.mInCallTime / 3600) % 24);
                OD_ZotyeDecoder.this.data[5] = (byte) ((OD_ZotyeDecoder.this.mInCallTime / 86400) % 24);
                try {
                    Thread.sleep(1000L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
                OD_ZotyeDecoder oD_ZotyeDecoder = OD_ZotyeDecoder.this;
                oD_ZotyeDecoder.sendCmdToCan(oD_ZotyeDecoder.data, OD_ZotyeDecoder.this.data.length);
                OD_ZotyeDecoder.this.mInCallTime++;
            }
            OD_ZotyeDecoder.this.data[0] = -61;
            OD_ZotyeDecoder.this.data[1] = 4;
            OD_ZotyeDecoder.this.data[2] = (byte) (OD_ZotyeDecoder.this.mInCallTime % 60);
            OD_ZotyeDecoder.this.data[3] = (byte) ((OD_ZotyeDecoder.this.mInCallTime / 60) % 60);
            OD_ZotyeDecoder.this.data[4] = (byte) ((OD_ZotyeDecoder.this.mInCallTime / 3600) % 24);
            OD_ZotyeDecoder.this.data[5] = (byte) ((OD_ZotyeDecoder.this.mInCallTime / 86400) % 24);
            OD_ZotyeDecoder oD_ZotyeDecoder2 = OD_ZotyeDecoder.this;
            oD_ZotyeDecoder2.sendCmdToCan(oD_ZotyeDecoder2.data, OD_ZotyeDecoder.this.data.length);
            OD_ZotyeDecoder.this.mInCallTime = 0L;
            OD_ZotyeDecoder.this.mInCallThread = null;
        }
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
        byte[] cmdByte = {-57, 6, 0, 0, 0, 0, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    cmdByte[3] = 4;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getCycleMode() == 1) {
                        cmdByte[2] = 8;
                        break;
                    } else {
                        cmdByte[2] = 4;
                        break;
                    }
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    cmdByte[3] = 8;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    cmdByte[3] = 2;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_ion /* 2131296890 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = 8;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = 64;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = 1;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    cmdByte[5] = 2;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    cmdByte[5] = 1;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_rear_switch /* 2131296954 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = 4;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = FiatDecorder.CAR_INFO;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = 2;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    cmdByte[6] = 2;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    cmdByte[6] = 1;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = 96;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 64;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = 64;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = FiatDecorder.CAR_INFO;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = -96;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = ByteCompanionObject.MIN_VALUE;
                    break;
                } else {
                    event.getAction();
                    break;
                }
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        byte[] srcCmd = {-126, 6, (byte) (this.time.year - 2000), (byte) (this.time.month + 1), (byte) this.time.monthDay, (byte) this.time.hour, (byte) this.time.minute, 0};
        if (this.time.second % 59 == 0) {
            sendCmdToCan(srcCmd, srcCmd.length);
        }
        this.time = null;
    }

    private void readAirInfo(byte[] pData, int size) {
        byte b;
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        this.air_obj.rear(Util.getData(pData[6], 6));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 7), Util.getData(pData[3], 6), Util.getData(pData[3], 5)));
        this.air_obj.setHeat(Util.getData(pData[3], 4, 4));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.setHeat(Util.getData(pData[3], 4));
        if (Util.getData(pData[4], 0, 6) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (Util.getData(pData[4], 0, 6) == 31) {
            this.air_obj.setLeftTemp("HI");
        } else {
            this.air_obj.setLeftTemp(((Util.getData(pData[4], 0, 6) * 0.5f) + 17.5f) + "℃");
        }
        if (Util.getData(pData[5], 0, 6) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (Util.getData(pData[5], 0, 6) == 31) {
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setRightTemp(((Util.getData(pData[5], 0, 6) * 0.5f) + 17.5f) + "℃");
        }
        if (Util.getData(pData[6], 5) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.setIon(Util.getData(pData[6], 4));
        this.air_obj.rear(Util.getData(pData[6], 2));
        if (1 == Util.getData(pData[6], 3)) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        if (pData[1] < 6) {
            b = 7;
        } else {
            b = 7;
            this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 7));
            this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 3));
        }
        if (pData[1] >= b) {
            this.air_obj.leftChairWind(Util.getData(pData[8], 4, b));
            this.air_obj.rightChairWind(Util.getData(pData[8], 0, 3));
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int upwind, int parwind, int downwind) {
        switch ((upwind * 100) + (parwind * 10) + downwind) {
            case 0:
                break;
            case 1:
                break;
            case 10:
                break;
            case 11:
                break;
            case 100:
                break;
            case 101:
                break;
            case 110:
                break;
            case 111:
                break;
        }
        return 0;
    }

    private void readRearRadar(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarData(pData[2] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidLeft = getRadarData(pData[3] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidRight = getRadarData(pData[4] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearRight = getRadarData(pData[5] & UByte.MAX_VALUE);
        if (mbackCarStatus == 1 && this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private void readFrontRadar(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarData(pData[2] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidLeft = getRadarData(pData[3] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidRight = getRadarData(pData[4] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontRight = getRadarData(pData[5] & UByte.MAX_VALUE);
        if (mbackCarStatus == 1 && this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private int getRadarData(int data) {
        switch (data) {
            case 1:
                return 7;
            case 2:
                return 5;
            case 3:
                return 3;
            case 4:
                return 1;
            default:
                return 8;
        }
    }

    private void readBasicInfo(byte[] pData, int size) {
        CanDoorWindow canDoorWindow = this.mDoorView;
        int data = Util.getData(pData[2], 6);
        canDoorWindow.mFrontLeft = data;
        CanDoorWindow canDoorWindow2 = this.mDoorView;
        int data2 = Util.getData(pData[2], 7);
        canDoorWindow2.mFrontRight = data2;
        CanDoorWindow canDoorWindow3 = this.mDoorView;
        int data3 = Util.getData(pData[2], 4);
        canDoorWindow3.mRearLeft = data3;
        CanDoorWindow canDoorWindow4 = this.mDoorView;
        int data4 = Util.getData(pData[2], 5);
        canDoorWindow4.mRearRight = data4;
        CanDoorWindow canDoorWindow5 = this.mDoorView;
        int data5 = Util.getData(pData[2], 3);
        canDoorWindow5.mRear = data5;
        CanDoorWindow canDoorWindow6 = this.mDoorView;
        int data6 = Util.getData(pData[2], 2);
        int[] doorValues = {data, data2, data3, data4, data5, data6};
        canDoorWindow6.mFront = data6;
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (!Arrays.equals(doorValues, this.doorInfos)) {
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
        this.doorInfos = doorValues;
    }

    private void readEnvTemp(byte[] pData, int size) {
        if (pData[2] == 0) {
            this.mCanbusData.outdoortemp = ((pData[3] * 0.5f) - 35.0f) + "℃";
        } else {
            this.mCanbusData.outdoortemp = ((pData[3] * 0.5f) - 35.0f) + "℉";
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAngleInfo(byte dataH, byte dataL) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(dataH, dataL);
        if (dataH < 0) {
            direction = 1;
            eps = (eps2 - 32768) / 162;
        } else {
            direction = -1;
            eps = (32768 - eps2) / 162;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void initTpmsView(Context mContext) {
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

    private void readTpmsInfo0x38(byte[] pData, int size) {
        if ((pData[6] & UByte.MAX_VALUE) == 255) {
            this.front_left_tpms.setPressureStr("--");
        } else {
            this.front_left_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[6] & UByte.MAX_VALUE) * 1.373f)) + "KPa");
        }
        this.front_left_tpms.setTempStr(((pData[2] & UByte.MAX_VALUE) - 40) + "℃");
        if ((pData[7] & UByte.MAX_VALUE) == 255) {
            this.front_right_tpms.setPressureStr("--");
        } else {
            this.front_right_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[7] & UByte.MAX_VALUE) * 1.373f)) + "KPa");
        }
        this.front_right_tpms.setTempStr(((pData[3] & UByte.MAX_VALUE) - 40) + "℃");
        if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.rear_left_tpms.setPressureStr("--");
        } else {
            this.rear_left_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[8] & UByte.MAX_VALUE) * 1.373f)) + "KPa");
        }
        this.rear_left_tpms.setTempStr(((pData[4] & UByte.MAX_VALUE) - 40) + "℃");
        if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.rear_right_tpms.setPressureStr("--");
        } else {
            this.rear_right_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[9] & UByte.MAX_VALUE) * 1.373f)) + "KPa");
        }
        this.rear_right_tpms.setTempStr(((255 & pData[5]) - 40) + "℃");
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void readTpmsWarn(byte[] pData, int size) {
        this.msg = "";
        if (Util.getData(pData[2], 7) == 1) {
            this.msg += getStr(R.string.zotyesensor) + "\n";
        }
        if (Util.getData(pData[2], 6) == 1) {
            this.msg += getStr(R.string.zotyepressurelow) + "\n";
        }
        if (Util.getData(pData[2], 5) == 1) {
            this.msg += getStr(R.string.zotyepressurehigh) + "\n";
        }
        this.front_left_tpms.setTyrePressMsg(this.msg);
        this.msg = "";
        if (Util.getData(pData[2], 4) == 1) {
            this.msg += getStr(R.string.zotyesensor) + "\n";
        }
        if (Util.getData(pData[2], 3) == 1) {
            this.msg += getStr(R.string.zotyepressurelow) + "\n";
        }
        if (Util.getData(pData[2], 2) == 1) {
            this.msg += getStr(R.string.zotyepressurehigh) + "\n";
        }
        this.front_right_tpms.setTyrePressMsg(this.msg);
        this.msg = "";
        if (Util.getData(pData[3], 7) == 1) {
            this.msg += getStr(R.string.zotyesensor) + "\n";
        }
        if (Util.getData(pData[3], 6) == 1) {
            this.msg += getStr(R.string.zotyepressurelow) + "\n";
        }
        if (Util.getData(pData[3], 5) == 1) {
            this.msg += getStr(R.string.zotyepressurehigh) + "\n";
        }
        this.rear_right_tpms.setTyrePressMsg(this.msg);
        this.msg = "";
        if (Util.getData(pData[3], 4) == 1) {
            this.msg += getStr(R.string.zotyesensor) + "\n";
        }
        if (Util.getData(pData[3], 3) == 1) {
            this.msg += getStr(R.string.zotyepressurelow) + "\n";
        }
        if (Util.getData(pData[3], 2) == 1) {
            this.msg += getStr(R.string.zotyepressurehigh) + "\n";
        }
        if (Util.getData(pData[3], 1) == 1) {
            this.msg += getStr(R.string.zotyetemphigh) + "\n";
        }
        this.rear_left_tpms.setTyrePressMsg(this.msg);
        if (Util.getData(pData[3], 0) == 1) {
            this.bk_tpms.setPressureStr(getStr(R.string.zotyeSystemInvalid));
        } else {
            this.bk_tpms.setPressureStr("");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void readTPMSInfo0x40(byte[] pData, int size) {
        if (pData[2] == 0) {
            if ((pData[3] & UByte.MAX_VALUE) == 255) {
                this.front_left_tpms.setPressureStr("-- kpa");
            } else {
                this.front_left_tpms.setPressureStr((pData[3] & UByte.MAX_VALUE) + " kpa");
            }
            if ((pData[4] & UByte.MAX_VALUE) == 255) {
                this.front_left_tpms.setTempStr("-- ℃");
            } else {
                this.front_left_tpms.setTempStr(((pData[4] & UByte.MAX_VALUE) - 40) + " ℃");
            }
        }
        if (pData[2] == 1) {
            if ((pData[3] & UByte.MAX_VALUE) == 255) {
                this.front_right_tpms.setPressureStr("-- kpa");
            } else {
                this.front_right_tpms.setPressureStr((pData[3] & UByte.MAX_VALUE) + " kpa");
            }
            if ((pData[4] & UByte.MAX_VALUE) == 255) {
                this.front_right_tpms.setTempStr("-- ℃");
            } else {
                this.front_right_tpms.setTempStr(((pData[4] & UByte.MAX_VALUE) - 40) + " ℃");
            }
        }
        if (pData[2] == 2) {
            if ((pData[3] & UByte.MAX_VALUE) == 255) {
                this.rear_left_tpms.setPressureStr("-- kpa");
            } else {
                this.rear_left_tpms.setPressureStr((pData[3] & UByte.MAX_VALUE) + " kpa");
            }
            if ((pData[4] & UByte.MAX_VALUE) == 255) {
                this.rear_left_tpms.setTempStr("-- ℃");
            } else {
                this.rear_left_tpms.setTempStr(((pData[4] & UByte.MAX_VALUE) - 40) + " ℃");
            }
        }
        if (pData[2] == 3) {
            if ((pData[3] & UByte.MAX_VALUE) == 255) {
                this.rear_right_tpms.setPressureStr("-- kpa");
            } else {
                this.rear_right_tpms.setPressureStr((pData[3] & UByte.MAX_VALUE) + " kpa");
            }
            if ((pData[4] & UByte.MAX_VALUE) == 255) {
                this.rear_right_tpms.setTempStr("-- ℃");
            } else {
                this.rear_right_tpms.setTempStr(((pData[4] & UByte.MAX_VALUE) - 40) + " ℃");
            }
        }
        String text = Util.getData(pData[5], 7) == 1 ? "" + getStr(R.string.zotyeSystemError) + "\n" : "";
        if (Util.getData(pData[5], 6) == 1) {
            text = text + getStr(R.string.zotyeSinalMiss) + "\n";
        }
        if (Util.getData(pData[5], 5) == 1) {
            text = text + getStr(R.string.zotyeSystemCheckSelf) + "\n";
        }
        this.front_left_tpms.setTyrePressMsg(text);
        String text2 = Util.getData(pData[5], 4) == 1 ? "" + getStr(R.string.zotyeTyreLight) + "\n" : "";
        if (Util.getData(pData[6], 7) == 1) {
            text2 = text2 + getStr(R.string.zotyeBatteryLow) + "\n";
        }
        if (Util.getData(pData[6], 6) == 1) {
            text2 = text2 + getStr(R.string.zotyeHighTemp) + "\n";
        }
        this.front_right_tpms.setTyrePressMsg(text2);
        String text3 = Util.getData(pData[6], 5) == 1 ? "" + getStr(R.string.zotyeSuperHighTemp) + "\n" : "";
        if (Util.getData(pData[6], 4) == 1) {
            text3 = text3 + getStr(R.string.zotyeKpaLow) + "\n";
        }
        if (Util.getData(pData[6], 3) == 1) {
            text3 = text3 + getStr(R.string.zotyeKpaHigh) + "\n";
        }
        this.rear_left_tpms.setTyrePressMsg(text3);
        String text4 = Util.getData(pData[6], 2) == 1 ? "" + getStr(R.string.zotyeSlowLeak) + "\n" : "";
        if (Util.getData(pData[6], 1) == 1) {
            text4 = text4 + getStr(R.string.zotyeQuickLeak) + "\n";
        }
        this.rear_right_tpms.setTyrePressMsg(text4);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void readCarSetting(byte[] pData, int size) {
        if (Util.getData(pData[2], 4, 7) >= 1 && Util.getData(pData[2], 4, 7) <= 7) {
            this.item_0x95.setItemIndex(Util.getData(pData[2], 4, 7) - 1);
        }
        this.item_0x94.setItemIndex(Util.getData(pData[2], 3));
        this.item_0x93.setItemIndex(Util.getData(pData[2], 2));
        this.item_0x96.setItemIndex(pData[3] & UByte.MAX_VALUE);
        this.item_0x97.setItemIndex(pData[4] & UByte.MAX_VALUE);
        this.item_0x98.setItemIndex(pData[5] & UByte.MAX_VALUE);
        this.item_0x99.setItemIndex(pData[6] & UByte.MAX_VALUE);
        this.item_0x9A.setItemIndex(pData[7] & UByte.MAX_VALUE);
        this.item_0x9B.setItemIndex(pData[8] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (CanApp.getCanBusType() == 6463) {
            return;
        }
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readPM25(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemPM25_In.setTitle(getStr(R.string.air_index_in_car));
        int pm25_in = Util.get2byteToInt(pData[4], pData[3]);
        if (pm25_in >= 0 && pm25_in <= 3000) {
            this.itemPM25_In.setValue(pm25_in + "ug/m³\n" + getPm25Level(Util.getData(pData[7], 0, 2)));
        } else {
            this.itemPM25_In.setValue(getStr(R.string.HDF1_INVALUE));
        }
        if (!this.myCarInfoList.contains(this.itemPM25_In)) {
            this.myCarInfoList.add(this.itemPM25_In);
        }
        this.itemPM25_Out.setTitle(getStr(R.string.air_index_outside));
        int pm25_out = Util.get2byteToInt(pData[6], pData[5]);
        if (pm25_out >= 0 && pm25_out <= 3000) {
            this.itemPM25_Out.setValue(pm25_out + "ug/m³\n" + getPm25Level(Util.getData(pData[7], 3, 5)));
        } else {
            this.itemPM25_Out.setValue(getStr(R.string.HDF1_INVALUE));
        }
        if (!this.myCarInfoList.contains(this.itemPM25_Out)) {
            this.myCarInfoList.add(this.itemPM25_Out);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private String getPm25Level(int data) {
        switch (data) {
            case 1:
                return getStr(R.string.bnr_jp_you);
            case 2:
                return getStr(R.string.bnr_jp_liang);
            case 3:
                return getStr(R.string.bnr_jp_qd_worst);
            case 4:
                return getStr(R.string.bnr_jp_mid_worst);
            case 5:
                return getStr(R.string.bnr_jp_zd_worst);
            case 6:
                return getStr(R.string.bnr_jp_yz_worst);
            default:
                return "";
        }
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    OD_ZotyeDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    OD_ZotyeDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    OD_ZotyeDecoder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    OD_ZotyeDecoder.this.sendStringCmd("830101");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    OD_ZotyeDecoder.this.sendStringCmd("830103");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    OD_ZotyeDecoder.this.sendStringCmd("830102");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    OD_ZotyeDecoder.this.sendStringCmd("830104");
                    break;
            }
            OD_ZotyeDecoder.this.mHandler.removeMessages(2);
            OD_ZotyeDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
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
