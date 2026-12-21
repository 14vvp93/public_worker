package com.hcn.autocan.hiworld.Roewe;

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
import com.hcn.auto.launcher.constants.PackageInfo;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;

/* loaded from: classes9.dex */
public class Roewe17ZSDecoder extends CanDataBaseDecorder {
    public static final String ACTION_OPRATE_SCREEN = "ACTION_OPRATE_SCREEN";
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    public static final String KEY_VALUE_OPRATE_SCREEN = "KEY_VALUE_OPRATE_SCREEN";
    private static final int SHOW_DIALOG = 3;
    private final String TAG;
    private final IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private byte[] curAirData;
    private int[] doorValues;
    private ImageButton imgv;
    private boolean isHandleSwcPress;
    ISettingItem item0;
    ISettingItem item1;
    ISettingItem item10;
    ISettingItem item11;
    ISettingItem item2;
    ISettingItem item3;
    ISettingItem item4;
    ISettingItem item5;
    ISettingItem item6;
    ISettingItem item7;
    ISettingItem item8;
    ISettingItem item9;
    ICarInfoItem item_belt_left;
    ICarInfoItem item_belt_right;
    ICarInfoItem item_instant_oil;
    ICarInfoItem item_rotation;
    ICarInfoItem item_speed;
    ICarInfoItem item_total_trip;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    CanbusData_Roewe mCanbusData;
    private final Context mContext;
    private int mCurMinute;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    int[][] menu;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preKnobSel;
    private int preKnobVol;
    private byte[] rightVArr;
    ArrayList<ISettingItem> settingList;

    public Roewe17ZSDecoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.curAirData = new byte[14];
        this.TAG = "HW_ROEWE_17ZS";
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.isHandleSwcPress = true;
        this.mCurMinute = -1;
        this.mRadarOnClick = null;
        this.mAirView = null;
        this.rightVArr = null;
        this.preKnobVol = 0;
        this.preKnobSel = 0;
        this.doorValues = new int[6];
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item0 = new SettingItem();
        this.item1 = new SettingItem();
        this.item2 = new SettingItem();
        this.item3 = new SettingItem();
        this.item4 = new SettingItem();
        this.item5 = new SettingItem();
        this.item6 = new SettingItem();
        this.item7 = new SettingItem();
        this.item8 = new SettingItem();
        this.item9 = new SettingItem();
        this.item10 = new SettingItem();
        this.item11 = new SettingItem();
        this.item_instant_oil = new CarInfoItem();
        this.item_total_trip = new CarInfoItem();
        this.myCarInfoList = null;
        this.item_belt_left = new CarInfoItem();
        this.item_belt_right = new CarInfoItem();
        this.item_speed = new CarInfoItem();
        this.item_rotation = new CarInfoItem();
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.mContext = mContext;
        this.mCanbusData = new CanbusData_Roewe();
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        if (CanApp.getCanBusType() == 9301) {
            air.windLevelMax(8);
        } else {
            air.windLevelMax(6);
        }
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        if (CanApp.getCanBusType() == 9302) {
            this.mRadarOnClick = new ChangAnRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.Roewe.Roewe17ZSDecoder.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            Roewe17ZSDecoder roewe17ZSDecoder = Roewe17ZSDecoder.this;
                            roewe17ZSDecoder.layout_360_ctrl = (LinearLayout) roewe17ZSDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            Roewe17ZSDecoder.this.layout_360_ctrl.setVisibility(0);
                            Roewe17ZSDecoder.this.layout_360_ctrl = null;
                            ImageButton camera_close = (ImageButton) Roewe17ZSDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            Roewe17ZSDecoder roewe17ZSDecoder2 = Roewe17ZSDecoder.this;
                            roewe17ZSDecoder2.imgv = (ImageButton) roewe17ZSDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            Roewe17ZSDecoder.this.imgv.setVisibility(8);
                            if (Roewe17ZSDecoder.this.mCanbusData.getRev_status() == 1) {
                                Button btn_temp = (Button) Roewe17ZSDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                                btn_temp.setVisibility(0);
                                btn_temp.setText(R.string.hw_qic_rear);
                                LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(150, 60);
                                lp.topMargin = 100;
                                btn_temp.setLayoutParams(lp);
                                ((Button) Roewe17ZSDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front))).setVisibility(8);
                            } else {
                                Button btn_temp2 = (Button) Roewe17ZSDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                                btn_temp2.setVisibility(0);
                                btn_temp2.setText(R.string.hw_qic_front);
                                LinearLayout.LayoutParams lp2 = new LinearLayout.LayoutParams(150, 60);
                                lp2.topMargin = 100;
                                btn_temp2.setLayoutParams(lp2);
                                ((Button) Roewe17ZSDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear))).setVisibility(8);
                            }
                            ((Button) Roewe17ZSDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
                            ((Button) Roewe17ZSDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setText(R.string.hw_qic_vision);
                            ((Button) Roewe17ZSDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left))).setText(R.string.hw_qic_left);
                            ((Button) Roewe17ZSDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right))).setText(R.string.hw_qic_right);
                            Roewe17ZSDecoder.this.mHandler.removeMessages(2);
                            Roewe17ZSDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                    }
                }
            });
        }
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] requestData = {3, 106, 5, 1, 0};
        sendCmdToCan(requestData, requestData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Roewe();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -24:
                if (CanApp.getCanBusType() == 9302) {
                    if (!Util.checkDiff(pData, this.rightVArr, pData[0], 2)) {
                        return false;
                    }
                    Read360Info(pData, size);
                    this.rightVArr = pData;
                    break;
                }
                break;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
            case 17:
                this.mCanbusData.setRev_status(Util.getData(pData[2], 2, 2));
                if ((pData[5] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[4] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                ReadAngleInfo(pData, size);
                break;
            case 18:
                ReadDoorInfo(pData[4], size);
                break;
            case 19:
                ReadCarMsg(pData, size);
                break;
            case 33:
                if (CanApp.getCanBusType() == 9301 || CanApp.getCanBusType() == 9302) {
                    if ((pData[3] & UByte.MAX_VALUE) == 1) {
                        handlePanelPress(pData[2] & UByte.MAX_VALUE);
                        break;
                    } else {
                        handleSWCRelease(this.mCurrentSWCKeyCode);
                        break;
                    }
                }
                break;
            case 34:
                readKnobInfo(pData, size);
                break;
            case 49:
                ReadAirInfo(pData, size);
                break;
            case 50:
                readSpeedRotation(pData, size);
                break;
            case 65:
                if (CanApp.getCanBusType() == 1553) {
                    ReadRadarInfo(pData, size);
                    break;
                }
                break;
            case 120:
                readSettingInfo(pData, size);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    private void readKnobInfo(byte[] pData, int size) {
        if (pData[2] == 1) {
            int temp = pData[3] - this.preKnobVol;
            this.preKnobVol = pData[3];
            if (temp > 0) {
                for (int i = 0; i < temp; i++) {
                    PerformSWCKey(24);
                }
            } else if (temp < 0) {
                int temp2 = -temp;
                for (int i2 = 0; i2 < temp2; i2++) {
                    PerformSWCKey(25);
                }
            } else {
                return;
            }
        }
        if (pData[2] == 2) {
            int temp3 = pData[3] - this.preKnobSel;
            this.preKnobSel = pData[3];
            if (temp3 > 0) {
                for (int i3 = 0; i3 < temp3; i3++) {
                    PerformSWCKey(312);
                }
                return;
            }
            if (temp3 < 0) {
                int temp4 = -temp3;
                for (int i4 = 0; i4 < temp4; i4++) {
                    PerformSWCKey(313);
                }
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.isHandleSwcPress = true;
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                if (CanApp.getCanBusType() == 1550) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
                if (CanApp.getCanBusType() == 1549) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 13:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 14:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                if (CanApp.getCanBusType() == 1546 || CanApp.getCanBusType() == 1547) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 85;
                    break;
                }
            case 16:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 64:
                this.mCurrentSWCKeyCode = 302;
                break;
        }
    }

    public void handlePanelPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.isHandleSwcPress = true;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 32:
            case 37:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 45:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 55:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 69:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 70:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 75:
                this.mCurrentSWCKeyCode = 304;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.eTag("HW_ROEWE_17ZS", "handleSWCRelease");
        if (this.mCurrentSWCKeyCode == 0 || !this.isHandleSwcPress) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (this.mCurrentSWCKeyCode == 10000) {
                PerformSWCKey(310);
            } else if (this.mCurrentSWCKeyCode == 10001) {
                PerformSWCKey(314);
            } else if (this.mCurrentSWCKeyCode == 10002) {
                Util.startAPP(this.mServiceContext, PackageInfo.HCN_FILE_MANAGER_PACKAGE_NAME, PackageInfo.HCN_FILE_MANAGER_ACTIVITY_NAME);
            } else if (this.mCurrentSWCKeyCode == 10003) {
                PerformSWCKey(OpandoraKeyIndex.KEY_AUDIO);
            } else if (this.mCurrentSWCKeyCode == 26) {
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            } else {
                PerformSWCKey(this.mCurrentSWCKeyCode);
            }
        }
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        switch (this.mCurrentSWCKeyCode) {
            case OpandoraKeyIndex.KEY_MUTE /* 164 */:
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
                break;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (CanApp.getCanBusType() == 1553) {
            Time t = new Time();
            t.setToNow();
            if (this.mCurMinute != t.minute) {
                this.mCurMinute = t.minute;
                SendData(4, 0, 0);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[100];
        int len = 0;
        switch (wParam) {
            case 4:
                pData[0] = 10;
                pData[1] = -53;
                Time t = new Time();
                t.setToNow();
                pData[3] = (byte) t.hour;
                pData[4] = (byte) t.minute;
                ContentResolver cv = this.mServiceContext.getContentResolver();
                String strTimeFormat = Settings.System.getString(cv, "time_12_24");
                if (strTimeFormat != null && strTimeFormat.equals("24")) {
                    pData[7] = 1;
                } else {
                    pData[7] = 0;
                }
                len = 11;
                break;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return false;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[3], 2));
        this.air_obj.AC(Util.getData(pData[3], 6));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        switch (pData[6] & UByte.MAX_VALUE) {
            case 3:
                this.air_obj.windMode(1);
                break;
            case 5:
                this.air_obj.windMode(3);
                break;
            case 6:
                this.air_obj.windMode(2);
                break;
            case 12:
                this.air_obj.windMode(5);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
        this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
            this.air_obj.setRightTemp("HI");
        } else if ((pData[8] & UByte.MAX_VALUE) != 254) {
            this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
            this.air_obj.setRightTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("LO");
            this.air_obj.setLeftTemp("LO");
        }
        if (CanApp.getCanBusType() == 9301) {
            if ((pData[13] & UByte.MAX_VALUE) == 0 || (pData[13] & UByte.MAX_VALUE) == 255) {
                this.mCanbusData.outdoortemp = "";
            } else {
                float outerTemp = (float) (((pData[13] & UByte.MAX_VALUE) * 0.5d) - 40.0d);
                this.mCanbusData.outdoortemp = outerTemp + " ℃";
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        }
        byte[] currentData = new byte[14];
        System.arraycopy(pData, 0, currentData, 0, 13);
        this.curAirData = currentData;
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) (((pData[8] & UByte.MAX_VALUE) << 8) + (pData[9] & UByte.MAX_VALUE));
        LogUtils.eTag("HW_ROEWE_17ZS", "tmpdata:" + ((int) tmpdata));
        if (tmpdata > 0) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 540.0d);
        } else {
            direction = 1;
            eps = (int) (((-tmpdata) * 54.0d) / 540.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadDoorInfo(byte pData, int size) {
        CanDoorWindow canDoorWindow = this.mDoorView;
        int data = Util.getData(pData, 7, 7);
        canDoorWindow.mFrontLeft = data;
        CanDoorWindow canDoorWindow2 = this.mDoorView;
        int data2 = Util.getData(pData, 6, 6);
        canDoorWindow2.mFrontRight = data2;
        CanDoorWindow canDoorWindow3 = this.mDoorView;
        int data3 = Util.getData(pData, 5, 5);
        canDoorWindow3.mRearLeft = data3;
        CanDoorWindow canDoorWindow4 = this.mDoorView;
        int data4 = Util.getData(pData, 4, 4);
        canDoorWindow4.mRearRight = data4;
        CanDoorWindow canDoorWindow5 = this.mDoorView;
        int data5 = Util.getData(pData, 3, 3);
        canDoorWindow5.mRear = data5;
        CanDoorWindow canDoorWindow6 = this.mDoorView;
        int data6 = Util.getData(pData, 2, 2);
        int[] doorInfos = {data, data2, data3, data4, data5, data6};
        canDoorWindow6.mFront = data6;
        LogUtils.eTag("HW_ROEWE_17ZS", "mFrontLeft:" + this.mDoorView.mFrontLeft);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        LogUtils.eTag("HW_ROEWE_17ZS", "nIsHasOneOpen:" + nIsHasOneOpen);
        if (!Arrays.equals(this.doorValues, doorInfos)) {
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
        this.doorValues = doorInfos;
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (CanApp.getCanBusType() != 9301) {
            this.item_belt_left.setTitle(getStr(R.string.raise_left_belt));
            this.item_belt_left.setValue(Util.getData(pData, 1) == 1 ? getStr(R.string.belt_ok) : getStr(R.string.belt_no));
            if (!this.myCarInfoList.contains(this.item_belt_left)) {
                this.myCarInfoList.add(this.item_belt_left);
            }
            this.item_belt_right.setTitle(getStr(R.string.raise_right_belt));
            this.item_belt_right.setValue(Util.getData(pData, 0) == 1 ? getStr(R.string.belt_ok) : getStr(R.string.belt_no));
            if (!this.myCarInfoList.contains(this.item_belt_right)) {
                this.myCarInfoList.add(this.item_belt_right);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = 8 - (pData[2] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidLeft = 8 - (pData[3] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidRight = 8 - (pData[4] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearRight = 8 - (pData[5] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item0.setItemTitle(getStr(R.string.rs_cherry_FollowHome));
        String[][] str0 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047e0d000100", "047e0d000101"}};
        this.item0.setItemDialogStr(str0);
        this.item1.setItemTitle(getStr(R.string.MGGS_VehicleFindingIndicator));
        String[][] str1 = {new String[]{getStr(R.string.hw_gm_light_only), getStr(R.string.hw_gm_light_speaker)}, new String[]{"047e0d000200", "047e0d000201"}};
        this.item1.setItemDialogStr(str1);
        this.item2.setItemTitle(getStr(R.string.turn_to_feel));
        String[][] str2 = {new String[]{getStr(R.string.bnr_ford_normalvolume), getStr(R.string.hw_bk_comfort), getStr(R.string.hw_cq_sport)}, new String[]{"047e0d000300", "047e0d000301", "047e0d000302"}};
        this.item2.setItemDialogStr(str2);
        this.item3.setItemTitle(getStr(R.string.RCheryAutoLock));
        String[][] str3 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047e0d000500", "047e0d000501"}};
        this.item3.setItemDialogStr(str3);
        this.item4.setItemTitle(getStr(R.string.HWN_AccOffAutoUnlock));
        String[][] str4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047e0d000600", "047e0d000601"}};
        this.item4.setItemDialogStr(str4);
        this.item5.setItemTitle(getStr(R.string.bnr_gz_follow_home));
        String[][] str5 = {new String[]{getStr(R.string.lighting_time_30s), getStr(R.string.lighting_time_60s), getStr(R.string.lighting_time_90s)}, new String[]{"047e0d000700", "047e0d000701", "047e0d000702"}};
        this.item5.setItemDialogStr(str5);
        this.item6.setItemTitle(getStr(R.string.bnr_jp_beep_ctrl));
        String[][] str6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047e0d000400", "047e0d000401"}};
        this.item6.setItemDialogStr(str6);
        this.item7.setItemTitle(getStr(R.string.key_unlock));
        String[][] str7 = {new String[]{getStr(R.string.eq_all_passengers), getStr(R.string.eq_driver)}, new String[]{"047e0d000900", "047e0d000901"}};
        this.item7.setItemDialogStr(str7);
        this.item8.setItemTitle(getStr(R.string.car_no_key_unlock));
        String[][] str8 = {new String[]{getStr(R.string.eq_all_passengers), getStr(R.string.eq_driver)}, new String[]{"047e0d000A00", "047e0d000A01"}};
        this.item8.setItemDialogStr(str8);
        this.item9.setItemTitle(getStr(R.string.car_locked_inform));
        String[][] str9 = {new String[]{getStr(R.string.car_blow), getStr(R.string.flash_light), getStr(R.string.car_blow_and_lighting)}, new String[]{"047e0d000800", "047e0d000801", "047e0d000802"}};
        this.item9.setItemDialogStr(str9);
        this.item10.setItemTitle(getStr(R.string.look_around_vehicle_start));
        String[][] str10 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047e0d000B00", "047e0d000B01"}};
        this.item10.setItemDialogStr(str10);
        this.item11.setItemTitle(getStr(R.string.turn_signal_at_low_speed));
        String[][] str11 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047e0d000C00", "047e0d000C01"}};
        this.item11.setItemDialogStr(str11);
        this.settingList.clear();
        this.settingList = addToSettingItem(this.settingList, this.item6);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.settingList.clear();
        if (CanApp.getCanBusType() == 1553) {
            this.settingList = addToSettingItem(this.settingList, this.item6);
            if (Util.getData(pData[4], 0) == 1) {
                this.settingList = addToSettingItem(this.settingList, this.item0);
            }
            if (Util.getData(pData[4], 1) == 1) {
                this.settingList = addToSettingItem(this.settingList, this.item1);
            }
            if (Util.getData(pData[4], 2) == 1) {
                this.settingList = addToSettingItem(this.settingList, this.item2);
            }
            if (Util.getData(pData[4], 3) == 1) {
                this.settingList = addToSettingItem(this.settingList, this.item3);
            }
            if (Util.getData(pData[4], 4) == 1) {
                this.settingList = addToSettingItem(this.settingList, this.item4);
            }
            if (Util.getData(pData[4], 5) == 1) {
                this.settingList = addToSettingItem(this.settingList, this.item5);
            }
        } else if (CanApp.getCanBusType() == 9301) {
            if (Util.getData(pData[4], 0) == 1) {
                this.settingList = addToSettingItem(this.settingList, this.item0);
            }
            if (Util.getData(pData[4], 1) == 1) {
                this.settingList = addToSettingItem(this.settingList, this.item1);
            }
            if (Util.getData(pData[4], 3) == 1) {
                this.settingList = addToSettingItem(this.settingList, this.item3);
            }
            if (Util.getData(pData[4], 4) == 1) {
                this.settingList = addToSettingItem(this.settingList, this.item4);
            }
            if (Util.getData(pData[4], 5) == 1) {
                this.settingList = addToSettingItem(this.settingList, this.item5);
            }
            if (Util.getData(pData[4], 6) == 1) {
                this.settingList = addToSettingItem(this.settingList, this.item7);
            }
            if (Util.getData(pData[4], 7) == 1) {
                this.settingList = addToSettingItem(this.settingList, this.item8);
            }
            if (Util.getData(pData[5], 0) == 1) {
                this.settingList = addToSettingItem(this.settingList, this.item9);
            }
        } else if (CanApp.getCanBusType() == 9302) {
            if (Util.getData(pData[4], 0) == 1) {
                this.settingList = addToSettingItem(this.settingList, this.item0);
            }
            if (Util.getData(pData[4], 1) == 1) {
                this.settingList = addToSettingItem(this.settingList, this.item1);
            }
            if (Util.getData(pData[4], 3) == 1) {
                this.settingList = addToSettingItem(this.settingList, this.item3);
            }
            if (Util.getData(pData[4], 4) == 1) {
                this.settingList = addToSettingItem(this.settingList, this.item4);
            }
            if (Util.getData(pData[4], 5) == 1) {
                this.settingList = addToSettingItem(this.settingList, this.item5);
            }
            if (Util.getData(pData[4], 6) == 1) {
                this.settingList = addToSettingItem(this.settingList, this.item7);
            }
            if (Util.getData(pData[5], 0) == 1) {
                this.settingList = addToSettingItem(this.settingList, this.item9);
            }
            if (Util.getData(pData[5], 1) == 1) {
                this.settingList = addToSettingItem(this.settingList, this.item10);
            }
            if (Util.getData(pData[5], 2) == 1) {
                this.settingList = addToSettingItem(this.settingList, this.item11);
            }
        }
        this.item0.setItemIndex(Util.getData(pData[9], 0));
        this.item1.setItemIndex(Util.getData(pData[9], 1));
        this.item2.setItemIndex(Util.getData(pData[9], 2, 3));
        this.item3.setItemIndex(Util.getData(pData[9], 4));
        this.item4.setItemIndex(Util.getData(pData[9], 5));
        this.item5.setItemIndex(Util.getData(pData[9], 6, 7));
        this.item7.setItemIndex(Util.getData(pData[10], 0));
        this.item8.setItemIndex(Util.getData(pData[10], 1));
        this.item9.setItemIndex(Util.getData(pData[10], 2, 3));
        this.item10.setItemIndex(Util.getData(pData[10], 4));
        this.item11.setItemIndex(Util.getData(pData[10], 5));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (pData[0] == 19) {
            if (this.myCarInfoList == null) {
                this.myCarInfoList = new ArrayList<>();
            }
            this.item_instant_oil.setTitle(getStr(R.string.djgm_instant_oil));
            this.item_instant_oil.setValue(Util.get4byteToInt(pData[0], pData[1], pData[2], pData[3]) + "");
            if (!this.myCarInfoList.contains(this.item_instant_oil)) {
                this.myCarInfoList.add(this.item_instant_oil);
            }
            this.item_total_trip.setTitle(getStr(R.string.raise_total_trip));
            this.item_total_trip.setValue(Util.get3byteToInt(pData[4], pData[5], pData[6]) + "");
            if (!this.myCarInfoList.contains(this.item_total_trip)) {
                this.myCarInfoList.add(this.item_total_trip);
            }
        }
    }

    private void Read360Info(byte[] pData, int size) {
        this.mCanbusData.setStatus_360(pData[5]);
        if (this.mCanbusData.getStatus_360() == 0) {
            handle360Video(false);
        } else if (this.mCanbusData.getStatus_360() == 1) {
            handle360Video(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_jp_beep_ctrl))) {
            this.item6.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readSpeedRotation(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item_rotation.setTitle(getStr(R.string.rotational_speed));
        this.item_rotation.setValue(Util.get2byteToInt(pData[4], pData[5]) + "");
        if (!this.myCarInfoList.contains(this.item_rotation)) {
            this.myCarInfoList.add(this.item_rotation);
        }
        this.item_speed.setTitle(getStr(R.string.instant_speed));
        this.item_speed.setValue(Util.get2byteToInt(pData[6], pData[7]) + "");
        if (!this.myCarInfoList.contains(this.item_speed)) {
            this.myCarInfoList.add(this.item_speed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            byte[] cmdChange = new byte[4];
            cmdChange[0] = 2;
            cmdChange[1] = -14;
            cmdChange[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            switch (Skin2.getId(v)) {
                case R.id.camera_close /* 2131297668 */:
                    Roewe17ZSDecoder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    cmdChange[3] = 7;
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    cmdChange[3] = 6;
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    cmdChange[3] = 8;
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    cmdChange[3] = 5;
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    cmdChange[3] = 9;
                    break;
            }
            Roewe17ZSDecoder.this.sendCmdToCan(cmdChange, cmdChange.length);
            Roewe17ZSDecoder.this.mHandler.removeMessages(2);
            Roewe17ZSDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LogUtils.iTag("HW_ROEWE_17ZS", "dismiss ctrl icon");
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
}
