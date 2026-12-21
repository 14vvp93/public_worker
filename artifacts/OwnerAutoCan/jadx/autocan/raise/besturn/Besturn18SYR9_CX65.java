package com.hcn.autocan.raise.besturn;

import android.content.Context;
import android.content.pm.PackageManager;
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
import com.hcn.autocan.View.CanRadarWindow;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.LogUtil;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes14.dex */
public class Besturn18SYR9_CX65 extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    private static final int MUTE_STATE = 4;
    private static final String TAG = "AutoCan_Besturn";
    int[] MANUAL_AIR_INVISIBLE_ID;
    int[] MANUAL_VISIBLE_ID;
    int[][] Menu;
    int[][] Menu_PANOR_PORT;
    int[][] Menu_air;
    int[][] Menu_air_auto;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ArrayList<ISettingItem> cameraList;
    IMenuItem cameramenu;
    private ImageButton imgv;
    private boolean isManuAir;
    private boolean isShortPower;
    ISettingItem item_Air_type;
    ISettingItem item_camera;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    CanbusDataBesturn18SYR9_CX65 mCanbusData;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    private int playMode;
    private int preCarDoor;
    private int preSec;
    ArrayList<ISettingItem> settingList;
    private String titleName;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 13561) {
            return null;
        }
        if (CanApp.getCanBusType() == 1892) {
            return this.Menu_PANOR_PORT;
        }
        if (CanApp.getCanBusType() == 1890) {
            return this.Menu;
        }
        if (CanApp.getCanBusType() != 1356 && CanApp.getCanBusType() != 1357) {
            this.Menu[0][0] = 0;
        } else {
            int type = ((Integer) this.mSharedPreferencesUtil.get("car_type_air", 0)).intValue();
            if (type == 0) {
                this.Menu = this.Menu_air;
                this.isManuAir = true;
            } else if (type == 1) {
                this.Menu = this.Menu_air_auto;
                this.isManuAir = false;
            }
        }
        return this.Menu;
    }

    public Besturn18SYR9_CX65(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.allMenu = new ArrayList<>();
        this.mAirView = null;
        this.mSharedPreferencesUtil = null;
        this.MANUAL_AIR_INVISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_ion, R.id.air_set_max_front, R.id.air_set_steer, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max, R.id.air_set_fornt_heat, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_wind_mode};
        this.MANUAL_VISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_back_heat};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.Menu_air = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_air_auto = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.Menu_PANOR_PORT = new int[][]{new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.mRadarOnClick = null;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.airArr = null;
        this.titleName = "";
        this.playMode = 5;
        this.preSec = -1;
        this.isShortPower = false;
        this.preCarDoor = 0;
        this.item_Air_type = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_camera = null;
        this.cameraList = null;
        this.cameramenu = null;
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.MANUAL_AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.MANUAL_VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (CanApp.getCanBusType() != 13561) {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        } else {
            this.mRadarVedioView.SetRadarDisplay(2, false);
        }
        this.mCanbusData = new CanbusDataBesturn18SYR9_CX65();
        if (CanApp.getCanBusType() == 1356) {
            initSetting();
        }
        if (CanApp.getCanBusType() == 1890) {
            initSettingCamera();
            initPanorama();
        } else {
            this.mSharedPreferencesUtil.put("KIA_panoram", 0);
        }
        this.mRadarOnClick = new Ruihu5XOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.besturn.Besturn18SYR9_CX65.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        Besturn18SYR9_CX65 besturn18SYR9_CX65 = Besturn18SYR9_CX65.this;
                        besturn18SYR9_CX65.layout_360_ctrl = (LinearLayout) besturn18SYR9_CX65.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        if (CanApp.getCanBusType() == 1892) {
                            Besturn18SYR9_CX65.this.layout_360_ctrl.setVisibility(0);
                        } else {
                            Besturn18SYR9_CX65.this.layout_360_ctrl.setVisibility(8);
                        }
                        ImageButton camera_close = (ImageButton) Besturn18SYR9_CX65.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        Button crtl_360_left_right = (Button) Besturn18SYR9_CX65.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                        crtl_360_left_right.setVisibility(8);
                        Button crtl_360_vision_set = (Button) Besturn18SYR9_CX65.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                        crtl_360_vision_set.setVisibility(8);
                        Besturn18SYR9_CX65 besturn18SYR9_CX652 = Besturn18SYR9_CX65.this;
                        besturn18SYR9_CX652.imgv = (ImageButton) besturn18SYR9_CX652.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Besturn18SYR9_CX65.this.imgv.setVisibility(8);
                        if (CanApp.getCanBusType() == 1890) {
                            Besturn18SYR9_CX65.this.layout_360_ctrl.setVisibility(0);
                            Button btn_temp = (Button) Besturn18SYR9_CX65.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                            btn_temp.setVisibility(0);
                            Button btn_temp2 = (Button) Besturn18SYR9_CX65.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                            btn_temp2.setVisibility(0);
                            Button btn_temp3 = (Button) Besturn18SYR9_CX65.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                            btn_temp3.setVisibility(0);
                            Button btn_temp4 = (Button) Besturn18SYR9_CX65.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                            btn_temp4.setVisibility(0);
                        }
                        Besturn18SYR9_CX65.this.mHandler.removeMessages(2);
                        Besturn18SYR9_CX65.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
    }

    class Ruihu5XOnClick implements CanRadarVedioWindow.RadarOnClick {
        Ruihu5XOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Besturn18SYR9_CX65.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Besturn18SYR9_CX65.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Besturn18SYR9_CX65.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    Besturn18SYR9_CX65.this.sendStringCmd("A70101");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    Besturn18SYR9_CX65.this.sendStringCmd("A70103");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    Besturn18SYR9_CX65.this.sendStringCmd("A70102");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    Besturn18SYR9_CX65.this.sendStringCmd("A70104");
                    break;
            }
            Besturn18SYR9_CX65.this.mHandler.removeMessages(2);
            Besturn18SYR9_CX65.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 32:
                if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                } else if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                }
                return false;
            case 33:
                if (CanApp.getCanBusType() == 13561 || !Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
                readRearRadarInfo(pData, size);
                return false;
            case 35:
                readFrontRadarInfo(pData, size);
                return false;
            case 36:
                if (pData[2] == 2 || pData[2] == 3 || pData[2] == 9 || pData[2] == 10) {
                    panelKnob(pData);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                } else if (pData[3] == 1) {
                    panelClick(pData[2] & UByte.MAX_VALUE);
                }
                return false;
            case 40:
                readBasicInfo(pData, size);
                return false;
            case 48:
                readAngleInfo(pData[2], pData[3]);
                return false;
            case 64:
                if (1892 == CanApp.getCanBusType()) {
                    if ((pData[2] & UByte.MAX_VALUE) == 2 || (pData[2] & UByte.MAX_VALUE) == 3 || (pData[2] & UByte.MAX_VALUE) == 4 || (pData[2] & UByte.MAX_VALUE) == 5 || (pData[2] & UByte.MAX_VALUE) == 6) {
                        handle360Video(true);
                    } else {
                        handle360Video(false);
                    }
                } else {
                    ReadPanoramaInfo(pData, size);
                }
                return false;
            case 82:
                ReadSettingInfo(pData, size);
                return false;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    public void initPanorama() {
        Integer def = (Integer) CanApp.GetInstance().GetSharedPreference().get("KIA_panoram", 0);
        if (def.intValue() == 0) {
            this.mCanbusData.setmHavePanorama(false);
            this.mRadarVedioView.SetRadarDisplay(0, true);
        } else {
            this.mCanbusData.setmHavePanorama(true);
            this.mRadarVedioView.SetRadarDisplay(2, true);
        }
        ISettingItem iSettingItem = this.item_camera;
        if (iSettingItem != null) {
            iSettingItem.setItemIndex(def.intValue());
        }
    }

    private void ReadPanoramaInfo(byte[] pdata, int size) {
        this.mCanbusData.setmPanoramaMode(pdata[2]);
        Integer def = (Integer) CanApp.GetInstance().GetSharedPreference().get("KIA_panoram", 0);
        if (def.intValue() == 0) {
            return;
        }
        if (this.mCanbusData.getmPanoramaMode() == 0) {
            handle360Video(false);
        } else if (this.mCanbusData.getmPanoramaMode() == 2 || this.mCanbusData.getmPanoramaMode() == 3 || this.mCanbusData.getmPanoramaMode() == 4 || this.mCanbusData.getmPanoramaMode() == 5 || this.mCanbusData.getmPanoramaMode() == 6) {
            handle360Video(true);
        }
        LogUtil.i(TAG, "ReadPanoramaInfo cameraopen = " + this.mCanbusData.getmPanoramaMode());
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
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
                if (CanApp.getCanBusType() == 1355 && CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 4:
                if (CanApp.getCanBusType() == 1355 && (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13)) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 5:
            case 8:
            default:
                this.mCurrentSWCKeyCode = 0;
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
                break;
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else if (CanApp.getCanBusType() == 1354) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 0;
                    break;
                }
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
            this.isShortPower = false;
            return;
        }
        this.mHandler.removeMessages(4096);
        if (keycode == 26 && this.isShortPower) {
            keycode = OpandoraKeyIndex.KEY_MUTE;
        }
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
        this.isShortPower = false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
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
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        if (curMode == 10) {
            byte[] sourceInfo = new byte[10];
            for (int i = 0; i < 10; i++) {
                sourceInfo[i] = 0;
            }
            sourceInfo[0] = -64;
            sourceInfo[1] = 8;
            sourceInfo[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            sendCmdToCan(sourceInfo, 10);
            this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.raise.besturn.Besturn18SYR9_CX65.2
                @Override // java.lang.Runnable
                public void run() throws UnsupportedEncodingException {
                    try {
                        String text1 = CanApp.GetInstance().getApplicationContext().getString(R.string.Besturn_a2dp);
                        int len = text1.getBytes("GBK").length;
                        byte[] SourceText1 = new byte[len + 3];
                        SourceText1[0] = 112;
                        SourceText1[1] = (byte) (len + 1);
                        SourceText1[2] = 2;
                        byte[] bArr = new byte[len];
                        byte[] TitleArray = text1.getBytes("GBK");
                        System.arraycopy(TitleArray, 0, SourceText1, 3, TitleArray.length);
                        Besturn18SYR9_CX65.this.sendCmdToCan(SourceText1, SourceText1.length);
                    } catch (UnsupportedEncodingException e) {
                        e.printStackTrace();
                    }
                }
            }, 450L);
            this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.raise.besturn.Besturn18SYR9_CX65.3
                @Override // java.lang.Runnable
                public void run() throws UnsupportedEncodingException {
                    try {
                        int len2 = "--".getBytes("GBK").length;
                        byte[] SourceText2 = new byte[len2 + 3];
                        SourceText2[0] = 113;
                        SourceText2[1] = (byte) (len2 + 1);
                        SourceText2[2] = 2;
                        byte[] bArr = new byte[len2];
                        byte[] TitleArray2 = "--".getBytes("GBK");
                        System.arraycopy(TitleArray2, 0, SourceText2, 3, TitleArray2.length);
                        Besturn18SYR9_CX65.this.sendCmdToCan(SourceText2, SourceText2.length);
                    } catch (UnsupportedEncodingException e) {
                        e.printStackTrace();
                    }
                }
            }, 900L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        if (!this.titleName.equals(CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle) || this.playMode != CanDataBaseDecorder.MediaInfo.MediaInfo_CurPlayMode) {
            this.titleName = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle;
            this.playMode = CanDataBaseDecorder.MediaInfo.MediaInfo_CurPlayMode;
            sendMediaInfo();
        }
    }

    private void sendMediaInfo() {
        if (CanDataBaseDecorder.MediaInfo.mUpdateType == 0) {
            byte[] sourceInfo = new byte[10];
            for (int i = 0; i < 10; i++) {
                sourceInfo[i] = 0;
            }
            sourceInfo[0] = -64;
            sourceInfo[1] = 8;
            sourceInfo[2] = 8;
            if (mCurMode == 2) {
                if (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPlayMode == 2) {
                    sourceInfo[6] = 3;
                } else if (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPlayMode == 0) {
                    sourceInfo[6] = 1;
                } else {
                    sourceInfo[6] = 2;
                }
            } else if (mCurMode == 3) {
                sourceInfo[6] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            }
            sendCmdToCan(sourceInfo, 10);
            this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.raise.besturn.Besturn18SYR9_CX65.4
                @Override // java.lang.Runnable
                public void run() throws UnsupportedEncodingException {
                    try {
                        String text1 = "--";
                        if (CanDataBaseDecorder.mCurMode == 3) {
                            text1 = CanApp.GetInstance().getApplicationContext().getString(R.string.Besturn_usb_vedio);
                        } else if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0 && CanDataBaseDecorder.mCurMode == 2) {
                            text1 = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle;
                        }
                        int len = text1.getBytes("GBK").length;
                        byte[] SourceText1 = new byte[len + 3];
                        SourceText1[0] = 112;
                        SourceText1[1] = (byte) (len + 1);
                        SourceText1[2] = 2;
                        byte[] bArr = new byte[len];
                        byte[] TitleArray = text1.getBytes("GBK");
                        System.arraycopy(TitleArray, 0, SourceText1, 3, TitleArray.length);
                        Besturn18SYR9_CX65.this.sendCmdToCan(SourceText1, SourceText1.length);
                    } catch (UnsupportedEncodingException e) {
                        e.printStackTrace();
                    }
                }
            }, 200L);
            this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.raise.besturn.Besturn18SYR9_CX65.5
                @Override // java.lang.Runnable
                public void run() throws UnsupportedEncodingException {
                    try {
                        String text2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.length() > 0 ? CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum : "--";
                        int len2 = text2.getBytes("GBK").length;
                        byte[] SourceText2 = new byte[len2 + 3];
                        SourceText2[0] = 113;
                        SourceText2[1] = (byte) (len2 + 1);
                        SourceText2[2] = 2;
                        byte[] bArr = new byte[len2];
                        byte[] TitleArray2 = text2.getBytes("GBK");
                        System.arraycopy(TitleArray2, 0, SourceText2, 3, TitleArray2.length);
                        Besturn18SYR9_CX65.this.sendCmdToCan(SourceText2, SourceText2.length);
                    } catch (UnsupportedEncodingException e) {
                        e.printStackTrace();
                    }
                }
            }, 400L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        if (mCurMode == 1) {
            byte[] sourceInfo = new byte[10];
            for (int i = 0; i < 10; i++) {
                sourceInfo[i] = 0;
            }
            sourceInfo[0] = -64;
            sourceInfo[1] = 8;
            sourceInfo[2] = 1;
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                sourceInfo[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            }
            sendCmdToCan(sourceInfo, 10);
            this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.raise.besturn.Besturn18SYR9_CX65.6
                @Override // java.lang.Runnable
                public void run() throws UnsupportedEncodingException {
                    try {
                        BigDecimal bd = new BigDecimal(100);
                        BigDecimal bdFreq = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
                        float freq = bdFreq.divide(bd).floatValue();
                        String text1 = "" + freq;
                        int len = text1.getBytes("GBK").length;
                        byte[] SourceText1 = new byte[len + 3];
                        SourceText1[0] = 112;
                        SourceText1[1] = (byte) (len + 1);
                        SourceText1[2] = 2;
                        byte[] bArr = new byte[len];
                        byte[] TitleArray = text1.getBytes("GBK");
                        System.arraycopy(TitleArray, 0, SourceText1, 3, TitleArray.length);
                        Besturn18SYR9_CX65.this.sendCmdToCan(SourceText1, SourceText1.length);
                    } catch (UnsupportedEncodingException e) {
                        e.printStackTrace();
                    }
                }
            }, 450L);
            this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.raise.besturn.Besturn18SYR9_CX65.7
                @Override // java.lang.Runnable
                public void run() throws UnsupportedEncodingException {
                    try {
                        int len2 = "--".getBytes("GBK").length;
                        byte[] SourceText2 = new byte[len2 + 3];
                        SourceText2[0] = 113;
                        SourceText2[1] = (byte) (len2 + 1);
                        SourceText2[2] = 2;
                        byte[] bArr = new byte[len2];
                        byte[] TitleArray2 = "--".getBytes("GBK");
                        System.arraycopy(TitleArray2, 0, SourceText2, 3, TitleArray2.length);
                        Besturn18SYR9_CX65.this.sendCmdToCan(SourceText2, SourceText2.length);
                    } catch (UnsupportedEncodingException e) {
                        e.printStackTrace();
                    }
                }
            }, 900L);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        if (CanApp.getCanBusType() == 1355 || CanApp.getCanBusType() == 1357) {
            byte[] volData = new byte[3];
            volData[0] = -60;
            volData[1] = 1;
            if (vol != 0) {
                volData[2] = (byte) (vol & 127);
            } else {
                volData[2] = ByteCompanionObject.MIN_VALUE;
            }
            sendCmdToCan(volData, 3);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (CanApp.getCanBusType() == 1355 || CanApp.getCanBusType() == 1357) {
            this.mServiceContext.getContentResolver();
            Calendar mCalendar = Calendar.getInstance();
            if (this.preSec != mCalendar.get(13)) {
                this.preSec = mCalendar.get(13);
                byte[] set_data = {-90, 7, (byte) (mCalendar.get(1) - 2000), (byte) (mCalendar.get(2) + 1), (byte) mCalendar.get(5), (byte) mCalendar.get(11), (byte) mCalendar.get(12), (byte) mCalendar.get(13), 0};
                if (set_data[5] > 23 || set_data[6] > 59 || set_data[7] > 59 || set_data[5] < 0 || set_data[6] < 0 || set_data[7] < 0) {
                    LogUtil.i(TAG, "Error in TimeChange");
                } else {
                    sendCmdToCan(set_data, set_data.length);
                }
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        if (type == 4) {
            byte[] phoneState = new byte[4];
            phoneState[0] = -59;
            phoneState[1] = 2;
            phoneState[2] = 0;
            switch (CanDataBaseDecorder.BTinfo2.bt_status) {
                case 10:
                    phoneState[3] = 5;
                    break;
                case 11:
                    phoneState[3] = 2;
                    break;
                case 12:
                    phoneState[3] = 4;
                    break;
                case 13:
                    phoneState[3] = 1;
                    break;
                default:
                    phoneState[3] = 5;
                    break;
            }
            sendCmdToCan(phoneState, phoneState.length);
        }
        if (type == 6) {
            this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.raise.besturn.Besturn18SYR9_CX65.8
                @Override // java.lang.Runnable
                public void run() throws UnsupportedEncodingException {
                    String text;
                    byte textId = 3;
                    if (CanDataBaseDecorder.BTinfo.mBTCALLUser != null) {
                        text = CanDataBaseDecorder.BTinfo.mBTCALLUser;
                    } else {
                        text = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
                        textId = 4;
                    }
                    if (text != null) {
                        try {
                            int len = text.getBytes("GBK").length;
                            byte[] phoneText = new byte[len + 4];
                            phoneText[0] = -54;
                            phoneText[1] = (byte) (len + 2);
                            phoneText[2] = textId;
                            phoneText[3] = 2;
                            byte[] bArr = new byte[len];
                            byte[] TitleArray = text.getBytes("GBK");
                            System.arraycopy(TitleArray, 0, phoneText, 4, TitleArray.length);
                            Besturn18SYR9_CX65.this.sendCmdToCan(phoneText, phoneText.length);
                        } catch (UnsupportedEncodingException e) {
                            e.printStackTrace();
                        }
                    }
                }
            }, 500L);
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.setEcon(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        this.mCanbusData.setACFlag(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 4, 5) == 0) {
            this.air_obj.cycleMode(2);
            this.mCanbusData.setCycleMode(2);
        } else if (Util.getData(pData[2], 4, 5) == 1) {
            this.air_obj.cycleMode(1);
            this.mCanbusData.setCycleMode(1);
        }
        this.air_obj.BigAuto(Util.getData(pData[2], 3));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.mCanbusData.setAutoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.mCanbusData.rearDisFog(Util.getData(pData[2], 1));
        switch (pData[3] & UByte.MAX_VALUE) {
            case 1:
                this.air_obj.windMode(2);
                this.mCanbusData.setWindMode(2);
                break;
            case 2:
                this.air_obj.windMode(3);
                this.mCanbusData.setWindMode(3);
                break;
            case 3:
                this.air_obj.windMode(1);
                this.mCanbusData.setWindMode(1);
                break;
            case 4:
                this.air_obj.windMode(5);
                this.mCanbusData.setWindMode(5);
                break;
            case 5:
                this.air_obj.windMode(4);
                this.mCanbusData.setWindMode(4);
                break;
            default:
                this.air_obj.windMode(0);
                this.mCanbusData.setWindMode(0);
                break;
        }
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        if (pData[4] == 0) {
            this.air_obj.airPower(0);
            this.mCanbusData.setmAirOffON(0);
        } else {
            this.air_obj.airPower(1);
            this.mCanbusData.setmAirOffON(1);
        }
        this.mCanbusData.setWind_level(pData[4] & UByte.MAX_VALUE);
        if (Util.getData(pData[5], 7) == 0) {
            this.air_obj.setLeftTemp(Util.getData(pData[5], 0, 4) + "");
            this.mCanbusData.setLeftTempNum(Util.getData(pData[5], 0, 4) + "");
        } else if (pData[5] == -15) {
            this.air_obj.setLeftTemp("LO");
            this.mCanbusData.setLeftTempNum("LO");
        } else if (pData[5] == -14) {
            this.air_obj.setLeftTemp("HI");
            this.mCanbusData.setLeftTempNum("HI");
        } else {
            String temp = ((Util.getData(pData[5], 0, 4) * 0.5f) + 18.0f) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade);
            this.air_obj.setLeftTemp(temp);
            this.mCanbusData.setLeftTempNum(temp);
        }
        if (Util.getData(pData[6], 7) == 0) {
            this.air_obj.setRightTemp("" + Util.getData(pData[6], 0, 4));
            this.mCanbusData.setRightTempNum("" + Util.getData(pData[6], 0, 4));
        } else if (pData[6] == -15) {
            this.air_obj.setRightTemp("LO");
            this.mCanbusData.setRightTempNum("LO");
        } else if (pData[6] == -14) {
            this.air_obj.setRightTemp("HI");
            this.mCanbusData.setRightTempNum("HI");
        } else {
            String rightTemp = ((Util.getData(pData[6], 0, 4) * 0.5f) + 18.0f) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade);
            this.air_obj.setRightTemp(rightTemp);
            this.mCanbusData.setRightTempNum(rightTemp);
        }
        if (Util.isPort()) {
            this.mAirView.Refresh();
            return;
        }
        if (this.air_obj.getWind_level() > 0 && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int calRadarBar(byte data) {
        switch (data) {
            case 1:
                return 0;
            case 2:
                return 2;
            case 3:
                return 4;
            case 4:
                return 6;
            default:
                return 8;
        }
    }

    private void readRearRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = calRadarBar(pData[2]);
        this.mRadarVedioView.mRearMidLeft = calRadarBar(pData[3]);
        this.mRadarVedioView.mRearMidRight = calRadarBar(pData[4]);
        this.mRadarVedioView.mRearRight = calRadarBar(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private void readFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = calRadarBar(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = calRadarBar(pData[3]);
        this.mRadarVedioView.mFrontMidRight = calRadarBar(pData[4]);
        this.mRadarVedioView.mFrontRight = calRadarBar(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private void panelClick(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.isShortPower = true;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
            case 3:
            case 9:
            case 10:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 20:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_RANDOM;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 24:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 25:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 26:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 27:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 28:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 29:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 30:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 31:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 33:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 34:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
        }
    }

    private void panelKnob(byte[] pData) {
        switch (pData[2] & UByte.MAX_VALUE) {
            case 2:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 88;
                break;
        }
        int num = pData[3] & UByte.MAX_VALUE;
        for (int i = 0; i < num; i++) {
            PerformSWCKey(this.mCurrentSWCKeyCode);
        }
        this.mCurrentSWCKeyCode = 0;
    }

    private void readBasicInfo(byte[] pData, int size) {
        if (this.mDoorView != null && Util.getData(pData[2], 2, 7) != this.preCarDoor) {
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
            this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
            this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
            this.mDoorView.mRearRight = Util.getData(pData[2], 5);
            this.mDoorView.mRear = Util.getData(pData[2], 3);
            this.mDoorView.mFront = Util.getData(pData[2], 2);
            this.preCarDoor = Util.getData(pData[2], 2, 7);
            int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFront + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
        int nIsHasOneOpen2 = pData[3];
        if ((nIsHasOneOpen2 & 255) == 255) {
            this.mCanbusData.outdoortemp = "-- " + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade);
        } else if ((pData[3] & UByte.MAX_VALUE) == 254) {
            this.mCanbusData.outdoortemp = "";
        } else {
            this.mCanbusData.outdoortemp = ((pData[3] & UByte.MAX_VALUE) - 40) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade);
        }
        this.mCanbusData.RefreshType = CanBaseData.OutdoorTempType;
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAngleInfo(byte high, byte low) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        if (Util.getData(high, 7, 7) == 1) {
            direction = -1;
        } else {
            direction = 1;
        }
        int tmpdata = Util.get2byteToInt((byte) (high & ByteCompanionObject.MAX_VALUE), low);
        char eps = (char) (tmpdata / 100);
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            Integer def = (Integer) CanApp.GetInstance().GetSharedPreference().get("KIA_panoram", 0);
            if (def.intValue() == 1 && this.mCanbusData.getmHavePanorama()) {
                CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) 0);
            } else {
                CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
            }
        }
    }

    private void initSetting() {
        this.item_Air_type.setItemTitle(getStr(R.string.raise_besturn_air_type));
        String[][] str_air = {new String[]{getStr(R.string.raise_besturn_air_manual), getStr(R.string.raise_besturn_air_auto)}, new String[]{"83020100", "83020101"}};
        this.item_Air_type.setItemDialogStr(str_air);
        int type = ((Integer) this.mSharedPreferencesUtil.get("car_type_air", 0)).intValue();
        if (type == 0) {
            this.item_Air_type.setItemIndex(0);
        } else if (type == 1) {
            this.item_Air_type.setItemIndex(1);
        }
        this.settingList.clear();
        this.settingList = addToSettingItem(this.settingList, this.item_Air_type);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (pData[2] == 1) {
            this.item_Air_type.setItemIndex(pData[3]);
            if (pData[3] == 0) {
                this.isManuAir = true;
            } else if (pData[3] == 1) {
                this.isManuAir = false;
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanRefreshMainIcon);
            NotifyUI(this.mCanbusData, pData[1]);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, pData[1]);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitleRid() == R.string.SettingPanorama) {
            try {
                LogUtil.i(TAG, "callBackSetClick KIA_panoram:" + which);
                this.mSharedPreferencesUtil.put("KIA_panoram", Integer.valueOf(which));
                iSettingItem.setItemIndex(which);
                initPanorama();
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                return;
            } catch (Exception e) {
                return;
            }
        }
        try {
            this.mSharedPreferencesUtil.put("car_type_air", Integer.valueOf(which));
        } catch (Exception e2) {
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -88;
        cmdByte[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 1;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 0;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = 2;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = 9;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = 17;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                cmdByte[2] = 8;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 7;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                cmdByte[2] = 6;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[2] = 10;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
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
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (Util.isPort()) {
            if (CanApp.getCanBusType() == 1892 && Util.isPort()) {
                super.dealAirSet();
                return;
            }
            LogUtils.dTag(TAG, "dealAirSet getAirSetShow()==" + getAirSetShow());
            if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
                CanApp.GetInstance().getActivity().finish();
            } else if (this.isManuAir) {
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
            } else {
                Util.goToFragment(this.mServiceContext, Besturn_AirFragment.class.getName());
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[255];
        int len = 0;
        switch (wParam) {
            case 21:
                pData[0] = -89;
                pData[1] = 1;
                pData[2] = (byte) lParamL;
                len = 3;
                break;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return true;
    }

    private void initSettingCamera() {
        if (this.item_camera == null) {
            this.item_camera = new SettingItem();
            Object[][] object = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"", ""}};
            this.item_camera.setItemDialogObject(object);
            this.item_camera.setItemTitle(getStr(R.string.SettingPanorama));
            this.item_camera.setItemType(6);
        }
        if (this.cameraList == null) {
            this.cameraList = new ArrayList<>();
        }
        this.cameraList.clear();
        this.cameraList = addToSettingItem(this.cameraList, this.item_camera);
        if (this.cameramenu == null) {
            this.cameramenu = new MenuItem();
        }
        this.cameramenu.setMenuTitle("settingcamera");
        this.cameramenu.setSettingItem(this.cameraList);
        this.allMenu = addToMenu(this.allMenu, this.cameramenu);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_panorama) {
            LogUtils.dTag(TAG, "OnItemClickCanMenuFragment!!");
            sendStringCmd("8401FF");
            handle360Video(true);
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }
}
