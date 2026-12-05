package com.hcn.autocan.SimpleSoft.Chery;

import android.content.Context;
import android.os.Message;
import android.text.format.Time;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public class XP_Chery_Decorder extends CanDataBaseDecorder {
    int[][] Menu;
    private final IAir air_obj;
    private ArrayList<IMenuItem> allMenu;
    ICarInfoItem info_P;
    ICarInfoItem info_backLight;
    ICarInfoItem info_light;
    ICarInfoItem info_reverse;
    ISettingItem item_CherySetupDefenceHint;
    ISettingItem item_RChery_emg_warn;
    ISettingItem item_language;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanBusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuItem;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    Time time;

    public XP_Chery_Decorder(Context mContext) {
        super(mContext);
        this.mCanBusData = null;
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.menuItem = new MenuItem();
        this.settingList = new ArrayList<>();
        this.item_language = new SettingItem();
        this.item_CherySetupDefenceHint = new SettingItem();
        this.item_RChery_emg_warn = new SettingItem();
        this.myCarInfoList = new ArrayList<>();
        this.info_backLight = new CarInfoItem();
        this.info_reverse = new CarInfoItem();
        this.info_P = new CarInfoItem();
        this.info_light = new CarInfoItem();
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.old_minute = -1;
        this.mCanBusData = getCanbusData();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initSetting();
        initCarInfo();
    }

    private void initSetting() {
        this.item_language.setItemTitle(getStr(R.string.str_language_settings));
        String[][] str_C6A4 = {new String[]{getStr(R.string.Chinese), getStr(R.string.English)}, new String[]{"C603A41B", "C603A402"}};
        this.item_language.setItemDialogStr(str_C6A4);
        this.item_CherySetupDefenceHint.setItemTitle(getStr(R.string.CherySetupDefenceHint));
        String[][] str_C6A5 = {new String[]{getStr(R.string.Chery_Trumpet), getStr(R.string.Chery_Light), getStr(R.string.Chery_Light_Trumpet)}, new String[]{"C603A500", "C603A501", "C603A502"}};
        this.item_CherySetupDefenceHint.setItemDialogStr(str_C6A5);
        this.item_RChery_emg_warn.setItemTitle(getStr(R.string.RChery_emg_warn));
        String[][] str_C6A6 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603A600", "C603A601"}};
        this.item_RChery_emg_warn.setItemDialogStr(str_C6A6);
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_language);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_CherySetupDefenceHint);
        this.settingList = addToSettingItem2;
        this.settingList = addToSettingItem(addToSettingItem2, this.item_RChery_emg_warn);
        this.menuItem.setMenuTitle(getStr(R.string.str_other_setting));
        this.menuItem.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuItem);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanBusData == null) {
            this.mCanBusData = new CanBaseData() { // from class: com.hcn.autocan.SimpleSoft.Chery.XP_Chery_Decorder.1
            };
        }
        return this.mCanBusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0020, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r3, int r4) {
        /*
            r2 = this;
            r0 = 0
            r1 = r3[r0]
            switch(r1) {
                case 20: goto L1f;
                case 32: goto L1b;
                case 33: goto L17;
                case 34: goto L13;
                case 36: goto Lf;
                case 41: goto Lb;
                case 48: goto L7;
                default: goto L6;
            }
        L6:
            goto L20
        L7:
            r2.readVersionInfo(r3, r4)
            goto L20
        Lb:
            r2.ReadAngleInfo(r3, r4)
            goto L20
        Lf:
            r2.readCarInfo(r3)
            goto L20
        L13:
            r2.readRadarInfo(r3)
            goto L20
        L17:
            r2.readAirInfo(r3)
            goto L20
        L1b:
            r2.readPanelInfo(r3)
            goto L20
        L1f:
        L20:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.SimpleSoft.Chery.XP_Chery_Decorder.ParseData(byte[], int):boolean");
    }

    private void readVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanBusData.CanVersion = isoString.substring(2, size - 1);
        this.mCanBusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanBusData, pData[1]);
    }

    private void ReadAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        short tmpdata = (short) Util.get2byteToInt(pData[3], pData[2]);
        if (tmpdata > 0) {
            direction = 1;
            eps = (int) ((tmpdata * 54.0d) / 8960.0d);
        } else {
            direction = -1;
            eps = (int) (((-tmpdata) * 54.0d) / 8960.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    public void readRadarInfo(byte[] pData) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 0;
        if (radarData == 0) {
            level_temp = 8;
        }
        switch (level) {
            case 3:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 4;
                }
                if (radarData == 3) {
                    return 1;
                }
                return level_temp;
            case 4:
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
                return level_temp;
            case 5:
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
                return level_temp;
            case 6:
            default:
                return level_temp;
            case 7:
                if (radarData < 8) {
                    int level_temp2 = 8 - radarData;
                    return level_temp2;
                }
                return level_temp;
        }
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        this.air_obj.cycleMode(Util.getData(pData[2], 5));
        this.air_obj.BigAuto(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        int leftTemp = pData[4];
        if (leftTemp == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if (leftTemp != 255) {
            this.air_obj.setLeftTemp((leftTemp * 0.5d) + this.mServiceContext.getString(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("HIGH");
        }
        int rightTemp = pData[5];
        if (rightTemp == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if (rightTemp != 255) {
            this.air_obj.setRightTemp((rightTemp * 0.5d) + this.mServiceContext.getString(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("HIGH");
        }
        if ((Util.getData(pData[3], 4) == 1 && CanApp.air_show && this.air_obj.getPowerFlag() == 1) || this.air_obj.getWind_level() > 1) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanBusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanBusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void addToCarInfo(ICarInfoItem iCarInfoItem) {
        ArrayList<ICarInfoItem> arrayList = this.myCarInfoList;
        if (arrayList != null && !arrayList.contains(iCarInfoItem)) {
            this.myCarInfoList.add(iCarInfoItem);
        }
    }

    private void initCarInfo() {
        this.info_backLight.setTitle(getStr(R.string.instrument_backlight_brightness));
        addToCarInfo(this.info_backLight);
        this.info_reverse.setTitle(getStr(R.string.raise_reverse_state));
        addToCarInfo(this.info_reverse);
        this.info_P.setTitle(getStr(R.string.raise_parking_state));
        addToCarInfo(this.info_P);
        this.info_light.setTitle(getStr(R.string.hw_chAn_menu_light));
        addToCarInfo(this.info_light);
    }

    private void readCarInfo(byte[] pData) {
        if (pData[0] == 20) {
            this.info_backLight.setTitle(getStr(R.string.instrument_backlight_brightness));
            if (pData[2] == 0) {
                this.info_backLight.setValue("Min");
            } else if (pData[2] == 255) {
                this.info_backLight.setValue("Max");
            } else {
                this.info_backLight.setValue(((int) pData[2]) + "");
            }
            addToCarInfo(this.info_backLight);
            this.mCanBusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanBusData, 0);
            return;
        }
        if (pData[0] == 36) {
            if (Util.getData(pData[2], 0) == 1) {
                this.mDoorView.mFront = Util.getData(pData[2], 2);
                this.mDoorView.mRear = Util.getData(pData[2], 3);
                this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
                this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
                this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
                this.mDoorView.mRearRight = Util.getData(pData[2], 5);
                int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFront + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
                if (nIsHasOneOpen == 0) {
                    this.mDoorView.HideMsg();
                } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
                    this.mDoorView.RefreshWithoutTimeout();
                }
                this.old_door_data = Util.getData(pData[2], 2, 7);
            }
            this.info_reverse.setTitle(getStr(R.string.raise_reverse_state));
            if (Util.getData(pData[3], 0) != 0) {
                if (Util.getData(pData[3], 0) == 1) {
                    this.info_reverse.setValue(getStr(R.string.raise_reverse));
                }
            } else {
                this.info_reverse.setValue(getStr(R.string.raise_reverse_no));
            }
            addToCarInfo(this.info_reverse);
            this.info_P.setTitle(getStr(R.string.raise_parking_state));
            if (Util.getData(pData[3], 1) == 0) {
                this.info_P.setValue(getStr(R.string.raise_parking));
            } else if (Util.getData(pData[3], 1) == 1) {
                this.info_P.setValue(getStr(R.string.raise_parking_no));
            }
            addToCarInfo(this.info_P);
            this.info_light.setTitle(getStr(R.string.hw_chAn_menu_light));
            if (Util.getData(pData[3], 2) == 0) {
                this.info_light.setValue(getStr(R.string.OFF));
            } else if (Util.getData(pData[3], 2) == 1) {
                this.info_light.setValue(getStr(R.string.ON));
            }
            addToCarInfo(this.info_light);
            this.mCanBusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanBusData, 0);
        }
    }

    private void readPanelInfo(byte[] pData) {
        this.release_type = 1;
        if (pData[3] == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2]);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 5:
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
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
        byte[] volumeArr = new byte[3];
        volumeArr[0] = -60;
        volumeArr[1] = 1;
        if (vol == 0) {
            volumeArr[2] = (byte) (vol + 128);
        } else {
            volumeArr[2] = (byte) vol;
        }
        sendCmdToCan(volumeArr, volumeArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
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
        } else {
            byte[] timeCmd = {-90, 7, 0, 0, 0, (byte) (this.time.hour * 2), (byte) this.time.minute, 0};
            sendCmdToCan(timeCmd, timeCmd.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] bArr = new byte[16];
        switch (curMode) {
            case 1:
                sendStringCmd("C0080100");
                break;
            case 2:
            case 3:
                sendStringCmd("C0080800");
                break;
            case 4:
            case 5:
            case 7:
            case 9:
            default:
                sendStringCmd("C0080000");
                break;
            case 6:
                break;
            case 8:
                sendStringCmd("C0080700");
                break;
            case 10:
                sendStringCmd("C0080B00");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_language_settings))) {
            iSettingItem.setItemIndex(which);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.CherySetupDefenceHint))) {
            iSettingItem.setItemIndex(which);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.RChery_emg_warn))) {
            iSettingItem.setItemIndex(which);
        }
        this.mCanBusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBusData, 0);
    }
}
