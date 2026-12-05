package com.hcn.autocan.luzheng.gm;

import android.content.Context;
import android.os.Message;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.luzheng.gm.CanOnstartWindow_Luzheng_GMC;
import com.hcn.autocan.raise.gm.Data_Raise_GM;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class LuZheng_GMC_Sierra_Decoder extends CanDataBaseDecorder {
    private static final String TAG = LuZheng_GMC_Sierra_Decoder.class.getName();
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu_onStar;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    ICarInfoItem itemBattery;
    ICarInfoItem itemRpm;
    ICarInfoItem itemSpeed;
    ICarInfoItem itemTempUnit;
    ICarInfoItem itemTotalTrip;
    ICarInfoItem itemTrip;
    ICarInfoItem itemTripUnit;
    ISettingItem item_C1;
    ISettingItem item_C200;
    ISettingItem item_C201;
    ISettingItem item_C600;
    ISettingItem item_C603;
    private int lastMode;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private Data_Raise_GM mCanbusData;
    private Context mContext;
    private FrontRadarWindow mFrontRadarView;
    private final CanOnstartWindow_Luzheng_GMC mOnstarWindow_R;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_rear_heat_data;
    private int preFreq;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    String[][] str_C1;
    String[][] str_C200;
    String[][] str_C201;
    String[][] str_C600;
    String[][] str_C603;

    public LuZheng_GMC_Sierra_Decoder(Context mContext) {
        super(mContext);
        this.mFrontRadarView = null;
        this.mAirView_rear = null;
        this.mAirView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_onStar = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_onstar, R.string.main_onstar}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_wind_up, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_up_rear};
        this.VISIBLE_ID = new int[]{R.id.air_set_sync, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_ac, R.id.air_set_cycle_btn, R.id.air_set_auto, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_wind_palle_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_rear, R.id.air_set_air_off_on_rear, R.id.air_set_sync_rear, R.id.air_set_auto_rear, R.id.air_set_air_lock_rear};
        this.lastMode = 0;
        this.preFreq = -1;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_C600 = new SettingItem();
        this.str_C600 = new String[][]{new String[]{"7", "8"}, new String[]{"c6020000", "c6020001"}};
        this.item_C603 = new SettingItem();
        this.str_C603 = new String[][]{new String[]{getStr(R.string.raise_besturn_air_manual), getStr(R.string.raise_besturn_air_auto)}, new String[]{"c6020300", "c6020301"}};
        this.item_C1 = new SettingItem();
        this.str_C1 = new String[][]{new String[]{"800*480 1", "800*480 2", "800*480 3", "800*480 4", "800*480 5", "480*240 1", "480*240 2", "480*240 3", "480*240 4", "480*240 5"}, new String[]{"C10100", "C10101", "C10102", "C10103", "C10104", "C10105", "C10106", "C10107", "C10108", "C10109"}};
        this.item_C200 = new SettingItem();
        this.str_C200 = new String[][]{new String[]{getStr(R.string.OK)}, new String[]{"C20100"}};
        this.item_C201 = new SettingItem();
        this.str_C201 = new String[][]{new String[]{getStr(R.string.OK)}, new String[]{"C20101"}};
        this.press_type = -1;
        this.release_type = -1;
        this.myCarInfoList = new ArrayList<>();
        this.itemSpeed = new CarInfoItem();
        this.itemTrip = new CarInfoItem();
        this.itemRpm = new CarInfoItem();
        this.itemTotalTrip = new CarInfoItem();
        this.itemBattery = new CarInfoItem();
        this.itemTripUnit = new CarInfoItem();
        this.itemTempUnit = new CarInfoItem();
        this.old_rear_heat_data = 0;
        this.mContext = mContext;
        if (this.mCanbusData == null) {
            this.mCanbusData = new Data_Raise_GM();
        }
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.windLevelMax(12);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mOnstarWindow_R = new CanOnstartWindow_Luzheng_GMC(R.layout.gmonstar_layout_r, this);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.luzheng.gm.LuZheng_GMC_Sierra_Decoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        int mX = (int) ((event.getX() / Util.getResolutionX()) * 800.0f);
                        int mY = (int) ((event.getY() / Util.getResolutionY()) * 480.0f);
                        byte[] data = {-56, 5, 1, (byte) (mX / 256), (byte) (mX % 256), (byte) (mY / 256), (byte) (mY % 256)};
                        LuZheng_GMC_Sierra_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    case 1:
                        LuZheng_GMC_Sierra_Decoder.this.sendStringCmd("C8050000000000");
                        break;
                }
            }
        });
        initSetting();
        CanOnstartWindow_Luzheng_GMC.setCloseStartLis(new CanOnstartWindow_Luzheng_GMC.IcloseOnStart() { // from class: com.hcn.autocan.luzheng.gm.LuZheng_GMC_Sierra_Decoder.2
            @Override // com.hcn.autocan.luzheng.gm.CanOnstartWindow_Luzheng_GMC.IcloseOnStart
            public void closeOnStart() {
                LogUtils.iTag(LuZheng_GMC_Sierra_Decoder.TAG, "close on star");
                LuZheng_GMC_Sierra_Decoder.this.changeMode();
            }
        });
    }

    private void ReadOnstarStatusInfoRaise(byte[] pData, int size) {
        this.mCanbusData.m_bOnstarCallStatus = (byte) Util.getData(pData[2], 0, 7);
        dealOnStarAudio(this.mContext, this.mCanbusData.m_bOnstarCallStatus, 0, 1);
        this.mCanbusData.m_bIsOnstarFunc = (byte) 1;
        if (this.mCanbusData.m_bIsOnstarFunc == 1) {
            this.Menu = this.Menu_onStar;
            this.mCanbusData.setRefreshType(CanBaseData.CanRefreshMainIcon);
            NotifyUI(this.mCanbusData, pData[1]);
        }
        if (this.mCanbusData.m_bOnstarCallStatus != 0) {
            this.mCanbusData.m_bAudioStatus = (byte) 1;
        } else {
            this.mCanbusData.m_bAudioStatus = (byte) 0;
        }
        if (this.mCanbusData.m_bIsOnstarFunc == 1) {
            int Mode = mCurMode;
            if (this.mCanbusData.m_bAudioStatus == 1) {
                this.mOnstarWindow_R.RefreshWithoutTimeout();
                if (Mode != 9) {
                    setLastMode(Mode);
                }
                SaveFrontAvinType();
            }
            if (this.mCanbusData.m_bAudioStatus == 0) {
                for (int i = 0; i < 20; i++) {
                    this.mCanbusData.m_strOnstarCallNum[i] = 0;
                }
                if (Mode == 9) {
                    changeMode();
                }
                this.mOnstarWindow_R.HideMsg();
                return;
            }
            return;
        }
        if (this.mOnstarWindow_R.getShow()) {
            int Mode2 = mCurMode;
            for (int i2 = 0; i2 < 20; i2++) {
                this.mCanbusData.m_strOnstarCallNum[i2] = 0;
            }
            this.mOnstarWindow_R.RefreshWithoutTimeout();
            if (Mode2 == 9) {
                changeMode();
            }
            this.mOnstarWindow_R.HideMsg();
        }
    }

    public int getLastMode() {
        return this.lastMode;
    }

    public void setLastMode(int lastMode) {
        this.lastMode = lastMode;
    }

    public void changeMode() {
    }

    public void SaveFrontAvinType() {
        int i = mCurMode;
    }

    private void ReadOnstarCallNumInfo(byte[] pData, int size) {
        byte[] bArr = new byte[20];
        for (int i = 0; i < 10; i++) {
            byte bDataL = (byte) (((byte) (pData[i + 2] >> 4)) & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock);
            byte bDataH = (byte) (pData[i + 2] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock);
            this.mCanbusData.m_strOnstarCallNum[i * 2] = bDataL;
            this.mCanbusData.m_strOnstarCallNum[(i * 2) + 1] = bDataH;
        }
        if (this.mCanbusData.m_bIsOnstarFunc == 1) {
            if (this.mCanbusData.m_bAudioStatus == 1) {
                this.mOnstarWindow_R.RefreshWithoutTimeout();
            }
            if (this.mCanbusData.m_bAudioStatus == 0) {
                this.mOnstarWindow_R.HideMsg();
                for (int i2 = 0; i2 < 20; i2++) {
                    this.mCanbusData.m_strOnstarCallNum[i2] = 0;
                }
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        if (this.preFreq == CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq) {
            return false;
        }
        this.preFreq = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        String freq = CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3 ? String.format("%.2f", Float.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100.0f)) + "MHz" : CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "kHz";
        try {
            byte[] content = freq.getBytes(StandardCharsets.ISO_8859_1);
            int length = content.length;
            byte[] data = {-64, 5, 1, (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_band, (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255), (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255), (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum};
            sendCmdToCan(data, data.length);
        } catch (Exception e) {
        }
        return false;
    }

    private void initSetting() {
        this.item_C600.setItemTitle(getStr(R.string.str_screen_size_set));
        this.item_C600.setItemDialogStr(this.str_C600);
        this.item_C603.setItemTitle(getStr(R.string.air_type));
        this.item_C603.setItemDialogStr(this.str_C603);
        this.item_C1.setItemTitle(getStr(R.string.screen_setting));
        this.item_C1.setItemDialogStr(this.str_C1);
        this.item_C200.setItemTitle(getStr(R.string.original_display_adjustment) + "-" + getStr(R.string.move_left));
        this.item_C200.setItemDialogStr(this.str_C200);
        this.item_C201.setItemTitle(getStr(R.string.original_display_adjustment) + "-" + getStr(R.string.move_right));
        this.item_C201.setItemDialogStr(this.str_C201);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_C600);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_C603);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_C1);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_C200);
        this.settingList = addToSettingItem4;
        this.settingList = addToSettingItem(addToSettingItem4, this.item_C201);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_screen_size_set))) {
            iSettingItem.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.air_type))) {
            iSettingItem.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.screen_setting))) {
            iSettingItem.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals("2131696336-" + getStr(R.string.move_left))) {
            sendStringCmd("c20100");
        } else if (iSettingItem.getItemTitle().equals("2131696336-" + getStr(R.string.move_right))) {
            sendStringCmd("c20101");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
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
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_onstar) {
            canActivity.switchFragment(LuZheng_GMOnstarFragment_GMC.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("900227");
        sendStringCmd("900237");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Data_Raise_GM();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        LogUtils.eTag(TAG, "callBackOnClick");
        byte[] cmdByte = {-58, 2, 1, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 9;
                    break;
                }
                break;
            case R.id.air_set_air_lock_rear /* 2131296793 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 7;
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    break;
                }
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 10;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 5;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 6;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 22;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 3;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_sync /* 2131296991 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_sync_rear /* 2131296992 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    break;
                }
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 17;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    break;
                }
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 18;
                    break;
                }
                break;
        }
        sendCmdToCan(cmdByte, cmdByte.length);
        return super.callBackOnTouch(v, event);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007e, code lost:
    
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
            r2 = 1
            switch(r1) {
                case 22: goto L7a;
                case 32: goto L3c;
                case 34: goto L38;
                case 35: goto L38;
                case 36: goto L34;
                case 39: goto L22;
                case 41: goto L1e;
                case 48: goto L18;
                case 53: goto L14;
                case 55: goto Lf;
                case 57: goto L9;
                default: goto L7;
            }
        L7:
            goto L7e
        L9:
            int r1 = r7.length
            r6.ReadOnstarStatusInfoRaise(r7, r1)
            goto L7e
        Lf:
            r6.readAUXInfo(r7, r8)
            goto L7e
        L14:
            r6.readCarInfo(r7, r8)
            goto L7e
        L18:
            com.hcn.autocan.raise.gm.Data_Raise_GM r1 = r6.mCanbusData
            r6.updateVersionInfo(r1, r7, r8)
            goto L7e
        L1e:
            r6.readAngleInfo(r7)
            goto L7e
        L22:
            r6.readAirInfo(r7)
            com.hcn.autocan.raise.gm.Data_Raise_GM r1 = r6.mCanbusData
            byte r3 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r3)
            com.hcn.autocan.raise.gm.Data_Raise_GM r1 = r6.mCanbusData
            r2 = r7[r2]
            r6.NotifyUI(r1, r2)
            goto L7e
        L34:
            r6.readDoorInfo(r7)
            goto L7e
        L38:
            r6.readRadarInfo(r7)
            goto L7e
        L3c:
            r1 = 2
            r3 = r7[r1]
            r3 = r3 & 255(0xff, float:3.57E-43)
            r4 = 37
            r5 = 3
            if (r3 != r4) goto L50
            r1 = r7[r5]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 24
            r6.goToOffset(r1, r2)
            goto L7e
        L50:
            r3 = r7[r1]
            r3 = r3 & 255(0xff, float:3.57E-43)
            r4 = 38
            if (r3 != r4) goto L62
            r1 = r7[r5]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 25
            r6.goToOffset(r1, r2)
            goto L7e
        L62:
            r6.release_type = r2
            r3 = r7[r5]
            r3 = r3 & 255(0xff, float:3.57E-43)
            if (r3 != r2) goto L74
            r6.press_type = r2
            r1 = r7[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r6.handleSWCPress(r1)
            goto L7e
        L74:
            int r1 = r6.mCurrentSWCKeyCode
            r6.handleSWCRelease(r1)
            goto L7e
        L7a:
            r6.readPWNInfo(r7, r8)
        L7e:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.luzheng.gm.LuZheng_GMC_Sierra_Decoder.ParseData(byte[], int):boolean");
    }

    private void readAUXInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 0, 7) == 1) {
            handleRightVideo(true);
        } else if (Util.getData(pData[2], 0, 7) == 0) {
            handleRightVideo(false);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        handleRightVideo(Util.getData(pData[2], 5) == 1);
        this.itemSpeed.setTitle(getStr(R.string.hw_cq_speed));
        this.itemSpeed.setValue((pData[3] & UByte.MAX_VALUE) + "km/h");
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.itemTrip.setTitle(getStr(R.string.Distance_able));
        if (Util.getData(pData[13], 6) == 0) {
            this.itemTrip.setValue(Util.get2byteToInt(pData[4], pData[5]) + "km");
        } else {
            this.itemTrip.setValue(Util.get2byteToInt(pData[4], pData[5]) + "mile");
        }
        if (!this.myCarInfoList.contains(this.itemTrip)) {
            this.myCarInfoList.add(this.itemTrip);
        }
        this.itemRpm.setTitle(getStr(R.string.ODB_Enginespeed));
        this.itemRpm.setValue(Util.getData(pData[6], pData[7]) + "rpm");
        if (!this.myCarInfoList.contains(this.itemRpm)) {
            this.myCarInfoList.add(this.itemRpm);
        }
        if (Util.getData(pData[13], 7) == 0) {
            this.mCanbusData.outdoortemp = String.format("%.1f", Float.valueOf(((pData[8] & UByte.MAX_VALUE) / 2.0f) - 40.0f)) + getStr(R.string.Centigrade);
        } else {
            this.mCanbusData.outdoortemp = String.format("%.1f", Float.valueOf((((((pData[8] & UByte.MAX_VALUE) / 2.0f) - 40.0f) * 9.0f) / 5.0f) + 32.0f)) + getStr(R.string.Fahrenheit);
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
        this.itemTotalTrip.setTitle(getStr(R.string.hw_jh_sum_mile));
        if (Util.getData(pData[13], 6) == 0) {
            this.itemTotalTrip.setValue(Util.get3byteToInt(pData[9], pData[10], pData[11]) + "km");
        } else {
            this.itemTotalTrip.setValue(Util.get3byteToInt(pData[9], pData[10], pData[11]) + "mile");
        }
        if (!this.myCarInfoList.contains(this.itemTotalTrip)) {
            this.myCarInfoList.add(this.itemTotalTrip);
        }
        this.itemBattery.setTitle(getStr(R.string.battery));
        this.itemBattery.setValue(String.format("%.1f", Float.valueOf((pData[12] & UByte.MAX_VALUE) / 10.0f)) + "V");
        if (!this.myCarInfoList.contains(this.itemBattery)) {
            this.myCarInfoList.add(this.itemBattery);
        }
        this.itemTempUnit.setTitle(getStr(R.string.Peugeot_TempUnit));
        this.itemTempUnit.setValue(Util.getData(pData[13], 7) == 0 ? getStr(R.string.Centigrade) : getStr(R.string.Fahrenheit));
        if (!this.myCarInfoList.contains(this.itemTempUnit)) {
            this.myCarInfoList.add(this.itemTempUnit);
        }
        this.itemTripUnit.setTitle(getStr(R.string.distance_unit));
        this.itemTripUnit.setValue(Util.getData(pData[13], 6) != 0 ? "mile" : "km");
        if (!this.myCarInfoList.contains(this.itemTripUnit)) {
            this.myCarInfoList.add(this.itemTripUnit);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readPWNInfo(byte[] pData, int size) {
        int brightness = pData[2] & UByte.MAX_VALUE;
        handleCanIlluminPWM((brightness * 100) / 255);
    }

    private void readAirInfo(byte[] pData) {
        boolean z;
        LogUtils.eTag(TAG, "readAirInfo: 2-7::::" + Util.getData(pData[2], 7));
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        if (Util.getData(pData[6], 7) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.Sync(Util.getData(pData[2], 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        if (Util.getData(pData[3], 4) == 0) {
            this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        } else {
            this.air_obj.windMode(8);
        }
        this.air_obj.windLevelMax(12);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (((pData[4] >= 30) & (pData[4] <= 64)) && (pData[4] & UByte.MAX_VALUE) != 127) {
            float temp = pData[4] / 2.0f;
            if (Util.getData(pData[6], 3) == 0) {
                this.air_obj.setLeftTemp(temp + "℃");
            } else {
                float ftemp = ((int) (((temp * 1.8f) + 32.0f) / 0.5d)) * 0.5f;
                this.air_obj.setLeftTemp(ftemp + "℉");
            }
        }
        if (((pData[5] >= 30) & (pData[5] <= 64)) && pData[5] != Byte.MAX_VALUE) {
            float temp2 = pData[5] / 2.0f;
            if (Util.getData(pData[6], 3) == 0) {
                this.air_obj.setRightTemp(temp2 + "℃");
            } else {
                float ftemp2 = ((int) (((temp2 * 1.8f) + 32.0f) / 0.5d)) * 0.5f;
                this.air_obj.setRightTemp(ftemp2 + "℉");
            }
        }
        if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        }
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 3));
        if (Util.getData(pData[8], 4) == 1) {
            this.air_obj_rear.windMode(8);
        } else {
            this.air_obj_rear.windMode(Util.getData(pData[8], 5, 6));
        }
        this.air_obj_rear.windLevel(Util.getData(pData[8], 0, 3));
        this.air_obj_rear.airPower(Util.getData(pData[10], 7));
        this.air_obj_rear.Sync(Util.getData(pData[10], 6));
        this.air_obj_rear.LockRear(Util.getData(pData[10], 5));
        this.air_obj_rear.autoMode(Util.getData(pData[10], 4));
        if (Util.getData(pData[10], 3) == 1) {
            this.air_obj_rear.SmallAuto(1);
            z = false;
        } else {
            z = false;
            this.air_obj_rear.SmallAuto(0);
        }
        boolean z2 = pData[9] >= 30 ? true : z;
        if (pData[9] <= 64) {
            z = true;
        }
        if ((z & z2) && (pData[9] & UByte.MAX_VALUE) != 127) {
            float temp3 = pData[9] / 2.0f;
            if (Util.getData(pData[6], 3) == 0) {
                this.air_obj_rear.setLeftTemp(temp3 + "℃");
            } else {
                float ftemp3 = ((int) (((1.8f * temp3) + 32.0f) / 0.5d)) * 0.5f;
                this.air_obj_rear.setLeftTemp(ftemp3 + "℉");
            }
        }
        this.air_obj_rear.setRightTemp("REAR");
        int oldRearHeatData = Util.get3byteToInt(pData[8], pData[9], pData[10]);
        if (oldRearHeatData != this.old_rear_heat_data && CanApp.air_show) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.mIsRearUpdate = true;
            this.mAirView_rear.Refresh();
            this.old_rear_heat_data = oldRearHeatData;
            return;
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 5);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 5);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 5);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 5);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 5);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 5);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 5);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 5);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 5);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 5);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 5);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 5);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 5);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 5);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 5);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 5);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        if (data == 0) {
            return 8;
        }
        if (data == 4) {
            return 1;
        }
        if (data == 3) {
            return 3;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 1) {
            return 7;
        }
        return 8;
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int tmpdata = (pData[2] & UByte.MAX_VALUE) | (pData[3] << 8);
        char eps = (char) ((Math.abs(tmpdata) / 7800.0f) * 54.0f);
        if (eps > '6') {
            eps = '6';
        }
        if (tmpdata < 0) {
            direction = -1;
        } else if (tmpdata > 0) {
            direction = 1;
        } else {
            direction = 0;
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void readDoorInfo(byte[] pData) {
        if (Util.getData(pData[2], 0) == 0) {
            return;
        }
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                }
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                }
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 33:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 34:
                this.mCurrentSWCKeyCode = 209;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 35:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 36:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 39:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 40:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 41:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 42:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 45:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 46:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
            case 47:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
            case 48:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 49:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        try {
            byte[] data = new byte[7];
            data[0] = -64;
            data[1] = 5;
            data[2] = 8;
            try {
                data[3] = (byte) mCurrentIndex;
                data[4] = 0;
                data[5] = 0;
                data[6] = 0;
                try {
                    sendCmdToCan(data, data.length);
                } catch (Exception e) {
                }
            } catch (Exception e2) {
            }
        } catch (Exception e3) {
        }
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
        switch (curMode) {
            case 8:
                sendStringCmd("C00100");
                break;
            default:
                sendStringCmd("C00101");
                break;
        }
    }
}
