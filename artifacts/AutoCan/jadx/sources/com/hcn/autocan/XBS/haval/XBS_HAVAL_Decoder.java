package com.hcn.autocan.XBS.haval;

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
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes4.dex */
public class XBS_HAVAL_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID_H6Couple;
    int[][] Menu;
    int[][] Menu_16H6Couple;
    private String TAG;
    int[] VISIBLE_ID_H6Couple;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_rear;
    ArrayList<IMenuItem> allMenu;
    private byte[] carinfoArr;
    String[][] follow_home;
    ICarInfoItem item2;
    ICarInfoItem item3;
    ICarInfoItem item4;
    ICarInfoItem item5;
    ICarInfoItem item6;
    ICarInfoItem item7;
    ICarInfoItem item8;
    ICarInfoItem item9;
    ICarInfoItem itemCanVin;
    ISettingItem itemDragCarSetting;
    ISettingItem itemLanguage;
    ISettingItem item_follow_home;
    ISettingItem item_rain_light;
    ISettingItem item_right_vedio;
    ISettingItem item_save_time;
    ISettingItem item_top_light_time;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirViewRear;
    private XBS_HAVAL_Data mCanbusData;
    Context mContext;
    String[][] mDragCarSetting;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    int mHaveRightVedio;
    String[][] mLanguage;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    boolean old_Centigrade;
    boolean old_ShowDecimal;
    int old_door_data;
    int old_hour;
    int old_minute;
    int old_outdoor_data;
    private int press_type;
    String[][] rain_light;
    private int release_type;
    String[][] right_vedio;
    String[][] save_time;
    ArrayList<ISettingItem> settingList;
    String[][] top_light_time;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 8501) {
            return this.Menu_16H6Couple;
        }
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getTopActivityPackageName() {
        return super.getTopActivityPackageName();
    }

    public XBS_HAVAL_Decoder(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "XBS haval H6 Coupe -->";
        this.mAirView = null;
        this.mAirViewRear = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.mContext = null;
        this.mHaveRightVedio = 0;
        this.mSharedPreferencesUtil = null;
        this.AIR_INVISIBLE_ID_H6Couple = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_right_chair_wind, R.id.air_set_left_chair_wind};
        this.VISIBLE_ID_H6Couple = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_up, R.id.air_set_back_heat, R.id.air_set_fornt_heat};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.Menu_16H6Couple = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.carinfoArr = null;
        this.airArr = null;
        this.old_outdoor_data = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.old_minute = -1;
        this.old_hour = -1;
        this.item_follow_home = new SettingItem();
        this.item_top_light_time = new SettingItem();
        this.item_save_time = new SettingItem();
        this.item_rain_light = new SettingItem();
        this.itemDragCarSetting = new SettingItem();
        this.itemLanguage = new SettingItem();
        this.item_right_vedio = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.top_light_time = new String[][]{new String[]{"3 " + getStr(R.string.hw_time_unit_sec), "10 " + getStr(R.string.hw_time_unit_sec), "20 " + getStr(R.string.hw_time_unit_sec), "60 " + getStr(R.string.hw_time_unit_sec)}, new String[]{"82020000", "82020001", "82020002", "82020003"}};
        this.follow_home = new String[][]{new String[]{"30 " + getStr(R.string.hw_time_unit_sec), "1 " + getStr(R.string.hw_time_unit_min), "2 " + getStr(R.string.hw_time_unit_min), "3 " + getStr(R.string.hw_time_unit_min)}, new String[]{"82020100", "82020101", "82020102", "82020103"}};
        this.save_time = new String[][]{new String[]{"10" + getStr(R.string.hw_time_unit_min), "20" + getStr(R.string.hw_time_unit_min), "30" + getStr(R.string.hw_time_unit_min)}, new String[]{"82020200", "82020201", "82020202"}};
        this.rain_light = new String[][]{new String[]{getStr(R.string.hw_haval_rain_asia), getStr(R.string.hw_haval_rain_europ)}, new String[]{"82020300", "82020301"}};
        this.mDragCarSetting = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"82023000", "82023001"}};
        this.mLanguage = new String[][]{new String[]{getStr(R.string.hw_gm_private_lang_ch), getStr(R.string.hw_gm_private_lang_eng)}, new String[]{"82024000", "82024001"}};
        this.right_vedio = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.myCarInfoList = null;
        this.itemCanVin = new CarInfoItem();
        this.item2 = new CarInfoItem();
        this.item3 = new CarInfoItem();
        this.item4 = new CarInfoItem();
        this.item5 = new CarInfoItem();
        this.item6 = new CarInfoItem();
        this.item7 = new CarInfoItem();
        this.item8 = new CarInfoItem();
        this.item9 = new CarInfoItem();
        this.mEqDataInfo = null;
        this.mContext = mContext;
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 8501) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_H6Couple);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_H6Couple);
        }
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_rear = new AIR();
        this.mAirViewRear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_rear);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new XBS_HAVAL_Data();
        }
        initSetting();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 39;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.title_sourround = getStr(R.string.RH_surround_sound);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("83020200");
        sendStringCmd("83020300");
        sendStringCmd("83020400");
        sendStringCmd("83020500");
        sendStringCmd("83020600");
        sendStringCmd("83020900");
        sendStringCmd("83020A00");
        sendStringCmd("83020B00");
        sendStringCmd("83020C00");
        sendStringCmd("83020D00");
        sendStringCmd("FF017F00");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
        }
        switch (CanApp.getCanBusType()) {
            case 8501:
                if (imageID == R.drawable.can_air) {
                    canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
                }
                if (imageID == R.drawable.can_setting) {
                    canActivity.switchFragment(HW_SettingFragmet.class.getName());
                }
                if (imageID == R.drawable.can_info) {
                    canActivity.switchFragment(CarInfoUIFragment.class.getName());
                }
                if (imageID == R.drawable.can_eq) {
                    canActivity.switchFragment(UIEQFragment.class.getName());
                    break;
                }
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new XBS_HAVAL_Data();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x009b, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r8, int r9) {
        /*
            r7 = this;
            r0 = 0
            r1 = r8[r0]
            r2 = 1
            r3 = 2
            switch(r1) {
                case 1: goto L54;
                case 2: goto L35;
                case 3: goto L30;
                case 4: goto L28;
                case 5: goto L23;
                case 6: goto L1e;
                case 8: goto L19;
                case 9: goto L14;
                case 11: goto Lf;
                case 12: goto Lf;
                case 127: goto La;
                default: goto L8;
            }
        L8:
            goto Lad
        La:
            r7.ReadVersionInfo(r8, r9)
            goto Lad
        Lf:
            r7.ReadCarMsg(r8, r9)
            goto Lad
        L14:
            r7.ReadRadarInfo(r8, r9)
            goto Lad
        L19:
            r7.SetTimeInfo(r8, r9)
            goto Lad
        L1e:
            r7.readAngleInfo(r8, r9)
            goto Lad
        L23:
            r7.ReadEqInfo(r8, r9)
            goto Lad
        L28:
            r7.ReadSettingInfo(r8, r9)
            r7.ReadEqInfo(r8, r9)
            goto Lad
        L30:
            r7.ReadDoorInfo(r8, r9)
            goto Lad
        L35:
            byte[] r1 = r7.airArr
            r4 = r8[r2]
            boolean r1 = com.hcn.util.Util.checkDiff(r8, r1, r4, r3)
            if (r1 != 0) goto L40
            return r0
        L40:
            r7.ReadAirInfo(r8, r9)
            r7.airArr = r8
            com.hcn.autocan.XBS.haval.XBS_HAVAL_Data r1 = r7.mCanbusData
            byte r3 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r3)
            com.hcn.autocan.XBS.haval.XBS_HAVAL_Data r1 = r7.mCanbusData
            r2 = r8[r2]
            r7.NotifyUI(r1, r2)
            goto Lad
        L54:
            r1 = r8[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4 = 17
            if (r1 < r4) goto L9c
            r1 = r8[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4 = 18
            if (r1 > r4) goto L9c
            java.lang.String r1 = r7.TAG
            java.lang.Object[] r2 = new java.lang.Object[r2]
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            java.lang.String r5 = "cw ccw "
            java.lang.StringBuilder r4 = r4.append(r5)
            r5 = 3
            r6 = r8[r5]
            java.lang.StringBuilder r4 = r4.append(r6)
            java.lang.String r4 = r4.toString()
            r2[r0] = r4
            com.hcn.common.misc.LogUtils.iTag(r1, r2)
            r1 = r8[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 17: goto L93;
                case 18: goto L8b;
                default: goto L8a;
            }
        L8a:
            goto L9b
        L8b:
            r1 = r8[r5]
            r2 = 24
            r7.goToOffset(r1, r2)
            goto L9b
        L93:
            r1 = r8[r5]
            r2 = 25
            r7.goToOffset(r1, r2)
        L9b:
            return r0
        L9c:
            byte[] r1 = r7.carinfoArr
            r2 = r8[r2]
            boolean r1 = com.hcn.util.Util.checkDiff(r8, r1, r2, r3)
            if (r1 != 0) goto La7
            return r0
        La7:
            r7.ReadCarInfo(r8, r9)
            r7.carinfoArr = r8
        Lad:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.XBS.haval.XBS_HAVAL_Decoder.ParseData(byte[], int):boolean");
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if ((Util.getData(pData[3], 0, 7) < 4) & (Util.getData(pData[3], 0, 7) >= 0)) {
            this.item_follow_home.setItemIndex(Util.getData(pData[3], 0, 7));
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo followHome");
        }
        if ((Util.getData(pData[2], 0, 7) < 4) & (Util.getData(pData[2], 0, 7) >= 0)) {
            this.item_top_light_time.setItemIndex(Util.getData(pData[2], 0, 7));
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo topLight");
        }
        if ((Util.getData(pData[4], 0, 7) < 3) & (Util.getData(pData[4], 0, 7) >= 0)) {
            this.item_save_time.setItemIndex(Util.getData(pData[4], 0, 7));
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo saveTime");
        }
        if (Util.getData(pData[5], 0, 7) < this.item_rain_light.getItemDialogStr()[0].length && Util.getData(pData[5], 0, 7) >= 0) {
            this.item_rain_light.setItemIndex(Util.getData(pData[5], 0, 7));
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo rainLight");
        }
        if (Util.getData(pData[12], 3) < this.itemDragCarSetting.getItemDialogStr()[0].length && Util.getData(pData[12], 3) >= 0) {
            this.itemDragCarSetting.setItemIndex(Util.getData(pData[12], 3));
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo DragCar");
        }
        if (Util.getData(pData[12], 0) < this.itemLanguage.getItemDialogStr()[0].length && Util.getData(pData[12], 0) >= 0) {
            this.itemLanguage.setItemIndex(Util.getData(pData[12], 0));
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo language");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
        if (this.mHaveRightVedio == 0) {
            return;
        }
        if (Util.getData(pData[3], 5, 5) == 1) {
            this.mCanbusData.setRightVideo(1);
        } else {
            this.mCanbusData.setRightVideo(0);
        }
        ReadRightVideo();
    }

    private void ReadRightVideo() {
        LogUtils.iTag(this.TAG, "right video " + this.mCanbusData.getRightVideo());
        handleRightVideo(this.mCanbusData.getRightVideo() != 0);
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[3], 14);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[4], 14);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[5], 14);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[6], 14);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[3], 14);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[4], 14);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[5], 14);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[6], 14);
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[7], 14);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[8], 14);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[9], 14);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[10], 14);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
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
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 4;
                }
                if (radarData == 3) {
                    return 1;
                }
                return level_temp;
            case 4:
                if (radarData == 1) {
                    return 1;
                }
                if (radarData == 2) {
                    return 3;
                }
                if (radarData == 3) {
                    return 5;
                }
                if (radarData == 4) {
                    return 7;
                }
                return level_temp;
            case 5:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 3;
                }
                if (radarData == 4) {
                    return 2;
                }
                if (radarData == 5) {
                    return 1;
                }
                return level_temp;
            case 7:
                LogUtils.iTag(this.TAG, "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                LogUtils.iTag(this.TAG, "level temp " + level_temp);
                return level_temp;
            case 14:
                int radarData2 = radarData / 2;
                if (radarData2 < 8) {
                    int level_temp2 = 8 - radarData2;
                    return level_temp2;
                }
                return level_temp;
            default:
                return level_temp;
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        LogUtils.iTag(this.TAG, "lhr version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(pData[3]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[3] & 31);
        if (CanApp.getCanBusType() == 8501) {
            if ((pData[4] & UByte.MAX_VALUE) < 18) {
                this.air_obj.setLeftTemp("LO");
            } else if ((pData[4] & UByte.MAX_VALUE) > 31) {
                this.air_obj.setLeftTemp("HI");
            } else {
                float temp = Util.get1byteToShort(pData[4]);
                this.air_obj.setLeftTemp(temp + "℃");
            }
            if ((pData[5] & UByte.MAX_VALUE) < 18) {
                this.air_obj.setRightTemp("LO");
            } else if ((pData[5] & UByte.MAX_VALUE) > 31) {
                this.air_obj.setRightTemp("HI");
            } else {
                float temp2 = Util.get1byteToShort(pData[5]);
                this.air_obj.setRightTemp(temp2 + "℃");
            }
        }
        CanApp.air_show = Util.getData(pData[6], 7, 7) == 1;
        boolean isShowDecimal = Util.getData(pData[6], 1, 1) == 1;
        boolean isCentigrade = Util.getData(pData[6], 0, 0) != 1;
        if (CanApp.getCanBusType() == 8501) {
            double outdoorTemp = Util.get1byteToShort(pData[7] & ByteCompanionObject.MAX_VALUE);
            if (isShowDecimal) {
                outdoorTemp += 0.5d;
            }
            if (!isCentigrade) {
                outdoorTemp = (1.8d * outdoorTemp) + 32.0d;
            }
            if (Util.getData(pData[7], 7, 7) == 1) {
                outdoorTemp = -outdoorTemp;
            }
            int outdoorData = Util.get1byteToShort(pData[7]);
            if (outdoorData != this.old_outdoor_data || isShowDecimal != this.old_ShowDecimal || isCentigrade != this.old_Centigrade) {
                if (isShowDecimal) {
                    if (isCentigrade) {
                        this.mCanbusData.outdoortemp = String.format("%.1f", Double.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
                    } else {
                        this.mCanbusData.outdoortemp = String.format("%.1f", Double.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Fahrenheit);
                    }
                } else if (isCentigrade) {
                    this.mCanbusData.outdoortemp = String.format("%.0f", Double.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
                } else {
                    this.mCanbusData.outdoortemp = String.format("%.0f", Double.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Fahrenheit);
                }
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                this.old_outdoor_data = outdoorData;
                this.old_ShowDecimal = isShowDecimal;
                this.old_Centigrade = isCentigrade;
                return;
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirViewRear.getShow()) {
                this.mAirViewRear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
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
            case 6:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 5:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
            case 8:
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
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 17:
            case 18:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 19:
                break;
            case 20:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 308;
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
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    private int dealWindMode(byte data) {
        switch (data & 224) {
            case 32:
                return 1;
            case 64:
                return 2;
            case 96:
                return 3;
            case 128:
                return 4;
            case 160:
                return 5;
            case 192:
                return 6;
            default:
                return 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        short data = (short) (((pData[3] & UByte.MAX_VALUE) << 8) + (pData[2] & UByte.MAX_VALUE));
        if (data > 0) {
            direction = 1;
            eps = (int) ((data * 54.0d) / 5376.0d);
        } else {
            direction = -1;
            eps = (int) (((-data) * 54.0d) / 5376.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void SetTimeInfo(byte[] pData, int size) {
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time time = new Time();
        time.setToNow();
        if (this.old_minute != time.minute || this.old_hour != time.hour) {
            this.old_hour = time.hour;
            this.old_minute = time.minute;
            byte[] srcCmd = new byte[5];
            for (int index = 0; index < srcCmd.length; index++) {
                srcCmd[index] = 0;
            }
            srcCmd[0] = -117;
            srcCmd[1] = 2;
            srcCmd[2] = (byte) time.hour;
            srcCmd[3] = (byte) time.minute;
            sendCmdToCan(srcCmd, srcCmd.length);
        }
    }

    private void initSetting() {
        this.item_follow_home.setItemTitle(getStr(R.string.hw_haval_follow_home));
        this.item_follow_home.setItemDialogStr(this.follow_home);
        this.item_top_light_time.setItemTitle(getStr(R.string.hw_haval_top_light_time));
        this.item_top_light_time.setItemDialogStr(this.top_light_time);
        this.item_save_time.setItemTitle(getStr(R.string.hw_haval_save_time));
        this.item_save_time.setItemDialogStr(this.save_time);
        this.item_rain_light.setItemTitle(getStr(R.string.hw_haval_rain_light));
        this.item_rain_light.setItemDialogStr(this.rain_light);
        this.itemDragCarSetting.setItemTitle(getStr(R.string.RH_DragCarSetting));
        this.itemDragCarSetting.setItemDialogStr(this.mDragCarSetting);
        this.itemLanguage.setItemTitle(getStr(R.string.hw_gm_private_language));
        this.itemLanguage.setItemDialogStr(this.mLanguage);
        int value = ((Integer) this.mSharedPreferencesUtil.get("XBS_haval_right_vedio", 0)).intValue();
        this.item_right_vedio.setItemDialogStr(this.right_vedio);
        this.item_right_vedio.setItemIndex(value);
        this.mHaveRightVedio = value;
        this.item_right_vedio.setItemTitle(getStr(R.string.honda_right_video));
        this.item_right_vedio.setItemType(6);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_follow_home);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_top_light_time);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_save_time);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_rain_light);
        this.settingList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.itemDragCarSetting);
        this.settingList = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.itemLanguage);
        this.settingList = addToSettingItem6;
        this.settingList = addToSettingItem(addToSettingItem6, this.item_right_vedio);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_gm_private_language))) {
            iSettingItem.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.honda_right_video))) {
            this.item_right_vedio.setItemIndex(which);
            this.mSharedPreferencesUtil.put("XBS_haval_right_vedio", Integer.valueOf(which));
            this.mHaveRightVedio = which;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 11) {
            byte[] data = new byte[size];
            if (size - 2 >= 0) {
                System.arraycopy(pData, 2, data, 0, size - 2);
            }
            String isoString = new String(data, StandardCharsets.ISO_8859_1);
            this.itemCanVin.setValue(isoString);
            this.itemCanVin.setTitle(getStr(R.string.XBS_H6_CAR_VIN));
            if (!this.myCarInfoList.contains(this.itemCanVin)) {
                this.myCarInfoList.add(this.itemCanVin);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void ReadEqInfo(byte[] pData, int size) {
        if (pData[0] == 5) {
            this.mEqDataInfo.m_bCurrVol = (byte) (pData[2] & ByteCompanionObject.MAX_VALUE);
            this.mEqDataInfo.m_bMute = (byte) Util.getData(pData[2], 7, 7);
        } else {
            this.mEqDataInfo.m_bFad = pData[9];
            this.mEqDataInfo.m_bBal = pData[10];
            this.mEqDataInfo.m_bTre = pData[6];
            this.mEqDataInfo.m_bMid = pData[7];
            this.mEqDataInfo.m_bBass = pData[8];
            this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[12], 7, 7);
            this.mEqDataInfo.m_bSpeedOfLinkage = (byte) Util.getData(pData[12], 4, 5);
            UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
            uIEQDataInfo.m_bSpeedOfLinkageRid = getEQSting(uIEQDataInfo.m_bSpeedOfLinkage);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getEQSting(byte index) {
        switch (index) {
            case 0:
                return R.string.close;
            case 1:
                return R.string.hw_gm_low;
            case 2:
                return R.string.hw_gm_mid;
            case 3:
                return R.string.hw_gm_high;
            default:
                return R.string.space;
        }
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -126;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bFad < 20) {
                        data[3] = (byte) (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bFad + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    XBS_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bBal > 0) {
                        data[3] = (byte) (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bBal - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    XBS_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bBal < 20) {
                        data[3] = (byte) (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bBal + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    XBS_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bFad > 0) {
                        data[3] = (byte) (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bFad - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    XBS_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bBass < 20) {
                        data[3] = (byte) (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bBass + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 18;
                    XBS_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bBass > 0) {
                        data[3] = (byte) (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bBass - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 18;
                    XBS_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bMid < 20) {
                        data[3] = (byte) (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bMid + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 17;
                    XBS_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bMid > 0) {
                        data[3] = (byte) (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bMid - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 17;
                    XBS_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 22;
                    if (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        data[3] = (byte) (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                    } else {
                        data[3] = 4;
                    }
                    XBS_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 22;
                    if (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[3] = (byte) (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                    } else {
                        data[3] = 0;
                    }
                    XBS_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    if (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bTre < 20) {
                        data[3] = (byte) (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bTre + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    XBS_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    if (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bTre > 0) {
                        data[3] = (byte) (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bTre - 1);
                    } else {
                        data[3] = 0;
                    }
                    XBS_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[0] = -124;
                    data[1] = 1;
                    if (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bCurrVol < 39) {
                        data[2] = (byte) (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bCurrVol + 1);
                    } else {
                        data[2] = 39;
                    }
                    XBS_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[0] = -124;
                    data[1] = 1;
                    if (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        data[2] = (byte) (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bCurrVol - 1);
                    } else {
                        data[2] = 0;
                    }
                    XBS_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    if (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bSurroundSound == 0) {
                        data[3] = 1;
                    } else {
                        data[3] = 0;
                    }
                    XBS_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_mute /* 2131299763 */:
                    data[0] = -124;
                    data[1] = 1;
                    if (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bMute == 0) {
                        data[2] = (byte) (XBS_HAVAL_Decoder.this.mEqDataInfo.m_bCurrVol | ByteCompanionObject.MIN_VALUE);
                    } else {
                        data[2] = XBS_HAVAL_Decoder.this.mEqDataInfo.m_bCurrVol;
                    }
                    XBS_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }
}
