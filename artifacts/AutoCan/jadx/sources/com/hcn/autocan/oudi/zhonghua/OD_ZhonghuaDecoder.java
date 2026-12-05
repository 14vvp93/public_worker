package com.hcn.autocan.oudi.zhonghua;

import android.content.Context;
import android.os.Message;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.util.ArrayList;
import java.util.Calendar;

/* loaded from: classes16.dex */
public class OD_ZhonghuaDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ISettingItem itemAutoLock;
    ISettingItem itemAutoRelock;
    ISettingItem itemAutoUnlock;
    ISettingItem itemBackLight;
    ISettingItem itemCombinationInstrument;
    ISettingItem itemDayRunningLight;
    ISettingItem itemLanguage;
    ISettingItem itemLockUnlockFeedbackLamp;
    ISettingItem itemLockUnlockFeedbackTrumpet;
    ISettingItem itemUnlock;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    IMenuItem menuSetting_one;
    private int preDoorData;
    ArrayList<ISettingItem> settingList_one;

    public OD_ZhonghuaDecoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_mode, R.id.air_set_air_lock_rear, R.id.air_set_follower, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_fornt_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_auto, R.id.air_set_dual};
        this.VISIBLE_ID = new int[]{R.id.air_set_max_front, R.id.air_set_back_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_wind_up};
        this.preDoorData = -1;
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.itemLanguage = new SettingItem();
        this.itemAutoLock = new SettingItem();
        this.itemAutoUnlock = new SettingItem();
        this.itemAutoRelock = new SettingItem();
        this.itemBackLight = new SettingItem();
        this.itemCombinationInstrument = new SettingItem();
        this.itemDayRunningLight = new SettingItem();
        this.itemUnlock = new SettingItem();
        this.itemLockUnlockFeedbackLamp = new SettingItem();
        this.itemLockUnlockFeedbackTrumpet = new SettingItem();
        this.mCanbusData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.zhonghua.OD_ZhonghuaDecoder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu_set_air;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0055, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r6, int r7) {
        /*
            r5 = this;
            r0 = 0
            r1 = r6[r0]
            switch(r1) {
                case 2: goto L21;
                case 3: goto L1d;
                case 4: goto L19;
                case 6: goto L15;
                case 10: goto L11;
                case 34: goto Ld;
                case 127: goto L7;
                default: goto L6;
            }
        L6:
            goto L55
        L7:
            com.hcn.base.CanBaseData r1 = r5.mCanbusData
            r5.updateVersionInfo(r1, r6, r7)
            goto L55
        Ld:
            r5.readRadarInfo(r6)
            goto L55
        L11:
            r5.readAngleInfo(r6)
            goto L55
        L15:
            r5.readDoorInfo(r6)
            goto L55
        L19:
            r5.readSettingInfo(r6)
            goto L55
        L1d:
            r5.readAirInfo(r6)
            goto L55
        L21:
            r1 = 2
            r2 = r6[r1]
            r3 = 21
            r4 = 3
            if (r2 != r3) goto L31
            r1 = r6[r4]
            r2 = 24
            r5.goToOffset(r1, r2)
            goto L55
        L31:
            r2 = r6[r1]
            r3 = 22
            if (r2 != r3) goto L3f
            r1 = r6[r4]
            r2 = 25
            r5.goToOffset(r1, r2)
            goto L55
        L3f:
            r2 = r6[r4]
            r3 = 1
            if (r2 != r3) goto L4c
            r1 = r6[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto L55
        L4c:
            r1 = r6[r4]
            if (r1 != 0) goto L55
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
        L55:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.zhonghua.OD_ZhonghuaDecoder.ParseData(byte[], int):boolean");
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
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 8:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 20:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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
    public void handleSWCLongPress() {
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
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[2], 3, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[3], 2, 7);
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps = Util.get2byteToInt(pData[4], pData[3]);
        if (Util.getData(pData[2], 0) == 0) {
            direction = -1;
        } else {
            direction = 1;
        }
        int eps2 = eps / 100;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
    }

    private void readRadarInfo(byte[] pData) {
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

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.ACMax(Util.getData(pData[2], 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] == 32) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[4] >= 1 && pData[4] < 32) {
            this.air_obj.setLeftTemp(((pData[4] * 0.5f) + 16.0f) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == 32) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] >= 1 && pData[5] < 32) {
            this.air_obj.setRightTemp(((pData[5] * 0.5f) + 16.0f) + "℃");
        } else {
            this.air_obj.setRightTemp("--");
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -117;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                data[2] = 10;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 1;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 9;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 7;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 6;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = 3;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = 2;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                data[2] = 8;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = 5;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = 4;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
        }
        if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemLanguage.setItemTitle(getStr(R.string.CherySetLanguage));
        String[][] str1 = {new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN)}, new String[]{"C6020000", "C6020001"}};
        this.itemLanguage.setItemDialogStr(str1);
        this.itemAutoLock.setItemTitle(getStr(R.string.auto_lock));
        String[][] str2 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020100", "C6020101"}};
        this.itemAutoLock.setItemDialogStr(str2);
        this.itemAutoUnlock.setItemTitle(getStr(R.string.auto_unlock));
        String[][] str3 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020200", "C6020201"}};
        this.itemAutoUnlock.setItemDialogStr(str3);
        this.itemAutoRelock.setItemTitle(getStr(R.string.E_AUTO_RELOCK));
        String[][] str4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020300", "C6020301"}};
        this.itemAutoRelock.setItemDialogStr(str4);
        String[][] obj1 = {new String[]{getStr(R.string.space)}, new String[]{"C6020A"}};
        this.itemBackLight.setItemDialogStr(obj1);
        this.itemBackLight.setItemTitle(getStr(R.string.whole_car_back_light));
        this.itemBackLight.setItemType(8);
        this.itemBackLight.setItemIndexMax(15);
        this.itemBackLight.setItemIndexMin(0);
        this.itemBackLight.setItemIndexSetup(1);
        this.itemCombinationInstrument.setItemTitle(getStr(R.string.combined_panel_beightness));
        String[][] str9 = {new String[]{"-4", "-3", "-2", "-1", "0", "1", "2", "3", "4"}, new String[]{"C6020B00", "C6020B01", "C6020B02", "C6020B03", "C6020B04", "C6020B05", "C6020B06", "C6020B07", "C6020B08"}};
        this.itemCombinationInstrument.setItemDialogStr(str9);
        this.itemDayRunningLight.setItemTitle(getStr(R.string.Doblo_DaytimeDrivingLights));
        String[][] str5 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6020C00", "C6020C01"}};
        this.itemDayRunningLight.setItemDialogStr(str5);
        this.itemUnlock.setItemTitle(getStr(R.string.HDF1_Unlock));
        String[][] str6 = {new String[]{getStr(R.string.all_door), getStr(R.string.only_driving_door)}, new String[]{"C6020D00", "C6020D01"}};
        this.itemUnlock.setItemDialogStr(str6);
        this.itemLockUnlockFeedbackLamp.setItemTitle(getStr(R.string.lock_feedback_light));
        String[][] str7 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6020E00", "C6020E01"}};
        this.itemLockUnlockFeedbackLamp.setItemDialogStr(str7);
        this.itemLockUnlockFeedbackTrumpet.setItemTitle(getStr(R.string.lock_feedback_trumpet));
        String[][] str8 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6020F00", "C6020F01"}};
        this.itemLockUnlockFeedbackTrumpet.setItemDialogStr(str8);
        this.settingList_one.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_one, this.itemLanguage);
        this.settingList_one = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.itemAutoLock);
        this.settingList_one = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.itemAutoUnlock);
        this.settingList_one = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.itemAutoRelock);
        this.settingList_one = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.itemBackLight);
        this.settingList_one = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.itemCombinationInstrument);
        this.settingList_one = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.itemDayRunningLight);
        this.settingList_one = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.itemUnlock);
        this.settingList_one = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.itemLockUnlockFeedbackLamp);
        this.settingList_one = addToSettingItem9;
        this.settingList_one = addToSettingItem(addToSettingItem9, this.itemLockUnlockFeedbackTrumpet);
        this.menuSetting_one.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    private void readSettingInfo(byte[] pData) {
        this.itemLanguage.setItemIndex(pData[2]);
        this.itemAutoLock.setItemIndex(Util.getData(pData[3], 0));
        this.itemAutoUnlock.setItemIndex(Util.getData(pData[3], 1));
        this.itemAutoRelock.setItemIndex(Util.getData(pData[3], 2));
        this.itemBackLight.setItemIndex(pData[5]);
        this.itemCombinationInstrument.setItemIndex(pData[6]);
        this.itemDayRunningLight.setItemIndex(Util.getData(pData[7], 7));
        this.itemUnlock.setItemIndex(Util.getData(pData[7], 6));
        this.itemLockUnlockFeedbackLamp.setItemIndex(Util.getData(pData[7], 5));
        this.itemLockUnlockFeedbackTrumpet.setItemIndex(Util.getData(pData[7], 4));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] data = new byte[4];
        data[0] = -120;
        data[1] = 2;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            data[3] = 0;
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            data[3] = 1;
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            data[3] = 2;
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            data[3] = 4;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Calendar mCalendar = Calendar.getInstance();
        int year = mCalendar.get(1) - 2000;
        int month = mCalendar.get(2) + 1;
        int day = mCalendar.get(5);
        int hour = mCalendar.get(11);
        int minute = mCalendar.get(12);
        byte[] data = {-123, 7, (byte) year, (byte) month, (byte) day, (byte) hour, (byte) minute, 0, 0};
        if (mCalendar.get(13) % 30 == 0) {
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[10];
        switch (curMode) {
            case 1:
                data[2] = 1;
                break;
            case 2:
            case 3:
                data[2] = 8;
                break;
            case 8:
            case 9:
                data[2] = 7;
                break;
            case 10:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 11:
                data[2] = 5;
                break;
            case 100:
                data[2] = 0;
                break;
            default:
                return;
        }
        sendCmdToCan(data, data.length);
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
