package com.hcn.autocan.SimpleSoft.Nissan;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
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
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes17.dex */
public class Nissan_XP_XTrailDataDecorder extends CanDataBaseDecorder {
    private static final String AutoCan_BT_MSG_KEY_Mute = "com.hcn.auto.BT_MSG_KEY_Mute";
    private static final String AutoCan_BT_MSG_KEY_PAGE = "com.hcn.auto.BT_MSG_KEY_PAGE";
    private static final String AutoCan_BT_MSG_KEY_Switch = "com.hcn.auto.BT_MSG_KEY_Switch";
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    private static final int MUTE_STATE = 4;
    private static final int SHOW_DIALOG = 3;
    private final String ACTION_HCN_AUTOSOURCE_APPMODE;
    private final String EXTRA_APPMODE;
    int[] INVISIBLE_ID;
    int[][] Menu;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private boolean isF;
    ISettingItem item_8331;
    private LinearLayout layout_360_ctrl;
    private CanAirWindowDisp mAirView;
    Nissan_XP_CanData mCanbusData;
    private int mCurMinute;
    private int mCurSource;
    private int mFailTimes;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    private Handler myHandler;
    int old_door_data;
    ArrayList<ISettingItem> settingList;
    String[][] strTempUnit;
    String[][] str_8331;
    ISettingItem tempUnit;

    public static class SendType {
        public static final int Panorama_Indo = 130;
    }

    public Nissan_XP_XTrailDataDecorder(Context context) {
        super(context);
        this.TAG = "Nissan";
        this.ACTION_HCN_AUTOSOURCE_APPMODE = "com.hcn.autosource.AppMode";
        this.EXTRA_APPMODE = "APPMODE";
        this.mFailTimes = 3;
        this.mCurMinute = -1;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.mCanbusData = null;
        this.mCurSource = 100;
        this.mSharedPreferencesUtil = null;
        this.mRadarOnClick = null;
        this.INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_ac_max};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_front_glass};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.item_8331 = new SettingItem();
        this.str_8331 = new String[][]{new String[]{getStr(R.string.HDF1_CN), getStr(R.string.English), getStr(R.string.German), getStr(R.string.French), getStr(R.string.Spanish), getStr(R.string.Italian), getStr(R.string.Dutch), getStr(R.string.Portuguese), getStr(R.string.Turkish), getStr(R.string.Russian), getStr(R.string.ykpaihcbka), getStr(R.string.danish), getStr(R.string.Swedish), getStr(R.string.finnish), getStr(R.string.Norwegian), getStr(R.string.str_lan_persia), getStr(R.string.slovak), getStr(R.string.Czech), getStr(R.string.magyar), getStr(R.string.greek), getStr(R.string.korean), getStr(R.string.japanese), getStr(R.string.ChineseTW)}, new String[]{"83023100", "83023101", "83023102", "83023103", "83023104", "83023105", "83023106", "83023107", "83023108", "83023109", "8302310A", "8302310B", "8302310C", "8302310D", "8302310E", "8302310F", "83023110", "83023111", "83023112", "83023113", "83023114", "83023115", "83023116"}};
        this.tempUnit = new SettingItem();
        this.strTempUnit = new String[][]{new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"", ""}};
        this.isF = false;
        this.layout_360_ctrl = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.SimpleSoft.Nissan.Nissan_XP_XTrailDataDecorder.3
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        Nissan_XP_XTrailDataDecorder nissan_XP_XTrailDataDecorder = Nissan_XP_XTrailDataDecorder.this;
                        nissan_XP_XTrailDataDecorder.layout_360_ctrl = (LinearLayout) nissan_XP_XTrailDataDecorder.mRadarVedioView.getLayout().findViewById(R.id.layout_360_ctrl);
                        Nissan_XP_XTrailDataDecorder.this.layout_360_ctrl.setVisibility(8);
                        Nissan_XP_XTrailDataDecorder.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) Nissan_XP_XTrailDataDecorder.this.mRadarVedioView.getLayout().findViewById(R.id.camera_close);
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mCanbusData = new Nissan_XP_CanData();
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.SimpleSoft.Nissan.Nissan_XP_XTrailDataDecorder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        Nissan_XP_XTrailDataDecorder.this.init360View();
                        break;
                }
            }
        });
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_8331.setItemTitle(getStr(R.string.HDF1_Language));
        this.item_8331.setItemDialogStr(this.str_8331);
        this.tempUnit.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        this.tempUnit.setItemDialogStr(this.strTempUnit);
        int value = ((Integer) this.mSharedPreferencesUtil.get("xp_unit_flag", 0)).intValue();
        this.tempUnit.setItemIndex(value);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_8331);
        this.settingList = arrayListAddToSettingItem;
        this.settingList = addToSettingItem(arrayListAddToSettingItem, this.tempUnit);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        LogUtils.iTag("TAG", ((int) pData[0]) + " " + ((int) pData[1]) + " " + ((int) pData[2]) + " " + ((int) pData[3]));
        switch (pData[0]) {
            case -48:
            case 95:
                SetTimeSucessInfo(pData, size);
                break;
            case 1:
            case 32:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    break;
                } else if (pData[3] == 2) {
                    handleSWCContinuePress();
                    break;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                }
            case 2:
            case 47:
                HandleKeyCMD(pData[2]);
                break;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 34:
            case 35:
                readRadarInfo(pData);
                break;
            case 40:
                readDoorInfo(pData);
                break;
            case 41:
                readAngleInfo(pData);
                break;
            case 48:
            case Byte.MAX_VALUE:
                ReadVersionInfo(pData, size);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    private void readAirInfo(byte[] pData, int size) {
        this.isF = this.tempUnit.getItemIndex() == 1;
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if (!this.isF) {
            this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp((pData[4] & UByte.MAX_VALUE) + getStr(R.string.Fahrenheit));
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if (!this.isF) {
            this.air_obj.setRightTemp(((255 & pData[5]) * 0.5f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp((255 & pData[5]) + getStr(R.string.Fahrenheit));
        }
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        this.air_obj.GlassFrontGlass(Util.getData(pData[6], 5));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private int dealWindMode(int data) {
        switch (data) {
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
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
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
            case 85:
            case 307:
                sendStringCmd("c6020201");
                this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.SimpleSoft.Nissan.Nissan_XP_XTrailDataDecorder.2
                    @Override // java.lang.Runnable
                    public void run() {
                        Nissan_XP_XTrailDataDecorder.this.sendStringCmd("c70101");
                    }
                }, 500L);
                break;
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(314);
                break;
            case 302:
                PerformSWCKey(307);
                break;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private void HandleKeyCMD(byte data) {
        switch (data) {
            case 1:
            case 2:
            case 3:
            case 9:
                PerformSWCKey(304);
                break;
            case 4:
                PerformSWCKey(OpandoraKeyIndex.KEY_AUDIO);
                break;
            case 5:
            case 6:
            case 10:
                PerformSWCKey(OpandoraKeyIndex.KEY_AUDIO);
                break;
            case 7:
                PerformSWCKey(OpandoraKeyIndex.KEY_UICC_A2DP);
                break;
            case 8:
                PerformSWCKey(301);
                break;
            case 16:
                PerformSWCKey(OpandoraKeyIndex.KEY_NAV);
                break;
            case 17:
                PerformSWCKey(302);
                break;
            case 18:
                PerformSWCKey(307);
                break;
            case 80:
                Intent it1 = new Intent(AutoCan_BT_MSG_KEY_Mute);
                if (this.mServiceContext != null) {
                    this.mServiceContext.sendBroadcast(it1);
                    break;
                }
                break;
            case 81:
                Intent it3 = new Intent(AutoCan_BT_MSG_KEY_PAGE);
                if (this.mServiceContext != null) {
                    this.mServiceContext.sendBroadcast(it3);
                    break;
                }
                break;
            case 82:
                Intent it2 = new Intent(AutoCan_BT_MSG_KEY_Switch);
                if (this.mServiceContext != null) {
                    this.mServiceContext.sendBroadcast(it2);
                    break;
                }
                break;
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, 17);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    private void SetTimeSucessInfo(byte[] pData, int size) {
        if (pData[2] == 1) {
            if (pData[3] == 1) {
                if (this.mFailTimes > 0) {
                    SendData(4, 0, 0);
                    this.mFailTimes--;
                    return;
                }
                return;
            }
            this.mFailTimes = 3;
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0000. Please report as an issue. */
    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        switch (arg0) {
        }
        this.mCurSource = arg0;
        SendData(6, arg0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[30];
        pData[0] = -64;
        pData[1] = 8;
        pData[2] = 1;
        pData[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            pData[4] = (byte) (((byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_band) + 1);
        } else {
            pData[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_band - 3) + 16);
        }
        pData[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6 != 0) {
            pData[7] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum > 0) {
            pData[7] = 6;
        } else {
            pData[7] = 0;
        }
        pData[8] = 0;
        pData[9] = 0;
        if (this.mCurSource == 1) {
            sendCmdToCan(pData, 10);
        }
        return false;
    }

    private int SendSource(byte[] pData, int len) {
        int i = this.mCurSource;
        if (i == 2 || i == 3) {
            int len2 = SendMedioInfo(pData, len);
            return len2;
        }
        pData[0] = -64;
        pData[1] = 8;
        switch (i) {
            case 4:
                pData[2] = 2;
                pData[3] = 0;
                break;
            case 5:
                pData[2] = 3;
                pData[3] = 0;
                break;
            case 6:
                pData[2] = 4;
                pData[3] = 0;
                break;
            case 7:
                pData[2] = 6;
                pData[3] = 0;
                break;
            case 8:
                pData[2] = 7;
                pData[3] = 0;
                break;
            case 9:
                pData[2] = 7;
                pData[3] = 0;
                break;
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                pData[3] = 0;
                break;
            case 11:
                pData[2] = 5;
                pData[3] = 0;
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
        }
        pData[4] = 0;
        pData[5] = 0;
        pData[6] = 0;
        pData[7] = 0;
        pData[8] = 0;
        pData[9] = 0;
        return 10;
    }

    private int SendMedioInfo(byte[] pData, int len) {
        byte[] temArray;
        int temp;
        byte[] temArray2;
        int temp2;
        pData[0] = -64;
        pData[1] = 8;
        pData[2] = 8;
        pData[3] = 17;
        pData[4] = 1;
        pData[5] = 0;
        pData[6] = (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255);
        pData[7] = (byte) ((CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8) & 255);
        pData[8] = (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60);
        pData[9] = (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60);
        int i = this.mCurSource;
        if (i == 2 || i == 3) {
            sendCmdToCan(pData, 10);
        }
        if (CanDataBaseDecorder.MediaInfo.mUpdateType == 0) {
            pData[0] = 112;
            pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE).length != 0) {
                byte[] temArray3 = new byte[CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE).length];
                temArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE);
            } else {
                temArray = new byte[1];
            }
            if (temArray.length > 90) {
                temp = 90;
            } else {
                temp = temArray.length;
            }
            for (int i2 = 0; i2 < temp; i2++) {
                pData[i2 + 3] = temArray[i2];
            }
            pData[1] = (byte) (temp + 1);
            int i3 = this.mCurSource;
            if (i3 == 2 || i3 == 3) {
                sendCmdToCan(pData, temp + 3);
            }
            for (int j2 = 0; j2 < temp + 1; j2++) {
                pData[j2] = 0;
            }
            pData[0] = 113;
            pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_16LE).length != 0) {
                byte[] temArray4 = new byte[CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_16LE).length];
                temArray2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_16LE);
            } else {
                temArray2 = new byte[1];
            }
            if (temArray2.length > 90) {
                temp2 = 90;
            } else {
                temp2 = temArray2.length;
            }
            for (int i4 = 0; i4 < temp2; i4++) {
                pData[i4 + 3] = temArray2[i4];
            }
            pData[1] = (byte) (temp2 + 1);
            int i5 = this.mCurSource;
            if (i5 == 2 || i5 == 3) {
                sendCmdToCan(pData, temp2 + 3);
            }
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Nissan_XP_CanData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[100];
        int len = 0;
        switch (wParam) {
            case 2:
                pData[0] = -127;
                pData[1] = 1;
                pData[2] = 1;
                len = 3;
                break;
            case 4:
                pData[0] = -58;
                pData[1] = 4;
                Time t = new Time();
                t.setToNow();
                pData[2] = 1;
                pData[3] = (byte) t.hour;
                pData[4] = (byte) t.minute;
                ContentResolver cv = this.mServiceContext.getContentResolver();
                String strTimeFormat = Settings.System.getString(cv, "time_12_24");
                if (strTimeFormat == null || strTimeFormat.equals("12")) {
                    if (t.hour < 12) {
                        pData[5] = 64;
                        if (t.hour == 0) {
                            pData[3] = (byte) (t.hour + 12);
                        } else {
                            pData[3] = (byte) t.hour;
                        }
                    } else {
                        pData[5] = -64;
                        if (t.hour == 12) {
                            pData[3] = (byte) t.hour;
                        } else {
                            pData[3] = (byte) (t.hour - 12);
                        }
                    }
                } else {
                    pData[5] = 0;
                }
                len = 6;
                break;
            case 5:
                int i = this.mCurSource;
                if (i == 2 || i == 3) {
                    len = SendMedioInfo(pData, 100);
                    break;
                }
            case 6:
                if (lParamH != 2 && lParamH != 3) {
                    CanDataBaseDecorder.MediaInfo.Clear();
                }
                if (lParamH == 12) {
                    len = 0;
                    break;
                } else if (lParamH == 1) {
                    RadioInfo();
                    break;
                } else {
                    len = SendSource(pData, 30);
                    break;
                }
            case 10:
                pData[0] = -126;
                pData[1] = 1;
                pData[2] = 1;
                len = 3;
                break;
            case 130:
                pData[0] = -126;
                pData[1] = 1;
                pData[2] = (byte) lParamH;
                len = 3;
                break;
            case 255:
                pData[0] = -1;
                pData[1] = 1;
                pData[2] = ByteCompanionObject.MAX_VALUE;
                len = 3;
                break;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return false;
    }

    public void sendCallStatus() {
        byte[] pData = new byte[40];
        pData[0] = -59;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            pData[2] = 1;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            pData[2] = 2;
        } else {
            pData[2] = 0;
        }
        pData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        String tempString = null;
        if (CanDataBaseDecorder.BTinfo.mBTCALLUser != null && CanDataBaseDecorder.BTinfo.mBTCALLUser.length() > 0) {
            tempString = CanDataBaseDecorder.BTinfo.mBTCALLUser;
        } else if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null && CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 0) {
            tempString = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        }
        LogUtils.iTag("Nissan", "send call status " + CanDataBaseDecorder.BTinfo2.bt_status);
        if (tempString == null || tempString.length() == 0) {
            if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                LogUtils.iTag("Nissan", " call status 10");
                byte[] temArray_clear = new byte[35];
                ModeChangCallBack(mCurMode, "");
                for (int i = 0; i < temArray_clear.length; i++) {
                    temArray_clear[i] = FiatDecorder.CAR_INFO;
                }
                int i2 = temArray_clear.length;
                System.arraycopy(temArray_clear, 0, pData, 4, i2);
                pData[3] = 1;
                pData[1] = (byte) (temArray_clear.length + 2);
                sendCmdToCan(pData, pData[1] + 2);
                return;
            }
            return;
        }
        try {
            int len = tempString.getBytes(StandardCharsets.UTF_16BE).length;
            if (len > 0 && len < 35) {
                byte[] bArr = new byte[len];
                byte[] temArray = tempString.getBytes(StandardCharsets.UTF_16BE);
                System.arraycopy(temArray, 0, pData, 4, len);
                pData[1] = (byte) (len + 2);
                sendCmdToCan(pData, pData[1] + 2);
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    ModeChangCallBack(mCurMode, "");
                }
            }
        } catch (Exception e) {
            LogUtils.iTag("Nissan", e.getMessage());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int id) {
        switch (id) {
            case 4:
                sendCallStatus();
                break;
            case 6:
                sendCallStatus();
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time t = new Time();
        t.setToNow();
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
            SendData(4, 0, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] pData = {-60, 1, (byte) vol};
        if (isMute) {
            pData[2] = (byte) (pData[2] | ByteCompanionObject.MIN_VALUE);
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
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
        if (data == 1) {
            return 1;
        }
        if (data == 2) {
            return 3;
        }
        if (data == 3) {
            return 5;
        }
        if (data != 4) {
            return 8;
        }
        return 7;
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

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps = Util.get2byteToInt((byte) (pData[2] & ByteCompanionObject.MAX_VALUE), pData[3]);
        if (Util.getData(pData[2], 7) == 1) {
            direction = -1;
        } else {
            direction = 1;
        }
        int eps2 = eps / 10;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    sendStringCmd("82021101");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("82021100");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    sendStringCmd("82021001");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("82021000");
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    sendStringCmd("82021401");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("82021400");
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    sendStringCmd("82021601");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("82021600");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    sendStringCmd("82021301");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("82021300");
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    sendStringCmd("82021701");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("82021700");
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    sendStringCmd("82021D01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("82021D00");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    sendStringCmd("82021C01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("82021C00");
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    sendStringCmd("82021501");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("82021500");
                    break;
                }
                break;
            case R.id.air_set_front_glass /* 2131296869 */:
                if (event.getAction() == 0 || event.getAction() == 1) {
                    sendStringCmd("82022501");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    sendStringCmd("82021F01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("82021F00");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    sendStringCmd("82021E01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("82021E00");
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0 || event.getAction() == 1) {
                    sendStringCmd("82022101");
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    sendStringCmd("82022001");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("82022000");
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    sendStringCmd("82021901");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("82021900");
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.Peugeot_TempUnit))) {
            this.tempUnit.setItemIndex(which);
            this.mSharedPreferencesUtil.put("xp_unit_flag", Integer.valueOf(which));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_Language))) {
            this.item_8331.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void init360View() {
        LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
        this.layout_360_ctrl = linearLayout;
        linearLayout.setVisibility(0);
        this.layout_360_ctrl = null;
        ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
        camera_close.setVisibility(0);
        Button btn_temp = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
        btn_temp.setVisibility(0);
        btn_temp.setText(R.string.raise_baic_v_change);
        Button btn_temp2 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
        btn_temp2.setVisibility(8);
        btn_temp2.setText(R.string.str_baic_rear);
        Button btn_temp3 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
        btn_temp3.setVisibility(8);
        btn_temp3.setText(R.string.str_baic_left);
        Button btn_temp4 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
        btn_temp4.setVisibility(8);
        btn_temp4.setText(R.string.str_baic_right);
        ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
        ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(8);
        this.myHandler.removeMessages(2);
        this.myHandler.sendEmptyMessageDelayed(2, 5000L);
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Nissan_XP_XTrailDataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                case R.id.crtl_360_front /* 2131297770 */:
                    Nissan_XP_XTrailDataDecorder.this.sendStringCmd("c6020201");
                    Nissan_XP_XTrailDataDecorder.this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.SimpleSoft.Nissan.Nissan_XP_XTrailDataDecorder.ChangAnRadarOnClick.1
                        @Override // java.lang.Runnable
                        public void run() {
                            Nissan_XP_XTrailDataDecorder.this.sendStringCmd("c70101");
                        }
                    }, 500L);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        sendStringCmd("c6020201");
        this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.SimpleSoft.Nissan.Nissan_XP_XTrailDataDecorder.4
            @Override // java.lang.Runnable
            public void run() {
                Nissan_XP_XTrailDataDecorder.this.sendStringCmd("c70101");
            }
        }, 500L);
    }
}
