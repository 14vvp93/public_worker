package com.hcn.autocan.raise.suzuki;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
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
import com.hcn.autocan.raise.honda.CanData_Raise_Honda;
import com.hcn.autocan.raise.honda.OilFragment_R_Honda;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class RaiseSuzukiDecoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private int flag_rear;
    private ImageButton imgv;
    ISettingItem item_0xC655;
    ISettingItem item_0xC662;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanData_Raise_Honda mCanbusData;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    ContentResolver mResolver;
    IMenuItem menuSetting;
    int old_minute;
    private int preDoor;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;
    float step;
    int temp_unit;
    Time time;

    public RaiseSuzukiDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mRadarOnClick = null;
        this.mResolver = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_oil, R.string.main_canoil}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_ac_max};
        this.VISIBLE_ID = new int[]{R.id.air_set_sync, R.id.air_set_ac, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_fornt_heat, R.id.air_set_rear_switch, R.id.air_set_right_chair_wind, R.id.air_set_left_chair_wind, R.id.air_set_dual};
        this.allMenu = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.settingList = new ArrayList<>();
        this.item_0xC655 = new SettingItem();
        this.item_0xC662 = new SettingItem();
        this.airArr = null;
        this.flag_rear = 0;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.prekeycode = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.preDoor = -1;
        this.time = null;
        this.old_minute = -1;
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.air_obj.setAirWindModeType(1);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Raise_Honda();
        }
        this.mResolver = mContext.getContentResolver();
        initSetting();
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.suzuki.RaiseSuzukiDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        RaiseSuzukiDecoder raiseSuzukiDecoder = RaiseSuzukiDecoder.this;
                        raiseSuzukiDecoder.layout_360_ctrl = (LinearLayout) raiseSuzukiDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        RaiseSuzukiDecoder.this.layout_360_ctrl.setVisibility(0);
                        RaiseSuzukiDecoder.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) RaiseSuzukiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(4);
                        RaiseSuzukiDecoder raiseSuzukiDecoder2 = RaiseSuzukiDecoder.this;
                        raiseSuzukiDecoder2.imgv = (ImageButton) raiseSuzukiDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        RaiseSuzukiDecoder.this.imgv.setVisibility(8);
                        Button btn_temp = (Button) RaiseSuzukiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                        btn_temp.setVisibility(0);
                        btn_temp.setText(R.string.raise_hd_gj_mode);
                        ((Button) RaiseSuzukiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front))).setVisibility(8);
                        ((Button) RaiseSuzukiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
                        ((Button) RaiseSuzukiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(8);
                        ((Button) RaiseSuzukiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left))).setVisibility(8);
                        ((Button) RaiseSuzukiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right))).setVisibility(8);
                        RaiseSuzukiDecoder.this.mHandler.removeMessages(2);
                        RaiseSuzukiDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
        this.mCanbusData.hideLastaverageoil = true;
        this.mCanbusData.hideAvrageoil = true;
        this.mCanbusData.hideHistory = true;
        this.mCanbusData.hideTrip = true;
    }

    private void initSetting() {
        String[][] seat_0xC655 = {new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN), getStr(R.string.ChineseTW), getStr(R.string.tailand), getStr(R.string.Malaysian), getStr(R.string.Indonesian), getStr(R.string.korean), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.French), getStr(R.string.Spanish), getStr(R.string.Dutch), getStr(R.string.Swedish), getStr(R.string.Norwegian), getStr(R.string.danish), getStr(R.string.Portuguese), getStr(R.string.greek), getStr(R.string.Polish), getStr(R.string.Turkish), getStr(R.string.str_russian), getStr(R.string.Czech), getStr(R.string.magyar), getStr(R.string.romanian), getStr(R.string.Slovenia), getStr(R.string.raise_language_arabic), getStr(R.string.bulgarian), getStr(R.string.str_lan_hebrew), getStr(R.string.Latvian), getStr(R.string.Lithuanian), getStr(R.string.Serbian), getStr(R.string.hrvatski), getStr(R.string.slovak), getStr(R.string.finnish)}, new String[]{"C6025500", "C6025501", "C6025502", "C6025503", "C6025504", "C6025505", "C6025506", "C6025507", "C6025508", "C6025509", "C602550A", "C602550B", "C602550C", "C602550D", "C602550E", "C602550F", "C6025510", "C6025511", "C6025512", "C6025513", "C6025514", "C6025515", "C6025516", "C6025517", "C6025518", "C6025519", "C602551A", "C602551B", "C602551C", "C602551D", "C602551E", "C602551F", "C6025520"}};
        this.item_0xC655.setItemTitle(getStr(R.string.HDF1_Language));
        this.item_0xC655.setItemDialogStr(seat_0xC655);
        this.item_0xC662.setItemTitle(getStr(R.string.delete) + getStr(R.string.oil) + getStr(R.string.str_historical_record));
        String[][] str_delete_trip = {new String[]{getStr(R.string.delete) + getStr(R.string.hwt_cycle_once) + getStr(R.string.oil), getStr(R.string.delete) + getStr(R.string.str_refuelling) + getStr(R.string.oil)}, new String[]{"C6026201", "C6026202"}};
        this.item_0xC662.setItemDialogStr(str_delete_trip);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_0xC655);
        this.settingList = arrayListAddToSettingItem;
        this.settingList = addToSettingItem(arrayListAddToSettingItem, this.item_0xC662);
        this.menuSetting.setMenuTitle(getStr(R.string.main_canset));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(OilFragment_R_Honda.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Raise_Honda();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                readSwcButton(pData);
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                if (Util.get3byteToInt(pData[8], pData[9], pData[10]) != this.flag_rear) {
                    ReadAirInfo_Rear(pData, size);
                } else {
                    readAirInfo(pData, size);
                }
                if (Util.getData(pData[6], 6, 6) == 1) {
                    Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                }
                this.flag_rear = Util.get3byteToInt(pData[8], pData[9], pData[10]);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 34:
            case 35:
                readRadarInfo(pData, size);
                return false;
            case 36:
                readDoorInfo(pData);
                return false;
            case 41:
                readAngleInfo(pData[3], pData[2]);
                return false;
            case 48:
                readVersionInfo(pData, size);
                return false;
            case 51:
                ReadOilInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readRadarInfo(byte[] pData, int size) {
        if ((pData[0] & UByte.MAX_VALUE) == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        } else {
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
        if (data == 4) {
            return 1;
        }
        if (data == 3) {
            return 3;
        }
        if (data == 2) {
            return 5;
        }
        if (data != 1) {
            return 8;
        }
        return 7;
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            byte[] cmdArr = new byte[4];
            for (int i = 0; i < cmdArr.length; i++) {
                cmdArr[i] = 0;
            }
            cmdArr[0] = -58;
            cmdArr[1] = 2;
            cmdArr[2] = 64;
            cmdArr[3] = 0;
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    RaiseSuzukiDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    RaiseSuzukiDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    RaiseSuzukiDecoder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    cmdArr[3] = 1;
                    RaiseSuzukiDecoder.this.sendCmdToCan(cmdArr, cmdArr.length);
                    break;
            }
            RaiseSuzukiDecoder.this.mHandler.removeMessages(2);
            RaiseSuzukiDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(R.id.layout_360_ctrl);
                this.layout_360_ctrl = linearLayout;
                linearLayout.setVisibility(8);
                this.layout_360_ctrl = null;
                ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                this.imgv = imageButton;
                imageButton.setVisibility(8);
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(R.id.camera_close);
                camera_close.setVisibility(8);
                break;
        }
    }

    private void readVersionInfo(byte[] pData, int size) {
        String isoString = "";
        try {
            isoString = new String(pData, "ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        this.mCanbusData.CanVersion = isoString.substring(2, size - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.Sync(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        this.air_obj.rear(Util.getData(pData[6], 2));
        this.air_obj.windLevelMax(7);
        this.air_obj.setManual(Util.getData(pData[6], 1));
        if (this.temp_unit != Util.getData(pData[6], 0, 0)) {
            this.temp_unit = Util.getData(pData[6], 0, 0);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[4] & UByte.MAX_VALUE) != 255) {
            float temp = Util.get1byteToShort(pData[4]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setLeftTemp("" + (temp * 2.0f) + "℉");
            } else {
                this.air_obj.setLeftTemp("" + temp + "℃");
            }
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) != 255) {
            float temp2 = Util.get1byteToShort(pData[5]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setRightTemp((2.0f * temp2) + "℉");
            } else {
                this.air_obj.setRightTemp(temp2 + "℃");
            }
        } else {
            this.air_obj.setRightTemp("HI");
        }
        this.air_obj.leftChairWind(Util.getData(pData[11], 6, 7));
        this.air_obj.leftChairHeat(Util.getData(pData[11], 4, 5));
        this.air_obj.rightChairWind(Util.getData(pData[11], 2, 3));
        this.air_obj.rightChairHeat(Util.getData(pData[11], 0, 1));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadAirInfo_Rear(byte[] pData, int size) {
        this.air_obj_rear.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj_rear.autoMode(Util.getData(pData[10], 7, 7));
        this.air_obj_rear.windMode(dealWindMode(Util.getData(pData[9], 5, 7)));
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(Util.getData(pData[9], 0, 3));
        this.temp_unit = Util.getData(pData[6], 0, 0);
        if ((pData[8] & UByte.MAX_VALUE) == 0) {
            this.air_obj_rear.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj_rear.setLeftTemp("HI");
        } else {
            float temp = Util.get1byteToShort(pData[8]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj_rear.setLeftTemp((2.0f * temp) + "℉");
            } else {
                this.air_obj_rear.setLeftTemp(temp + "℃");
            }
        }
        this.air_obj_rear.setRightTemp("REAR");
        if ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void ReadOilInfo(byte[] pData, int size) {
        if (pData[2] == 1) {
            this.mCanbusData.setInstant_oil(Util.get1byteToShort(pData[3]));
            if (Util.get2byteToInt(pData[4], pData[5]) == 0 || Util.get2byteToInt(pData[4], pData[5]) == 65535) {
                this.mCanbusData.setIntstant_avg_oil(0.0f);
            } else {
                this.mCanbusData.setIntstant_avg_oil(Util.floatCutOne(Util.get2byteToInt(pData[4], pData[5]) * 0.1f));
            }
            if (Util.get2byteToInt(pData[13], pData[14]) != 0 && Util.get2byteToInt(pData[13], pData[14]) != 65535) {
                this.mCanbusData.setEndurance_dis(Util.get2byteToInt(pData[13], pData[14]));
            } else {
                this.mCanbusData.setEndurance_dis(0);
            }
            this.mCanbusData.setUnit_instant(Util.getData(pData[15], 0, 1));
            this.mCanbusData.setUnit_inst_avg_oil(Util.getData(pData[15], 2, 3));
            this.mCanbusData.setUnit_avg_oil(Util.getData(pData[15], 4, 5));
            this.mCanbusData.setUnit_tripA(Util.getData(pData[15], 6, 6));
            this.mCanbusData.setUnit_endu_dis(Util.getData(pData[15], 7, 7));
            this.mCanbusData.setRange(Util.get1byteToShort(pData[16]));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, pData[1]);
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
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 23:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 48:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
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
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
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

    private void readDoorInfo(byte[] pData) {
        if (this.preDoor == (pData[2] & UByte.MAX_VALUE)) {
            return;
        }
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
        this.preDoor = pData[2] & UByte.MAX_VALUE;
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (this.mCanbusData.getRightVideo() == 1) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
            return;
        }
        int eps2 = ((dataH & UByte.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = (SupportMenu.USER_MASK - eps2) / 100;
        } else {
            direction = -1;
            eps = eps2 / 100;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) ((eps / 46.0f) * 54.0f));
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
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[8];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -119;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) this.time.hour;
        srcCmd[3] = (byte) this.time.minute;
        String timeFormat = Settings.System.getString(this.mResolver, "time_12_24");
        if (timeFormat == null || timeFormat.equals("12")) {
            srcCmd[4] = 1;
        } else {
            srcCmd[4] = 0;
        }
        srcCmd[5] = (byte) (this.time.year - 2000);
        srcCmd[6] = (byte) (this.time.month + 1);
        srcCmd[7] = (byte) this.time.monthDay;
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.delete) + getStr(R.string.oil) + getStr(R.string.str_historical_record))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_Language))) {
            this.item_0xC655.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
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
