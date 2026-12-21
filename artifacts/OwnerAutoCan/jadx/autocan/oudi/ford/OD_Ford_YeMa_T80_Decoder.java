package com.hcn.autocan.oudi.ford;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes5.dex */
public class OD_Ford_YeMa_T80_Decoder extends CanDataBaseDecorder {
    int[] INVISIBLE_ID;
    int[][] Menu;
    private final String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private String car_msg;
    ISettingItem item0x8401;
    ISettingItem item0x8402;
    ISettingItem item0x8403;
    protected CanAirWindowDisp mAirView;
    private final CanBaseData mCanbusData;
    IMenuItem menuSetting;
    int old_door_data;
    int old_minute;
    ArrayList<ISettingItem> settingList;
    String str_version;
    Time time;
    private final ArrayList<ITpms> tpmsList;

    public OD_Ford_YeMa_T80_Decoder(Context mContext) {
        super(mContext);
        this.TAG = HCNConstants.TAG + "OD_FordTransit_Decoder_";
        this.mAirView = null;
        this.tpmsList = new ArrayList<>();
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_back_heat, R.id.air_set_ac_max, R.id.air_set_max_front};
        this.INVISIBLE_ID = new int[]{R.id.air_set_dual, R.id.air_set_left_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_right_heat};
        this.car_msg = "";
        this.str_version = "";
        this.menuSetting = new MenuItem();
        this.settingList = new ArrayList<>();
        this.allMenu = new ArrayList<>();
        this.item0x8401 = new SettingItem();
        this.item0x8402 = new SettingItem();
        this.item0x8403 = new SettingItem();
        this.time = null;
        this.old_minute = -1;
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.ford.OD_Ford_YeMa_T80_Decoder.1
        };
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 17:
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 18:
                if ((pData[2] & UByte.MAX_VALUE) == 9 || (pData[2] & UByte.MAX_VALUE) == 14) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                } else if ((pData[2] & UByte.MAX_VALUE) == 10 || (pData[2] & UByte.MAX_VALUE) == 13) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                } else if ((pData[2] & UByte.MAX_VALUE) == 11) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 87);
                } else if ((pData[2] & UByte.MAX_VALUE) == 12) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 88);
                } else if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    handlePanelPress2(pData[2] & UByte.MAX_VALUE);
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 19:
            case 20:
                ReadRadarInfo(pData, size);
                return false;
            case 21:
                ReadDoorInfo(pData, size);
                return false;
            case 22:
                readAngleInf(pData, size);
                return false;
            case 26:
                ReadSetting(pData, size);
                return false;
            case 33:
                if ((pData[2] & UByte.MAX_VALUE) == 30) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                } else if ((pData[2] & UByte.MAX_VALUE) == 31) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                } else if ((pData[2] & UByte.MAX_VALUE) == 34) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 88);
                } else if ((pData[2] & UByte.MAX_VALUE) == 35) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 87);
                } else if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    handlePanelPress(pData[2] & UByte.MAX_VALUE);
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void handlePanelPress2(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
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
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 19:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
        }
    }

    public void handlePanelPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 19:
                if (CanApp.getCanBusType() == 11904) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                    break;
                }
            case 20:
                if (CanApp.getCanBusType() == 11904) {
                    this.mCurrentSWCKeyCode = 88;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                }
            case 21:
                if (CanApp.getCanBusType() == 11904) {
                    this.mCurrentSWCKeyCode = 87;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 22:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 27:
                if (CanApp.getCanBusType() == 11904) {
                    this.mCurrentSWCKeyCode = 314;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                }
            case 36:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    private void ReadSetting(byte[] pData, int size) {
        this.item0x8401.setItemIndex(Util.getData(pData[2], 0, 7));
        this.item0x8402.setItemIndex(Util.getData(pData[3], 0, 7));
        this.item0x8403.setItemIndex(Util.getData(pData[4], 0, 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public void ReadVersionInfo(byte[] pData, int size) {
        if (size <= 2) {
            return;
        }
        byte[] data = new byte[size];
        System.arraycopy(pData, 2, data, 0, size - 2);
        this.car_msg = new String(data, StandardCharsets.ISO_8859_1);
        if (this.mCanbusData != null) {
            if (this.car_msg.length() > 0) {
                this.car_msg = "_" + this.car_msg;
            }
            this.mCanbusData.CanVersion = this.str_version + this.car_msg;
            this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
            NotifyUI(this.mCanbusData, pData[1]);
        }
    }

    private void readAngleInf(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char eps = 0;
        int direction = 1;
        int tmpdata = Util.get2byteToInt(pData[2], pData[3]);
        if (tmpdata > 7760 && tmpdata < 13264) {
            direction = -1;
            eps = (char) (((tmpdata - 7760) * 54) / 5504);
        } else if (tmpdata > 2256 && tmpdata < 7760) {
            direction = 1;
            eps = (char) (((7760 - tmpdata) * 54) / 5504);
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 19) {
            this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[2] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[3] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[4] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[5] & UByte.MAX_VALUE);
        }
        if (pData[0] == 20) {
            this.mRadarVedioView.mFrontLeft = getRadarLevelFormDis(pData[2] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevelFormDis(pData[3] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontMidRight = getRadarLevelFormDis(pData[4] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontRight = getRadarLevelFormDis(pData[5] & UByte.MAX_VALUE);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevelFormDis(int data) {
        if (data != 1) {
            if (data != 2) {
                if (data != 3) {
                    if (data == 4) {
                        return 1;
                    }
                    return 8;
                }
                return 3;
            }
            return 5;
        }
        return 7;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontRight = Util.getData(pData[3], 1);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 0);
        this.mDoorView.mRearRight = Util.getData(pData[3], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 2);
        this.mDoorView.mRear = Util.getData(pData[3], 4);
        this.mDoorView.mFront = Util.getData(pData[3], 5);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[3], 0, 5)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[3], 0, 5);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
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
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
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
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("900130");
        sendStringCmd("90011a");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
    }

    private void initSetting() {
        this.item0x8401.setItemTitle(getStr(R.string.Environment_lighting));
        String[][] str0x8401 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.Auto)}, new String[]{"84020100", "84020101", "84020102"}};
        this.item0x8401.setItemDialogStr(str0x8401);
        this.item0x8402.setItemTitle(getStr(R.string.hw_ford_env_light) + ":" + getStr(R.string.str_atmosphere_color));
        String[][] str0x8402 = {new String[]{getStr(R.string.green), getStr(R.string.red), getStr(R.string.orange), getStr(R.string.purple), getStr(R.string.blue)}, new String[]{"84020200", "84020201", "84020202", "84020203", "84020204"}};
        this.item0x8402.setItemDialogStr(str0x8402);
        this.item0x8403.setItemTitle(getStr(R.string.hw_ford_env_light) + ":" + getStr(R.string.Yage_Brightness));
        String[][] str0x8403 = {new String[]{"0", "1", "2", "3"}, new String[]{"84020200", "84020201", "84020202", "84020203"}};
        this.item0x8403.setItemDialogStr(str0x8403);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item0x8401);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item0x8402);
        this.settingList = arrayListAddToSettingItem2;
        this.settingList = addToSettingItem(arrayListAddToSettingItem2, this.item0x8403);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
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
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = {-123, 2, (byte) this.time.hour, (byte) this.time.minute};
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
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
