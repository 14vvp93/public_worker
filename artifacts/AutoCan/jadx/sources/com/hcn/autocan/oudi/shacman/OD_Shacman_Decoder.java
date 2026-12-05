package com.hcn.autocan.oudi.shacman;

import android.content.Context;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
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
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes12.dex */
public class OD_Shacman_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu_air_setting;
    int[][] Menu_air_setting_pc;
    private final String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_X5000;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ISettingItem itemFogLights;
    ISettingItem itemHighBeam;
    ISettingItem item_0x06;
    ISettingItem item_0x07;
    ISettingItem item_0x08;
    ISettingItem item_0x09;
    ISettingItem item_0x0a;
    ISettingItem item_0x0b;
    ISettingItem item_pull_ctrl;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private int mSingIndex;
    private VirtualButtonData mVBData;
    IMenuItem menuSetting;
    int old_door_data;
    float old_outdoor_data;
    private final int preMinute;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    Time time;

    public OD_Shacman_Decoder(Context mContext) {
        super(mContext);
        this.TAG = HCNConstants.TAG + "OD_OD_Subaru_Decoder_";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_mode};
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_cycle_btn, R.id.air_set_max_front, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_up_down};
        this.VISIBLE_ID_X5000 = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_cycle_btn, R.id.air_set_max_front, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_up_down, R.id.air_set_eco};
        this.Menu_air_setting = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.Menu_air_setting_pc = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_car_pc, R.string.muti_media_buttons}};
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_pull_ctrl = new SettingItem();
        this.itemHighBeam = new SettingItem();
        this.itemFogLights = new SettingItem();
        this.item_0x06 = new SettingItem();
        this.item_0x07 = new SettingItem();
        this.item_0x08 = new SettingItem();
        this.item_0x09 = new SettingItem();
        this.item_0x0a = new SettingItem();
        this.item_0x0b = new SettingItem();
        this.old_outdoor_data = 0.0f;
        this.press_type = -1;
        this.release_type = -1;
        this.mSingIndex = -1;
        this.preMinute = -1;
        this.time = null;
        this.mCanbusData = getCanbusData();
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 12615) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_X5000);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        }
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        initSetting();
        initVirtualButton();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 12615) {
            return this.Menu_air_setting_pc;
        }
        return this.Menu_air_setting;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_pull_ctrl.setItemTitle(getStr(R.string.raise_pull_ctrl));
        String[][] strPullCtrl = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"75020100", "75020101"}};
        this.item_pull_ctrl.setItemDialogStr(strPullCtrl);
        this.itemHighBeam.setItemTitle(getStr(R.string.car_loweream));
        String[][] str04 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"75020400", "75020401"}};
        this.itemHighBeam.setItemDialogStr(str04);
        this.itemFogLights.setItemTitle(getStr(R.string.str_fog_lights));
        String[][] str05 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"75020500", "75020501"}};
        this.itemFogLights.setItemDialogStr(str05);
        this.item_0x06.setItemTitle(getStr(R.string.Remot_Throttle));
        String[][] str06 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"75020600", "75020601"}};
        this.item_0x06.setItemDialogStr(str06);
        this.item_0x07.setItemTitle(getStr(R.string.Follower_Shaft));
        String[][] str07 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"75020700", "75020701"}};
        this.item_0x07.setItemDialogStr(str07);
        this.item_0x08.setItemTitle(getStr(R.string.Retarder));
        String[][] str08 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"75020800", "75020801"}};
        this.item_0x08.setItemDialogStr(str08);
        this.item_0x09.setItemTitle(getStr(R.string.Fan_Switch));
        String[][] str09 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"75020900", "75020901"}};
        this.item_0x09.setItemDialogStr(str09);
        this.item_0x0a.setItemTitle(getStr(R.string.Multi_power));
        String[][] str0a = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"75020a00", "75020a01"}};
        this.item_0x0a.setItemDialogStr(str0a);
        this.item_0x0b.setItemTitle("ECAS");
        String[][] str0b = {new String[]{"1", "2", "3", "4"}, new String[]{"75020b01", "75020b02", "75020b03", "75020b04"}};
        this.item_0x0b.setItemDialogStr(str0b);
        this.settingList.clear();
        this.settingList = addToSettingItem(this.settingList, this.item_pull_ctrl);
        if (CanApp.getCanBusType() == 12615) {
            ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.itemHighBeam);
            this.settingList = addToSettingItem;
            ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.itemFogLights);
            this.settingList = addToSettingItem2;
            ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_0x06);
            this.settingList = addToSettingItem3;
            ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_0x07);
            this.settingList = addToSettingItem4;
            ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_0x08);
            this.settingList = addToSettingItem5;
            ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_0x09);
            this.settingList = addToSettingItem6;
            ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_0x0a);
            this.settingList = addToSettingItem7;
            this.settingList = addToSettingItem(addToSettingItem7, this.item_0x0b);
        } else if (CanApp.getCanBusType() == 12610) {
            ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(this.settingList, this.item_0x06);
            this.settingList = addToSettingItem8;
            ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item_0x07);
            this.settingList = addToSettingItem9;
            ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item_0x08);
            this.settingList = addToSettingItem10;
            ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item_0x09);
            this.settingList = addToSettingItem11;
            ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.item_0x0a);
            this.settingList = addToSettingItem12;
            this.settingList = addToSettingItem(addToSettingItem12, this.item_0x0b);
        }
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004a, code lost:
    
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
            r2 = 1
            switch(r1) {
                case 32: goto L2a;
                case 36: goto L26;
                case 39: goto L22;
                case 40: goto L10;
                case 41: goto Lc;
                case 48: goto L8;
                default: goto L7;
            }
        L7:
            goto L4a
        L8:
            r5.ReadVersionInfo(r6, r7)
            goto L4a
        Lc:
            r5.readAngleInfo(r6, r7)
            goto L4a
        L10:
            r5.ReadAirInfo(r6, r7)
            com.hcn.base.CanBaseData r1 = r5.mCanbusData
            byte r3 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r3)
            com.hcn.base.CanBaseData r1 = r5.mCanbusData
            r2 = r6[r2]
            r5.NotifyUI(r1, r2)
            goto L4a
        L22:
            r5.readSettingInfo(r6, r7)
            goto L4a
        L26:
            r5.ReadDoorInfo(r6, r7)
            goto L4a
        L2a:
            r5.release_type = r2
            r1 = 3
            r3 = r6[r1]
            r3 = r3 & 255(0xff, float:3.57E-43)
            r4 = 2
            if (r3 == r2) goto L41
            r1 = r6[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 != r4) goto L3b
            goto L41
        L3b:
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            goto L4a
        L41:
            r5.press_type = r2
            r1 = r6[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
        L4a:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.shacman.OD_Shacman_Decoder.ParseData(byte[], int):boolean");
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item_pull_ctrl.setItemIndex(pData[2] & UByte.MAX_VALUE);
        this.itemHighBeam.setItemIndex(Util.getData(pData[3], 1));
        this.itemFogLights.setItemIndex(Util.getData(pData[3], 0));
        if ((pData[1] & UByte.MAX_VALUE) > 2) {
            this.item_0x06.setItemIndex(Util.getData(pData[4], 7));
            this.item_0x07.setItemIndex(Util.getData(pData[4], 6));
            this.item_0x08.setItemIndex(Util.getData(pData[4], 5));
            this.item_0x09.setItemIndex(Util.getData(pData[4], 4));
            this.item_0x0a.setItemIndex(Util.getData(pData[4], 3));
            this.item_0x0b.setItemIndex(Util.getData(pData[4], 0, 2) - 1);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
            eps = (65536 - eps2) / 144;
        } else {
            direction = 1;
            eps = eps2 / 144;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.setEcon(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 4, 7)));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (Util.get1byteToShort(pData[4]) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (Util.get1byteToShort(pData[4]) == 30) {
            this.air_obj.setLeftTemp("HI");
        } else if (Util.get1byteToShort(pData[4]) >= 1 && Util.get1byteToShort(pData[4]) <= 29) {
            float temp = (float) ((pData[4] * 0.5d) + 17.0d);
            this.air_obj.setLeftTemp(temp + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("--");
        }
        float outdoorData = (Util.get1byteToShort(pData[5]) * 0.5f) - 40.0f;
        if (outdoorData != this.old_outdoor_data && outdoorData != 254.0f) {
            this.mCanbusData.outdoortemp = String.format("%.1f", Float.valueOf(outdoorData)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[2]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[2];
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.old_door_data = 0;
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 1;
            case 4:
                return 5;
            case 5:
                return 4;
            default:
                return 0;
        }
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 4;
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
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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
                PerformSWCKey(314, 1);
                break;
            case 302:
                PerformSWCKey(307);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("900130");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.shacman.OD_Shacman_Decoder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        if (this.mSingIndex == mCurrentIndex) {
            return;
        }
        this.mSingIndex = mCurrentIndex;
        byte[] cmdData = {-64, 8, 8, -1, -1, (byte) (mCurrentIndex / 256), (byte) (mCurrentIndex % 256), 0, 0, 0};
        sendCmdToCan(cmdData, cmdData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] cmdData = new byte[10];
        cmdData[0] = -64;
        cmdData[1] = 8;
        cmdData[2] = 1;
        cmdData[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
                if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 2) {
                    if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                        cmdData[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    }
                } else {
                    cmdData[4] = 2;
                }
            } else {
                cmdData[4] = 1;
            }
        } else {
            cmdData[4] = 0;
        }
        cmdData[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        cmdData[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        cmdData[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        sendCmdToCan(cmdData, cmdData.length);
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
        byte[] cmdByte = {-32, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_eco /* 2131296841 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 6;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 6;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        switch (arg0) {
            case 6:
                byte[] naviData = new byte[10];
                naviData[0] = -64;
                naviData[1] = 8;
                naviData[2] = 4;
                naviData[3] = 0;
                sendCmdToCan(naviData, naviData.length);
                break;
            case 8:
            case 9:
                byte[] A2dpData = new byte[10];
                A2dpData[0] = -64;
                A2dpData[1] = 8;
                A2dpData[2] = 7;
                A2dpData[3] = 48;
                sendCmdToCan(A2dpData, A2dpData.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.time.second % 5 == 0) {
            if (CanApp.getCanBusType() == 12610) {
                sendStringCmd("E20100");
                return;
            }
            if (CanApp.getCanBusType() == 12611) {
                sendStringCmd("E20101");
                return;
            }
            if (CanApp.getCanBusType() == 12612) {
                sendStringCmd("E20102");
                return;
            }
            if (CanApp.getCanBusType() == 12613) {
                sendStringCmd("E20103");
            } else if (CanApp.getCanBusType() == 12614) {
                sendStringCmd("E20104");
            } else if (CanApp.getCanBusType() == 12615) {
                sendStringCmd("E20105");
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add(getStr(R.string.str_door_lock) + " " + getStr(R.string.hw_gm_close));
        this.mVBData.buttonText.add(getStr(R.string.str_door_lock) + " " + getStr(R.string.hw_gm_open));
        this.mVBData.buttonText.add(getStr(R.string.AllWindows) + " " + getStr(R.string.kmrODB_windowup));
        this.mVBData.buttonText.add(getStr(R.string.AllWindows) + " " + getStr(R.string.kmrODB_windowdown));
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < this.mVBData.buttonText.size(); i++) {
            this.mVBData.hasButton.add(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        byte[] data = new byte[4];
        data[0] = 117;
        data[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.button1 /* 2131297604 */:
                data[2] = 2;
                data[3] = 0;
                break;
            case R.id.button2 /* 2131297615 */:
                data[2] = 2;
                data[3] = 1;
                break;
            case R.id.button3 /* 2131297626 */:
                data[2] = 3;
                data[3] = 0;
                break;
            case R.id.button4 /* 2131297629 */:
                data[2] = 3;
                data[3] = 1;
                break;
        }
        if (event.getAction() == 0) {
            sendCmdToCan(data, data.length);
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
}
