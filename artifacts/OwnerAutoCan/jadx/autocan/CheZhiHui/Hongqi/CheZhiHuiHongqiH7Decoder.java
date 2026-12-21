package com.hcn.autocan.CheZhiHui.Hongqi;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes9.dex */
public class CheZhiHuiHongqiH7Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private ISettingItem itemDayLamp;
    private ISettingItem itemIntelligentFrontLamp;
    private ISettingItem itemLeaveLamp;
    private ISettingItem itemRKE_Mode;
    private ISettingItem itemSpeedLimit;
    private ISettingItem itemSpeedWarning;
    private ISettingItem item_0x98;
    private ISettingItem item_0x99;
    private ISettingItem item_0x9A;
    private ISettingItem item_0x9B;
    private ISettingItem item_0x9C;
    private ISettingItem item_0x9D;
    private ISettingItem item_0x9E;
    private ISettingItem item_0x9F;
    private ISettingItem item_0xA0;
    private ISettingItem item_0xA1;
    private ISettingItem item_0xa2;
    private ISettingItem item_CA01;
    private ISettingItem item_CA02;
    private ISettingItem item_CA03;
    private ISettingItem item_CB92;
    private ISettingItem item_CB93;
    private ISettingItem item_CB94;
    private ISettingItem item_CB95;
    private ISettingItem item_CB96;
    private ISettingItem item_CB97;
    private ISettingItem item_CB98;
    private ISettingItem item_CB99;
    private ISettingItem item_CB9A;
    private ISettingItem item_CB9B;
    private ISettingItem item_CB9C;
    private ISettingItem item_CB9D;
    private ISettingItem item_CB9E;
    private ISettingItem item_CB9F;
    private ISettingItem item_CBA0;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    SharedPreferencesUtil mSharedPreferencesUtil;
    int[][] menu;
    private IMenuItem menuSetting;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private ArrayList<ISettingItem> settingList;
    String[][] str_CA01;
    private ArrayList<ITpms> tpmsList;

    public CheZhiHuiHongqiH7Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mSharedPreferencesUtil = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_mode, R.id.air_set_air_lock_rear, R.id.air_set_follower, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_dual, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_rear, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_ac_max};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_heat, R.id.air_set_sync, R.id.air_set_eco};
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.tpmsList = new ArrayList<>();
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemSpeedWarning = new SettingItem();
        this.itemSpeedLimit = new SettingItem();
        this.itemRKE_Mode = new SettingItem();
        this.itemIntelligentFrontLamp = new SettingItem();
        this.itemLeaveLamp = new SettingItem();
        this.itemDayLamp = new SettingItem();
        this.item_0x98 = new SettingItem();
        this.item_0x99 = new SettingItem();
        this.item_0x9A = new SettingItem();
        this.item_0x9B = new SettingItem();
        this.item_0x9C = new SettingItem();
        this.item_0x9D = new SettingItem();
        this.item_0x9E = new SettingItem();
        this.item_0x9F = new SettingItem();
        this.item_0xA0 = new SettingItem();
        this.item_0xA1 = new SettingItem();
        this.item_CA01 = new SettingItem();
        this.str_CA01 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"CA030100FF", "CA030101FF"}};
        this.item_CA02 = new SettingItem();
        this.item_CA03 = new SettingItem();
        this.item_0xa2 = new SettingItem();
        this.item_CB92 = new SettingItem();
        this.item_CB93 = new SettingItem();
        this.item_CB94 = new SettingItem();
        this.item_CB95 = new SettingItem();
        this.item_CB96 = new SettingItem();
        this.item_CB97 = new SettingItem();
        this.item_CB98 = new SettingItem();
        this.item_CB99 = new SettingItem();
        this.item_CB9A = new SettingItem();
        this.item_CB9B = new SettingItem();
        this.item_CB9C = new SettingItem();
        this.item_CB9D = new SettingItem();
        this.item_CB9E = new SettingItem();
        this.item_CB9F = new SettingItem();
        this.item_CBA0 = new SettingItem();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_left_tpms.setTpmsIndex(0);
        this.front_right_tpms.setTpmsIndex(1);
        this.rear_left_tpms.setTpmsIndex(2);
        this.rear_right_tpms.setTpmsIndex(3);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.CheZhiHui.Hongqi.CheZhiHuiHongqiH7Decoder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            TpmsFragment.hasBK = false;
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 34:
            case 35:
                readRadarInfo(pData);
                return false;
            case 36:
                readAirInfo(pData);
                return false;
            case 41:
                readAngleInfo(pData);
                return false;
            case 54:
                readEnvTemp(pData, size);
                return false;
            case 55:
                read0x37SettingInfo(pData);
                return false;
            case 56:
            case 57:
                readTpmsInfo(pData);
                return false;
            case 65:
                readSettingInfo(pData);
                return false;
            case 66:
                readSettingInfo0x42(pData);
                return false;
            case 127:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readSettingInfo0x42(byte[] pData) {
        this.item_CB92.setShowValue((pData[2] & UByte.MAX_VALUE) + "%");
        this.item_CB93.setItemIndex(pData[3] & UByte.MAX_VALUE);
        this.item_CB94.setItemIndex(pData[4] & UByte.MAX_VALUE);
        this.item_CB95.setItemIndex(Util.getData(pData[5], 7));
        this.item_CB96.setItemIndex(Util.getData(pData[5], 6));
        this.item_CB97.setItemIndex(Util.getData(pData[5], 5));
        this.item_CB98.setItemIndex(Util.getData(pData[5], 4));
        this.item_CB99.setItemIndex(Util.getData(pData[5], 3));
        this.item_CB9A.setItemIndex(Util.getData(pData[5], 1, 2));
        this.item_CB9B.setItemIndex(Util.getData(pData[5], 0));
        this.item_CB9C.setShowValue((pData[6] & UByte.MAX_VALUE) + "");
        this.item_CB9D.setItemIndex(Util.getData(pData[7], 4, 7));
        this.item_CB9E.setItemIndex(Util.getData(pData[7], 3));
        this.item_CB9F.setItemIndex(Util.getData(pData[7], 2));
        this.item_CBA0.setItemIndex(Util.getData(pData[8], 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_UP;
                break;
            case 14:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_DOWN;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0) {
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[16];
        data[0] = -58;
        data[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band <= 2) {
            data[2] = 0;
        } else {
            data[2] = 1;
        }
        data[13] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
        data[14] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        sendCmdToCan(data, data.length);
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
        String strTimeFormat = Settings.System.getString(this.mServiceContext.getContentResolver(), "time_12_24");
        Calendar mCalendar = Calendar.getInstance();
        int hour = mCalendar.get(11);
        if (strTimeFormat != null && strTimeFormat.equals("12") && hour > 12) {
            hour %= 12;
        }
        int minute = mCalendar.get(12);
        byte[] data = new byte[5];
        data[0] = -55;
        data[1] = 3;
        data[2] = (byte) minute;
        data[3] = (byte) hour;
        if (strTimeFormat != null && strTimeFormat.equals("12")) {
            data[4] = 0;
        } else {
            data[4] = 1;
        }
        if (mCalendar.get(13) % 30 == 0) {
            sendCmdToCan(data, data.length);
        }
    }

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarData(pData[2] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearMidLeft = getRadarData(pData[3] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearMidRight = getRadarData(pData[4] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearRight = getRadarData(pData[5] & UByte.MAX_VALUE);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarData(pData[2] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontMidLeft = getRadarData(pData[3] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontMidRight = getRadarData(pData[4] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontRight = getRadarData(pData[5] & UByte.MAX_VALUE);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarData(int data) {
        switch (data) {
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

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps = Util.get2byteToInt(pData[2], pData[3]);
        if (eps < 32768) {
            direction = -1;
        } else {
            direction = 1;
            eps -= 32768;
        }
        int eps2 = eps / 220;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[8];
        data[0] = -57;
        data[1] = 6;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    data[2] = 2;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    data[2] = ByteCompanionObject.MIN_VALUE;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    data[2] = FiatDecorder.CAR_INFO;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_eco /* 2131296841 */:
                if (event.getAction() == 0) {
                    data[2] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    int windSpeed = this.air_obj.getWind_level();
                    if (windSpeed < 7) {
                        windSpeed++;
                    }
                    data[3] = (byte) (windSpeed << 4);
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    int windSpeed2 = this.air_obj.getWind_level();
                    if (windSpeed2 > 0) {
                        windSpeed2--;
                    }
                    data[3] = (byte) (windSpeed2 << 4);
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_heat /* 2131296878 */:
                if (event.getAction() == 0) {
                    data[2] = 4;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_sync /* 2131296991 */:
                if (event.getAction() == 0) {
                    data[3] = 8;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    data[4] = 96;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    data[4] = 64;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    data[4] = FiatDecorder.CAR_INFO;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 0) {
                    data[4] = -96;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    data[4] = ByteCompanionObject.MIN_VALUE;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            default:
                return false;
        }
        if (event.getAction() == 1) {
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.setEcon(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.Sync(Util.getData(pData[2], 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.setHeat(Util.getData(pData[2], 0));
        switch (pData[3]) {
            case 1:
                this.air_obj.windMode(2);
                break;
            case 2:
                this.air_obj.windMode(3);
                break;
            case 3:
                this.air_obj.windMode(1);
                break;
            case 4:
                this.air_obj.windMode(5);
                break;
            case 5:
                this.air_obj.windMode(4);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        if (pData[5] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[5] == -1) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[5] >= 1 && pData[5] <= 29) {
            this.air_obj.setLeftTemp(((pData[5] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[6] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[6] == -1) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[6] >= 1 && pData[6] <= 29) {
            this.air_obj.setRightTemp(((pData[6] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        if (Util.getData(pData[7], 4, 7) <= 3) {
            this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 7));
        } else if (Util.getData(pData[7], 4, 7) == 4) {
            this.air_obj.leftChairWind(1);
        } else if (Util.getData(pData[7], 4, 7) == 5) {
            this.air_obj.leftChairWind(2);
        }
        if (Util.getData(pData[7], 0, 3) <= 3) {
            this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 3));
        } else if (Util.getData(pData[7], 0, 3) == 4) {
            this.air_obj.rightChairWind(1);
        } else if (Util.getData(pData[7], 0, 3) == 5) {
            this.air_obj.rightChairWind(2);
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTpmsInfo(byte[] pData) {
        if (pData[0] == 56) {
            this.front_left_tpms.setTempStr(((pData[2] & UByte.MAX_VALUE) - 40) + "℃");
            this.front_right_tpms.setTempStr(((pData[3] & UByte.MAX_VALUE) - 40) + "℃");
            this.rear_left_tpms.setTempStr(((pData[4] & UByte.MAX_VALUE) - 40) + "℃");
            this.rear_right_tpms.setTempStr(((pData[5] & UByte.MAX_VALUE) - 40) + "℃");
            if (pData[6] != -1) {
                this.front_left_tpms.setPressureStr((pData[6] / 10.0f) + "bar");
            } else {
                this.front_left_tpms.setPressureStr("--bar");
            }
            if (pData[7] == -1) {
                this.front_right_tpms.setPressureStr("--bar");
            } else {
                this.front_right_tpms.setPressureStr((pData[7] / 10.0f) + "bar");
            }
            if (pData[8] != -1) {
                this.rear_left_tpms.setPressureStr((pData[8] / 10.0f) + "bar");
            } else {
                this.rear_left_tpms.setPressureStr("--bar");
            }
            if (pData[9] != -1) {
                this.rear_right_tpms.setPressureStr((pData[9] / 10.0f) + "bar");
            } else {
                this.rear_right_tpms.setPressureStr("--bar");
            }
        }
        if (pData[0] == 57) {
            this.front_left_tpms.setTyrePressMsg(getTpmsWarning(Util.getData(pData[2], 5, 7)));
            this.front_right_tpms.setTyrePressMsg(getTpmsWarning(Util.getData(pData[2], 2, 4)));
            this.rear_right_tpms.setTyrePressMsg(getTpmsWarning(Util.getData(pData[3], 5, 7)));
            this.rear_left_tpms.setTyrePressMsg(getTpmsWarning(Util.getData(pData[3], 2, 4)));
        }
        if (!this.tpmsList.contains(this.front_left_tpms)) {
            this.tpmsList.add(this.front_left_tpms);
        }
        if (!this.tpmsList.contains(this.front_right_tpms)) {
            this.tpmsList.add(this.front_right_tpms);
        }
        if (!this.tpmsList.contains(this.rear_left_tpms)) {
            this.tpmsList.add(this.rear_left_tpms);
        }
        if (!this.tpmsList.contains(this.rear_right_tpms)) {
            this.tpmsList.add(this.rear_right_tpms);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private String getTpmsWarning(int data) {
        switch (data) {
            case 1:
                String result = getStr(R.string.zotyepressurehigh);
                return result;
            case 2:
                String result2 = getStr(R.string.zotyepressurelow);
                return result2;
            case 3:
                String result3 = getStr(R.string.zotyepressurehigh) + "/" + getStr(R.string.zotyepressurelow);
                return result3;
            case 4:
                String result4 = getStr(R.string.zotyesensor);
                return result4;
            case 5:
                String result5 = getStr(R.string.zotyesensor) + "\n" + getStr(R.string.zotyepressurehigh);
                return result5;
            case 6:
                String result6 = getStr(R.string.zotyesensor) + "\n" + getStr(R.string.zotyepressurelow);
                return result6;
            case 7:
                String result7 = getStr(R.string.zotyesensor) + "\n" + getStr(R.string.zotyepressurehigh) + "/" + getStr(R.string.zotyepressurelow);
                return result7;
            default:
                return "";
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemSpeedWarning.setItemTitle(getStr(R.string.over_speed_remind));
        String[][] str1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029200", "C8029201"}};
        this.itemSpeedWarning.setItemDialogStr(str1);
        this.itemSpeedLimit.setItemTitle(getStr(R.string.limit_speed_value) + "(km/h)");
        this.itemSpeedLimit.setItemType(10);
        this.itemSpeedLimit.setShowValue("30");
        this.itemRKE_Mode.setItemTitle("RKE" + getStr(R.string.mode));
        String[][] str3 = {new String[]{getStr(R.string.open_four_door), getStr(R.string.open_driver_door)}, new String[]{"C8029400", "C8029401"}};
        this.itemRKE_Mode.setItemDialogStr(str3);
        this.itemIntelligentFrontLamp.setItemTitle(getStr(R.string.intelligent_front_lamp));
        String[][] str4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029500", "C8029501"}};
        this.itemIntelligentFrontLamp.setItemDialogStr(str4);
        this.itemLeaveLamp.setItemTitle(getStr(R.string.leaving_lamp));
        String[][] str5 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029600", "C8029601"}};
        this.itemLeaveLamp.setItemDialogStr(str5);
        this.itemDayLamp.setItemTitle(getStr(R.string.daytime_lamp));
        String[][] str6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029700", "C8029701"}};
        this.itemDayLamp.setItemDialogStr(str6);
        this.item_0x98.setItemTitle(getStr(R.string.daytime_lamp));
        String[][] str_0x98 = {new String[]{getStr(R.string.kmrAutoDoor), getStr(R.string.PeugeotAllDoor)}, new String[]{"C8029800", "C8029801"}};
        this.item_0x98.setItemDialogStr(str_0x98);
        this.item_0x99.setItemTitle(getStr(R.string.str_right_mirror_lowered));
        String[][] str_0x99 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029900", "C8029901"}};
        this.item_0x99.setItemDialogStr(str_0x99);
        this.item_0x9A.setItemTitle(getStr(R.string.rearview_mirror_auto_refold));
        String[][] str_0x9A = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029A00", "C8029A01"}};
        this.item_0x9A.setItemDialogStr(str_0x9A);
        this.item_0x9B.setItemTitle(getStr(R.string.str_air_clean));
        String[][] str_0x9B = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029B00", "C8029B01"}};
        this.item_0x9B.setItemDialogStr(str_0x9B);
        this.item_0x9C.setItemTitle(getStr(R.string.front_crash_warning));
        String[][] str_0x9C = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029C00", "C8029C01"}};
        this.item_0x9C.setItemDialogStr(str_0x9C);
        this.item_0x9D.setItemTitle(getStr(R.string.active_braking_system));
        String[][] str_0x9D = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029D00", "C8029D01"}};
        this.item_0x9D.setItemDialogStr(str_0x9D);
        this.item_0x9E.setItemTitle(getStr(R.string.lane_depatrue_warning));
        String[][] str_0x9E = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029E00", "C8029E01"}};
        this.item_0x9E.setItemDialogStr(str_0x9E);
        this.item_0x9F.setItemTitle(getStr(R.string.Peugeot_BlindAreaOff));
        String[][] str_0x9F = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029F00", "C8029F01"}};
        this.item_0x9F.setItemDialogStr(str_0x9F);
        this.item_0xA0.setItemTitle(getStr(R.string.FordECOMode));
        String[][] str_0xA0 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C802A000", "C802A001"}};
        this.item_0xA0.setItemDialogStr(str_0xA0);
        this.item_0xA1.setItemTitle(getStr(R.string.str_hv_hybrid_mode));
        String[][] str_0xA1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C802A100", "C802A101"}};
        this.item_0xA1.setItemDialogStr(str_0xA1);
        this.item_CA01.setItemTitle(getStr(R.string.str_maintenance_switch));
        this.item_CA01.setItemDialogStr(this.str_CA01);
        this.item_CA02.setItemTitle(getStr(R.string.str_remain_time));
        this.item_CA02.setItemType(10);
        int remain_time = ((Integer) this.mSharedPreferencesUtil.get("hongqi_remain_time", 0)).intValue();
        this.item_CA02.setShowValue("" + remain_time);
        this.item_CA03.setItemTitle(getStr(R.string.hw_jac_ref_mile));
        this.item_CA03.setItemType(10);
        int ref_mile = ((Integer) this.mSharedPreferencesUtil.get("hongqi_ref_mile", 0)).intValue();
        this.item_CA03.setShowValue("" + ref_mile);
        this.item_0xa2.setItemTitle(getStr(R.string.hw_chAn_tire_reset));
        this.item_0xa2.setItemType(11);
        this.item_CB92.setItemTitle(getStr(R.string.Low_Battery_Warning));
        this.item_CB92.setItemType(10);
        this.item_CB92.setShowValue("0%");
        this.item_CB93.setItemTitle(getStr(R.string.energy_recycle_strength));
        String[][] str_CB93 = {new String[]{getStr(R.string.comfortable), getStr(R.string.Moderate), getStr(R.string.High)}, new String[]{"cb029300", "cb029301", "cb029302"}};
        this.item_CB93.setItemDialogStr(str_CB93);
        this.item_CB94.setItemTitle(getStr(R.string.GolfDriveMode));
        String[][] str_CB94 = {new String[]{getStr(R.string.kmrRevesinglin2), getStr(R.string.energy_saving_mode)}, new String[]{"cb029400", "cb029401"}};
        this.item_CB94.setItemDialogStr(str_CB94);
        this.item_CB95.setItemTitle(getStr(R.string.str_pedestrian_warning));
        String[][] str_CB95 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"cb029500", "cb029501"}};
        this.item_CB95.setItemDialogStr(str_CB95);
        this.item_CB96.setItemTitle(getStr(R.string.str_electronic_stability_ctrl));
        String[][] str_CB96 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"cb029600", "cb029601"}};
        this.item_CB96.setItemDialogStr(str_CB96);
        this.item_CB97.setItemTitle(getStr(R.string.hw_bk_auto_park));
        String[][] str_CB97 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"cb029700", "cb029701"}};
        this.item_CB97.setItemDialogStr(str_CB97);
        this.item_CB98.setItemTitle(getStr(R.string.front_crash_warning));
        String[][] str_CB98 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"cb029800", "cb029801"}};
        this.item_CB98.setItemDialogStr(str_CB98);
        this.item_CB99.setItemTitle(getStr(R.string.hw_gm_crash_check_tips));
        String[][] str_CB99 = {new String[]{getStr(R.string.GMWarnningAndBrake), getStr(R.string.GMWarnning)}, new String[]{"cb029900", "cb029901"}};
        this.item_CB99.setItemDialogStr(str_CB99);
        this.item_CB9A.setItemTitle(getStr(R.string.sensitivity));
        String[][] str_CB9A = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"cb029A00", "cb029A01", "cb029A02"}};
        this.item_CB9A.setItemDialogStr(str_CB9A);
        this.item_CB9B.setItemTitle(getStr(R.string.over_speed_remind));
        String[][] str_CB9B = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"cb029B00", "cb029B01"}};
        this.item_CB9B.setItemDialogStr(str_CB9B);
        this.item_CB9C.setItemTitle(getStr(R.string.limit_speed_value));
        this.item_CB9C.setItemType(10);
        this.item_CB9C.setShowValue("0");
        this.item_CB9D.setItemTitle(getStr(R.string.honda_BACKLIGHT_BRIGHTNESS));
        String[][] str_CB9D = {new String[]{"1", "2", "3", "4", "5"}, new String[]{"cb029D01", "cb029D02", "cb029D03", "cb029D04", "cb029D05"}};
        this.item_CB9D.setItemDialogStr(str_CB9D);
        this.item_CB9E.setItemTitle(getStr(R.string.Drag_Reminder));
        String[][] str_CB9E = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"cb029E00", "cb029E01"}};
        this.item_CB9E.setItemDialogStr(str_CB9E);
        this.item_CB9F.setItemTitle(getStr(R.string.str_rear_seat_belt));
        String[][] str_CB9F = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"cb029F00", "cb029F01"}};
        this.item_CB9F.setItemDialogStr(str_CB9F);
        this.item_CBA0.setItemTitle(getStr(R.string.raise_vw_wiper_in_fix));
        String[][] str_CBA0 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"cb02A000", "cb02A001"}};
        this.item_CBA0.setItemDialogStr(str_CBA0);
        this.settingList.clear();
        if (13601 == CanApp.getCanBusType()) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemSpeedWarning);
            this.settingList = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemSpeedLimit);
            this.settingList = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemRKE_Mode);
            this.settingList = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemIntelligentFrontLamp);
            this.settingList = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemLeaveLamp);
            this.settingList = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemDayLamp);
            this.settingList = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_0x98);
            this.settingList = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_0x99);
            this.settingList = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_0x9A);
            this.settingList = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_0x9B);
            this.settingList = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_0x9C);
            this.settingList = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_0x9D);
            this.settingList = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0x9E);
            this.settingList = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0x9F);
            this.settingList = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_0xA0);
            this.settingList = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_0xA1);
            this.settingList = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_0xa2);
            this.settingList = arrayListAddToSettingItem17;
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_CA01);
            this.settingList = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_CA02);
            this.settingList = arrayListAddToSettingItem19;
            this.settingList = addToSettingItem(arrayListAddToSettingItem19, this.item_CA03);
        } else if (13602 == CanApp.getCanBusType()) {
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(this.settingList, this.item_CB92);
            this.settingList = arrayListAddToSettingItem20;
            ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_CB93);
            this.settingList = arrayListAddToSettingItem21;
            ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_CB94);
            this.settingList = arrayListAddToSettingItem22;
            ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_CB95);
            this.settingList = arrayListAddToSettingItem23;
            ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_CB96);
            this.settingList = arrayListAddToSettingItem24;
            ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_CB97);
            this.settingList = arrayListAddToSettingItem25;
            ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_CB98);
            this.settingList = arrayListAddToSettingItem26;
            ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_CB99);
            this.settingList = arrayListAddToSettingItem27;
            ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_CB9A);
            this.settingList = arrayListAddToSettingItem28;
            ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_CB9B);
            this.settingList = arrayListAddToSettingItem29;
            ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_CB9C);
            this.settingList = arrayListAddToSettingItem30;
            ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_CB9D);
            this.settingList = arrayListAddToSettingItem31;
            ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_CB9E);
            this.settingList = arrayListAddToSettingItem32;
            ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_CB9F);
            this.settingList = arrayListAddToSettingItem33;
            this.settingList = addToSettingItem(arrayListAddToSettingItem33, this.item_CBA0);
        }
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void readEnvTemp(byte[] pData, int size) {
        if (Util.getData(pData[3], 7) == 1) {
            this.mCanbusData.outdoortemp = "-" + ((((pData[3] & ByteCompanionObject.MAX_VALUE) * 256) + (pData[2] & UByte.MAX_VALUE)) * 0.1f) + "℃";
        } else {
            this.mCanbusData.outdoortemp = ((((pData[3] & ByteCompanionObject.MAX_VALUE) * 256) + (pData[2] & UByte.MAX_VALUE)) * 0.1f) + "℃";
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void read0x37SettingInfo(byte[] pData) {
        this.item_CA01.setItemIndex(Util.getData(pData[2], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSettingInfo(byte[] pData) {
        if (pData[2] >= 0 && pData[2] <= 1) {
            this.itemSpeedWarning.setItemIndex(pData[2]);
        }
        this.itemSpeedLimit.setItemIndex(pData[3] & UByte.MAX_VALUE);
        if (pData[4] >= 0 && pData[4] <= 1) {
            this.itemRKE_Mode.setItemIndex(pData[4]);
        }
        if (pData[5] >= 0 && pData[5] <= 1) {
            this.itemIntelligentFrontLamp.setItemIndex(pData[5]);
        }
        if (pData[6] >= 0 && pData[6] <= 1) {
            this.itemLeaveLamp.setItemIndex(pData[6]);
        }
        if (pData[7] >= 0 && pData[7] <= 1) {
            this.itemDayLamp.setItemIndex(pData[7]);
        }
        this.item_0x98.setItemIndex(Util.getData(pData[8], 7));
        this.item_0x99.setItemIndex(Util.getData(pData[8], 6));
        this.item_0x9A.setItemIndex(Util.getData(pData[8], 5));
        this.item_0x9B.setItemIndex(Util.getData(pData[8], 4));
        this.item_0x9C.setItemIndex(Util.getData(pData[9], 7));
        this.item_0x9D.setItemIndex(Util.getData(pData[9], 6));
        this.item_0x9E.setItemIndex(Util.getData(pData[9], 5));
        this.item_0x9F.setItemIndex(Util.getData(pData[9], 4));
        this.item_0xA0.setItemIndex(Util.getData(pData[10], 7));
        this.item_0xA1.setItemIndex(Util.getData(pData[10], 6));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[16];
        data[0] = -58;
        data[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                data[2] = 2;
                break;
            case 4:
            case 5:
            case 7:
            case 9:
            default:
                return;
            case 6:
                data[2] = 8;
                break;
            case 8:
                data[2] = 7;
                break;
            case 10:
                data[2] = 4;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_tire_reset))) {
            sendStringCmd("c802a201");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        int value;
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdData = new byte[5];
        cmdData[0] = -84;
        cmdData[1] = 3;
        byte[] cmdDataCB = new byte[4];
        cmdDataCB[0] = -53;
        cmdDataCB[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_remain_time))) {
            int value2 = Integer.parseInt(iSettingItem.getShowValue());
            if (value2 < 365) {
                int value3 = value2 + 1;
                cmdData[2] = 2;
                cmdData[3] = (byte) (value3 >> 8);
                cmdData[4] = (byte) (value3 & 255);
                iSettingItem.setShowValue(value3 + "");
                sendCmdToCan(cmdData, cmdData.length);
                this.mSharedPreferencesUtil.put("hongqi_remain_time", Integer.valueOf(value3));
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_jac_ref_mile))) {
            int value4 = Integer.parseInt(iSettingItem.getShowValue());
            if (value4 < 5000) {
                int value5 = value4 + 10;
                cmdData[2] = 2;
                cmdData[3] = (byte) (value5 >> 8);
                cmdData[4] = (byte) (value5 & 255);
                iSettingItem.setShowValue(value5 + "");
                sendCmdToCan(cmdData, cmdData.length);
                this.mSharedPreferencesUtil.put("hongqi_ref_mile", Integer.valueOf(value5));
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.Low_Battery_Warning))) {
            int value6 = Integer.parseInt(iSettingItem.getShowValue().replace("%", "").trim());
            if (value6 < 80) {
                int value7 = value6 + 5;
                cmdDataCB[2] = -110;
                cmdDataCB[3] = (byte) value7;
                iSettingItem.setShowValue(value7 + "%");
                sendCmdToCan(cmdDataCB, cmdDataCB.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.limit_speed_value)) && (value = Integer.parseInt(iSettingItem.getShowValue())) < 220) {
            int value8 = value + 10;
            cmdDataCB[2] = -100;
            cmdDataCB[3] = (byte) value8;
            iSettingItem.setShowValue(value8 + "");
            sendCmdToCan(cmdDataCB, cmdDataCB.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        int value;
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdData = new byte[5];
        cmdData[0] = -84;
        cmdData[1] = 3;
        byte[] cmdDataCB = new byte[4];
        cmdDataCB[0] = -53;
        cmdDataCB[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_remain_time))) {
            int value2 = Integer.parseInt(iSettingItem.getShowValue());
            if (value2 > 0) {
                int value3 = value2 - 1;
                cmdData[2] = 2;
                cmdData[3] = (byte) (value3 >> 8);
                cmdData[4] = (byte) (value3 & 255);
                iSettingItem.setShowValue(value3 + "");
                sendCmdToCan(cmdData, cmdData.length);
                this.mSharedPreferencesUtil.put("hongqi_remain_time", Integer.valueOf(value3));
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_jac_ref_mile))) {
            int value4 = Integer.parseInt(iSettingItem.getShowValue());
            if (value4 > 0) {
                int value5 = value4 - 10;
                cmdData[2] = 2;
                cmdData[3] = (byte) (value5 >> 8);
                cmdData[4] = (byte) (value5 & 255);
                iSettingItem.setShowValue(value5 + "");
                sendCmdToCan(cmdData, cmdData.length);
                this.mSharedPreferencesUtil.put("hongqi_ref_mile", Integer.valueOf(value5));
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.Low_Battery_Warning))) {
            int value6 = Integer.parseInt(iSettingItem.getShowValue().replace("%", "").trim());
            if (value6 > 0) {
                int value7 = value6 - 5;
                cmdDataCB[2] = -110;
                cmdDataCB[3] = (byte) value7;
                iSettingItem.setShowValue(value7 + "%");
                sendCmdToCan(cmdDataCB, cmdDataCB.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.limit_speed_value)) && (value = Integer.parseInt(iSettingItem.getShowValue())) > 30) {
            int value8 = value - 10;
            cmdDataCB[2] = -100;
            cmdDataCB[3] = (byte) value8;
            iSettingItem.setShowValue(value8 + "");
            sendCmdToCan(cmdDataCB, cmdDataCB.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }
}
