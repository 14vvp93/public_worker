package com.hcn.autocan.oudi.Dongfeng;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import androidx.core.view.MotionEventCompat;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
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
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class DF_AX7_Decoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    private static final String TAG = "DF_AX7";
    int[] AIR_INVISIBLE_ID;
    private final int[][] Menu;
    private final int TUBplus;
    private final int TUBsub;
    private byte[] airArr;
    private IAir air_obj;
    private ArrayList<IMenuItem> allMenu;
    private Button bt_view_change;
    private ImageButton imgv;
    ISettingItem item_rotation_time;
    ISettingItem item_speed_time;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private int mBlind;
    CanBusData_Dongfeng mCanbusData;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    private int mTurnStartWhich;
    private IMenuItem menuSetting_one;
    int old_door_data;
    private int prekeycode;
    private ISettingItem settingItem1;
    private ISettingItem settingItem2;
    private ArrayList<ISettingItem> settingList_one;
    String[][] state_360_1;
    Time time;

    public DF_AX7_Decoder(Context mContext) {
        super(mContext);
        this.TUBplus = 1646593;
        this.TUBsub = 1646594;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.allMenu = null;
        this.settingList_one = null;
        this.state_360_1 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item_rotation_time = new SettingItem();
        this.item_speed_time = new SettingItem();
        this.mRadarOnClick = null;
        this.airArr = null;
        this.prekeycode = 0;
        this.time = null;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.bt_view_change = null;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mCanbusData = new CanBusData_Dongfeng();
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.Dongfeng.DF_AX7_Decoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        DF_AX7_Decoder dF_AX7_Decoder = DF_AX7_Decoder.this;
                        dF_AX7_Decoder.layout_360_ctrl = (LinearLayout) dF_AX7_Decoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        DF_AX7_Decoder.this.layout_360_ctrl.setVisibility(0);
                        DF_AX7_Decoder.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) DF_AX7_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        DF_AX7_Decoder dF_AX7_Decoder2 = DF_AX7_Decoder.this;
                        dF_AX7_Decoder2.imgv = (ImageButton) dF_AX7_Decoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        DF_AX7_Decoder.this.imgv.setVisibility(8);
                        DF_AX7_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right)).setVisibility(8);
                        DF_AX7_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set)).setVisibility(8);
                        DF_AX7_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front)).setVisibility(8);
                        DF_AX7_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left)).setVisibility(8);
                        DF_AX7_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right)).setVisibility(8);
                        DF_AX7_Decoder dF_AX7_Decoder3 = DF_AX7_Decoder.this;
                        dF_AX7_Decoder3.bt_view_change = (Button) dF_AX7_Decoder3.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                        DF_AX7_Decoder.this.bt_view_change.setVisibility(0);
                        DF_AX7_Decoder.this.bt_view_change.setText(DF_AX7_Decoder.this.getStr(R.string.view_change));
                        DF_AX7_Decoder.this.mHandler.removeMessages(2);
                        DF_AX7_Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
        initSettings();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90017F");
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
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBusData_Dongfeng();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    this.prekeycode = 0;
                } else {
                    if ((pData[2] & UByte.MAX_VALUE) == 241) {
                        this.mCurrentSWCKeyCode = 1646594;
                        for (int i = 0; i < (pData[3] & UByte.MAX_VALUE); i++) {
                            PerformSWCKey(25);
                        }
                    } else if ((pData[2] & UByte.MAX_VALUE) == 242) {
                        this.mCurrentSWCKeyCode = 1646593;
                        for (int i2 = 0; i2 < (pData[3] & UByte.MAX_VALUE); i2++) {
                            PerformSWCKey(24);
                        }
                    }
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                }
                return false;
            case 35:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData);
                this.airArr = pData;
                return false;
            case 36:
                ReadRearRadar(pData);
                return false;
            case 40:
                readDoorInfo(pData);
                return false;
            case 48:
                readAngleInfo(pData);
                return false;
            case 54:
                if (Util.getData(pData[2], 7) == 1) {
                    this.mCanbusData.outdoortemp = "-" + Util.getData(pData[2], 0, 6) + "℃";
                } else {
                    this.mCanbusData.outdoortemp = Util.getData(pData[2], 0, 6) + "℃";
                }
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 107:
                LogUtils.eTag(TAG, "6B6B6B6B6B6B6B6B6B6B6B6B6B6B>>>>>>>" + size);
                readSettings(pData);
                return false;
            case 127:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readSettings(byte[] pData) {
        if (pData[0] == 107) {
            this.settingItem1.setItemIndex(pData[2]);
            this.settingItem2.setItemIndex(pData[3]);
        }
        initSettings();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int eps = Util.get2byteToInt(pData[3], pData[2]);
        int condition = Util.getData(pData[3], 7, 7);
        LogUtils.dTag(TAG, "readAngleInfo start angle==" + eps + "   " + condition);
        int direction = 0;
        if (condition == 0) {
            direction = 1;
            eps = (int) Math.rint((eps / 100) + 1);
            LogUtils.dTag(TAG, "readAngleInfo======left=============" + eps);
        } else if (condition == 1) {
            direction = -1;
            eps = ((MotionEventCompat.ACTION_POINTER_INDEX_MASK - eps) / 100) + 1;
            LogUtils.dTag(TAG, "readAngleInfo======right=============" + eps);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity != null && imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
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
            case 5:
            case 26:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 13:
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mbSWCLongPress = true;
        switch (this.mCurrentSWCKeyCode) {
            case 85:
                byte[] data = {-116, 1, 1};
                sendCmdToCan(data, data.length);
                break;
        }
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
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr_rotation = new byte[3];
        cmdArr_rotation[0] = -119;
        cmdArr_rotation[1] = 1;
        byte[] cmdArr_speed = new byte[3];
        cmdArr_speed[0] = -118;
        cmdArr_speed[1] = 1;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_rotation_time))) {
            int currentValue_rotation = this.item_rotation_time.getItemIndex();
            if (currentValue_rotation > 0) {
                this.item_rotation_time.setItemIndex(currentValue_rotation - 1);
                cmdArr_rotation[2] = (byte) (currentValue_rotation - 1);
                sendCmdToCan(cmdArr_rotation, cmdArr_rotation.length);
            }
            this.item_rotation_time.setShowValue((this.item_rotation_time.getItemIndex() * 100) + "ms");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_speed_time))) {
            int currentValue_speed = this.item_speed_time.getItemIndex();
            if (currentValue_speed > 0) {
                this.item_speed_time.setItemIndex(currentValue_speed - 1);
                cmdArr_speed[2] = (byte) (currentValue_speed - 1);
                sendCmdToCan(cmdArr_speed, cmdArr_speed.length);
            }
            this.item_speed_time.setShowValue((this.item_speed_time.getItemIndex() * 100) + "ms");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr_rotation = new byte[3];
        cmdArr_rotation[0] = -119;
        cmdArr_rotation[1] = 1;
        byte[] cmdArr_speed = new byte[3];
        cmdArr_speed[0] = -118;
        cmdArr_speed[1] = 1;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_rotation_time))) {
            int currentValue_rotation = this.item_rotation_time.getItemIndex();
            if (currentValue_rotation < 255) {
                this.item_rotation_time.setItemIndex(currentValue_rotation + 1);
                cmdArr_rotation[2] = (byte) (currentValue_rotation + 1);
                sendCmdToCan(cmdArr_rotation, cmdArr_rotation.length);
            }
            this.item_rotation_time.setShowValue((this.item_rotation_time.getItemIndex() * 100) + "ms");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_speed_time))) {
            int currentValue_speed = this.item_speed_time.getItemIndex();
            if (currentValue_speed < 255) {
                this.item_speed_time.setItemIndex(currentValue_speed + 1);
                cmdArr_speed[2] = (byte) (currentValue_speed + 1);
                sendCmdToCan(cmdArr_speed, cmdArr_speed.length);
            }
            this.item_speed_time.setShowValue((this.item_speed_time.getItemIndex() * 100) + "ms");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        byte[] startWhich = new byte[4];
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_df_turn))) {
            this.mTurnStartWhich = which;
            LogUtils.eTag(TAG, "which : " + which);
            startWhich[0] = -117;
            startWhich[1] = 2;
            startWhich[2] = (byte) which;
            this.settingItem1.setItemIndex(this.mTurnStartWhich);
        } else if (getStr(R.string.raise_df_blind).equals(iSettingItem.getItemTitle())) {
            this.mBlind = which;
            startWhich[0] = -117;
            startWhich[1] = 2;
            startWhich[3] = (byte) which;
            this.settingItem2.setItemIndex(which);
        }
        sendCmdToCan(startWhich, startWhich.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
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
        byte[] srcCmd = new byte[8];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -78;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) (this.time.second * 4);
        srcCmd[3] = (byte) (this.time.minute * 4);
        srcCmd[4] = (byte) (this.time.hour * 8);
        srcCmd[5] = (byte) (this.time.monthDay * 8);
        srcCmd[6] = (byte) ((this.time.month + 1) * 16);
        srcCmd[7] = (byte) ((this.time.year - 2000) * 4);
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadRearRadar(byte[] pData) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarMidLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarMidLevel(pData[3]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[4]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        LogUtils.eTag(TAG, "getRadarLevel:" + data);
        switch (data) {
            case 0:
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

    private int getRadarMidLevel(int data) {
        LogUtils.eTag(TAG, "getRadarLevel:" + data);
        switch (data) {
            case 0:
            case 1:
                return 7;
            case 2:
            case 3:
                return 5;
            case 4:
                return 2;
            case 5:
                return 1;
            default:
                return 8;
        }
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[2], 0);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.ACMax(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(pData[3] & UByte.MAX_VALUE));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 10) {
            this.air_obj.setLeftTemp("HI");
        } else {
            int temp = (pData[5] & UByte.MAX_VALUE) + 17;
            this.air_obj.setLeftTemp(temp + "℃");
        }
        this.air_obj.setRightTemp("ONE");
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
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

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    DF_AX7_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    DF_AX7_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    DF_AX7_Decoder.this.handle360Video(false);
                    DF_AX7_Decoder.this.sendStringCmd("820100");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    DF_AX7_Decoder.this.sendStringCmd("820101");
                    DF_AX7_Decoder.this.sendStringCmd("820100");
                    break;
            }
            DF_AX7_Decoder.this.mHandler.removeMessages(2);
            DF_AX7_Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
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
                Button button = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                this.bt_view_change = button;
                button.setVisibility(8);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private void initSettings() {
        ArrayList<ISettingItem> arrayList = this.settingList_one;
        if (arrayList == null) {
            this.settingList_one = new ArrayList<>();
        } else {
            arrayList.clear();
        }
        ArrayList<IMenuItem> arrayList2 = this.allMenu;
        if (arrayList2 == null) {
            this.allMenu = new ArrayList<>();
        } else {
            arrayList2.clear();
        }
        if (this.settingItem1 == null) {
            this.settingItem1 = new SettingItem();
        }
        if (this.settingItem2 == null) {
            this.settingItem2 = new SettingItem();
        }
        if (this.menuSetting_one == null) {
            this.menuSetting_one = new MenuItem();
        }
        this.settingItem1.setItemTitle(getStr(R.string.raise_df_turn));
        this.settingItem1.setItemDialogStr(this.state_360_1);
        this.settingItem1.setItemType(6);
        this.settingItem2.setItemTitle(getStr(R.string.raise_df_blind));
        this.settingItem2.setItemDialogStr(this.state_360_1);
        this.settingItem2.setItemType(6);
        Object[][] rotation_time = {new Object[]{"0"}, new Object[]{"000000"}};
        this.item_rotation_time.setItemDialogObject(rotation_time);
        this.item_rotation_time.setItemTitle(getStr(R.string.bnr_ford_rotation_time));
        this.item_rotation_time.setItemType(10);
        this.item_rotation_time.setItemIndexMax(255);
        this.item_rotation_time.setItemIndexMin(0);
        this.item_rotation_time.setUnit("ms");
        Object[][] speed_time = {new Object[]{"0"}, new Object[]{"000000"}};
        this.item_speed_time.setItemDialogObject(speed_time);
        this.item_speed_time.setItemTitle(getStr(R.string.bnr_ford_speed_time));
        this.item_speed_time.setItemType(10);
        this.item_speed_time.setItemIndexMax(255);
        this.item_speed_time.setItemIndexMin(0);
        this.item_speed_time.setUnit("ms");
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.settingItem1);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.settingItem2);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_rotation_time);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_speed_time);
        this.settingList_one = arrayListAddToSettingItem4;
        this.menuSetting_one.setSettingItem(arrayListAddToSettingItem4);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }
}
