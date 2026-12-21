package com.hcn.autocan.dogen.BYD;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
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
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes15.dex */
public class DogenBYDG6DataDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] AIR_VISIBLE_ID;
    private final String TAG;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ISettingItem item_rear_mirror_light;
    private final LinearLayout layout_360_ctrl;
    int mAccOnOff;
    protected CanAirWindowDisp mAirView;
    DogenBYDCanData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    int[][] mMenuItemData;
    int mMode;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    Time mTime;
    private byte mVol;
    IMenuItem menuSetting;
    int oldMinute;
    int old_outdoor_data;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;

    public DogenBYDG6DataDecoder(Context mContext) {
        super(mContext);
        this.TAG = "DogenBYDG6DataDecoder";
        this.AIR_VISIBLE_ID = new int[]{R.id.air_set_wind_mode};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.mMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.mCanbusData = null;
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.mRadarOnClick = null;
        this.airArr = null;
        this.prekeycode = 0;
        this.item_rear_mirror_light = null;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.mMode = -1;
        this.mVol = (byte) 0;
        this.oldMinute = 0;
        this.mTime = new Time();
        this.old_outdoor_data = 0;
        this.mAccOnOff = 1;
        this.layout_360_ctrl = null;
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.AIR_VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.dogen.BYD.DogenBYDG6DataDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        DogenBYDG6DataDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl)).setVisibility(8);
                        DogenBYDG6DataDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close)).setVisibility(8);
                        break;
                }
            }
        });
        this.mCanbusData = new DogenBYDCanData();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.mMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new DogenBYDCanData();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 6:
                readMediaButton(pData, size);
                return false;
            case 50:
                ReadRadarInfo(pData, size);
                return false;
            case 51:
                readAngleInfo(pData[3], pData[2]);
                return false;
            case 177:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                if ((pData[2] & UByte.MAX_VALUE) >= 1 && (pData[2] & UByte.MAX_VALUE) <= 4) {
                    readVersionInfo(pData, size);
                }
                return false;
            default:
                return false;
        }
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int epsTem = Util.get2byteToInt(dataH, dataL);
        if (epsTem < 8000) {
            direction = -1;
            eps = ((8000 - epsTem) * 54) / 5488;
        } else {
            direction = 1;
            eps = ((epsTem - 8000) * 54) / 5011;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
            case 5:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 304;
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
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        if (this.item_rear_mirror_light == null) {
            this.item_rear_mirror_light = new SettingItem();
            String[][] nobject = {new String[]{getStr(R.string.extinguish), getStr(R.string.lit_up)}, new String[]{"78080200000000000000", "78080100000000000000"}};
            this.item_rear_mirror_light.setItemDialogStr(nobject);
            this.item_rear_mirror_light.setItemTitle(getStr(R.string.mirror_front_light));
        }
        this.settingList.clear();
        this.settingList = addToSettingItem(this.settingList, this.item_rear_mirror_light);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.mirror_front_light))) {
            this.item_rear_mirror_light.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[10];
        radioArr[0] = 119;
        radioArr[1] = 8;
        radioArr[2] = 1;
        radioArr[3] = this.mVol;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[4] = 1;
        } else {
            radioArr[4] = 2;
        }
        radioArr[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        radioArr[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        radioArr[7] = 0;
        radioArr[8] = 0;
        radioArr[9] = 0;
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        this.mMode = curMode;
        byte[] data = new byte[10];
        for (int i = 0; i < data.length; i++) {
            data[i] = 0;
        }
        data[0] = 119;
        data[1] = 8;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                data[2] = 5;
                break;
            case 4:
                data[2] = 2;
                break;
            case 5:
                data[2] = 3;
                break;
            case 8:
            case 9:
                data[2] = 4;
                break;
        }
        data[3] = this.mVol;
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        this.mVol = (byte) vol;
        ModeChangCallBack(this.mMode, "");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        this.mTime.setToNow();
        if (this.oldMinute != this.mTime.minute) {
            sendTimeInfo();
        }
        this.oldMinute = this.mTime.minute;
    }

    public void sendTimeInfo() {
        Calendar mCalendar = Calendar.getInstance();
        byte[] set_data = {115, 8, 0, ByteCompanionObject.MIN_VALUE, (byte) (mCalendar.get(7) - 1), (byte) (mCalendar.get(12) | 128), (byte) mCalendar.get(11), (byte) (mCalendar.get(5) | 128), (byte) (mCalendar.get(2) + 1), (byte) ((mCalendar.get(1) - 2000) | 128)};
        sendCmdToCan(set_data, set_data.length);
    }

    private void readVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, 17);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 2));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 3, 5)));
        if (Util.getData(pData[3], 6, 6) == 0) {
            if (Util.getData(pData[4], 0, 3) == 0) {
                this.air_obj.setLeftTemp("_._");
            } else if (Util.getData(pData[4], 0, 3) == 1) {
                this.air_obj.setLeftTemp("Lo");
            } else {
                this.air_obj.setLeftTemp(((Util.getData(pData[4], 0, 3) * 1.0f) + 16.0f) + this.mServiceContext.getString(R.string.Centigrade));
            }
        } else if (Util.getData(pData[4], 0, 3) == 0) {
            this.air_obj.setLeftTemp(32.0d + this.mServiceContext.getString(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("Hi");
        }
        if (Util.getData(pData[5], 6, 6) == 0) {
            if (Util.getData(pData[4], 4, 7) == 0) {
                this.air_obj.setRightTemp("_._");
            } else if (Util.getData(pData[4], 4, 7) == 1) {
                this.air_obj.setRightTemp("Lo");
            } else {
                this.air_obj.setRightTemp(((Util.getData(pData[4], 4, 7) * 1.0f) + 16.0f) + this.mServiceContext.getString(R.string.Centigrade));
            }
        } else if (Util.getData(pData[4], 4, 7) == 0) {
            this.air_obj.setRightTemp(32.0d + this.mServiceContext.getString(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("Hi");
        }
        if (Util.getData(pData[5], 0, 1) == 2) {
            this.air_obj.AC(1);
        } else {
            this.air_obj.AC(0);
        }
        if (Util.getData(pData[5], 2, 3) == 1) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[5], 2, 3) == 2) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[5], 2, 3) == 3) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.dual(Util.getData(pData[5], 4, 4));
        this.air_obj.rearDisFog(Util.getData(pData[5], 5, 5));
        this.air_obj.autoMode(Util.getData(pData[6], 0, 0));
        int outdoorTemp = pData[2];
        int outdoorData = pData[2];
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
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

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(Util.getData(pData[5], 0, 6));
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[6]);
        this.mRadarVedioView.mRearRight = getRadarLevel(Util.getData(pData[7], 0, 6));
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[4]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(Util.getData(pData[5], 0, 6));
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[6]);
        this.mFrontRadarView.mRearRight = getRadarLevel(Util.getData(pData[7], 0, 6));
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(Util.getData(pData[3], 0, 6));
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontRight = getRadarLevel(Util.getData(pData[3], 0, 6));
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        switch (data) {
        }
        return 8;
    }

    private void readMediaButton(byte[] pData, int size) {
        if (pData[3] > 1) {
            handleKnob(pData[2] & UByte.MAX_VALUE, pData[3] & UByte.MAX_VALUE);
        } else {
            switch (pData[2]) {
                case 1:
                    PerformSWCKey(24);
                    break;
                case 2:
                    PerformSWCKey(25);
                    break;
                case 3:
                    PerformSWCKey(87);
                    break;
                case 4:
                    PerformSWCKey(88);
                    break;
            }
        }
        if ((pData[2] & UByte.MAX_VALUE) == 5) {
            PerformSWCKey(26);
        } else if ((pData[2] & UByte.MAX_VALUE) == 6) {
            PerformSWCKey(85);
        }
    }

    private void handleKnob(int knobcode, int num) {
        switch (knobcode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_DOWN;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_UP;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                return;
        }
        for (int i = 0; i < num; i++) {
            PerformSWCKey(this.mCurrentSWCKeyCode);
        }
        this.mCurrentSWCKeyCode = 0;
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
        byte[] cmdByte = {113, 2, 0, 0, 0, 0, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 8;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 9;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = 1;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = 5;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = 3;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 6;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 7;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 4;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = 34;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 33;
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                break;
        }
        if (event.getAction() != 0) {
            if (event.getAction() == 1) {
                cmdByte[3] = 0;
            }
        } else {
            cmdByte[3] = 1;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        this.mAccOnOff = AccOn;
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            byte[] cmdByte = new byte[10];
            cmdByte[0] = -11;
            cmdByte[1] = 8;
            cmdByte[2] = (byte) DogenBYDG6DataDecoder.this.mAccOnOff;
            cmdByte[4] = 0;
            cmdByte[5] = ByteCompanionObject.MIN_VALUE;
            cmdByte[6] = 0;
            cmdByte[7] = ByteCompanionObject.MIN_VALUE;
            cmdByte[8] = 0;
            cmdByte[9] = ByteCompanionObject.MIN_VALUE;
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    cmdByte[3] = -112;
                    DogenBYDG6DataDecoder.this.sendCmdToCan(cmdByte, cmdByte.length);
                    DogenBYDG6DataDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    cmdByte[3] = -127;
                    DogenBYDG6DataDecoder.this.sendCmdToCan(cmdByte, cmdByte.length);
                    DogenBYDG6DataDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
            }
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
