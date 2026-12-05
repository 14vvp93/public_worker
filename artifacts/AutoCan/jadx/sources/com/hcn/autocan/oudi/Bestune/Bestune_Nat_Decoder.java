package com.hcn.autocan.oudi.Bestune;

import android.content.Context;
import android.os.Message;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.UByte;

/* loaded from: classes17.dex */
public class Bestune_Nat_Decoder extends CanDataBaseDecorder {
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ISettingItem item_0x01;
    ISettingItem item_0x02;
    ISettingItem item_0x03;
    ISettingItem item_0x04;
    ISettingItem item_0x05;
    ISettingItem item_0x06;
    ISettingItem item_0x07;
    ISettingItem item_0x08;
    ISettingItem item_0x09;
    ISettingItem item_0x0a;
    ICarInfoItem item_0x4101;
    ICarInfoItem item_0x4102;
    ICarInfoItem item_0x4103;
    ICarInfoItem item_0x4104;
    ICarInfoItem item_0x4105;
    ICarInfoItem item_0x4201;
    ICarInfoItem item_0x4202;
    ICarInfoItem item_0x4203;
    ICarInfoItem item_0x4204;
    ICarInfoItem item_0x4205;
    ICarInfoItem item_0x4301;
    ICarInfoItem item_0x4302;
    ICarInfoItem item_0x4303;
    ICarInfoItem item_0x4304;
    ICarInfoItem item_0x4305;
    ICarInfoItem item_0x4306;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    protected int[][] menu_set;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    ArrayList<ISettingItem> settingList;
    String[][] str_01;
    String[][] str_02;
    String[][] str_03;
    String[][] str_04;
    String[][] str_05;
    String[][] str_06;
    String[][] str_07;

    public Bestune_Nat_Decoder(Context mContext) {
        super(mContext);
        this.mFrontRadarView = null;
        this.menu_set = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_0x01 = new SettingItem();
        this.item_0x02 = new SettingItem();
        this.item_0x03 = new SettingItem();
        this.item_0x04 = new SettingItem();
        this.item_0x05 = new SettingItem();
        this.item_0x06 = new SettingItem();
        this.item_0x07 = new SettingItem();
        this.item_0x08 = new SettingItem();
        this.item_0x09 = new SettingItem();
        this.item_0x0a = new SettingItem();
        this.str_01 = new String[][]{new String[]{getStr(R.string.raise_all_doors), getStr(R.string.raise_only_driver_door)}, new String[]{"C6020100", "C6020101"}};
        this.str_02 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020200", "C6020201"}};
        this.str_03 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020300", "C6020301"}};
        this.str_04 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020400", "C6020401"}};
        this.str_05 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020500", "C6020501"}};
        this.str_06 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_haval_light_time_10), getStr(R.string.hw_haval_light_time_20), getStr(R.string.hw_haval_light_time_30)}, new String[]{"C6020600", "C6020601", "C6020602", "C6020603"}};
        this.str_07 = new String[][]{new String[]{getStr(R.string.reset_f)}, new String[]{"C6020700"}};
        this.myCarInfoList = new ArrayList<>();
        this.item_0x4101 = new CarInfoItem();
        this.item_0x4102 = new CarInfoItem();
        this.item_0x4103 = new CarInfoItem();
        this.item_0x4104 = new CarInfoItem();
        this.item_0x4105 = new CarInfoItem();
        this.item_0x4201 = new CarInfoItem();
        this.item_0x4202 = new CarInfoItem();
        this.item_0x4203 = new CarInfoItem();
        this.item_0x4204 = new CarInfoItem();
        this.item_0x4205 = new CarInfoItem();
        this.item_0x4301 = new CarInfoItem();
        this.item_0x4302 = new CarInfoItem();
        this.item_0x4303 = new CarInfoItem();
        this.item_0x4304 = new CarInfoItem();
        this.item_0x4305 = new CarInfoItem();
        this.item_0x4306 = new CarInfoItem();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mCanbusData = getCanbusData();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu_set;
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
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_0x01.setItemTitle(getStr(R.string.remote_control_unlock_setting));
        this.item_0x01.setItemDialogStr(this.str_01);
        this.item_0x02.setItemTitle(getStr(R.string.str_fast_lock));
        this.item_0x02.setItemDialogStr(this.str_02);
        this.item_0x03.setItemTitle(getStr(R.string.str_turn_off_auto_unlock));
        this.item_0x03.setItemDialogStr(this.str_03);
        this.item_0x04.setItemTitle(getStr(R.string.str_remote_control_windows));
        this.item_0x04.setItemDialogStr(this.str_04);
        this.item_0x05.setItemTitle(getStr(R.string.str_rear_seat_belt));
        this.item_0x05.setItemDialogStr(this.str_05);
        this.item_0x06.setItemTitle(getStr(R.string.ComeHomeFun));
        this.item_0x06.setItemDialogStr(this.str_06);
        this.item_0x07.setItemTitle(getStr(R.string.tpms_reset_status));
        this.item_0x07.setItemDialogStr(this.str_07);
        this.item_0x08.setItemTitle(getStr(R.string.charge_now));
        String[][] str_0x08 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020800", "C6020801"}};
        this.item_0x08.setItemDialogStr(str_0x08);
        this.item_0x09.setItemTitle(getStr(R.string.charge_gun_unlock));
        String[][] str_0x09 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020900", "C6020901"}};
        this.item_0x09.setItemDialogStr(str_0x09);
        this.item_0x0a.setItemTitle(getStr(R.string.MGGS_Warning_pedestrian_cues));
        String[][] str_0x0a = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020a00", "C6020a01"}};
        this.item_0x0a.setItemDialogStr(str_0x0a);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_0x01);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_0x02);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_0x03);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_0x04);
        this.settingList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_0x05);
        this.settingList = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_0x06);
        this.settingList = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_0x07);
        this.settingList = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_0x08);
        this.settingList = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item_0x09);
        this.settingList = addToSettingItem9;
        this.settingList = addToSettingItem(addToSettingItem9, this.item_0x0a);
        this.menuSetting.setMenuTitle(getStr(R.string.setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.Bestune.Bestune_Nat_Decoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0046, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r5, int r6) {
        /*
            r4 = this;
            r0 = 0
            r1 = r5[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 29: goto L41;
                case 30: goto L3c;
                case 32: goto L23;
                case 36: goto L1f;
                case 40: goto L1b;
                case 41: goto L17;
                case 48: goto L11;
                case 64: goto Ld;
                case 65: goto L9;
                case 66: goto L9;
                case 67: goto L9;
                default: goto L8;
            }
        L8:
            goto L46
        L9:
            r4.readCarInfo(r5, r6)
            goto L46
        Ld:
            r4.readSettingInfo(r5, r6)
            goto L46
        L11:
            com.hcn.base.CanBaseData r1 = r4.mCanbusData
            r4.updateVersionInfo(r1, r5, r6)
            goto L46
        L17:
            r4.readAngleInfo(r5)
            goto L46
        L1b:
            r4.readAirInfo(r5)
            goto L46
        L1f:
            r4.readDoorInfo(r5)
            goto L46
        L23:
            r1 = 3
            r2 = r5[r1]
            r3 = 1
            if (r2 != r3) goto L32
            r1 = 2
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
            goto L46
        L32:
            r1 = r5[r1]
            if (r1 != 0) goto L46
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
            goto L46
        L3c:
            int r1 = r5.length
            r4.ReadRearRadar(r5, r1)
            goto L46
        L41:
            int r1 = r5.length
            r4.ReadFrontRadar(r5, r1)
        L46:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.Bestune.Bestune_Nat_Decoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if ((pData[0] & UByte.MAX_VALUE) == 65) {
            this.item_0x4101.setTitle(getStr(R.string.averageoil));
            this.item_0x4101.setValue((Util.get2byteToInt(pData[2], pData[3]) * 0.1f) + "KW-H/100LM");
            if (!this.myCarInfoList.contains(this.item_0x4101)) {
                this.myCarInfoList.add(this.item_0x4101);
            }
            this.item_0x4102.setTitle(getStr(R.string.xbs_bnbn_air));
            this.item_0x4102.setValue(Util.get2byteToInt(pData[4], pData[5]) + "W");
            if (!this.myCarInfoList.contains(this.item_0x4102)) {
                this.myCarInfoList.add(this.item_0x4102);
            }
            this.item_0x4103.setTitle(getStr(R.string.raise_total_trip));
            this.item_0x4103.setValue((Util.get3byteToInt(pData[6], pData[7], pData[8]) * 0.1f) + "KM");
            if (!this.myCarInfoList.contains(this.item_0x4103)) {
                this.myCarInfoList.add(this.item_0x4103);
            }
            this.item_0x4104.setTitle(getStr(R.string.lefttrip));
            this.item_0x4104.setValue(Util.get2byteToInt(pData[9], pData[10]) + "KM");
            if (!this.myCarInfoList.contains(this.item_0x4104)) {
                this.myCarInfoList.add(this.item_0x4104);
            }
            this.item_0x4105.setTitle(getStr(R.string.str_time_Charge));
            this.item_0x4105.setValue((Util.getData(pData[11], 0, 7) * 5) + "MIN");
            if (!this.myCarInfoList.contains(this.item_0x4105)) {
                this.myCarInfoList.add(this.item_0x4105);
            }
        } else if ((pData[0] & UByte.MAX_VALUE) == 66) {
            this.item_0x4201.setTitle(getStr(R.string.battery));
            this.item_0x4201.setValue(Util.get2byteToInt(pData[2], pData[3]) + "V");
            if (!this.myCarInfoList.contains(this.item_0x4201)) {
                this.myCarInfoList.add(this.item_0x4201);
            }
            this.item_0x4202.setTitle(getStr(R.string.HWN_batteryStream));
            this.item_0x4202.setValue((Util.get2byteToInt(pData[4], pData[5]) - 500) + "A");
            if (!this.myCarInfoList.contains(this.item_0x4202)) {
                this.myCarInfoList.add(this.item_0x4202);
            }
            this.item_0x4203.setTitle(getStr(R.string.df_battery_fault_info));
            if (Util.getData(pData[6], 0, 7) == 0) {
                this.item_0x4203.setValue(getStr(R.string.ODB_Normal));
            } else {
                this.item_0x4203.setValue(getStr(R.string.abnormal));
            }
            if (!this.myCarInfoList.contains(this.item_0x4203)) {
                this.myCarInfoList.add(this.item_0x4203);
            }
            this.item_0x4204.setTitle(getStr(R.string.battery_average_temperature));
            this.item_0x4204.setValue((Util.getData(pData[7], 0, 7) - 40) + "℃");
            if (!this.myCarInfoList.contains(this.item_0x4204)) {
                this.myCarInfoList.add(this.item_0x4204);
            }
            this.item_0x4205.setTitle("SOC");
            this.item_0x4205.setValue(Util.getData(pData[8], 0, 7) + "%");
            if (!this.myCarInfoList.contains(this.item_0x4205)) {
                this.myCarInfoList.add(this.item_0x4205);
            }
        } else if ((pData[0] & UByte.MAX_VALUE) == 67) {
            this.item_0x4301.setTitle(getStr(R.string.motor_speed));
            this.item_0x4301.setValue((Util.get2byteToInt(pData[2], pData[3]) - 14000) + "RPM");
            if (!this.myCarInfoList.contains(this.item_0x4301)) {
                this.myCarInfoList.add(this.item_0x4301);
            }
            this.item_0x4302.setTitle(getStr(R.string.motor_torque));
            this.item_0x4302.setValue(((Util.get2byteToInt(pData[4], pData[5]) * 0.25f) - 350.0f) + "NM");
            if (!this.myCarInfoList.contains(this.item_0x4302)) {
                this.myCarInfoList.add(this.item_0x4302);
            }
            this.item_0x4303.setTitle(getStr(R.string.df_motor_fault_info));
            if (Util.getData(pData[6], 0, 7) == 0) {
                this.item_0x4303.setValue(getStr(R.string.ODB_Normal));
            } else {
                this.item_0x4303.setValue(getStr(R.string.abnormal));
            }
            if (!this.myCarInfoList.contains(this.item_0x4303)) {
                this.myCarInfoList.add(this.item_0x4303);
            }
            this.mCanbusData.outdoortemp = String.format(Locale.ENGLISH, "%.1f", Float.valueOf((Util.get2byteToInt(pData[7], pData[8]) * 0.1f) - 40.0f)) + "℃";
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, 0);
            this.item_0x4305.setTitle(getStr(R.string.xbs_bnbn_mechine));
            this.item_0x4305.setValue(Util.getData(pData[9], 0, 7) + "KW");
            if (!this.myCarInfoList.contains(this.item_0x4305)) {
                this.myCarInfoList.add(this.item_0x4305);
            }
            this.item_0x4306.setTitle(getStr(R.string.maximum_power));
            this.item_0x4306.setValue(Util.getData(pData[10], 0, 7) + "KW");
            if (!this.myCarInfoList.contains(this.item_0x4306)) {
                this.myCarInfoList.add(this.item_0x4306);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item_0x01.setItemIndex(Util.getData(pData[2], 0, 7));
        this.item_0x02.setItemIndex(Util.getData(pData[3], 0, 7));
        this.item_0x03.setItemIndex(Util.getData(pData[4], 0, 7));
        this.item_0x04.setItemIndex(Util.getData(pData[5], 0, 7));
        this.item_0x05.setItemIndex(Util.getData(pData[6], 0, 7));
        this.item_0x06.setItemIndex(Util.getData(pData[7], 0, 7));
        if (Util.getData(pData[1], 0, 7) >= 7) {
            this.item_0x08.setItemIndex(Util.getData(pData[8], 0, 7));
            this.item_0x09.setItemIndex(Util.getData(pData[9], 0, 7));
            this.item_0x0a.setItemIndex(Util.getData(pData[10], 0, 7));
        }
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
            case 4:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 13:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 25:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 27:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private int getWindLevel(int data) {
        switch (data) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        int nIsHasOneOpen = this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.rear(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] >= 31) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) >= 1 && (pData[4] & UByte.MAX_VALUE) <= 29) {
            float temp = ((pData[4] - 1) * 0.5f) + 18.0f;
            this.air_obj.setLeftTemp(temp + "℃");
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] >= 31) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) >= 1 && (pData[5] & UByte.MAX_VALUE) <= 29) {
            float temp2 = ((pData[5] - 1) * 0.5f) + 18.0f;
            this.air_obj.setRightTemp(temp2 + "℃");
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadRearRadar(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadFrontRadar(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 4);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 4);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 4);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 4);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 4);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 4);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 4);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 4);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 0) {
            direction = 1;
        } else {
            direction = -1;
            eps = 65536 - eps;
        }
        int eps2 = eps / 140;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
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
}
