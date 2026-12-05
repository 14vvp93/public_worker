package com.hcn.autocan.luzheng.OpelGeneral;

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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes12.dex */
public class LZ_OpelGeneral_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private final ITpms bk_tpms;
    private final ITpms front_left_tpms;
    private final ITpms front_right_tpms;
    private final ICarInfoItem itemEndurancemileage;
    private final ICarInfoItem itemInstantFuelConsumption;
    ICarInfoItem item_trip_a_avfuel;
    ICarInfoItem item_trip_a_distance;
    ICarInfoItem item_trip_a_fuel;
    ICarInfoItem item_trip_b_avfuel;
    ICarInfoItem item_trip_b_distance;
    ICarInfoItem item_trip_b_fuel;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanBusData;
    private VirtualButtonData mVBData;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preDoorData;
    private int press_type;
    private final ITpms rear_left_tpms;
    private final ITpms rear_right_tpms;
    private int release_type;
    private final ArrayList<ITpms> tpmsList;

    public LZ_OpelGeneral_Decoder(Context mContext) {
        super(mContext);
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_car_pc, R.string.str_virtual_key}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_ion, R.id.air_set_ac_max, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_steer, R.id.air_set_max_front, R.id.air_set_wind_auto, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[0];
        this.mAirView = null;
        this.tpmsList = new ArrayList<>();
        this.itemEndurancemileage = new CarInfoItem();
        this.itemInstantFuelConsumption = new CarInfoItem();
        this.myCarInfoList = null;
        this.item_trip_a_fuel = null;
        this.item_trip_a_avfuel = null;
        this.item_trip_a_distance = null;
        this.item_trip_b_fuel = null;
        this.item_trip_b_distance = null;
        this.item_trip_b_avfuel = null;
        this.preDoorData = -1;
        this.press_type = -1;
        this.release_type = -1;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanBusData == null) {
            this.mCanBusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.OpelGeneral.LZ_OpelGeneral_Decoder.1
            };
        }
        initVirtualButton();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            TpmsFragment.hasBK = false;
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readTPMSInfo(byte[] pData) {
        LogUtils.eTag("TAG", "readTPMSInfo " + ((pData[6] & UByte.MAX_VALUE) / 10.0f));
        this.tpmsList.clear();
        this.front_left_tpms.setPressureStr(((pData[6] & UByte.MAX_VALUE) / 10.0f) + " bar");
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setPressureStr(((pData[7] & UByte.MAX_VALUE) / 10.0f) + " bar");
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr(((pData[8] & UByte.MAX_VALUE) / 10.0f) + " bar");
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr(((pData[9] & UByte.MAX_VALUE) / 10.0f) + " bar");
        this.tpmsList.add(this.rear_right_tpms);
        this.mCanBusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanBusData, 4);
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemEndurancemileage.setTitle(getStr(R.string.RangeXuHang));
        this.itemEndurancemileage.setValue(Util.get2byteToInt(pData[2], pData[3]) + "km");
        if (!this.myCarInfoList.contains(this.itemEndurancemileage)) {
            this.myCarInfoList.add(this.itemEndurancemileage);
        }
        this.itemInstantFuelConsumption.setTitle(getStr(R.string.raise_instant_oil));
        this.itemInstantFuelConsumption.setValue((Util.get2byteToInt(pData[4], pData[5]) / 10.0f) + "ltr/h");
        if (!this.myCarInfoList.contains(this.itemInstantFuelConsumption)) {
            this.myCarInfoList.add(this.itemInstantFuelConsumption);
        }
        this.mCanBusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanBusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanBusData == null) {
            this.mCanBusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.OpelGeneral.LZ_OpelGeneral_Decoder.2
            };
        }
        return this.mCanBusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x003c, code lost:
    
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
                case 8: goto L38;
                case 14: goto L1d;
                case 15: goto L1d;
                case 18: goto L19;
                case 19: goto L15;
                case 20: goto L15;
                case 36: goto L11;
                case 37: goto Ld;
                case 113: goto L7;
                default: goto L6;
            }
        L6:
            goto L3c
        L7:
            com.hcn.base.CanBaseData r1 = r3.mCanBusData
            r3.updateVersionInfo(r1, r4)
            goto L3c
        Ld:
            r3.readDoorInfo(r4, r5)
            goto L3c
        L11:
            r3.readAngleInfo(r4, r5)
            goto L3c
        L15:
            r3.readVehicleInfo(r4)
            goto L3c
        L19:
            r3.readTPMSInfo(r4)
            goto L3c
        L1d:
            r1 = 1
            r3.release_type = r1
            r2 = 3
            r2 = r4[r2]
            r2 = r2 & 255(0xff, float:3.57E-43)
            if (r2 != r1) goto L32
            r3.press_type = r1
            r1 = 2
            r1 = r4[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r3.handleSWCPress(r1)
            goto L3c
        L32:
            int r1 = r3.mCurrentSWCKeyCode
            r3.handleSWCRelease(r1)
            goto L3c
        L38:
            r3.readAirInfo(r4, r5)
        L3c:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.luzheng.OpelGeneral.LZ_OpelGeneral_Decoder.ParseData(byte[], int):boolean");
    }

    private void readVehicleInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item_trip_a_fuel = new CarInfoItem();
        this.item_trip_a_avfuel = new CarInfoItem();
        this.item_trip_a_distance = new CarInfoItem();
        this.item_trip_b_fuel = new CarInfoItem();
        this.item_trip_b_avfuel = new CarInfoItem();
        this.item_trip_b_distance = new CarInfoItem();
        if (pData[0] == 19) {
            this.item_trip_a_distance.setTitle(getStr(R.string.str_bc1_travel_distance));
            this.item_trip_a_distance.setValue((Util.get4byteToInt(pData[2], pData[3], pData[4], pData[5]) / 10.0f) + "km");
            if (!this.myCarInfoList.contains(this.item_trip_a_distance)) {
                this.myCarInfoList.add(this.item_trip_a_distance);
            }
            this.item_trip_a_fuel.setTitle(getStr(R.string.str_bc1_fuel));
            this.item_trip_a_fuel.setValue((Util.get4byteToInt(pData[7], pData[8], pData[9], pData[10]) / 10.0f) + "ltr/h");
            if (!this.myCarInfoList.contains(this.item_trip_a_fuel)) {
                this.myCarInfoList.add(this.item_trip_a_fuel);
            }
            this.item_trip_a_avfuel.setTitle(getStr(R.string.str_bc1_avg_fuel));
            this.item_trip_a_avfuel.setValue((Util.get2byteToInt(pData[11], pData[12]) / 10.0f) + "ltr/h");
            if (!this.myCarInfoList.contains(this.item_trip_a_avfuel)) {
                this.myCarInfoList.add(this.item_trip_a_avfuel);
            }
        }
        if (pData[0] == 20) {
            this.item_trip_b_distance.setTitle(getStr(R.string.str_bc2_travel_distance));
            this.item_trip_b_distance.setValue((Util.get4byteToInt(pData[2], pData[3], pData[4], pData[5]) / 10.0f) + "km");
            if (!this.myCarInfoList.contains(this.item_trip_b_distance)) {
                this.myCarInfoList.add(this.item_trip_b_distance);
            }
            this.item_trip_b_fuel.setTitle(getStr(R.string.str_bc2_fuel));
            this.item_trip_b_fuel.setValue((Util.get4byteToInt(pData[7], pData[8], pData[9], pData[10]) / 10.0f) + "ltr/h");
            if (!this.myCarInfoList.contains(this.item_trip_b_fuel)) {
                this.myCarInfoList.add(this.item_trip_b_fuel);
            }
            this.item_trip_b_avfuel.setTitle(getStr(R.string.str_bc2_avg_fuel));
            this.item_trip_b_avfuel.setValue((Util.get2byteToInt(pData[11], pData[12]) / 10.0f) + "ltr/h");
            if (!this.myCarInfoList.contains(this.item_trip_b_avfuel)) {
                this.myCarInfoList.add(this.item_trip_b_avfuel);
            }
        }
        this.mCanBusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanBusData, 0);
    }

    private void readDoorInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 0) == 0) {
            return;
        }
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen != 0) {
            if (Util.getData(pData[2], 2, 7) != this.preDoorData) {
                this.mDoorView.RefreshWithoutTimeout();
            }
        } else {
            this.mDoorView.HideMsg();
        }
        this.preDoorData = Util.getData(pData[2], 2, 7);
    }

    public void updateVersionInfo(CanBaseData mCanbusData, byte[] pData) {
        StringBuffer version = new StringBuffer();
        if (pData[2] == 9) {
            version.append("OB");
            version.append("_");
        }
        if (pData[3] == 0) {
            version.append("Compatible");
        } else if (pData[3] != 1) {
            if (pData[3] == 2) {
                version.append("Andra ");
            }
        } else {
            version.append("Astra");
        }
        version.append("_" + bcdToDec(pData[4]));
        version.append("" + bcdToDec(pData[5]));
        version.append("" + bcdToDec(pData[6]));
        version.append("_V" + ((int) pData[7]));
        version.append((int) pData[8]);
        version.append((int) pData[9]);
        updateVersionInfo(mCanbusData, version.toString());
    }

    public int bcdToDec(byte bcd) {
        int dec = (((bcd >> 4) & 15) * 10) + (bcd & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock);
        LogUtils.eTag("tag", "DEC:" + dec);
        return dec;
    }

    private void readAngleInfo(byte[] pData, int size) {
        float eps = 0.0f;
        int direction = 0;
        if (0.0f > 54.0f) {
            eps = 54.0f;
        }
        if ((pData[2] & UByte.MAX_VALUE) <= 178 && (pData[2] & UByte.MAX_VALUE) > 128) {
            direction = -1;
            LogUtils.eTag("TAG", "pData[2]:::" + ((int) pData[2]));
            eps = Math.abs((((pData[2] & UByte.MAX_VALUE) - 128) / 50.0f) * 54.0f);
        } else if (pData[2] <= 50 && pData[2] > 0) {
            direction = 1;
            eps = Math.abs((pData[2] / 50.0f) * 54.0f);
        } else if (pData[2] == 0 || pData[2] == 128) {
            direction = 0;
        }
        LogUtils.eTag("TAG", "direction:::" + direction + " eps:::" + eps);
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (pData[4] != Byte.MAX_VALUE) {
            float temp = pData[4] / 2.0f;
            if (Util.getData(pData[6], 3) == 0) {
                this.air_obj.setLeftTemp(temp + "℃");
            } else {
                float ftemp = ((int) (((temp * 1.8f) + 32.0f) / 0.5d)) * 0.5f;
                this.air_obj.setLeftTemp(ftemp + "℉");
            }
        }
        if (pData[5] != Byte.MAX_VALUE) {
            float temp2 = pData[5] / 2.0f;
            if (Util.getData(pData[6], 3) == 0) {
                this.air_obj.setRightTemp(temp2 + "℃");
            } else {
                float ftemp2 = ((int) (((temp2 * 1.8f) + 32.0f) / 0.5d)) * 0.5f;
                this.air_obj.setRightTemp(ftemp2 + "℉");
            }
        }
        if (pData[4] == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        }
        if (pData[5] == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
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
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 85;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                }
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = 85;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 14:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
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

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("OK");
        this.mVBData.buttonText.add("SETTING");
        this.mVBData.buttonText.add("BC");
        this.mVBData.buttonText.add("LEFT");
        this.mVBData.buttonText.add("RIGHT");
        this.mVBData.buttonText.add("FM/AM");
        this.mVBData.buttonText.add("CD/MP3");
        this.mVBData.buttonText.add("1");
        this.mVBData.buttonText.add("2");
        this.mVBData.buttonText.add("3");
        this.mVBData.buttonText.add("4");
        this.mVBData.buttonText.add("5");
        this.mVBData.buttonText.add("6");
        this.mVBData.buttonText.add("7");
        this.mVBData.buttonText.add("8");
        this.mVBData.buttonText.add("9");
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < this.mVBData.buttonText.size(); i++) {
            this.mVBData.hasButton.add(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        byte[] data = new byte[3];
        data[0] = 6;
        data[1] = 1;
        switch (v.getId()) {
            case R.id.button1 /* 2131297604 */:
                data[2] = 1;
                break;
            case R.id.button10 /* 2131297605 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.button2 /* 2131297615 */:
                data[2] = 2;
                break;
            case R.id.button3 /* 2131297626 */:
                data[2] = 3;
                break;
            case R.id.button4 /* 2131297629 */:
                data[2] = 4;
                break;
            case R.id.button5 /* 2131297630 */:
                data[2] = 5;
                break;
            case R.id.button6 /* 2131297631 */:
                data[2] = 6;
                break;
            case R.id.button7 /* 2131297632 */:
                data[2] = 7;
                break;
            case R.id.button8 /* 2131297633 */:
                data[2] = 8;
                break;
            case R.id.button9 /* 2131297634 */:
                data[2] = 9;
                break;
            case R.id.buttonA /* 2131297635 */:
                data[2] = 10;
                break;
            case R.id.buttonB /* 2131297636 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.buttonC /* 2131297637 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.buttonD /* 2131297639 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.buttonE /* 2131297640 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.buttonF /* 2131297641 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            default:
                return;
        }
        if (event.getAction() == 1) {
            data[2] = 0;
            sendCmdToCan(data, data.length);
        } else if (event.getAction() == 0) {
            sendCmdToCan(data, data.length);
        }
    }
}
