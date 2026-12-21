package com.hcn.autocan.luzheng.psa;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.luzheng.porsche.Luzheng_Porsche_Data;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.radio.CanRadioFragment;
import com.hcn.autocan.ui.radio.I_Radio_Item;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.radio.RadioItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.LogUtil;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes12.dex */
public class Luzheng_Psa_Decoder extends CanDataBaseDecorder {
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    private static final int MUTE_STATE = 4;
    private static final int SHOW_DIALOG = 3;
    private static final String TAG = "Luzheng_Bmw_Decoder";
    int[][] MenuItemData;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private final Button btn_left_bottom;
    private final Button btn_left_top;
    private final Button btn_mid_bottom;
    private final Button btn_mid_top;
    private final Button btn_right_bottom;
    private final Button btn_right_top;
    private byte[] carinfoArr;
    private ImageButton imgv;
    private Button imgvedio;
    ISettingItem item0x8001;
    ISettingItem item0x8002;
    ISettingItem item0x8003;
    ISettingItem item0x8004;
    ISettingItem item0x8005;
    ISettingItem item0x8006;
    ISettingItem item0x8007;
    ISettingItem item0x8008;
    ISettingItem item0x800A;
    ISettingItem item0x800B;
    ISettingItem item0x800C;
    ISettingItem item0x800D;
    ISettingItem item0x800E;
    ISettingItem item0x800F;
    ISettingItem item0x8010;
    ISettingItem item0x82Date03;
    ISettingItem item0x82Date05;
    ISettingItem item0x82Date06;
    ISettingItem item0x82Date07;
    ICarInfoItem item_0x33Date0;
    ICarInfoItem item_0x33Date2;
    ICarInfoItem item_0x33Date4;
    ICarInfoItem item_0x33Date6;
    ICarInfoItem item_0x38Date000;
    ICarInfoItem item_0x38Date002;
    ICarInfoItem item_0x38Date105;
    ICarInfoItem item_0x3eDate0;
    ICarInfoItem item_0x44Date0;
    ICarInfoItem item_0xeaDate003;
    ICarInfoItem item_0xeaDate047;
    ICarInfoItem item_0xeaDate100;
    I_Radio_Item item_temp;
    private LinearLayout layout_360_ctrl;
    int m0x82Date03;
    int m0x82Date05;
    int m0x82Date06;
    int m0x82Date07;
    protected CanAirWindowDisp mAirView;
    private CD_Data mCD_data;
    Luzheng_Porsche_Data mCanbusData;
    private int mCurSource;
    private UIEQDataInfo mEqDataInfo;
    int mHaveRightVedio;
    private final int mPlayMode;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    RadioData mRadioData;
    int mTotleIndex;
    int mUSBCurrentIndex;
    private final int mUsbOffOn;
    IMenuItem menuSetting_one;
    ArrayList<ICarInfoItem> myCarInfoList;
    private final Handler myHandler;
    private int old_door_data;
    private int press_type;
    private final RelativeLayout rav4_prado_avm;
    private int release_type;
    int selectIndex;
    ArrayList<ISettingItem> settingList_one;
    int videoMode;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        LogUtil.i(TAG, "getMainMenuItemData cartype" + CanApp.getCanBusType());
        return this.MenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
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
        if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
        } else if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }

    public Luzheng_Psa_Decoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mAirView = null;
        this.mRadarOnClick = null;
        this.mHaveRightVedio = 0;
        this.videoMode = 1;
        this.selectIndex = -1;
        this.item_temp = null;
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.press_type = -1;
        this.release_type = -1;
        this.mCurSource = 0;
        this.item0x8001 = new SettingItem();
        this.item0x8002 = new SettingItem();
        this.item0x8003 = new SettingItem();
        this.item0x8004 = new SettingItem();
        this.item0x8005 = new SettingItem();
        this.item0x8006 = new SettingItem();
        this.item0x8007 = new SettingItem();
        this.item0x8008 = new SettingItem();
        this.item0x800A = new SettingItem();
        this.item0x800B = new SettingItem();
        this.item0x800C = new SettingItem();
        this.item0x800D = new SettingItem();
        this.item0x800E = new SettingItem();
        this.item0x800F = new SettingItem();
        this.item0x8010 = new SettingItem();
        this.item0x82Date07 = new SettingItem();
        this.item0x82Date06 = new SettingItem();
        this.item0x82Date05 = new SettingItem();
        this.item0x82Date03 = new SettingItem();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.m0x82Date07 = 0;
        this.m0x82Date06 = 0;
        this.m0x82Date05 = 0;
        this.m0x82Date03 = 0;
        this.myCarInfoList = null;
        this.item_0x38Date002 = new CarInfoItem();
        this.item_0x38Date000 = new CarInfoItem();
        this.item_0x38Date105 = new CarInfoItem();
        this.item_0x33Date0 = new CarInfoItem();
        this.item_0x33Date2 = new CarInfoItem();
        this.item_0x33Date4 = new CarInfoItem();
        this.item_0x33Date6 = new CarInfoItem();
        this.item_0x3eDate0 = new CarInfoItem();
        this.item_0x44Date0 = new CarInfoItem();
        this.item_0xeaDate047 = new CarInfoItem();
        this.item_0xeaDate003 = new CarInfoItem();
        this.item_0xeaDate100 = new CarInfoItem();
        this.imgv = null;
        this.imgvedio = null;
        this.layout_360_ctrl = null;
        this.rav4_prado_avm = null;
        this.btn_left_bottom = null;
        this.btn_mid_bottom = null;
        this.btn_right_bottom = null;
        this.btn_left_top = null;
        this.btn_mid_top = null;
        this.btn_right_top = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.luzheng.psa.Luzheng_Psa_Decoder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        Luzheng_Psa_Decoder luzheng_Psa_Decoder = Luzheng_Psa_Decoder.this;
                        luzheng_Psa_Decoder.layout_360_ctrl = (LinearLayout) luzheng_Psa_Decoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        Luzheng_Psa_Decoder.this.layout_360_ctrl.setVisibility(8);
                        Luzheng_Psa_Decoder.this.layout_360_ctrl = null;
                        Luzheng_Psa_Decoder luzheng_Psa_Decoder2 = Luzheng_Psa_Decoder.this;
                        luzheng_Psa_Decoder2.imgv = (ImageButton) luzheng_Psa_Decoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Luzheng_Psa_Decoder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) Luzheng_Psa_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.mUsbOffOn = 0;
        this.mPlayMode = 0;
        this.mEqDataInfo = null;
        this.mCanbusData = new Luzheng_Porsche_Data();
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
        initRadio();
        initCdData();
        initEqData();
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.luzheng.psa.Luzheng_Psa_Decoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                byte[] data = new byte[7];
                data[0] = -89;
                data[1] = 5;
                if (SystemInfo.getInstance().is1280X720()) {
                    data[3] = Util.HiByte((char) (event.getX() * 0.625d));
                    data[4] = Util.LoByte((char) (event.getX() * 0.625d));
                    data[5] = Util.HiByte((char) (event.getY() * 0.666d));
                    data[6] = Util.LoByte((char) (event.getY() * 0.666d));
                } else if (SystemInfo.getInstance().is800x480()) {
                    data[3] = Util.HiByte((char) event.getX());
                    data[4] = Util.LoByte((char) event.getX());
                    data[5] = Util.HiByte((char) event.getY());
                    data[6] = Util.LoByte((char) event.getY());
                } else {
                    data[3] = Util.HiByte((char) (event.getX() * 0.78125d));
                    data[4] = Util.LoByte((char) (event.getX() * 0.78125d));
                    data[5] = Util.HiByte((char) (event.getY() * 0.8d));
                    data[6] = Util.LoByte((char) (event.getY() * 0.8d));
                }
                switch (event.getAction()) {
                    case 0:
                        data[2] = 1;
                        Luzheng_Psa_Decoder.this.init360View();
                        Luzheng_Psa_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    case 1:
                        data[2] = 0;
                        Luzheng_Psa_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                }
            }
        });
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

    /* JADX INFO: Access modifiers changed from: private */
    public void init360View() {
        LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
        this.layout_360_ctrl = linearLayout;
        linearLayout.setVisibility(0);
        this.layout_360_ctrl = null;
        ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
        camera_close.setVisibility(0);
        ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
        this.imgv = imageButton;
        imageButton.setVisibility(8);
        Button btn_temp = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
        btn_temp.setVisibility(0);
        btn_temp.setText(R.string.str_baic_front);
        Button btn_temp2 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
        btn_temp2.setVisibility(0);
        btn_temp2.setText(R.string.str_baic_rear);
        Button btn_temp3 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
        btn_temp3.setVisibility(0);
        btn_temp3.setText(R.string.str_baic_left);
        Button btn_temp4 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
        btn_temp4.setVisibility(0);
        btn_temp4.setText(R.string.str_baic_right);
        Button btn_temp5 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_state));
        btn_temp5.setVisibility(0);
        btn_temp5.setText(R.string.panorama);
        Button btn_temp6 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.quanjing_standard));
        btn_temp6.setVisibility(0);
        btn_temp6.setText(R.string.str_fullscreen_front);
        Button btn_temp7 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.quanjing_180view));
        btn_temp7.setVisibility(0);
        btn_temp7.setText(R.string.str_fullscreen_rear);
        Button button = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.quanjing_largerview));
        this.imgvedio = button;
        button.setVisibility(0);
        int i = this.videoMode;
        if (i == 1) {
            this.imgvedio.setText(R.string.str_video_mode1);
        } else if (i == 2) {
            this.imgvedio.setText(R.string.str_video_mode2);
        } else if (i == 3) {
            this.imgvedio.setText(R.string.str_video_mode3);
        } else if (i == 4) {
            this.imgvedio.setText(R.string.str_video_mode4);
        } else if (i == 5) {
            this.imgvedio.setText(R.string.str_video_mode5);
        } else if (i == 6) {
            this.imgvedio.setText(R.string.str_video_mode6);
        }
        ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
        ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(8);
        this.myHandler.removeMessages(2);
        this.myHandler.sendEmptyMessageDelayed(2, 5000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void refresh360View() {
        Button button = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.quanjing_largerview));
        this.imgvedio = button;
        button.setVisibility(0);
        int i = this.videoMode;
        if (i == 1) {
            this.imgvedio.setText(R.string.str_video_mode1);
            return;
        }
        if (i == 2) {
            this.imgvedio.setText(R.string.str_video_mode2);
            return;
        }
        if (i == 3) {
            this.imgvedio.setText(R.string.str_video_mode3);
            return;
        }
        if (i == 4) {
            this.imgvedio.setText(R.string.str_video_mode4);
        } else if (i == 5) {
            this.imgvedio.setText(R.string.str_video_mode5);
        } else if (i == 6) {
            this.imgvedio.setText(R.string.str_video_mode6);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        byte bType = pData[0];
        switch (bType) {
            case 1:
                readCarInfo(pData, size);
                return false;
            case 32:
                readPanelInfo(pData, size);
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 50:
                ReadRearRadarInfo(pData, size);
                ReadFrontRadarInfo(pData, size);
                return false;
            case 51:
            case 52:
            case 53:
            case 62:
                readCarInfo(pData, size);
                return false;
            case 54:
                ReadOutsideTempInfo(pData, size);
                return false;
            case 56:
                ReadDoorInfo(pData, size);
                ReadSettingInfo(pData, size);
                return false;
            case 57:
            default:
                return false;
            case 60:
                ReadSettingStatu(pData, size);
                return false;
            case 65:
                Read360Info(pData, size);
                return false;
            case 81:
                switch (pData[2]) {
                    case 1:
                        readRadioInfo(pData);
                        break;
                    case 2:
                        readCdInfo(pData);
                        break;
                    case 3:
                        readCdInfo(pData);
                        break;
                }
            case 82:
                readTextInfo(pData);
                return false;
            case 83:
                ReadEqInfo(pData, size);
                return false;
            case Byte.MAX_VALUE:
                ReadVersionInfo(pData, size);
                return false;
        }
    }

    private void ReadSettingStatu(byte[] pData, int size) {
        int mSetStatue = Util.getData(pData[2], 7);
        int mStatue0x8008 = Util.getData(pData[2], 6);
        int mStatue0x8004 = Util.getData(pData[2], 5);
        int mStatue0x8007 = Util.getData(pData[2], 4);
        int mStatue0x8006 = Util.getData(pData[2], 3);
        Util.getData(pData[2], 2);
        Util.getData(pData[2], 1);
        int mStatue0x800E = Util.getData(pData[2], 0);
        int mStatue0x800F = Util.getData(pData[3], 7);
        Util.getData(pData[3], 6);
        if (mSetStatue == 0) {
            setISettingItemStatu(this.item0x8008, 1, 5, 2);
            setISettingItemStatu(this.item0x8004, 1, 5, 2);
            setISettingItemStatu(this.item0x8007, 1, 5, 2);
            setISettingItemStatu(this.item0x8006, 1, 5, 2);
            setISettingItemStatu(this.item0x800E, 1, 5, 2);
            setISettingItemStatu(this.item0x800F, 1, 5, 2);
            return;
        }
        setISettingItemStatu(this.item0x8008, mStatue0x8008, 5, 2);
        setISettingItemStatu(this.item0x8004, mStatue0x8004, 5, 2);
        setISettingItemStatu(this.item0x8007, mStatue0x8007, 5, 2);
        setISettingItemStatu(this.item0x8006, mStatue0x8006, 5, 2);
        setISettingItemStatu(this.item0x800E, mStatue0x800E, 5, 2);
        setISettingItemStatu(this.item0x800F, mStatue0x800F, 5, 2);
    }

    private void setISettingItemStatu(ISettingItem iSettingItem, int value, int type1, int type2) {
        if (value == 0) {
            iSettingItem.setItemType(type1);
        } else {
            iSettingItem.setItemType(type2);
        }
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 4, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 4, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3) - 1);
        this.air_obj.windMode(getWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.setWindModeRight(getWindMode(Util.getData(pData[4], 5, 7)));
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) >= 32 && (pData[4] & UByte.MAX_VALUE) <= 60) {
            this.air_obj.setLeftTemp((((pData[4] & 223) * 0.5f) + 14.0f) + "℃");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) >= 32 && (pData[5] & UByte.MAX_VALUE) <= 60) {
            this.air_obj.setRightTemp((((pData[5] & 223) * 0.5f) + 14.0f) + "℃");
        }
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        if (Util.getData(pData[6], 3) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.setWindModeRight(getWindMode(Util.getData(pData[10], 5, 7)));
        if (CanApp.air_show && this.air_obj.getPowerFlag() == 1) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int getWindMode(int data) {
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

    private void Read360Info(byte[] pData, int size) {
        this.videoMode = Util.getData(pData[2], 4, 7);
        int iSOpen360 = Util.getData(pData[3], 7);
        refresh360View();
        handle360Video(iSOpen360 == 1);
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = GetRadarLevel_6(Util.byteToInt(pData[3]));
        this.mRadarView.mRearLeft = GetRadarLevel_6(Util.byteToInt(pData[3]));
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel_6(Util.byteToInt(pData[4]));
        this.mRadarView.mRearMidLeft = GetRadarLevel_6(Util.byteToInt(pData[4]));
        this.mRadarVedioView.mRearMidRight = GetRadarLevel_6(Util.byteToInt(pData[4]));
        this.mRadarView.mRearMidRight = GetRadarLevel_6(Util.byteToInt(pData[4]));
        this.mRadarVedioView.mRearRight = GetRadarLevel_6(Util.byteToInt(pData[5]));
        this.mRadarView.mRearRight = GetRadarLevel_6(Util.byteToInt(pData[5]));
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = GetRadarLevel_6(Util.byteToInt(pData[6]));
        this.mRadarView.mFrontLeft = GetRadarLevel_6(Util.byteToInt(pData[6]));
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel_6(Util.byteToInt(pData[7]));
        this.mRadarView.mFrontMidLeft = GetRadarLevel_6(Util.byteToInt(pData[7]));
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel_6(Util.byteToInt(pData[7]));
        this.mRadarView.mFrontMidRight = GetRadarLevel_6(Util.byteToInt(pData[7]));
        this.mRadarVedioView.mFrontRight = GetRadarLevel_6(Util.byteToInt(pData[8]));
        this.mRadarView.mFrontRight = GetRadarLevel_6(Util.byteToInt(pData[8]));
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel_6(int data) {
        if (data == 255) {
            return 8;
        }
        if (data == 1) {
            return 6;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 4;
        }
        if (data == 4) {
            return 3;
        }
        if (data == 5) {
            return 2;
        }
        if (data == 6) {
            return 1;
        }
        return 8;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[2], 4, 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 6, 6);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void readPanelInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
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
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 18:
            case 23:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
            case 24:
                this.mCurrentSWCKeyCode = 87;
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
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
            eps = ((65536 - eps2) * 54) / 5450;
        } else {
            direction = 1;
            eps = (eps2 * 54) / 5450;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Luzheng_Porsche_Data();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            sendStringCmd("810101");
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        byte[] pData = {-112, 4, 113};
        sendCmdToCan(pData, pData.length);
        pData[2] = 56;
        sendCmdToCan(pData, pData.length);
        pData[2] = 1;
        sendCmdToCan(pData, pData.length);
        pData[2] = 50;
        sendCmdToCan(pData, pData.length);
        pData[2] = 51;
        sendCmdToCan(pData, pData.length);
        pData[2] = 52;
        sendCmdToCan(pData, pData.length);
        pData[2] = 53;
        sendCmdToCan(pData, pData.length);
        pData[2] = 54;
        sendCmdToCan(pData, pData.length);
        pData[2] = 59;
        sendCmdToCan(pData, pData.length);
        pData[2] = 48;
        sendCmdToCan(pData, pData.length);
        pData[2] = 60;
        sendCmdToCan(pData, pData.length);
        pData[2] = 33;
        sendCmdToCan(pData, pData.length);
        pData[2] = 61;
        sendCmdToCan(pData, pData.length);
        pData[2] = 62;
        sendCmdToCan(pData, pData.length);
        pData[2] = 41;
        sendCmdToCan(pData, pData.length);
        pData[2] = 57;
        sendCmdToCan(pData, pData.length);
        pData[2] = 55;
        sendCmdToCan(pData, pData.length);
        pData[2] = 68;
        sendCmdToCan(pData, pData.length);
        pData[2] = -1;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        this.mCurSource = arg0;
        byte[] bArr = new byte[15];
        switch (arg0) {
            case 1:
                RadioInfo();
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[7];
        pData[0] = 81;
        pData[1] = 7;
        pData[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
                pData[3] = 2;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                pData[3] = 4;
            }
        } else {
            pData[3] = 1;
        }
        int fFreq = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100;
        pData[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        pData[5] = (byte) (fFreq & 255);
        pData[6] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        if (this.mCurSource == 1) {
            LogUtils.eTag(TAG, "send data success");
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        String[][] str_0x8001 = {new String[]{getStr(R.string.raise_driver_assistance_stop_2), getStr(R.string.raise_driver_assistance_start_2)}, new String[]{"80020100", "80020101"}};
        String[][] str_0x8002 = {new String[]{getStr(R.string.raise_peugeot_rear_wiper_start), getStr(R.string.raise_peugeot_rear_wiper_stop)}, new String[]{"80020200", "80020201"}};
        String[][] str_0x8003 = {new String[]{getStr(R.string.Peugeot_BackBox) + getStr(R.string.BYD_Stop), getStr(R.string.Peugeot_BackBox) + getStr(R.string.BYD_Start)}, new String[]{"80020200", "80020201"}};
        String[][] str_0x8004 = {new String[]{getStr(R.string.close), getStr(R.string.Peugeot_data_0), getStr(R.string.Peugeot_data_1), getStr(R.string.Peugeot_data_2), getStr(R.string.Peugeot_data_3), getStr(R.string.Peugeot_data_4), getStr(R.string.Peugeot_data_5), getStr(R.string.Peugeot_data_6)}, new String[]{"80020400", "80020401", "80020402", "80020403", "80020404", "80020405", "80020406", "80020407"}};
        String[][] str_0x8005 = {new String[]{getStr(R.string.raise_radar_switch) + getStr(R.string.BYD_Stop), getStr(R.string.raise_radar_switch) + getStr(R.string.BYD_Start)}, new String[]{"80020500", "80020501"}};
        String[][] str_0x8006 = {new String[]{getStr(R.string.close), getStr(R.string.raise_HomeLight_15s), getStr(R.string.raise_HomeLight_30s), getStr(R.string.raise_HomeLight_60s)}, new String[]{"80020600", "80020601", "80020602", "80020603"}};
        String[][] str_0x8007 = {new String[]{getStr(R.string.close), getStr(R.string.raise_HomeLight_15s), getStr(R.string.raise_HomeLight_30s), getStr(R.string.raise_HomeLight_60s)}, new String[]{"80020700", "80020701", "80020702", "80020703"}};
        String[][] str_0x8008 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80020800", "80020801"}};
        String[][] strArr = {new String[]{getStr(R.string.Peugeot_ClassicSound), getStr(R.string.Peugeot_CrystalMelody), getStr(R.string.Peugeot_UrbanRhythm), getStr(R.string.Peugeot_JungleFantasy)}, new String[]{"80020901", "80020902", "80020903", "80020904"}};
        String[][] str_0x800A = {new String[]{getStr(R.string.raise_oil_unit_km), getStr(R.string.raise_oil_unit_l), getStr(R.string.raise_oil_unit_mgp)}, new String[]{"80020A00", "80020A01", "80020A02"}};
        String[][] str_0x800B = {new String[]{getStr(R.string.djgm_EN), getStr(R.string.djgm_CNA), getStr(R.string.Russian), getStr(R.string.raise_language_french), getStr(R.string.German), getStr(R.string.Spanish), getStr(R.string.Italian), getStr(R.string.Dutch), getStr(R.string.Polish), getStr(R.string.Turkish)}, new String[]{"80020B00", "80020B01", "80020B02", "80020B03", "80020B04", "80020B05", "80020B06", "80020B07", "80020B08", "80020B09"}};
        String[][] str_0x800C = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80020C00", "80020C01"}};
        String[][] str_0x800D = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80020D00", "80020D01"}};
        String[][] str_0x800E = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80020E00", "80020E01"}};
        String[][] str_0x800F = {new String[]{getStr(R.string.raise_only_driver_door), getStr(R.string.raise_all_doors)}, new String[]{"80020F00", "80020F01"}};
        String[][] str_0x8010 = {new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"80021000", "80021001"}};
        String[][] str_0x8207 = {new String[]{getStr(R.string.hw_cq_comfort_nomal), getStr(R.string.str_write_scheduled_mileage)}, new String[]{"0", "0"}};
        String[][] strArr2 = {new String[]{getStr(R.string.hw_cq_comfort_nomal), getStr(R.string.str_clear_PAGE1)}, new String[]{"0", "0"}};
        String[][] strArr3 = {new String[]{getStr(R.string.hw_cq_comfort_nomal), getStr(R.string.str_clear_PAGE2)}, new String[]{"0", "0"}};
        String[][] str_0x8203 = {new String[]{"Page0", "Page1", "Page2"}, new String[]{"0", "0"}};
        setISettingItem(this.item0x8001, getStr(R.string.djgm_ParkSupport), str_0x8001, 0, 0, 0, "");
        setISettingItem(this.item0x8002, getStr(R.string.raise_rear_wiper), str_0x8002, 0, 0, 0, "");
        setISettingItem(this.item0x8003, getStr(R.string.Peugeot_BackBox), str_0x8003, 10, 0, 100, "%");
        setISettingItem(this.item0x8004, getStr(R.string.Peugeot_AtmosphereLight), str_0x8004, 0, 0, 0, "");
        setISettingItem(this.item0x8005, getStr(R.string.raise_radar_switch), str_0x8005, 0, 0, 0, "");
        setISettingItem(this.item0x8006, getStr(R.string.raise_HomeLight), str_0x8006, 0, 0, 0, "");
        setISettingItem(this.item0x8007, getStr(R.string.Peugeot_WelcomeLight), str_0x8007, 0, 0, 0, "");
        setISettingItem(this.item0x8008, getStr(R.string.Doblo_DaytimeDrivingLights), str_0x8008, 0, 0, 0, "");
        setISettingItem(this.item0x800A, getStr(R.string.bnr_gz_unit_oil), str_0x800A, 0, 0, 0, "");
        setISettingItem(this.item0x800B, getStr(R.string.Jeep_Language), str_0x800B, 0, 0, 0, "");
        setISettingItem(this.item0x800C, getStr(R.string.Peugeot_BlindAreaOff), str_0x800C, 0, 0, 0, "");
        setISettingItem(this.item0x800D, getStr(R.string.Peugeot_Transmitter), str_0x800D, 0, 0, 0, "");
        setISettingItem(this.item0x800E, getStr(R.string.hw_bk_welcome), str_0x800E, 0, 0, 0, "");
        setISettingItem(this.item0x800F, getStr(R.string.Peugeot_CarDoorSelect), str_0x800F, 0, 0, 0, "");
        setISettingItem(this.item0x8010, getStr(R.string.Peugeot_TpmCalibration), str_0x8010, 0, 0, 0, "");
        setISettingItem(this.item0x82Date07, getStr(R.string.str_set_scheduled_mileage), str_0x8207, 0, 0, 0, "");
        setISettingItem(this.item0x82Date06, getStr(R.string.str_clear_PAGE1), str_0x8207, 0, 0, 0, "");
        setISettingItem(this.item0x82Date05, getStr(R.string.str_clear_PAGE2), str_0x8207, 0, 0, 0, "");
        setISettingItem(this.item0x82Date03, getStr(R.string.str_current_display_page), str_0x8203, 0, 0, 0, "");
        this.settingList_one.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.item0x8001);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item0x8002);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item0x8004);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item0x8005);
        this.settingList_one = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item0x8006);
        this.settingList_one = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item0x8007);
        this.settingList_one = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item0x8008);
        this.settingList_one = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item0x800A);
        this.settingList_one = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item0x800B);
        this.settingList_one = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item0x800C);
        this.settingList_one = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item0x800D);
        this.settingList_one = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item0x800E);
        this.settingList_one = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item0x800F);
        this.settingList_one = arrayListAddToSettingItem13;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem13, this.item0x8010);
        this.menuSetting_one.setMenuTitle("setting");
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    private void setISettingItem(ISettingItem item, String title, String[][] sDialogStr, int type, int min, int max, String sUnit) {
        if (item == null) {
            item = new SettingItem();
        }
        item.setItemTitle(title);
        if (type == 10) {
            item.setItemDialogObject(sDialogStr);
            item.setItemType(type);
            item.setItemIndexMax(max);
            item.setItemIndexMin(min);
            item.setItemIndex(min);
            item.setShowValue(min + sUnit);
            return;
        }
        if (type != 0 && type != 10) {
            item.setItemType(type);
            item.setItemDialogStr(sDialogStr);
        } else {
            item.setItemDialogStr(sDialogStr);
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item0x8002.setItemIndex(Util.getData(pData[3], 7));
        this.item0x8004.setItemIndex(Util.getData(pData[4], 5, 7));
        this.item0x8001.setItemIndex(Util.getData(pData[4], 4, 4));
        this.item0x8005.setItemIndex(Util.getData(pData[4], 3));
        this.item0x8006.setItemIndex(Util.getData(pData[5], 6, 7));
        this.item0x8007.setItemIndex(Util.getData(pData[5], 4, 5));
        this.item0x8008.setItemIndex(Util.getData(pData[5], 3));
        this.item0x800C.setItemIndex(Util.getData(pData[6], 7));
        this.item0x800D.setItemIndex(Util.getData(pData[6], 6));
        this.item0x800E.setItemIndex(Util.getData(pData[6], 5));
        this.item0x800F.setItemIndex(Util.getData(pData[6], 4));
        this.item0x800B.setItemIndex(Util.getData(pData[6], 0, 3));
        this.item0x8001.setShowValue((Util.get1byteToShort(pData[5]) * 10) + "s");
        this.item0x800A.setItemIndex(Util.getData(pData[7], 6, 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        byte[] data = {-126, 6, 0, 0, 0, 0, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_set_scheduled_mileage))) {
            this.m0x82Date06 = this.item0x82Date06.getItemIndex();
            this.m0x82Date05 = this.item0x82Date05.getItemIndex();
            int itemIndex = this.item0x82Date03.getItemIndex();
            this.m0x82Date03 = itemIndex;
            byte[] dataTemp = {(byte) (which << 7), (byte) (this.m0x82Date06 << 6), (byte) (this.m0x82Date05 << 5), (byte) (itemIndex << 0)};
            data[5] = (byte) (dataTemp[1] | dataTemp[0] | dataTemp[2] | dataTemp[3]);
            sendCmdToCan(data, data.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_clear_PAGE1))) {
            this.m0x82Date07 = this.item0x82Date07.getItemIndex();
            this.m0x82Date05 = this.item0x82Date05.getItemIndex();
            int itemIndex2 = this.item0x82Date03.getItemIndex();
            this.m0x82Date03 = itemIndex2;
            byte[] dataTemp2 = {(byte) (this.m0x82Date07 << 7), (byte) (which << 6), (byte) (this.m0x82Date05 << 5), (byte) (itemIndex2 << 0)};
            data[5] = (byte) (dataTemp2[1] | dataTemp2[0] | dataTemp2[2] | dataTemp2[3]);
            sendCmdToCan(data, data.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_clear_PAGE2))) {
            this.m0x82Date07 = this.item0x82Date07.getItemIndex();
            this.m0x82Date06 = this.item0x82Date06.getItemIndex();
            int itemIndex3 = this.item0x82Date03.getItemIndex();
            this.m0x82Date03 = itemIndex3;
            byte[] dataTemp3 = {(byte) (this.m0x82Date07 << 7), (byte) (this.m0x82Date06 << 6), (byte) (which << 5), (byte) (itemIndex3 << 0)};
            data[5] = (byte) (dataTemp3[1] | dataTemp3[0] | dataTemp3[2] | dataTemp3[3]);
            sendCmdToCan(data, data.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_current_display_page))) {
            this.m0x82Date07 = this.item0x82Date07.getItemIndex();
            this.m0x82Date06 = this.item0x82Date06.getItemIndex();
            int itemIndex4 = this.item0x82Date05.getItemIndex();
            this.m0x82Date05 = itemIndex4;
            byte[] dataTemp4 = {(byte) (this.m0x82Date07 << 7), (byte) (this.m0x82Date06 << 6), (byte) (itemIndex4 << 5), (byte) (which << 0)};
            data[5] = (byte) (dataTemp4[1] | dataTemp4[0] | dataTemp4[2] | dataTemp4[3]);
            sendCmdToCan(data, data.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
    }

    private void ReadOutsideTempInfo(byte[] pData, int size) {
        float ftemp;
        int isFlag0 = (short) Util.getData(pData[2], 0, 6);
        int mEnvirmentTempeture = (short) Util.getData(pData[2], 0, 6);
        if (mEnvirmentTempeture == 0) {
            this.mCanbusData.outdoortemp = "--";
        } else {
            if (isFlag0 == 0) {
                ftemp = mEnvirmentTempeture;
            } else {
                ftemp = -mEnvirmentTempeture;
            }
            this.mCanbusData.outdoortemp = ftemp + this.mServiceContext.getString(R.string.Centigrade);
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.myCarInfoList.clear();
        if (pData[0] == 51) {
            int m0x33Date0 = Util.get2byteToInt(pData[2], pData[3]) / 10;
            int m0x33Date2 = Util.get2byteToInt(pData[4], pData[5]);
            int m0x33Date4 = Util.get2byteToInt(pData[6], pData[7]);
            int mhour = Util.get1byteToShort(pData[8]);
            int mMinutes = Util.get1byteToShort(pData[9]);
            int mSeconds = Util.get1byteToShort(pData[10]);
            String S0x33Date0 = m0x33Date0 + "L/100";
            String S0x33Date2 = m0x33Date2 + "KM";
            String S0x33Date4 = m0x33Date4 + "KM";
            String S0x33Date6 = mhour < 1 ? mMinutes + getStr(R.string.hw_time_unit_min) + mSeconds + getStr(R.string.hw_time_unit_sec) : mhour + getStr(R.string.hw_time_unit_hour) + mMinutes + getStr(R.string.hw_time_unit_min) + mSeconds + getStr(R.string.hw_time_unit_sec);
            setICarInfoItem(this.item_0x33Date0, getStr(R.string.fuel_per_100km), S0x33Date0);
            setICarInfoItem(this.item_0x33Date2, getStr(R.string.endurance_mileage), S0x33Date2);
            setICarInfoItem(this.item_0x33Date4, getStr(R.string.str_destination_mileage), S0x33Date4);
            setICarInfoItem(this.item_0x33Date6, getStr(R.string.Peugeot_StarStopFun), S0x33Date6);
        } else if (pData[0] == 52) {
            int m0x33Date02 = Util.get2byteToInt(pData[2], pData[3]) / 10;
            int m0x33Date22 = Util.get2byteToInt(pData[4], pData[5]);
            int m0x33Date42 = Util.get2byteToInt(pData[6], pData[7]);
            String S0x33Date02 = m0x33Date02 + "L/100";
            String S0x33Date22 = m0x33Date22 + "KM/H";
            String S0x33Date42 = m0x33Date42 + "KM";
            setICarInfoItem(this.item_0x33Date0, getStr(R.string.fuel_per_100km), S0x33Date02);
            setICarInfoItem(this.item_0x33Date2, getStr(R.string.velocity), S0x33Date22);
            setICarInfoItem(this.item_0x33Date4, getStr(R.string.hw_bk_sum_mile), S0x33Date42);
        } else if (pData[0] == 53) {
            int m0x33Date03 = Util.get2byteToInt(pData[2], pData[3]) / 10;
            int m0x33Date23 = Util.get2byteToInt(pData[4], pData[5]);
            int m0x33Date43 = Util.get2byteToInt(pData[6], pData[7]);
            String S0x33Date03 = m0x33Date03 + "L/100";
            String S0x33Date23 = m0x33Date23 + "KM/H";
            String S0x33Date43 = m0x33Date43 + "KM";
            setICarInfoItem(this.item_0x33Date0, getStr(R.string.fuel_per_100km), S0x33Date03);
            setICarInfoItem(this.item_0x33Date2, getStr(R.string.velocity), S0x33Date23);
            setICarInfoItem(this.item_0x33Date4, getStr(R.string.hw_bk_sum_mile), S0x33Date43);
        } else if (pData[0] == 56) {
            int mDate002 = Util.getData(pData[2], 2);
            int mDate000 = Util.getData(pData[2], 0);
            int mDate105 = Util.getData(pData[3], 5);
            String sDate000 = getResult(mDate000, 0, getStr(R.string.belt_no), getStr(R.string.belt_ok));
            String sDate002 = getResult(mDate002, 0, getStr(R.string.belt_no), getStr(R.string.belt_ok));
            String sDate005 = getResult(mDate105, 0, getStr(R.string.hwt_low), getStr(R.string.byd_nomal));
            setICarInfoItem(this.item_0x38Date002, getStr(R.string.raise_left_belt), sDate002);
            setICarInfoItem(this.item_0x38Date000, getStr(R.string.raise_right_belt), sDate000);
            setICarInfoItem(this.item_0x38Date105, getStr(R.string.bnr_low_fuel_warning), sDate005);
        } else if (pData[0] == 62) {
            int mDate00 = Util.getData(pData[2], 7);
            String sDate0002 = getResult(mDate00, 0, getStr(R.string.bnr_radar_mute), getStr(R.string.bnr_radar_volume));
            setICarInfoItem(this.item_0x3eDate0, getStr(R.string.bnr_radar_volume_change), sDate0002);
        } else if (pData[0] == 68) {
            int mDate0x4400 = Util.get1byteToShort(pData[2]);
            String sDate0x4400 = getResult(mDate0x4400, 0, getStr(R.string.HDF1_Cancel), getStr(R.string.mode_1));
            setICarInfoItem(this.item_0x44Date0, getStr(R.string.str_economic_model_tips), sDate0x4400);
        } else if (pData[0] == -22) {
            int mDate0047 = Util.getData(pData[2], 4, 7);
            int mDate0003 = Util.getData(pData[2], 0, 3);
            int mDate0100 = Util.get1byteToShort(pData[3]);
            String sDate0047 = getResult(mDate0047, 0, getStr(R.string.bnr_work_mode_acc), getStr(R.string.bnr_work_mode_can));
            String sDate0003 = getResult(mDate0003, 0, getStr(R.string.OFF), getStr(R.string.ON));
            String sDate0100 = mDate0100 + getStr(R.string.hw_time_unit_sec);
            setICarInfoItem(this.item_0xeaDate047, getStr(R.string.bnr_work_mode), sDate0047);
            setICarInfoItem(this.item_0xeaDate003, getStr(R.string.GolfstartStop1D), sDate0003);
            setICarInfoItem(this.item_0xeaDate100, getStr(R.string.str_delay_time), sDate0100);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void setICarInfoItem(ICarInfoItem item, String mTitle, String sValue) {
        if (item == null) {
            item = new CarInfoItem();
        }
        item.setTitle(mTitle);
        item.setValue(sValue);
        if (!this.myCarInfoList.contains(item)) {
            this.myCarInfoList.add(item);
        }
    }

    private String getResult(float value, int mParam, String str0, String str1) {
        if (value == mParam) {
            return str0;
        }
        return str1;
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Luzheng_Psa_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Luzheng_Psa_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Luzheng_Psa_Decoder.this.sendStringCmd("c9010f");
                    Luzheng_Psa_Decoder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    Luzheng_Psa_Decoder.this.sendStringCmd("c90107");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    Luzheng_Psa_Decoder.this.sendStringCmd("c90109");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    Luzheng_Psa_Decoder.this.sendStringCmd("c90108");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    Luzheng_Psa_Decoder.this.sendStringCmd("c9010a");
                    break;
                case R.id.crtl_360_state /* 2131297776 */:
                    Luzheng_Psa_Decoder.this.sendStringCmd("c9010b");
                    break;
                case R.id.quanjing_180view /* 2131299077 */:
                    Luzheng_Psa_Decoder.this.sendStringCmd("c9010d");
                    break;
                case R.id.quanjing_largerview /* 2131299079 */:
                    if (Luzheng_Psa_Decoder.this.videoMode == 1) {
                        Luzheng_Psa_Decoder.this.sendStringCmd("c90101");
                    } else if (Luzheng_Psa_Decoder.this.videoMode == 2) {
                        Luzheng_Psa_Decoder.this.sendStringCmd("c90102");
                    } else if (Luzheng_Psa_Decoder.this.videoMode == 3) {
                        Luzheng_Psa_Decoder.this.sendStringCmd("c90103");
                    } else if (Luzheng_Psa_Decoder.this.videoMode == 4) {
                        Luzheng_Psa_Decoder.this.sendStringCmd("c90104");
                    } else if (Luzheng_Psa_Decoder.this.videoMode == 5) {
                        Luzheng_Psa_Decoder.this.sendStringCmd("c90105");
                    } else if (Luzheng_Psa_Decoder.this.videoMode == 6) {
                        Luzheng_Psa_Decoder.this.sendStringCmd("c90106");
                    }
                    Luzheng_Psa_Decoder.this.videoMode++;
                    if (Luzheng_Psa_Decoder.this.videoMode > 6) {
                        Luzheng_Psa_Decoder.this.videoMode = 1;
                    }
                    Luzheng_Psa_Decoder.this.refresh360View();
                    break;
                case R.id.quanjing_standard /* 2131299080 */:
                    Luzheng_Psa_Decoder.this.sendStringCmd("c9010c");
                    break;
            }
            Luzheng_Psa_Decoder.this.myHandler.removeMessages(2);
            Luzheng_Psa_Decoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public RadioData getRadioData() {
        return this.mRadioData;
    }

    private void initRadio() {
        RadioData radioData = new RadioData();
        this.mRadioData = radioData;
        radioData.setItem_tv_freq(new RadioItem());
        this.mRadioData.getItem_tv_freq().setVisible(true);
        this.mRadioData.setItem_tv_type(new RadioItem());
        this.mRadioData.getItem_tv_type().setVisible(true);
        this.mRadioData.setItem_tv_unit(new RadioItem());
        this.mRadioData.getItem_tv_unit().setVisible(true);
        this.mRadioData.setNum_preset(6);
        ArrayList<I_Radio_Item> list_pre_item = new ArrayList<>();
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            I_Radio_Item item = new RadioItem();
            item.setVisible(true);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(true);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(false);
        this.mRadioData.setItem_status_stereo(new RadioItem());
        this.mRadioData.getItem_status_stereo().setVisible(false);
        this.mRadioData.setItem_status_ps(new RadioItem());
        this.mRadioData.getItem_status_ps().setVisible(false);
        this.mRadioData.setItem_scan(new RadioItem());
        this.mRadioData.getItem_scan().setVisible(false);
        this.mRadioData.setItem_save(new RadioItem());
        this.mRadioData.getItem_save().setVisible(false);
        this.mRadioData.setItem_loc(new RadioItem());
        this.mRadioData.getItem_loc().setVisible(false);
        this.mRadioData.setItem_type(new RadioItem());
        this.mRadioData.getItem_type().setVisible(false);
        this.mRadioData.setItem_radio_seek_up(new RadioItem());
        this.mRadioData.getItem_radio_seek_up().setVisible(false);
        this.mRadioData.setItem_radio_seek_down(new RadioItem());
        this.mRadioData.getItem_radio_seek_down().setVisible(false);
    }

    private void readRadioInfo(byte[] pData) {
        switch (pData[3]) {
            case 1:
                this.mRadioData.getItem_tv_type().setText("FM1");
                break;
            case 2:
                this.mRadioData.getItem_tv_type().setText("FM2");
                break;
            case 3:
                this.mRadioData.getItem_tv_type().setText("FM3 ATS");
                break;
            case 4:
                this.mRadioData.getItem_tv_type().setText("AM");
                break;
        }
        int value = Util.get2byteToInt(pData[4], pData[5]);
        if ((pData[3] & UByte.MAX_VALUE) <= 3) {
            this.mRadioData.getItem_tv_freq().setText("" + value);
            this.mRadioData.getItem_tv_unit().setText("MHz");
        } else {
            this.mRadioData.getItem_tv_freq().setText("" + value);
            this.mRadioData.getItem_tv_unit().setText("KHz");
        }
        int mLock = Util.getData(pData[6], 2);
        int mZone = Util.getData(pData[6], 1);
        int mText = Util.getData(pData[6], 0);
        String strText = mLock == 1 ? "" + getStr(R.string.str_radio_lock) + ": " + getStr(R.string.Peugeot_Enable) + "\n" : "" + getStr(R.string.str_radio_lock) + ": " + getStr(R.string.Peugeot_Disable) + "\n";
        String strText2 = mZone == 1 ? strText + getStr(R.string.str_regional_patterns) + ": " + strText + getStr(R.string.Peugeot_Enable) + "\n" : strText + getStr(R.string.str_regional_patterns) + ": " + strText + getStr(R.string.Peugeot_Disable) + "\n";
        this.mRadioData.getItem_tv_temp().setText(mText == 1 ? strText2 + getStr(R.string.str_text_display) + ": " + strText2 + getStr(R.string.Peugeot_Enable) + "\n" : strText2 + getStr(R.string.str_text_display) + ": " + strText2 + getStr(R.string.Peugeot_Disable) + "\n");
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readTextInfo(byte[] pData) {
        String textInfo = getStringASCII(pData, 2, 8);
        this.mRadioData.getItem_tv_temp().setText(textInfo);
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getStringASCII(byte[] pData, int indexBegin, int length) {
        byte[] data = new byte[length];
        System.arraycopy(pData, indexBegin + 0, data, 0, length);
        try {
            String s = new String(data, StandardCharsets.ISO_8859_1);
            return s;
        } catch (Exception e) {
            e.printStackTrace();
            return "";
        }
    }

    private void writePresetValue(int position, int value) {
        I_Radio_Item i_Radio_Item = this.mRadioData.getList_preset_item().get(position - 1);
        this.item_temp = i_Radio_Item;
        i_Radio_Item.setText(value + "");
        this.item_temp.setChecked(false);
        this.item_temp.setBackground(R.drawable.radio_preset_n);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    private void initCdData() {
        CD_Data cD_Data = new CD_Data();
        this.mCD_data = cD_Data;
        cD_Data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(true);
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_tv_total_time(new CD_Item());
        this.mCD_data.getItem_tv_total_time().setVisible(true);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(true);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(false);
        this.mCD_data.getItem_btn_play().setText("PLAY/PAUSE");
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(false);
        this.mCD_data.getItem_btn_pause().setText("SCAN");
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(false);
        this.mCD_data.getItem_btn_next().setText(">");
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(false);
        this.mCD_data.getItem_btn_pre().setText("<");
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(false);
        this.mCD_data.getItem_btn_seek_down().setText("/>");
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(false);
        this.mCD_data.getItem_btn_seek_up().setText("/<");
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(true);
        this.mCD_data.getItem_btn_repeat().setText(getStr(R.string.repeat_play));
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setVisible(true);
        this.mCD_data.getItem_btn_random().setText(getStr(R.string.str_car_cd_random_play));
        this.mCD_data.setItem_btn_temp_one(new CD_Item());
        this.mCD_data.getItem_btn_temp_one().setVisible(true);
        this.mCD_data.getItem_btn_temp_one().setText(getStr(R.string.str_car_cd_scan_play));
        this.mCD_data.setItem_btn_temp_two(new CD_Item());
        this.mCD_data.getItem_btn_temp_two().setVisible(false);
        this.mCD_data.getItem_btn_temp_two().setText(getStr(R.string.off_repeat_function));
        this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_n);
        this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_n);
        this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_n);
    }

    private void readCdInfo(byte[] pData) {
        String discState = "";
        switch (pData[2] & UByte.MAX_VALUE) {
            case 2:
                discState = getStr(R.string.str_single_disc);
                break;
            case 3:
                discState = getStr(R.string.str_more_dish);
                Util.get1byteToShort(pData[3]);
                break;
        }
        int currentTrack = Util.get1byteToShort(pData[4]);
        Util.get1byteToShort(pData[5]);
        int mMinutes = Util.get1byteToShort(pData[6]);
        int mSecond = Util.get1byteToShort(pData[7]);
        this.mCD_data.getItem_status().setText(discState);
        this.mCD_data.getItem_tv_id3_index_msg().setText(getStr(R.string.current_total_track) + currentTrack + "/allTrack");
        String curMin = mMinutes + "";
        String curSec = mSecond + "";
        this.mCD_data.getItem_tv_current_time().setText("0:" + curMin + ":" + curSec);
        if ((pData[2] & UByte.MAX_VALUE) == 3) {
            int playRepeat = Util.getData(pData[8], 2);
            int playFloder = Util.getData(pData[8], 1);
            int playRandom = Util.getData(pData[8], 0);
            if (playRepeat == 1) {
                this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_n);
            }
            if (playFloder == 1) {
                this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_n);
            }
            if (playRandom == 1) {
                this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_n);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getBCD(int data) {
        if (data >= 0 && data <= 9) {
            return "" + data;
        }
        return " ";
    }

    private void ReadEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bBass = (byte) Util.get1byteToShort(pData[2]);
        this.mEqDataInfo.m_bTre = (byte) Util.get1byteToShort(pData[3]);
        this.mEqDataInfo.m_bCurrVol = (byte) Util.getData(pData[7], 0, 3);
        this.mEqDataInfo.m_bBal = (byte) Util.get1byteToShort(pData[4]);
        this.mEqDataInfo.m_bFad = (byte) Util.get1byteToShort(pData[5]);
        this.mEqDataInfo.m_bMute = (byte) Util.getData(pData[7], 4);
        UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
        byte b = pData[6];
        uIEQDataInfo.m_bSpeedOfLinkage = b;
        if (b == 0) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_no;
        } else if (b == 1) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.eq_jazz_blue;
        } else if (b == 2) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.eq_pop_rock;
        } else if (b == 3) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_key_speech;
        } else if (b == 4) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_electronic_music;
        } else if (b == 5) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.classical1;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getEQSting(byte index) {
        switch (index) {
            case 0:
                return R.string.close;
            case 1:
                return R.string.eq_pop_rock;
            case 2:
                return R.string.popular;
            case 3:
                return R.string.classical1;
            case 4:
                return R.string.dialogue;
            default:
                return R.string.space;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void initEqData() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 7;
            this.mEqDataInfo.m_bMedCurrVol = (byte) 4;
            this.mEqDataInfo.m_bMaxTre = (byte) 18;
            this.mEqDataInfo.m_bMaxBass = (byte) 18;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bBass = (byte) 9;
            this.mEqDataInfo.m_bTre = (byte) 9;
            this.mEqDataInfo.m_bBal = (byte) 9;
            this.mEqDataInfo.m_bFad = (byte) 9;
            this.mEqDataInfo.m_bHaveMid = false;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.m_bSubwooferInsteadVol = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveResetAll = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.title_Mute = getStr(R.string.loudness);
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.str_key_eq;
            this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 0;
        }
    }
}
