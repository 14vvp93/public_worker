package com.hcn.autocan.oudi.Dongfeng;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.besturn.Besturn16B50Decoder;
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
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class DF_17_580_370Decoder extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    private static final String TAG = "DF";
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    private final int TUBplus;
    private final int TUBsub;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ImageButton imgv;
    ISettingItem item_0x01;
    ISettingItem item_0x02;
    ISettingItem item_0x03;
    ISettingItem item_0x04;
    ISettingItem item_0x05;
    ISettingItem item_0x06;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    CanBusData_Dongfeng mCanbusData;
    private boolean mIs360;
    IMenuItem menuSetting;
    int old_door_data;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;
    Time time;
    private final int volStateBefore;

    public DF_17_580_370Decoder(Context mContext) {
        super(mContext);
        this.mIs360 = false;
        this.TUBplus = 1646593;
        this.TUBsub = 1646594;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual};
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.airArr = null;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_0x01 = new SettingItem();
        this.item_0x02 = new SettingItem();
        this.item_0x03 = new SettingItem();
        this.item_0x04 = new SettingItem();
        this.item_0x05 = new SettingItem();
        this.item_0x06 = new SettingItem();
        this.prekeycode = 0;
        this.volStateBefore = -1;
        this.time = null;
        this.imgv = null;
        this.layout_360_ctrl = null;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mCanbusData = new CanBusData_Dongfeng();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 8451) {
            return this.Menu;
        }
        return null;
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
            case 33:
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
                ReadRearRadarFor3(pData);
                return false;
            case 37:
                ReadRearRadar(pData);
                return false;
            case 40:
                readDoorInfo(pData, size);
                return false;
            case 48:
                readAngleInfo(pData, size);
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
            case 64:
                readSettingInfo(pData);
                return false;
            case 127:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int eps = 0;
        int direction = 0;
        float temp = ((pData[2] & UByte.MAX_VALUE) << 8) | (pData[3] & UByte.MAX_VALUE);
        if (temp <= 13814.0f && temp > 7818.0f) {
            direction = 1;
            eps = (int) (((temp - 7818.0f) / 5996.0f) * 54.0f);
        } else if (temp < 7818.0f && temp >= 2038.0f) {
            direction = -1;
            eps = (int) (((7818.0f - temp) / 5780.0f) * 54.0f);
        }
        if (eps > 54 || temp > 13814.0f || temp < 2038.0f) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        String[][] str_0x01 = {new String[]{getStr(R.string.Standard), getStr(R.string.comfort), getStr(R.string.sports)}, new String[]{"B3020101", "B3020102", "B3020103"}};
        this.item_0x01.setItemTitle(getStr(R.string.str_eps_boosting_mode));
        this.item_0x01.setItemDialogStr(str_0x01);
        String[][] str_0x02 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"B3020200", "B3020201"}};
        this.item_0x02.setItemTitle(getStr(R.string.MGGS_Body_Stability_Control));
        this.item_0x02.setItemDialogStr(str_0x02);
        String[][] str_0x03 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"B3020300", "B3020301"}};
        this.item_0x03.setItemTitle(getStr(R.string.str_steep_slope_slow_down));
        this.item_0x03.setItemDialogStr(str_0x03);
        String[][] str_0x04 = {new String[]{getStr(R.string.OFF), getStr(R.string.str_cocked), getStr(R.string.ON)}, new String[]{"B3020400", "B3020401", "B3020402"}};
        this.item_0x04.setItemTitle(getStr(R.string.skylight));
        this.item_0x04.setItemDialogStr(str_0x04);
        String[][] str_0x05 = {new String[]{getStr(R.string.str_asynchronous), getStr(R.string.str_synchronous_on), getStr(R.string.str_synchronization_off), getStr(R.string.str_synchronous_switch)}, new String[]{"B3020500", "B3020501", "B3020503", "B3020504"}};
        this.item_0x05.setItemTitle(getStr(R.string.str_remote_key_skylight));
        this.item_0x05.setItemDialogStr(str_0x05);
        String[][] str_0x06 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"B3020600", "B3020601"}};
        this.item_0x06.setItemTitle(getStr(R.string.OutMirror));
        this.item_0x06.setItemDialogStr(str_0x06);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_0x01);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_0x02);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_0x03);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0x04);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_0x05);
        this.settingList = arrayListAddToSettingItem5;
        this.settingList = addToSettingItem(arrayListAddToSettingItem5, this.item_0x06);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void readSettingInfo(byte[] pData) {
        this.item_0x02.setItemIndex(Util.getData(pData[2], 5));
        this.item_0x03.setItemIndex(Util.getData(pData[2], 4));
        this.item_0x01.setItemIndex(Util.getData(pData[2], 0, 3) - 1);
        this.item_0x06.setItemIndex(Util.getData(pData[3], 6));
        this.item_0x04.setItemIndex(Util.getData(pData[3], 4, 5));
        this.item_0x05.setItemIndex(Util.getData(pData[3], 0, 3));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadRearRadarFor3(byte[] pData) {
        this.mRadarVedioView.mRearLeft = getRadarLevelForDis(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevelForDis(pData[2]);
        this.mRadarVedioView.mRearMidRight = getRadarLevelForDis(pData[3]);
        this.mRadarVedioView.mRearRight = getRadarLevelForDis(pData[3]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    private int getRadarLevelForDis(byte data) {
        int radarData = data & 255;
        if (radarData < 0 || radarData > 17) {
            if (radarData <= 17 || radarData > 47) {
                if (radarData <= 47 || radarData > 65) {
                    if (radarData <= 65 || radarData > 80) {
                        if (radarData <= 80 || radarData > 95) {
                            if (radarData > 95 && radarData <= 110) {
                                return 2;
                            }
                            if (radarData > 110 && radarData <= 120) {
                                return 1;
                            }
                            return 8;
                        }
                        return 3;
                    }
                    return 4;
                }
                return 5;
            }
            return 6;
        }
        return 7;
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
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 16:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 20:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_UP;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_DOWN;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 22:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 24:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 27:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 28:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 29:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 30:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 31:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 32:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 33:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 313;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 312;
                break;
            case 36:
                boolean z = this.mIs360;
                this.mIs360 = z;
                handle360Video(z);
                break;
            case 50:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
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
            case 85:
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
                PerformSWCKey(314);
                break;
            case 302:
                PerformSWCKey(307);
                break;
            case Besturn16B50Decoder.SHORT_PRESS_RPT /* 2018001 */:
                PerformSWCKey(OpandoraKeyIndex.KEY_NAV);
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
        byte[] cmdByte = {-125, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -92;
                    if (this.air_obj.getACFlag() == 0) {
                        cmdByte[3] = 1;
                        break;
                    } else {
                        cmdByte[3] = 0;
                        break;
                    }
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -88;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -87;
                    if (this.air_obj.getAutoMode() == 0) {
                        cmdByte[3] = 1;
                        break;
                    } else {
                        cmdByte[3] = 0;
                        break;
                    }
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -89;
                    if (this.air_obj.getRearDisFog() == 0) {
                        cmdByte[3] = 1;
                        break;
                    } else {
                        cmdByte[3] = 0;
                        break;
                    }
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -91;
                    if (this.air_obj.getCycleMode() == 0) {
                        cmdByte[3] = 1;
                        break;
                    } else {
                        cmdByte[3] = 0;
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -96;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -96;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -95;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -95;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -93;
                    int mode = this.air_obj.getWindMode();
                    if (mode == 4) {
                        cmdByte[3] = 0;
                        break;
                    } else if (mode == 0) {
                        cmdByte[3] = 1;
                        break;
                    } else if (mode == 1) {
                        cmdByte[3] = 2;
                        break;
                    } else if (mode == 2) {
                        cmdByte[3] = 3;
                        break;
                    } else if (mode == 3) {
                        cmdByte[3] = 4;
                        break;
                    }
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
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
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        switch (data) {
            case 0:
            case 1:
                return 7;
            case 2:
            case 3:
                return 6;
            case 4:
                return 5;
            case 5:
                return 4;
            case 6:
                return 3;
            case 7:
            case 8:
                return 2;
            case 9:
            case 10:
                return 1;
            default:
                return 8;
        }
    }

    private void readDoorInfo(byte[] pData, int size) {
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

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.setPTC(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.rear(Util.getData(pData[2], 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(pData[3] & UByte.MAX_VALUE));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        if ((pData[5] & UByte.MAX_VALUE) == 17) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 32) {
            this.air_obj.setLeftTemp("HI");
        } else {
            this.air_obj.setLeftTemp((pData[5] & UByte.MAX_VALUE) + "℃");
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
                    DF_17_580_370Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    DF_17_580_370Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    byte[] cmdChange = {-121, 1, 0};
                    DF_17_580_370Decoder.this.sendCmdToCan(cmdChange, cmdChange.length);
                    DF_17_580_370Decoder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    byte[] cmdChange2 = {-121, 1, 5};
                    DF_17_580_370Decoder.this.sendCmdToCan(cmdChange2, cmdChange2.length);
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    byte[] cmdChange3 = {-121, 1, 7};
                    DF_17_580_370Decoder.this.sendCmdToCan(cmdChange3, cmdChange3.length);
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    byte[] cmdChange4 = {-121, 1, 6};
                    DF_17_580_370Decoder.this.sendCmdToCan(cmdChange4, cmdChange4.length);
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    byte[] cmdChange5 = {-121, 1, 8};
                    DF_17_580_370Decoder.this.sendCmdToCan(cmdChange5, cmdChange5.length);
                    break;
            }
            DF_17_580_370Decoder.this.mHandler.removeMessages(2);
            DF_17_580_370Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 1:
                dialog(msg.arg1);
                break;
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

    private void dialog(int textId) {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setPositiveButton(R.string.hw_gm_sure, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.oudi.Dongfeng.DF_17_580_370Decoder.1
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                dialog.dismiss();
            }
        });
        builder.setTitle(textId);
        builder.show();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        LogUtils.dTag(TAG, "dealAirSet: getAirSetShow()==" + getAirSetShow() + " ===" + isAppTopRunning("com.hcn.autocan"));
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }
}
