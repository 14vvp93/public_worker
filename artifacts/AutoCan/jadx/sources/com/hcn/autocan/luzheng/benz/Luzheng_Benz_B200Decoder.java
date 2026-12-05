package com.hcn.autocan.luzheng.benz;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.ConvertHelper;
import com.hcn.util.LogUtil;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class Luzheng_Benz_B200Decoder extends CanDataBaseDecorder {
    private static final String TAG = "Luzheng_Bmw_Decoder";
    int[][] MenuItemData;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ISettingItem item0xc600;
    ISettingItem item0xc601;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    IMenuItem menuSetting_one;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_outdoor_data;
    int preMin;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList_one;
    int temp_unit;

    public Luzheng_Benz_B200Decoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mAirView = null;
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_car_pc, R.string.main_carinfo}};
        this.myCarInfoList = null;
        this.press_type = -1;
        this.release_type = -1;
        this.old_outdoor_data = 0;
        this.temp_unit = 1;
        this.item0xc600 = new SettingItem();
        this.item0xc601 = new SettingItem();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.preMin = -1;
        this.mCanbusData = getCanbusData();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.air_obj = new AIR();
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        LogUtil.i(TAG, "getMainMenuItemData cartype" + CanApp.getCanBusType());
        return this.MenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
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
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        switch (curMode) {
            case 1:
                sendRadioInfo();
                break;
        }
    }

    private void sendRadioInfo() {
        byte[] pData = new byte[11];
        pData[0] = -126;
        pData[1] = 9;
        pData[2] = 1;
        pData[3] = -1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
                if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 2) {
                    if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                        pData[4] = 33;
                    } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
                        pData[4] = 34;
                    }
                } else {
                    pData[4] = 3;
                }
            } else {
                pData[4] = 18;
            }
        } else {
            pData[4] = 17;
        }
        pData[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        pData[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        pData[8] = 0;
        pData[9] = -1;
        pData[10] = -1;
        sendCmdToCan(pData, pData.length);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002e, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r4, int r5) {
        /*
            r3 = this;
            r0 = 0
            r1 = r4[r0]
            switch(r1) {
                case 1: goto L2a;
                case 4: goto L26;
                case 5: goto L22;
                case 33: goto L1e;
                case 34: goto L1a;
                case 36: goto L13;
                case 38: goto Lf;
                case 48: goto Lb;
                case 56: goto L7;
                default: goto L6;
            }
        L6:
            goto L2e
        L7:
            r3.ReadSettingInfo(r4, r5)
            goto L2e
        Lb:
            r3.ReadVersionInfo(r4, r5)
            goto L2e
        Lf:
            r3.readOutTemp(r4, r5)
            goto L2e
        L13:
            r2 = 2
            r2 = r4[r2]
            r3.readAngleInfo(r2)
            goto L2e
        L1a:
            r3.ReadDoorInfo(r4, r5)
            goto L2e
        L1e:
            r3.ReadAirInfo(r4, r5)
            goto L2e
        L22:
            r3.readFrontRadarInfo(r4, r5)
            goto L2e
        L26:
            r3.readRearRadarInfo(r4, r5)
            goto L2e
        L2a:
            r3.panelClick(r4)
        L2e:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.luzheng.benz.Luzheng_Benz_B200Decoder.ParseData(byte[], int):boolean");
    }

    private void readOutTemp(byte[] pData, int size) {
        this.mCanbusData.outdoortemp = ((pData[6] * 0.5f) - 40.0f) + "℃";
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readRearRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(Util.byteToInt(pData[2]), 7);
        this.mRadarView.mRearLeft = getRadarLevel(Util.byteToInt(pData[2]), 7);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(Util.byteToInt(pData[3]), 7);
        this.mRadarView.mRearMidLeft = getRadarLevel(Util.byteToInt(pData[3]), 7);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(Util.byteToInt(pData[4]), 7);
        this.mRadarView.mRearMidRight = getRadarLevel(Util.byteToInt(pData[4]), 7);
        this.mRadarVedioView.mRearRight = getRadarLevel(Util.byteToInt(pData[5]), 7);
        this.mRadarView.mRearRight = getRadarLevel(Util.byteToInt(pData[5]), 7);
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void readFrontRadarInfo(byte[] pData, int size) {
        int level = 7;
        if (CanApp.getCanBusType() == 4052) {
            level = 3;
        }
        this.mRadarVedioView.mFrontLeft = getRadarLevel(Util.byteToInt(pData[2]), level);
        this.mRadarView.mFrontLeft = getRadarLevel(Util.byteToInt(pData[2]), level);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(Util.byteToInt(pData[3]), level);
        this.mRadarView.mFrontMidLeft = getRadarLevel(Util.byteToInt(pData[3]), level);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(Util.byteToInt(pData[4]), level);
        this.mRadarView.mFrontMidRight = getRadarLevel(Util.byteToInt(pData[4]), level);
        this.mRadarVedioView.mFrontRight = getRadarLevel(Util.byteToInt(pData[5]), level);
        this.mRadarView.mFrontRight = getRadarLevel(Util.byteToInt(pData[5]), level);
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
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

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item0xc600.setItemIndex(Util.getData(pData[2], 0));
        this.item0xc601.setItemIndex(Util.getData(pData[2], 1));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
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

    private void panelClick(byte[] pData) {
        switch (pData[2]) {
            case 18:
            case 45:
                PerformSWCKey(87);
                break;
            case 19:
            case 44:
                PerformSWCKey(88);
                break;
            case 20:
                PerformSWCKey(24);
                break;
            case 21:
                PerformSWCKey(25);
                break;
            case 22:
            case 40:
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
                break;
            case 23:
                PerformSWCKey(OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP);
                this.mCurrentSWCKeyCode = 0;
                break;
            case 33:
                PerformSWCKey(26);
                break;
            case 34:
                PerformSWCKey(OpandoraKeyIndex.KEY_NAV);
                break;
            case 35:
                PerformSWCKey(3);
                break;
            case 36:
                PerformSWCKey(4);
                break;
            case 37:
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
                break;
            case 38:
            case 81:
                PerformSWCKey(307);
                break;
            case 39:
            case 80:
                PerformSWCKey(302);
                break;
            case 41:
                PerformSWCKey(304);
                break;
            case 42:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    PerformSWCKey(302);
                    break;
                } else {
                    PerformSWCKey(307);
                    break;
                }
            case 43:
                PerformSWCKey(308);
                break;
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
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 3, 3));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if (pData[4] == -1) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[4] >= 30 && pData[4] <= 64) {
            this.air_obj.setLeftTemp(((((pData[4] & UByte.MAX_VALUE) - 30) * 0.5f) + 15.0f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if (pData[5] == -1) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] >= 30 && pData[5] <= 64) {
            this.air_obj.setRightTemp(((((pData[5] & UByte.MAX_VALUE) - 30) * 0.5f) + 15.0f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("--");
        }
        if (CanApp.getCanBusType() == 8603) {
            this.air_obj.windLevelMax(9);
        } else {
            this.air_obj.windLevelMax(5);
        }
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show && Util.getData(pData[3], 4) == 1) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 0, 0);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 1, 1);
        this.mDoorView.mRear = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRearRight = Util.getData(pData[2], 3, 3);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 0, 5)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 0, 5);
    }

    private void readAngleInfo(byte data) {
        int direction;
        int eps = data;
        if (Util.getData(data, 7, 7) == 1) {
            direction = -1;
            eps = Util.getData(data, 0, 6);
        } else {
            direction = 1;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, 2, size - 2, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.benz.Luzheng_Benz_B200Decoder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        sendRadioInfo();
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] pData = {-126, 9, 4, -1, -1, (byte) ((CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8) & 255), (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255), -1, 0, (byte) mMinute, (byte) mSecond};
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        byte[] pData = {-112, 2, 33, 0};
        sendCmdToCan(pData, pData.length);
        pData[2] = 36;
        sendCmdToCan(pData, pData.length);
        pData[2] = 38;
        sendCmdToCan(pData, pData.length);
        pData[2] = MazdaDataDecorder.CAR_RADER_INFO;
        pData[3] = 1;
        sendCmdToCan(pData, pData.length);
        pData[2] = MazdaDataDecorder.CAR_RADER_INFO;
        pData[3] = 2;
        sendCmdToCan(pData, pData.length);
        pData[2] = MazdaDataDecorder.CAR_RADER_INFO;
        pData[3] = 3;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        String[][] str_0xc600 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"c6020000", "c6020001"}};
        String[][] str_0xc601 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"c6020100", "c6020101"}};
        setISettingItem(this.item0xc600, getStr(R.string.str_doors_lock_automatically), str_0xc600, 0, 0, 0);
        setISettingItem(this.item0xc601, getStr(R.string.str_car_wiper_reverse), str_0xc601, 0, 0, 0);
        this.settingList_one.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_one, this.item0xc600);
        this.settingList_one = addToSettingItem;
        this.settingList_one = addToSettingItem(addToSettingItem, this.item0xc601);
        this.menuSetting_one.setMenuTitle("setting");
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    private void setISettingItem(ISettingItem item, String title, String[][] sDialogStr, int type, int min, int max) {
        if (item == null) {
            item = new SettingItem();
        }
        item.setItemTitle(title);
        if (type == 10) {
            item.setItemDialogObject(sDialogStr);
            item.setItemType(type);
            item.setItemIndexMax(max);
            item.setItemIndexMin(min);
            item.setItemIndex(min);
            item.setShowValue(min + "km/h");
            return;
        }
        if (type != 0 && type != 10) {
            item.setItemType(type);
            item.setItemDialogStr(sDialogStr);
        } else {
            item.setItemDialogStr(sDialogStr);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        Calendar calendar = Calendar.getInstance();
        if (this.preMin != calendar.get(12)) {
            this.preMin = calendar.get(12);
            byte[] data = new byte[8];
            data[0] = -58;
            data[1] = 6;
            data[2] = (byte) (calendar.get(1) - 2000);
            data[3] = (byte) (calendar.get(2) + 1);
            data[4] = (byte) calendar.get(5);
            if (strTimeFormat != null && strTimeFormat.equals("12")) {
                data[5] = (byte) calendar.get(10);
            } else {
                data[5] = (byte) calendar.get(11);
            }
            data[6] = (byte) calendar.get(12);
            if (strTimeFormat != null && strTimeFormat.equals("12")) {
                data[7] = 1;
            } else {
                data[7] = 0;
            }
            sendCmdToCan(data, 12);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null && CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 20) {
            CanDataBaseDecorder.BTinfo.mBTCALLNumber = CanDataBaseDecorder.BTinfo.mBTCALLNumber.substring(0, 19) + "...";
        }
        int len_atist = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.ISO_8859_1).length;
        byte[] mPhoneNumArr = new byte[len_atist + 4];
        for (int index = 0; index < mPhoneNumArr.length; index++) {
            mPhoneNumArr[index] = 0;
        }
        mPhoneNumArr[0] = -125;
        mPhoneNumArr[1] = (byte) (len_atist + 1);
        mPhoneNumArr[2] = (byte) (len_atist | 16);
        sendSrcCmdByCharSet(mPhoneNumArr, CanDataBaseDecorder.BTinfo.mBTCALLNumber, 3, "ISO-8859-1");
    }
}
