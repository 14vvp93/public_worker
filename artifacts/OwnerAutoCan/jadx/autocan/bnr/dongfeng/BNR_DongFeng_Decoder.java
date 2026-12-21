package com.hcn.autocan.bnr.dongfeng;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes9.dex */
public class BNR_DongFeng_Decoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    public static final String TAG = BNR_DongFeng_Decoder.class.getSimpleName();
    int[][] MenuItemData;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private byte[] carinfoArr;
    private ImageButton imgv;
    ISettingItem item8B01;
    ISettingItem item8C01;
    ICarInfoItem itemTurnSignalInfo;
    private LinearLayout layout_360_ctrl;
    private CanAirWindowDisp mAirView;
    private BNR_DongFeng_Data mCanbusData;
    private final FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    private int old_door_data;
    private int old_outdoor_data;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;

    public BNR_DongFeng_Decoder(Context mContext) {
        super(mContext);
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.mRadarOnClick = null;
        this.allMenu = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.settingList = new ArrayList<>();
        this.item8B01 = new SettingItem();
        this.item8C01 = new SettingItem();
        this.old_outdoor_data = 0;
        this.myCarInfoList = null;
        this.itemTurnSignalInfo = new CarInfoItem();
        this.press_type = -1;
        this.release_type = -1;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.bnr.dongfeng.BNR_DongFeng_Decoder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        LogUtils.iTag(BNR_DongFeng_Decoder.TAG, "dismiss ctrl icon");
                        BNR_DongFeng_Decoder bNR_DongFeng_Decoder = BNR_DongFeng_Decoder.this;
                        bNR_DongFeng_Decoder.layout_360_ctrl = (LinearLayout) bNR_DongFeng_Decoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        BNR_DongFeng_Decoder.this.layout_360_ctrl.setVisibility(8);
                        BNR_DongFeng_Decoder.this.layout_360_ctrl = null;
                        BNR_DongFeng_Decoder bNR_DongFeng_Decoder2 = BNR_DongFeng_Decoder.this;
                        bNR_DongFeng_Decoder2.imgv = (ImageButton) bNR_DongFeng_Decoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        BNR_DongFeng_Decoder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) BNR_DongFeng_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.mCanbusData = new BNR_DongFeng_Data();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarOnClick = new RadarOnClick();
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.bnr.dongfeng.BNR_DongFeng_Decoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        BNR_DongFeng_Decoder bNR_DongFeng_Decoder = BNR_DongFeng_Decoder.this;
                        bNR_DongFeng_Decoder.layout_360_ctrl = (LinearLayout) bNR_DongFeng_Decoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        BNR_DongFeng_Decoder.this.layout_360_ctrl.setVisibility(8);
                        BNR_DongFeng_Decoder.this.layout_360_ctrl = null;
                        BNR_DongFeng_Decoder bNR_DongFeng_Decoder2 = BNR_DongFeng_Decoder.this;
                        bNR_DongFeng_Decoder2.imgv = (ImageButton) bNR_DongFeng_Decoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        BNR_DongFeng_Decoder.this.imgv.setVisibility(0);
                        ImageButton camera_close = (ImageButton) BNR_DongFeng_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        BNR_DongFeng_Decoder.this.myHandler.removeMessages(2);
                        BNR_DongFeng_Decoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item8B01.setItemTitle(getStr(R.string.turn_to_turn_side_view));
        String[][] str_0x8B01 = {new String[]{getStr(R.string.bnr_dong_feng_close), getStr(R.string.bnr_dong_feng_open)}, new String[]{"8B0100", "8B0101"}};
        this.item8B01.setItemDialogStr(str_0x8B01);
        this.item8C01.setItemTitle(getStr(R.string.automatic_conversion_perspective));
        String[][] str_0x8C01 = {new String[]{getStr(R.string.bnr_up), getStr(R.string.bnr_down)}, new String[]{"8C0100", "8C0101"}};
        this.item8C01.setItemDialogStr(str_0x8C01);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item8B01);
        this.settingList = arrayListAddToSettingItem;
        this.settingList = addToSettingItem(arrayListAddToSettingItem, this.item8C01);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.turn_to_turn_side_view))) {
            this.item8B01.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.automatic_conversion_perspective))) {
            this.item8C01.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new BNR_DongFeng_Data();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        LogUtils.dTag(TAG, "ParseData: pData==" + ConvertHelper.byte2HexString(pData));
        switch (pData[0]) {
            case 32:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 33:
            default:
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
            case 36:
                ReadRadarInfo(pData, size);
                return false;
            case 40:
                ReadDoorInfo(pData, size);
                return false;
            case 48:
                ReadAngleInfo(pData, size);
                return false;
            case 54:
                ReadOutTemp(pData, size);
                return false;
            case 103:
                ReadCarMsg(pData, size);
                return false;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
        }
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

    private void ReadAirInfo(byte[] pData, int size) {
        byte data0 = pData[2];
        byte data1 = pData[3];
        byte data2 = pData[4];
        byte data3 = pData[5];
        this.air_obj.airPower(Util.getData(data0, 7, 7));
        this.air_obj.AC(Util.getData(data0, 6, 6));
        this.air_obj.cycleMode(2 - Util.getData(data0, 5, 5));
        this.air_obj.autoMode(Util.getData(data0, 3, 3));
        this.air_obj.rearDisFog(Util.getData(data0, 1, 1));
        this.air_obj.windMode(DealWindModeRear(data1 & UByte.MAX_VALUE));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(data2 & UByte.MAX_VALUE);
        if ((data3 & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
            this.air_obj.setRightTemp("LO");
        } else if ((data3 & UByte.MAX_VALUE) == 16) {
            this.air_obj.setLeftTemp("HI");
            this.air_obj.setRightTemp("HI");
        } else if (1 <= data3 && data3 <= 15) {
            float temp = data3 & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            this.air_obj.setLeftTemp(temp + "℃");
            this.air_obj.setRightTemp(temp + "℃");
        } else {
            this.air_obj.setLeftTemp("--.-");
            this.air_obj.setRightTemp("--.-");
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int DealWindModeRear(int data) {
        LogUtils.dTag(TAG, "DealWindModeRear: data==" + data);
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

    private void ReadRadarInfo(byte[] pData, int size) {
        LogUtils.dTag(TAG, "ReadRadarInfo: ");
        byte data0 = pData[2];
        byte data1 = pData[3];
        byte data2 = pData[4];
        this.mFrontRadarView.mRearLeft = getRadarLevel(data0);
        this.mFrontRadarView.mRearMidLeft = getMiddleRadarLevel(data1);
        this.mFrontRadarView.mRearMidRight = getMiddleRadarLevel(data1);
        this.mFrontRadarView.mRearRight = getRadarLevel(data2);
        this.mRadarVedioView.mRearLeft = getRadarLevel(data0);
        this.mRadarVedioView.mRearMidLeft = getMiddleRadarLevel(data1);
        this.mRadarVedioView.mRearMidRight = getMiddleRadarLevel(data1);
        this.mRadarVedioView.mRearRight = getRadarLevel(data2);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        int radarData = data & 255;
        if (radarData == 0) {
            return 8;
        }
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
            return 1;
        }
        return 8;
    }

    private int getMiddleRadarLevel(int data) {
        int radarData = data & 255;
        if (radarData == 0) {
            return 8;
        }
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
        return 8;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        LogUtils.dTag(TAG, "ReadDoorInfo: ");
        byte data0 = pData[2];
        this.mDoorView.mFrontRight = Util.getData(data0, 7, 7);
        this.mDoorView.mFrontLeft = Util.getData(data0, 6, 6);
        this.mDoorView.mRearRight = Util.getData(data0, 5, 5);
        this.mDoorView.mRearLeft = Util.getData(data0, 4, 4);
        this.mDoorView.mRear = Util.getData(data0, 3, 3);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(data0, 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(data0, 3, 7);
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        byte dataL = pData[2];
        byte dataH = pData[3];
        int eps2 = Util.get2byteToInt(dataH, dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = -1;
            eps = (int) (((SupportMenu.USER_MASK - eps2) / 5599.0f) * 54.0f);
        } else {
            direction = 1;
            eps = (int) ((eps2 / 5600.0f) * 54.0f);
        }
        if (eps > 54) {
            eps = 54;
        }
        LogUtils.dTag(TAG, "ReadAngleInfo: eps==" + eps + "   direction==" + direction);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadOutTemp(byte[] pData, int size) {
        LogUtils.dTag(TAG, "ReadOutTemp: ");
        byte data0 = pData[2];
        if (data0 != this.old_outdoor_data) {
            int outdoorData = Util.getData(data0, 0, 6);
            int sign = Util.getData(data0, 7, 7);
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(sign == 1 ? -outdoorData : outdoorData)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = data0;
        }
    }

    private void ReadCarMsg(byte[] pData, int size) {
        LogUtils.dTag(TAG, "ReadCarMsg: ");
        byte data0 = pData[2];
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.myCarInfoList.clear();
        if (Util.getData(data0, 0, 1) == 0) {
            this.itemTurnSignalInfo.setValue(getStr(R.string.turn_signal_off));
        } else if (Util.getData(data0, 0, 1) != 1) {
            if (Util.getData(data0, 0, 1) == 2) {
                this.itemTurnSignalInfo.setValue(getStr(R.string.right_turn_signal));
            } else if (Util.getData(data0, 0, 1) == 3) {
                this.itemTurnSignalInfo.setValue(getStr(R.string.double_flash));
            }
        } else {
            this.itemTurnSignalInfo.setValue(getStr(R.string.left_turn_signal));
        }
        this.itemTurnSignalInfo.setTitle(getStr(R.string.turn_signal_information));
        if (!this.myCarInfoList.contains(this.itemTurnSignalInfo)) {
            this.myCarInfoList.add(this.itemTurnSignalInfo);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        LogUtils.dTag(TAG, "handleSWCPress: keycode==" + keycode);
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
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 11:
                if (CanDataBaseDecorder.BTinfo2.bt_status != 13) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = 88;
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                }
                break;
            case 12:
                if (CanDataBaseDecorder.BTinfo2.bt_status != 12 && CanDataBaseDecorder.BTinfo2.bt_status != 13 && CanDataBaseDecorder.BTinfo2.bt_status != 11) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = 87;
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
        }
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
                byte[] cmdData = {-116, 1, 1};
                sendCmdToCan(cmdData, cmdData.length);
                cmdData[2] = 0;
                sendCmdToCan(cmdData, cmdData.length);
                break;
            case 302:
                PerformSWCKey(307);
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.MenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_panorama) {
            handle360Video(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        return this.myCarInfoList;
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
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    class RadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        RadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    LogUtils.dTag(BNR_DongFeng_Decoder.TAG, "RadarOnClick btn_hide_right_radar");
                    BNR_DongFeng_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    LogUtils.dTag(BNR_DongFeng_Decoder.TAG, "RadarOnClick btn_show_right_radar");
                    BNR_DongFeng_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_change /* 2131297666 */:
                    byte[] cmdData = {-116, 1, 1};
                    BNR_DongFeng_Decoder.this.sendCmdToCan(cmdData, cmdData.length);
                    cmdData[2] = 0;
                    BNR_DongFeng_Decoder.this.sendCmdToCan(cmdData, cmdData.length);
                    break;
                case R.id.camera_close /* 2131297668 */:
                    LogUtils.dTag(BNR_DongFeng_Decoder.TAG, "RadarOnClick camera_close");
                    BNR_DongFeng_Decoder.this.handle360Video(false);
                    break;
            }
            BNR_DongFeng_Decoder.this.myHandler.removeMessages(2);
            BNR_DongFeng_Decoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }
}
