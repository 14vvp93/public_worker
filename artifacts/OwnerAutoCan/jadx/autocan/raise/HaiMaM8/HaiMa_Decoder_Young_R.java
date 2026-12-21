package com.hcn.autocan.raise.HaiMaM8;

import android.content.Context;
import android.content.pm.PackageManager;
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
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes11.dex */
public class HaiMa_Decoder_Young_R extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    String[][] follow_home;
    String[][] follow_home_time;
    private ImageButton imgv;
    ISettingItem item_follow_home;
    ISettingItem item_follow_home_time;
    ISettingItem item_rs_hm_line_out;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private CanbusData_M8 mCanbusData;
    private int mCurSource;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    int old_door_data;
    int old_outdoor_data;
    private int press_type;
    private int release_type;
    String[][] rs_hm_line_out;
    ArrayList<ISettingItem> settingList;
    int temp_unit;

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_panorama) {
            sendStringCmd("8B0101");
            handle360Video(true);
        }
    }

    public HaiMa_Decoder_Young_R(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "haima_young ->";
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.panoram}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_dual};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_mode};
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.mRadarOnClick = null;
        this.airArr = null;
        this.allMenu = new ArrayList<>();
        this.item_rs_hm_line_out = null;
        this.item_follow_home = null;
        this.item_follow_home_time = null;
        this.rs_hm_line_out = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020200", "80020201"}};
        this.follow_home = new String[][]{new String[]{getStr(R.string.hw_gm_close)}, new String[]{"000000"}};
        this.follow_home_time = new String[][]{new String[]{"0"}, new String[]{"000000"}};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.old_outdoor_data = 0;
        this.temp_unit = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.mCurSource = -1;
        this.mCanbusData = (CanbusData_M8) getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.HaiMaM8.HaiMa_Decoder_Young_R.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        HaiMa_Decoder_Young_R haiMa_Decoder_Young_R = HaiMa_Decoder_Young_R.this;
                        haiMa_Decoder_Young_R.layout_360_ctrl = (LinearLayout) haiMa_Decoder_Young_R.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        HaiMa_Decoder_Young_R.this.layout_360_ctrl.setVisibility(0);
                        HaiMa_Decoder_Young_R.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) HaiMa_Decoder_Young_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        HaiMa_Decoder_Young_R haiMa_Decoder_Young_R2 = HaiMa_Decoder_Young_R.this;
                        haiMa_Decoder_Young_R2.imgv = (ImageButton) haiMa_Decoder_Young_R2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        HaiMa_Decoder_Young_R.this.imgv.setVisibility(8);
                        Button btn_temp = (Button) HaiMa_Decoder_Young_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                        btn_temp.setVisibility(0);
                        btn_temp.setText(R.string.raz_chAn_cam_front);
                        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(150, 60);
                        if (Util.getProp("persist.sys.hcnport", "0").equals("1")) {
                            lp.topMargin = 350;
                        } else {
                            lp.topMargin = 30;
                        }
                        btn_temp.setLayoutParams(lp);
                        Button btn_temp2 = (Button) HaiMa_Decoder_Young_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                        btn_temp2.setVisibility(0);
                        btn_temp2.setText(R.string.raz_chAn_cam_rear);
                        Button btn_temp3 = (Button) HaiMa_Decoder_Young_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                        btn_temp3.setVisibility(0);
                        btn_temp3.setText(R.string.raz_chAn_cam_left);
                        ((Button) HaiMa_Decoder_Young_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
                        Button btn_temp4 = (Button) HaiMa_Decoder_Young_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                        btn_temp4.setVisibility(0);
                        btn_temp4.setText(R.string.raz_chAn_cam_right);
                        Button btn_temp5 = (Button) HaiMa_Decoder_Young_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                        btn_temp5.setText(R.string.rs_hm_assist_line_close);
                        if (HaiMa_Decoder_Young_R.this.mCanbusData.getAssist_line() == 1) {
                            btn_temp5.setText(R.string.rs_hm_assist_line_open);
                        } else {
                            btn_temp5.setText(R.string.rs_hm_assist_line_close);
                        }
                        btn_temp5.setVisibility(0);
                        HaiMa_Decoder_Young_R.this.mHandler.removeMessages(2);
                        HaiMa_Decoder_Young_R.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90017F");
        sendStringCmd("900140");
        sendStringCmd("900123");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        CanbusData_M8 canbusData_M8 = this.mCanbusData;
        if (canbusData_M8 == null) {
            CanbusData_M8 canbusData_M82 = new CanbusData_M8();
            this.mCanbusData = canbusData_M82;
            return canbusData_M82;
        }
        return canbusData_M8;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 33:
                ReadKeyInfo(pData, size);
                return false;
            case 35:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 40:
                ReadDoorInfo(pData, size);
                return false;
            case 41:
                readAngleInfo(pData);
                return false;
            case 64:
                ReadSettingInfo(pData, size);
                return false;
            case 80:
                Read360Info(pData, size);
                return false;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item_rs_hm_line_out.setItemIndex(Util.getData(pData[3], 7, 7));
        this.mCanbusData.setFollow_home(Util.getData(pData[2], 7, 7));
        this.mCanbusData.setFollow_home_time(Util.getData(pData[2], 0, 6));
        this.item_follow_home_time.setShowValue(this.mCanbusData.getFollow_home_time() + "s");
        LogUtils.iTag(this.TAG, "home time " + this.mCanbusData.getFollow_home_time());
        LogUtils.iTag(this.TAG, "home  " + this.mCanbusData.getFollow_home());
        if (this.mCanbusData.getFollow_home() == 1) {
            this.item_follow_home.setShowValue(getStr(R.string.hw_gm_open));
        } else {
            this.item_follow_home.setShowValue(getStr(R.string.hw_gm_close));
        }
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        if (this.item_rs_hm_line_out == null) {
            this.item_rs_hm_line_out = new SettingItem();
            this.item_follow_home = new SettingItem();
            this.item_follow_home_time = new SettingItem();
        }
        this.item_rs_hm_line_out.setItemTitle(getStr(R.string.rs_hm_line_out));
        this.item_rs_hm_line_out.setItemDialogStr(this.rs_hm_line_out);
        this.item_follow_home.setItemDialogObject(this.follow_home);
        this.item_follow_home.setItemTitle(getStr(R.string.rs_hm_follow_home));
        this.item_follow_home.setItemType(10);
        if (this.mCanbusData.getFollow_home() == 1) {
            this.item_follow_home.setShowValue(getStr(R.string.hw_gm_open));
        } else {
            this.item_follow_home.setShowValue(getStr(R.string.hw_gm_close));
        }
        this.item_follow_home_time.setItemDialogObject(this.follow_home_time);
        this.item_follow_home_time.setItemTitle(getStr(R.string.rs_hm_follow_home_time));
        this.item_follow_home_time.setItemType(10);
        this.item_follow_home_time.setShowValue(this.mCanbusData.getFollow_home_time() + "s");
        this.item_follow_home_time.setUnit("s");
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_rs_hm_line_out);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_follow_home);
        this.settingList = arrayListAddToSettingItem2;
        this.settingList = addToSettingItem(arrayListAddToSettingItem2, this.item_follow_home_time);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = {ByteCompanionObject.MIN_VALUE, 2, 1, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.rs_hm_follow_home_time))) {
            LogUtils.iTag(this.TAG, "home time call back");
            int showValue = this.mCanbusData.getFollow_home_time() - 1;
            if (showValue <= 0) {
                showValue = 0;
            }
            cmdArr[3] = (byte) ((this.mCanbusData.getFollow_home() << 7) | ((byte) showValue));
            this.item_follow_home_time.setShowValue(showValue + "s");
            sendCmdToCan(cmdArr, cmdArr.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.rs_hm_follow_home))) {
            if (this.mCanbusData.getFollow_home() == 0) {
                return;
            }
            CanbusData_M8 canbusData_M8 = this.mCanbusData;
            canbusData_M8.setFollow_home(canbusData_M8.getFollow_home() - 1);
            cmdArr[3] = (byte) ((this.mCanbusData.getFollow_home() << 7) | this.mCanbusData.getFollow_home_time());
            this.item_follow_home.setShowValue(getStr(R.string.hw_gm_close));
            sendCmdToCan(cmdArr, cmdArr.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = {ByteCompanionObject.MIN_VALUE, 2, 1, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.rs_hm_follow_home_time))) {
            LogUtils.iTag(this.TAG, "real " + this.item_follow_home_time.getShowValue());
            int showValue = this.mCanbusData.getFollow_home_time() + 1;
            LogUtils.iTag(this.TAG, "show value in right home time " + showValue);
            if (showValue > 60) {
                showValue = 60;
            }
            cmdArr[3] = (byte) ((this.mCanbusData.getFollow_home() << 7) | showValue);
            this.item_follow_home_time.setShowValue(showValue + "s");
            sendCmdToCan(cmdArr, cmdArr.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.rs_hm_follow_home))) {
            if (this.mCanbusData.getFollow_home() == 1) {
                return;
            }
            CanbusData_M8 canbusData_M8 = this.mCanbusData;
            canbusData_M8.setFollow_home(canbusData_M8.getFollow_home() + 1);
            cmdArr[3] = (byte) ((this.mCanbusData.getFollow_home() << 7) | this.mCanbusData.getFollow_home_time());
            this.item_follow_home.setShowValue(getStr(R.string.hw_gm_open));
            sendCmdToCan(cmdArr, cmdArr.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void Read360Info(byte[] pData, int size) {
        this.mCanbusData.setAssist_line(Util.getData(pData[3], 6, 6));
        updateRadarViewStatus();
        handle360Video(Util.getData(pData[2], 7, 7) == 1);
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps = (Util.get2byteToInt(pData[2], pData[3]) - 7744) / 100;
        if (eps > 0) {
            direction = 1;
        } else {
            direction = -1;
            eps = -eps;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void ReadFrontRadar(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadFrontRadarBJ20(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[5]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadRearRadar(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4]);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        int radarData = data & 255;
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
        return 8;
    }

    private void ReadKeyInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(Util.get1byteToShort(pData[3])));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.get1byteToShort(pData[4]));
        if (CanApp.getCanBusType() == 6753 || CanApp.getCanBusType() == 6754) {
            int temp_left = Util.get1byteToShort(pData[6]);
            if (temp_left == 0) {
                this.air_obj.setLeftTemp("LOW");
            } else if (temp_left == 30) {
                this.air_obj.setLeftTemp("HI");
            } else {
                float temp = (temp_left * 0.5f) + 17.5f;
                this.air_obj.setLeftTemp(temp + "℃");
            }
            this.air_obj.setRightTemp("ONE");
        } else {
            this.air_obj.setLeftTemp(Util.get1byteToShort(pData[5]) + getStr(R.string.hw_haval_air_level));
            this.air_obj.setRightTemp("ONE");
        }
        if (CanApp.air_show && this.air_obj.getWind_level() > 0) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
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
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LogUtils.iTag(this.TAG, "dismiss ctrl icon");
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        sendMediaInfo();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[15];
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0 || CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1 || CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[2] = 1;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3 || CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[2] = 4;
        }
        pData[0] = -60;
        pData[1] = 5;
        pData[3] = 0;
        pData[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        pData[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        if (this.mCurSource == 1) {
            LogUtils.eTag(this.TAG, "send data success");
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time t = new Time();
        t.setToNow();
        if (t.second % 3 == 0) {
            if (CanApp.getCanBusType() == 6753) {
                sendStringCmd("8C0100");
            } else if (CanApp.getCanBusType() == 6754) {
                sendStringCmd("8C0101");
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.old_door_data = 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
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
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 14:
                this.mCurrentSWCKeyCode = 3;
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
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    HaiMa_Decoder_Young_R.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    HaiMa_Decoder_Young_R.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    HaiMa_Decoder_Young_R.this.sendStringCmd("8B0102");
                    HaiMa_Decoder_Young_R.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    HaiMa_Decoder_Young_R.this.sendStringCmd("8B0103");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    HaiMa_Decoder_Young_R.this.sendStringCmd("8B0105");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    HaiMa_Decoder_Young_R.this.sendStringCmd("8B0104");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    HaiMa_Decoder_Young_R.this.sendStringCmd("8B0106");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    if (HaiMa_Decoder_Young_R.this.mCanbusData.getAssist_line() == 1) {
                        HaiMa_Decoder_Young_R.this.sendStringCmd("8B0108");
                    } else {
                        HaiMa_Decoder_Young_R.this.sendStringCmd("8B0107");
                    }
                    HaiMa_Decoder_Young_R.this.updateRadarViewStatus();
                    break;
            }
            HaiMa_Decoder_Young_R.this.mHandler.removeMessages(2);
            HaiMa_Decoder_Young_R.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateRadarViewStatus() {
        this.mHandler.post(new Runnable() { // from class: com.hcn.autocan.raise.HaiMaM8.HaiMa_Decoder_Young_R.2
            @Override // java.lang.Runnable
            public void run() {
                Button btn_temp = (Button) HaiMa_Decoder_Young_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                if (HaiMa_Decoder_Young_R.this.mCanbusData.getAssist_line() == 1) {
                    btn_temp.setText(R.string.rs_hm_assist_line_open);
                } else {
                    btn_temp.setText(R.string.rs_hm_assist_line_close);
                }
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmd = {-118, 2, 0, 1};
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getACFlag() == 1) {
                        cmd[2] = 4;
                        cmd[3] = 2;
                        sendCmdToCan(cmd, cmd.length);
                        break;
                    } else {
                        cmd[2] = 4;
                        cmd[3] = 1;
                        sendCmdToCan(cmd, cmd.length);
                        break;
                    }
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    cmd[2] = 0;
                    cmd[3] = 1;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getAutoMode() == 1) {
                        cmd[2] = 9;
                        cmd[3] = 2;
                        sendCmdToCan(cmd, cmd.length);
                        break;
                    } else {
                        cmd[2] = 9;
                        cmd[3] = 1;
                        sendCmdToCan(cmd, cmd.length);
                        break;
                    }
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getRearDisFog() == 1) {
                        cmd[2] = 6;
                        cmd[3] = 2;
                        sendCmdToCan(cmd, cmd.length);
                        break;
                    } else {
                        cmd[2] = 6;
                        cmd[3] = 1;
                        sendCmdToCan(cmd, cmd.length);
                        break;
                    }
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getCycleMode() == 1) {
                        cmd[2] = 5;
                        cmd[3] = 1;
                        sendCmdToCan(cmd, cmd.length);
                        break;
                    } else {
                        cmd[2] = 5;
                        cmd[3] = 2;
                        sendCmdToCan(cmd, cmd.length);
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    cmd[2] = 1;
                    cmd[3] = 1;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    cmd[2] = 1;
                    cmd[3] = 2;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getFrontDisFog() == 1) {
                        cmd[2] = 7;
                        cmd[3] = 2;
                        sendCmdToCan(cmd, cmd.length);
                        break;
                    } else {
                        cmd[2] = 7;
                        cmd[3] = 1;
                        sendCmdToCan(cmd, cmd.length);
                        break;
                    }
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    cmd[2] = 2;
                    cmd[3] = 1;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    cmd[2] = 2;
                    cmd[3] = 2;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    cmd[2] = 8;
                    cmd[3] = 3;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    cmd[2] = 3;
                    cmd[3] = 1;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    cmd[2] = 8;
                    cmd[3] = 2;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    cmd[2] = 8;
                    cmd[3] = 1;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    cmd[2] = 8;
                    cmd[3] = 4;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
        }
        if (event.getAction() == 1) {
            cmd[3] = 0;
            sendCmdToCan(cmd, cmd.length);
        }
        return super.callBackOnTouch(v, event);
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
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (CanApp.getCanBusType() == 6755) {
            super.dealAirSet();
        } else if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) throws UnsupportedEncodingException {
        byte[] pData = new byte[10];
        this.mCurSource = arg0;
        switch (arg0) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                sendMediaInfo();
                return;
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 11:
                break;
            default:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
        }
        pData[0] = -60;
        pData[1] = 1;
        sendCmdToCan(pData, pData.length);
    }

    private void sendMediaInfo() throws UnsupportedEncodingException {
        byte[] temArray;
        try {
            temArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("GB2312");
        } catch (UnsupportedEncodingException e) {
            temArray = new byte[]{FiatDecorder.CAR_INFO};
            e.printStackTrace();
        }
        byte[] sendData = new byte[temArray.length + 4];
        sendData[0] = -60;
        sendData[1] = (byte) (temArray.length + 2);
        sendData[2] = 9;
        sendData[3] = 0;
        System.arraycopy(temArray, 0, sendData, 4, temArray.length);
        int i = this.mCurSource;
        if (i == 2 || i == 3) {
            sendCmdToCan(sendData, sendData.length);
        }
    }
}
