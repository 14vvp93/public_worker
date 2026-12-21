package com.hcn.autocan.dogen.ford;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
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
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes13.dex */
public class DG_Ford_AIR_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    private String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private byte[] airArr_0x29;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private byte[] carinfoArr;
    ISettingItem item_air_mode;
    ISettingItem item_language;
    ISettingItem item_tem_unit;
    protected CanAirWindowDisp mAirView;
    private DogenFordCanData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    int old_door_data;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;

    public DG_Ford_AIR_Decoder(Context mContext) {
        super(mContext);
        this.TAG = "DG_Ford_AIR_Decoder";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.AIR_INVISIBLE_ID = new int[0];
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_fornt_heat, R.id.air_set_max_front};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.carinfoArr = null;
        this.airArr = null;
        this.airArr_0x29 = null;
        this.item_tem_unit = new SettingItem();
        this.item_language = new SettingItem();
        this.item_air_mode = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.press_type = -1;
        this.release_type = -1;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new DogenFordCanData();
        }
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810230ff");
        sendStringCmd("810265ff");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new DogenFordCanData();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 2:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 3:
                ReadRadarInfo(pData, size);
                return false;
            case 6:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 7:
            case 10:
                ReadSettingInfo(pData, size);
                return false;
            case 8:
                ReadSettingInfo(pData, size);
                this.mCanbusData.outdoortemp = ((int) pData[3]) + this.mCanbusData.mTemUnit;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 41:
                if (!Util.checkDiff(pData, this.airArr_0x29, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo_0x29(pData, size);
                this.airArr_0x29 = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 102:
                readAngleInfo(pData[3], pData[2]);
                return false;
            default:
                return false;
        }
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(dataH, dataL);
        if (dataL < 0) {
            direction = 1;
            eps = (65536 - eps2) / 10;
        } else {
            direction = -1;
            eps = eps2 / 10;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void initSetting() {
        this.item_tem_unit.setItemTitle(getStr(R.string.zotyeTempretureUnit));
        String[][] str_tem_unit = {new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"860101", "860102"}};
        this.item_tem_unit.setItemDialogStr(str_tem_unit);
        this.item_language.setItemTitle(getStr(R.string.hw_gm_private_language));
        String[][] str_language = {new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN)}, new String[]{"850101", "850102"}};
        this.item_language.setItemDialogStr(str_language);
        this.item_air_mode.setItemTitle(getStr(R.string.air_config));
        String[][] str_air_mode = {new String[]{getStr(R.string.single_air), getStr(R.string.double_air)}, new String[]{"840101", "840102"}};
        this.item_air_mode.setItemDialogStr(str_air_mode);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_language);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_air_mode);
        this.settingList = arrayListAddToSettingItem2;
        this.settingList = addToSettingItem(arrayListAddToSettingItem2, this.item_tem_unit);
        this.menuSetting.setMenuTitle(getStr(R.string.kia_po_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if ((pData[0] & UByte.MAX_VALUE) == 7) {
            if (pData[2] == 1) {
                this.item_language.setItemIndex(0);
            } else if (pData[2] == 2) {
                this.item_language.setItemIndex(1);
            }
        } else if ((pData[0] & UByte.MAX_VALUE) == 10) {
            if (pData[2] == 1) {
                this.mCanbusData.mSingleTemp = true;
                this.item_air_mode.setItemIndex(0);
            } else if (pData[2] == 2) {
                this.mCanbusData.mSingleTemp = false;
                this.item_air_mode.setItemIndex(1);
            }
        } else if ((pData[0] & UByte.MAX_VALUE) == 8) {
            if (pData[2] == 1) {
                this.mCanbusData.mTemUnit = getStr(R.string.Centigrade);
                this.item_tem_unit.setItemIndex(0);
            } else if (pData[2] == 2) {
                this.mCanbusData.mTemUnit = getStr(R.string.Fahrenheit);
                this.item_tem_unit.setItemIndex(1);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[6]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[7]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[8]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[9]);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[6]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[7]);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[8]);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[9]);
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

    private int getRadarLevel(int data) {
        int radarData = data & 255;
        if (radarData == 1) {
            return 7;
        }
        if (radarData == 2) {
            return 5;
        }
        if (radarData == 3) {
            return 3;
        }
        if (radarData != 4) {
            return 8;
        }
        return 1;
    }

    private void ReadAirInfo_0x29(byte[] pData, int size) {
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        this.air_obj.leftChairHeat(Util.getData(pData[9], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[9], 2, 3));
        this.air_obj.leftChairWind(Util.getData(pData[9], 4, 5));
        this.air_obj.rightChairWind(Util.getData(pData[9], 6, 7));
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String getAirTemp(int data, boolean isSame) {
        if (data == 2) {
            return "LO";
        }
        if (data == 126) {
            return "HI";
        }
        if (data <= 2 || data >= 126) {
            return "_._";
        }
        if (isSame) {
            String temp = (data - 30) + getStr(R.string.HWN_GearUnit);
            return temp;
        }
        String temp2 = (data * 0.5f) + "℃";
        return temp2;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.windLevelMax(7);
        if (Util.getData(pData[2], 0, 3) <= 7) {
            this.air_obj.windLevel(Util.getData(pData[2], 0, 3));
        } else if (Util.getData(pData[2], 0, 3) == 8) {
            this.air_obj.SmallAuto(1);
        }
        if (Util.getData(pData[2], 0, 3) > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        this.air_obj.windMode(dealWindMode(Util.getData(pData[2], 4, 7)));
        this.air_obj.setLeftTemp(getAirTemp(pData[3] & UByte.MAX_VALUE, this.mCanbusData.mSingleTemp));
        this.air_obj.setRightTemp(getAirTemp(pData[4] & UByte.MAX_VALUE, this.mCanbusData.mSingleTemp));
        if (Util.getData(pData[5], 0, 1) == 2) {
            this.air_obj.AC(1);
        } else {
            this.air_obj.AC(0);
        }
        if (Util.getData(pData[5], 2, 3) != 1) {
            if (Util.getData(pData[5], 2, 3) == 2) {
                this.air_obj.cycleMode(2);
            } else if (Util.getData(pData[5], 2, 3) == 3) {
                this.air_obj.cycleMode(3);
            }
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.maxFront(Util.getData(pData[5], 4, 4));
        this.air_obj.dual(Util.getData(pData[5], 5, 5));
        this.air_obj.autoMode(Util.getData(pData[5], 6, 6));
        this.air_obj.rearDisFog(Util.getData(pData[5], 7, 7));
        this.air_obj.airPower(Util.getData(pData[6], 0, 0));
        if (Util.getData(pData[6], 2, 2) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                return 0;
            case 1:
                return 4;
            case 2:
                return 2;
            case 3:
                return 6;
            case 4:
                return 1;
            case 5:
                return 5;
            case 6:
                return 3;
            case 7:
                return 7;
            default:
                return data > 7 ? 8 : 0;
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
            case 3:
            case 6:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
            case 4:
            case 7:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 13:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 14:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 304;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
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
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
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
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-125, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 8;
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 10;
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
                cmdByte[2] = 40;
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                cmdByte[2] = 38;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[2] = 36;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                cmdByte[2] = 39;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[2] = 37;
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
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 33;
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                cmdByte[2] = 4;
                break;
        }
        if (event.getAction() == 1) {
            cmdByte[3] = 0;
        } else if (event.getAction() == 0) {
            cmdByte[3] = 1;
        }
        sendCmdToCan(cmdByte, cmdByte.length);
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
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
