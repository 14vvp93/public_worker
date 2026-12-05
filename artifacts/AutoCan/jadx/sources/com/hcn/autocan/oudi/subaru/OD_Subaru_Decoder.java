package com.hcn.autocan.oudi.subaru;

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
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes5.dex */
public class OD_Subaru_Decoder extends CanDataBaseDecorder {
    int[][] Menu;
    private final String TAG;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ISettingItem itemAutoLock;
    ICarInfoItem itemAverageoOil;
    ISettingItem itemDisfog;
    ISettingItem itemDoorUnlocked;
    ISettingItem itemFlashLight;
    ICarInfoItem itemFourStatus;
    ICarInfoItem itemFuelEfficiency;
    ISettingItem itemLampKeep;
    ICarInfoItem itemOilTemperature;
    ISettingItem itemSecurityRelock;
    ICarInfoItem itemSpeed;
    ICarInfoItem itemVehicleBalance;
    protected CanAirWindowDisp mAirView;
    private final CanData_OD_Subaru mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_outdoor_data;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;

    public OD_Subaru_Decoder(Context mContext) {
        super(mContext);
        this.TAG = HCNConstants.TAG + "OD_OD_Subaru_Decoder_";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemLampKeep = new SettingItem();
        this.itemSecurityRelock = new SettingItem();
        this.itemFlashLight = new SettingItem();
        this.itemAutoLock = new SettingItem();
        this.itemDoorUnlocked = new SettingItem();
        this.itemDisfog = new SettingItem();
        this.allMenu = new ArrayList<>();
        this.myCarInfoList = null;
        this.itemFourStatus = new CarInfoItem();
        this.itemVehicleBalance = new CarInfoItem();
        this.itemOilTemperature = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.itemAverageoOil = new CarInfoItem();
        this.itemFuelEfficiency = new CarInfoItem();
        this.old_outdoor_data = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.mCanbusData = new CanData_OD_Subaru();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        String[][] strLampKeep = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hm_10s), getStr(R.string.hm_20s), getStr(R.string.hm_30s)}, new String[]{"80020100", "80020101", "80020102", "80020103"}};
        this.itemLampKeep.setItemTitle(getStr(R.string.inner_lamp_keep_time));
        this.itemLampKeep.setItemDialogStr(strLampKeep);
        String[][] strSecurityRelock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hm_20s), getStr(R.string.hm_30s), getStr(R.string.hm_40s), getStr(R.string.hm_50s), getStr(R.string.hm_60s)}, new String[]{"80020200", "80020201", "80020202", "80020203", "80020204", "80020205"}};
        this.itemSecurityRelock.setItemTitle(getStr(R.string.str_security_relock));
        this.itemSecurityRelock.setItemDialogStr(strSecurityRelock);
        String[][] strFlashLight = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020300", "80020301"}};
        this.itemFlashLight.setItemTitle(getStr(R.string.str_hazard_light_flash));
        this.itemFlashLight.setItemDialogStr(strFlashLight);
        String[][] strAutoLock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.UnitSpeed), getStr(R.string.str_shift_park_gears)}, new String[]{"80020400", "80020401", "80020402"}};
        this.itemAutoLock.setItemTitle(getStr(R.string.honda_AUTO_DOOR_LOCK_WITH));
        this.itemAutoLock.setItemDialogStr(strAutoLock);
        String[][] strDoorUnlocked = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.str_shift_park_gears), getStr(R.string.ignition_switch_off), getStr(R.string.str_all_doors_driver_open)}, new String[]{"80020500", "80020501", "80020502", "80020503"}};
        this.itemDoorUnlocked.setItemTitle(getStr(R.string.automatic_door_unlocked));
        this.itemDoorUnlocked.setItemDialogStr(strDoorUnlocked);
        String[][] strDisfog = {new String[]{getStr(R.string.ford_15m), getStr(R.string.str_continued)}, new String[]{"80020600", "80020601"}};
        this.itemDisfog.setItemTitle(getStr(R.string.str_defogger));
        this.itemDisfog.setItemDialogStr(strDisfog);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.itemLampKeep);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.itemSecurityRelock);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.itemFlashLight);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.itemAutoLock);
        this.settingList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.itemDoorUnlocked);
        this.settingList = addToSettingItem5;
        this.settingList = addToSettingItem(addToSettingItem5, this.itemDisfog);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 10652) {
            return this.Menu;
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0055, code lost:
    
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
            r2 = 1
            switch(r1) {
                case 17: goto L43;
                case 33: goto L22;
                case 34: goto L1e;
                case 35: goto L1e;
                case 40: goto L1a;
                case 48: goto L16;
                case 64: goto L12;
                case 65: goto Le;
                case 127: goto L8;
                default: goto L7;
            }
        L7:
            goto L55
        L8:
            com.hcn.autocan.oudi.subaru.CanData_OD_Subaru r1 = r5.mCanbusData
            r5.updateVersionInfo(r1, r6, r7)
            goto L55
        Le:
            r5.readSettingInfo(r6, r7)
            goto L55
        L12:
            r5.readCarInfo(r6, r7)
            goto L55
        L16:
            r5.readAngleInfo(r6, r7)
            goto L55
        L1a:
            r5.ReadDoorInfo(r6, r7)
            goto L55
        L1e:
            r5.ReadRadarInfo(r6, r7)
            goto L55
        L22:
            r5.release_type = r2
            r1 = 3
            r3 = r6[r1]
            r3 = r3 & 255(0xff, float:3.57E-43)
            r4 = 2
            if (r3 == r2) goto L39
            r1 = r6[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 != r4) goto L33
            goto L39
        L33:
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            goto L55
        L39:
            r5.press_type = r2
            r1 = r6[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto L55
        L43:
            r5.ReadAirInfo(r6, r7)
            com.hcn.autocan.oudi.subaru.CanData_OD_Subaru r1 = r5.mCanbusData
            byte r3 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r3)
            com.hcn.autocan.oudi.subaru.CanData_OD_Subaru r1 = r5.mCanbusData
            r2 = r6[r2]
            r5.NotifyUI(r1, r2)
        L55:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.subaru.OD_Subaru_Decoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemFourStatus.setTitle(getStr(R.string.str_four_status));
        if ((pData[2] & UByte.MAX_VALUE) == 1) {
            this.itemFourStatus.setValue(getStr(R.string.hw_gm_open));
        } else {
            this.itemFourStatus.setValue(getStr(R.string.hw_gm_close));
        }
        if (!this.myCarInfoList.contains(this.itemFourStatus)) {
            this.myCarInfoList.add(this.itemFourStatus);
        }
        this.itemVehicleBalance.setTitle(getStr(R.string.str_vehicle_balance));
        this.itemVehicleBalance.setValue(((pData[3] & UByte.MAX_VALUE) - 90) + getStr(R.string.Degree));
        if (!this.myCarInfoList.contains(this.itemVehicleBalance)) {
            this.myCarInfoList.add(this.itemVehicleBalance);
        }
        this.itemOilTemperature.setTitle(getStr(R.string.OilTemperature));
        this.itemOilTemperature.setValue(((pData[4] & UByte.MAX_VALUE) - 40) + getStr(R.string.Centigrade));
        if (!this.myCarInfoList.contains(this.itemOilTemperature)) {
            this.myCarInfoList.add(this.itemOilTemperature);
        }
        this.itemSpeed.setTitle(getStr(R.string.instrument_select5));
        this.itemSpeed.setValue((pData[5] & UByte.MAX_VALUE) + getStr(R.string.xbs_bnbn_unit_bfb));
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.itemAverageoOil.setTitle(getStr(R.string.averageoil));
        this.itemAverageoOil.setValue(String.format("%.1f", Float.valueOf((pData[6] & UByte.MAX_VALUE) * 0.1f)) + "L/100KM");
        if (!this.myCarInfoList.contains(this.itemAverageoOil)) {
            this.myCarInfoList.add(this.itemAverageoOil);
        }
        this.itemFuelEfficiency.setTitle(getStr(R.string.str_fuel_efficiency));
        this.itemFuelEfficiency.setValue(String.format("%.1f", Float.valueOf((pData[7] & UByte.MAX_VALUE) * 0.2f)) + "L/100KM");
        if (!this.myCarInfoList.contains(this.itemFuelEfficiency)) {
            this.myCarInfoList.add(this.itemFuelEfficiency);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.itemLampKeep.setItemIndex(pData[2] & UByte.MAX_VALUE);
        this.itemSecurityRelock.setItemIndex(pData[3] & UByte.MAX_VALUE);
        this.itemFlashLight.setItemIndex(pData[4] & UByte.MAX_VALUE);
        this.itemAutoLock.setItemIndex(pData[5] & UByte.MAX_VALUE);
        this.itemDoorUnlocked.setItemIndex(pData[6] & UByte.MAX_VALUE);
        this.itemDisfog.setItemIndex(pData[7] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void readAngleInfo(byte[] pData, int size) {
        int eps;
        int direction;
        int eps2 = (Util.getData(pData[2], 0, 6) * 256) + Util.get1byteToShort(pData[3]);
        if (Util.getData(pData[2], 7, 7) == 1) {
            direction = -1;
            int direction2 = 12000 - eps2;
            eps = 54 - (direction2 / 222);
        } else {
            int direction3 = 12000 - eps2;
            eps = 54 - (direction3 / 222);
            direction = 1;
        }
        if (eps >= 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        int cycle = Util.getData(pData[2], 4, 5);
        if (cycle == 0) {
            this.air_obj.cycleMode(2);
        } else if (cycle == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.windMode(dealWindMode(Util.get1byteToShort(pData[3])));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.get1byteToShort(pData[4]));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        if (Util.get1byteToShort(pData[5]) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if (Util.get1byteToShort(pData[5]) != 30) {
            if (Util.get1byteToShort(pData[5]) >= 1 && Util.get1byteToShort(pData[5]) <= 29) {
                float temp = (float) ((pData[5] * 0.5d) + 17.0d);
                this.air_obj.setLeftTemp(temp + "℃");
            } else {
                this.air_obj.setLeftTemp("_._");
            }
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if (Util.get1byteToShort(pData[6]) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if (Util.get1byteToShort(pData[6]) != 30) {
            if (Util.get1byteToShort(pData[6]) >= 1 && Util.get1byteToShort(pData[6]) <= 29) {
                float temp2 = (float) ((pData[6] * 0.5d) + 17.0d);
                this.air_obj.setRightTemp(temp2 + "℃");
            } else {
                this.air_obj.setRightTemp("_._");
            }
        } else {
            this.air_obj.setRightTemp("HI");
        }
        int outdoorData = Util.get1byteToShort(pData[7]);
        if (outdoorData != this.old_outdoor_data && outdoorData != 254) {
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorData - 40)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[5]);
            this.mFrontRadarView.mRearLeft = getRadarLevelFormDis(pData[2]);
            this.mFrontRadarView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
            this.mFrontRadarView.mRearMidRight = getRadarLevelFormDis(pData[4]);
            this.mFrontRadarView.mRearRight = getRadarLevelFormDis(pData[5]);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevelFormDis(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevelFormDis(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevelFormDis(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevelFormDis(pData[5]);
            this.mFrontRadarView.mFrontLeft = getRadarLevelFormDis(pData[2]);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevelFormDis(pData[3]);
            this.mFrontRadarView.mFrontMidRight = getRadarLevelFormDis(pData[4]);
            this.mFrontRadarView.mFrontRight = getRadarLevelFormDis(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevelFormDis(int data) {
        int radarData = data & 255;
        if (radarData == 1) {
            return 1;
        }
        if (radarData == 2) {
            return 3;
        }
        if (radarData == 3) {
            return 5;
        }
        if (radarData == 4) {
            return 7;
        }
        return 8;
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
        } else if (this.old_door_data != pData[2]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[2];
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.old_door_data = 0;
        }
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
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
            case 4:
            case 5:
            case 8:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = 87;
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
                PerformSWCKey(314, 1);
                break;
            case 302:
                PerformSWCKey(307);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("900130");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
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
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }
}
