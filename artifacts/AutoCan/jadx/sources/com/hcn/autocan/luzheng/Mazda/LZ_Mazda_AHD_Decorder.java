package com.hcn.autocan.luzheng.Mazda;

import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.luzheng.gm.LuZheng_GM_Decoder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class LZ_Mazda_AHD_Decorder extends CanDataBaseDecorder {
    private static final String TAG = LuZheng_GM_Decoder.class.getName();
    int[][] Menu;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ISettingItem item_c605;
    ISettingItem item_c606;
    String lastActivityName;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting_one;
    private long nStartHomeTime;
    int old_door_data;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList_one;
    String[][] str_c605;
    String[][] str_c606;

    public LZ_Mazda_AHD_Decorder(Context mContext) {
        super(mContext);
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.item_c605 = new SettingItem();
        this.item_c606 = new SettingItem();
        this.str_c605 = new String[][]{new String[]{"7 inch 800*480 1", "7 inch 800*480 2", "8.8 inch 1280*480 1", "8.8 inch 1280*480 2", "10.25 inch 1920*720 1", "10.25 inch 1920*720 2"}, new String[]{"c6020501", "c6020502", "c6020503", "c6020504", "c6020505", "c6020506"}};
        this.str_c606 = new String[][]{new String[]{"CX30", "Axela", "CX5"}, new String[]{"c6020600", "c6020601", "c6020602"}};
        this.press_type = -1;
        this.release_type = -1;
        this.nStartHomeTime = 0L;
        this.lastActivityName = "null";
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.Mazda.LZ_Mazda_AHD_Decorder.1
            };
        }
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    private void initSetting() {
        this.item_c605.setItemTitle(getStr(R.string.str_screen_size_set));
        this.item_c605.setItemDialogStr(this.str_c605);
        this.item_c606.setItemTitle(getStr(R.string.str_swc_type));
        this.item_c606.setItemDialogStr(this.str_c606);
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_one, this.item_c605);
        this.settingList_one = addToSettingItem;
        this.settingList_one = addToSettingItem(addToSettingItem, this.item_c606);
        this.menuSetting_one.setMenuTitle(getStr(R.string.hw_bk_setting_one));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90023000");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.Mazda.LZ_Mazda_AHD_Decorder.2
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0045, code lost:
    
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
                case 32: goto L21;
                case 34: goto L1d;
                case 35: goto L1d;
                case 36: goto L16;
                case 41: goto L12;
                case 48: goto Lc;
                case 55: goto Lb;
                case 56: goto L7;
                default: goto L6;
            }
        L6:
            goto L45
        L7:
            r3.readSettingInfo(r4)
            goto L45
        Lb:
            goto L45
        Lc:
            com.hcn.base.CanBaseData r1 = r3.mCanbusData
            r3.updateVersionInfo(r1, r4, r5)
            goto L45
        L12:
            r3.readAngleInfo(r4)
            goto L45
        L16:
            r3.readDoorInfo(r4)
            r3.readReverseCarInfo(r4)
            goto L45
        L1d:
            r3.readRadarInfo(r4)
            goto L45
        L21:
            r1 = 2
            r1 = r4[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 8
            if (r1 == r2) goto L42
            com.hcn.autocan.CanApp r1 = com.hcn.autocan.CanApp.GetInstance()
            android.content.Context r1 = r1.getApplicationContext()
            java.lang.String r1 = com.hcn.util.Util.getTopActivityName(r1)
            java.lang.String r1 = r1.toLowerCase()
            java.lang.String r2 = "com.auto.hcamera.videoinactivity"
            boolean r1 = r1.contains(r2)
            if (r1 != 0) goto L45
        L42:
            r3.readSWCInfo(r4)
        L45:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.luzheng.Mazda.LZ_Mazda_AHD_Decorder.ParseData(byte[], int):boolean");
    }

    private void readReverseCarInfo(byte[] pData) {
        String srtSupport = Settings.System.getString(CanApp.GetInstance().getContentResolver(), "hcnhw/car_revs_support");
        if ("1".equals(srtSupport)) {
            handleRightVideo(Util.getData(pData[3], 2) == 1);
        }
    }

    private void readSWCInfo(byte[] pData) {
        if (pData[2] == 6) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 22);
            return;
        }
        if (pData[2] == 7) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 21);
            return;
        }
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void readSettingInfo(byte[] pData) {
        this.item_c605.setItemIndex(Util.getData(pData[3], 0, 7) - 1);
        this.item_c606.setItemIndex(Util.getData(pData[4], 0, 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 3);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 3);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 3);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 3);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 3);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 3);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 3);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 3);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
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
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData == 3) {
                        }
                    }
                }
                break;
            case 4:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData == 4) {
                            }
                        }
                    }
                }
                break;
            case 5:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData != 4) {
                                if (radarData == 5) {
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                String str = TAG;
                LogUtils.iTag(str, "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                LogUtils.iTag(str, "level temp " + level_temp);
                break;
        }
        return level_temp;
    }

    private void readAngleInfo(byte[] pData) {
        int direction = Util.get1byteToShort(pData[2]) == 0 ? -1 : 1;
        int eps = ((pData[3] & UByte.MAX_VALUE) * 54) / 50;
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readDoorInfo(byte[] pData) {
        if (Util.getData(pData[2], 0) == 0) {
            return;
        }
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen != 0) {
            if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
                this.mDoorView.RefreshWithoutTimeout();
            }
        } else {
            this.mDoorView.HideMsg();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        switch (this.mCurrentSWCKeyCode) {
            case 3:
                if (Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
                    PerformSWCKey(3);
                    break;
                } else {
                    PerformSWCKey(301);
                    break;
                }
        }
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
                this.mCurrentSWCKeyCode = 19;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 20;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 21;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 22;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 66;
                break;
            case 6:
            case 7:
            case 10:
            case 19:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 8:
                this.nStartHomeTime = System.currentTimeMillis();
                this.mCurrentSWCKeyCode = 3;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 11:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 12:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 14:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 15:
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 20:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 26:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || this.press_type != this.release_type) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (keycode == 3 && Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity") && System.currentTimeMillis() - this.nStartHomeTime < 1200) {
                this.mHandler.removeMessages(4096);
                return;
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
        this.press_type = -1;
        this.release_type = -1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_screen_size_set))) {
            iSettingItem.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_swc_type))) {
            iSettingItem.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (!Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().equals(this.lastActivityName)) {
            if (Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
                sendStringCmd("c0020000");
                this.lastActivityName = Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase();
            } else if (!Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
                sendStringCmd("c0020100");
                this.lastActivityName = Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase();
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        switch (arg0) {
            case 8:
                sendStringCmd("c0020000");
                break;
            default:
                sendStringCmd("c0020100");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }
}
