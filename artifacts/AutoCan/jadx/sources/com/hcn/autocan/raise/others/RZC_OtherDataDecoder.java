package com.hcn.autocan.raise.others;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class RZC_OtherDataDecoder extends CanDataBaseDecorder {
    int[][] Menu;
    boolean hasAngle;
    boolean hasDoor;
    private boolean is_left_turn;
    private boolean is_right_turn;
    ICarInfoItem item_acc;
    ICarInfoItem item_available_trip;
    ICarInfoItem item_average_oil;
    ICarInfoItem item_average_speed;
    ICarInfoItem item_brake_state;
    ICarInfoItem item_env_temp;
    ICarInfoItem item_front_port_car_door_lock;
    ICarInfoItem item_front_right_car_door_lock;
    ICarInfoItem item_handpark;
    ICarInfoItem item_instant_oil;
    ICarInfoItem item_instant_speed;
    ICarInfoItem item_left_safetybelt;
    ICarInfoItem item_light;
    ArrayList<ICarInfoItem> item_lightbub;
    ICarInfoItem item_motor_velocity;
    ICarInfoItem item_oil_temp;
    ICarInfoItem item_pulses_lf;
    ICarInfoItem item_pulses_lr;
    ICarInfoItem item_pulses_one;
    ICarInfoItem item_pulses_rf;
    ICarInfoItem item_pulses_rr;
    ICarInfoItem item_rain_brush;
    ICarInfoItem item_rear_port_car_door_lock;
    ICarInfoItem item_rear_right_car_door_lock;
    ICarInfoItem item_reverse;
    ICarInfoItem item_right_safetybelt;
    ICarInfoItem item_rotation;
    ICarInfoItem item_skylight;
    ICarInfoItem item_tire_speed_lf;
    ICarInfoItem item_tire_speed_rf;
    ICarInfoItem item_total_trip;
    ICarInfoItem item_trip_a;
    ICarInfoItem item_trip_b;
    ICarInfoItem item_volt;
    ICarInfoItem item_water_temp;
    int[] lightbub_string;
    CanBaseData mCanbusData;
    private final int mLeftRightCheck;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;

    public RZC_OtherDataDecoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mLeftRightCheck = 0;
        this.hasDoor = false;
        this.hasAngle = false;
        this.myCarInfoList = null;
        this.item_lightbub = null;
        this.lightbub_string = new int[]{R.string.raise_lightbub1, R.string.raise_lightbub2, R.string.raise_lightbub3, R.string.raise_lightbub4, R.string.raise_lightbub5, R.string.raise_lightbub6, R.string.raise_lightbub7};
        this.item_rain_brush = new CarInfoItem();
        this.item_instant_speed = new CarInfoItem();
        this.item_average_speed = new CarInfoItem();
        this.item_total_trip = new CarInfoItem();
        this.item_available_trip = new CarInfoItem();
        this.item_trip_a = new CarInfoItem();
        this.item_trip_b = new CarInfoItem();
        this.item_left_safetybelt = new CarInfoItem();
        this.item_right_safetybelt = new CarInfoItem();
        this.item_acc = new CarInfoItem();
        this.item_light = new CarInfoItem();
        this.item_reverse = new CarInfoItem();
        this.item_handpark = new CarInfoItem();
        this.item_instant_oil = new CarInfoItem();
        this.item_average_oil = new CarInfoItem();
        this.item_water_temp = new CarInfoItem();
        this.item_env_temp = new CarInfoItem();
        this.item_oil_temp = new CarInfoItem();
        this.item_rotation = new CarInfoItem();
        this.item_volt = new CarInfoItem();
        this.item_pulses_one = new CarInfoItem();
        this.item_pulses_lf = new CarInfoItem();
        this.item_pulses_rf = new CarInfoItem();
        this.item_pulses_lr = new CarInfoItem();
        this.item_pulses_rr = new CarInfoItem();
        this.item_skylight = new CarInfoItem();
        this.item_front_port_car_door_lock = new CarInfoItem();
        this.item_front_right_car_door_lock = new CarInfoItem();
        this.item_rear_port_car_door_lock = new CarInfoItem();
        this.item_rear_right_car_door_lock = new CarInfoItem();
        this.item_brake_state = new CarInfoItem();
        this.item_motor_velocity = new CarInfoItem();
        this.item_tire_speed_lf = new CarInfoItem();
        this.item_tire_speed_rf = new CarInfoItem();
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = getCanbusData();
        initInfoItem();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.raise.others.RZC_OtherDataDecoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0011, code lost:
    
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
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 125: goto Ld;
                case 126: goto L9;
                default: goto L8;
            }
        L8:
            goto L11
        L9:
            r2.readFuction(r3, r4)
            goto L11
        Ld:
            r2.readCarInfo(r3, r4)
        L11:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.raise.others.RZC_OtherDataDecoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity != null && imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    private void readCarInfo(byte[] pData, int size) {
        switch (pData[2]) {
            case 0:
                readVersionInfo(pData, size);
                break;
            case 2:
            case 3:
            case 4:
            case 6:
            case 7:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                readInfoListItem(pData, size);
                break;
            case 5:
                readDoorInfo(pData, size);
                break;
            case 8:
                readAngleInfo(pData, size);
                break;
        }
    }

    private void readVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 4);
        this.mDoorView.mRearRight = Util.getData(pData[3], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0 || !this.hasDoor) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[3], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[3], 0, 4);
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        if (this.hasAngle) {
            int eps2 = Util.get2byteToInt(pData[4], pData[3]);
            if (Util.getData(pData[4], 7) == 1) {
                direction = 1;
                eps = (65536 - eps2) / 10;
            } else {
                direction = -1;
                eps = eps2 / 10;
            }
            if (eps > 54) {
                eps = 54;
            }
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readInfoListItem(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[2] == 1) {
            if (this.item_lightbub == null) {
                this.item_lightbub = new ArrayList<>();
                for (int i = 0; i < 7; i++) {
                    ICarInfoItem item_temp = new CarInfoItem();
                    item_temp.setTitle(getStr(this.lightbub_string[i]));
                    item_temp.setValue(Util.getData(pData[3], i + 1) == 1 ? "ON" : "OFF");
                    this.item_lightbub.add(item_temp);
                }
            } else {
                for (int i2 = 0; i2 < 7; i2++) {
                    this.item_lightbub.get(i2).setTitle(getStr(this.lightbub_string[i2]));
                    this.item_lightbub.get(i2).setValue(Util.getData(pData[3], i2 + 1) == 1 ? "ON" : "OFF");
                }
            }
        }
        int i3 = pData[2];
        if (i3 == 2) {
            this.item_rain_brush.setTitle(getStr(R.string.raise_rainbrush));
            if (Util.getData(pData[3], 0, 2) == 0) {
                this.item_rain_brush.setValue(getStr(R.string.raise_rainbrush_off));
            } else {
                this.item_rain_brush.setValue(Util.getData(pData[3], 0, 2) + getStr(R.string.raise_rank));
            }
        }
        if (pData[2] == 3) {
            this.item_instant_speed.setTitle(getStr(R.string.raise_instant_speed));
            this.item_instant_speed.setValue(Util.get2byteToInt(pData[4], pData[3]) + "KM/H");
            this.item_average_speed.setTitle(getStr(R.string.raise_average_speed));
            this.item_average_speed.setValue(Util.get2byteToInt(pData[6], pData[5]) + "KM/H");
        }
        if (pData[2] == 4) {
            this.item_total_trip.setTitle(getStr(R.string.raise_total_trip));
            this.item_total_trip.setValue(Util.get3byteToInt(pData[5], pData[4], pData[3]) + "KM");
            this.item_available_trip.setTitle(getStr(R.string.raise_available_trip));
            this.item_available_trip.setValue(Util.get2byteToInt(pData[7], pData[6]) + "KM");
            this.item_trip_a.setTitle(getStr(R.string.trip_a));
            this.item_trip_a.setValue(Util.get3byteToInt(pData[10], pData[9], pData[8]) + "KM");
            this.item_trip_b.setTitle(getStr(R.string.trip_b));
            this.item_trip_b.setValue(Util.get3byteToInt(pData[13], pData[12], pData[11]) + "KM");
        }
        if (pData[2] == 6) {
            this.item_brake_state.setTitle(getStr(R.string.brake_state));
            this.item_brake_state.setValue(Util.getData(pData[3], 6) == 1 ? "ON" : "OFF");
            this.item_left_safetybelt.setTitle(getStr(R.string.raise_left_belt));
            this.item_left_safetybelt.setValue(getStr(Util.getData(pData[3], 5) == 1 ? R.string.belt_ok : R.string.belt_no));
            this.item_right_safetybelt.setTitle(getStr(R.string.raise_right_belt));
            this.item_right_safetybelt.setValue(getStr(Util.getData(pData[3], 4) == 1 ? R.string.belt_ok : R.string.belt_no));
            this.item_acc.setTitle(getStr(R.string.raise_acc));
            this.item_acc.setValue(Util.getData(pData[3], 3) == 1 ? "ON" : "OFF");
            this.item_light.setTitle(getStr(R.string.raise_jmc_light));
            this.item_light.setValue(Util.getData(pData[3], 2) == 1 ? "ON" : "OFF");
            this.item_reverse.setTitle(getStr(R.string.raise_jmc_rev));
            this.item_reverse.setValue(getStr(Util.getData(pData[3], 1) == 1 ? R.string.raise_jmc_rev_1 : R.string.raise_jmc_rev_0));
            this.item_handpark.setTitle(getStr(R.string.raise_handpark));
            this.item_handpark.setValue(Util.getData(pData[3], 0) != 1 ? "OFF" : "ON");
        }
        if (pData[2] == 7) {
            this.item_instant_oil.setTitle(getStr(R.string.raise_instant_oil));
            this.item_instant_oil.setValue((Util.get2byteToInt(pData[4], pData[3]) / 10) + "L/100Km");
            this.item_average_oil.setTitle(getStr(R.string.raise_average_oil));
            this.item_average_oil.setValue((Util.get2byteToInt(pData[6], pData[5]) / 10) + "L/100Km");
        }
        if (pData[2] == 9) {
            this.item_water_temp.setTitle(getStr(R.string.raise_water_temp));
            this.item_water_temp.setValue(((pData[3] & UByte.MAX_VALUE) - 40) + "℃");
            this.item_env_temp.setTitle(getStr(R.string.raise_env_temp));
            this.item_env_temp.setValue(((pData[4] & UByte.MAX_VALUE) - 40) + "℃");
            this.item_oil_temp.setTitle(getStr(R.string.raise_oil_temp));
            this.item_oil_temp.setValue(((pData[5] & UByte.MAX_VALUE) - 40) + "℃");
        }
        if (pData[2] == 10) {
            this.item_rotation.setTitle(getStr(R.string.raise_rotaion));
            this.item_rotation.setValue((Util.get2byteToInt(pData[4], pData[3]) / 4) + "rpm");
        }
        if (pData[2] == 11) {
            this.item_volt.setTitle(getStr(R.string.raise_volt));
            this.item_volt.setValue((Util.get2byteToInt(pData[4], pData[3]) / 1000) + "V");
        }
        if (pData[2] == 12) {
            this.item_pulses_one.setTitle(getStr(R.string.pulses_per_tire));
            this.item_pulses_one.setValue(Util.get2byteToInt(pData[4], pData[3]) + "");
            this.item_pulses_lf.setTitle(getStr(R.string.pulses_left_front));
            this.item_pulses_lf.setValue(Util.get2byteToInt(pData[6], pData[5]) + "");
            this.item_pulses_rf.setTitle(getStr(R.string.pulses_right_front));
            this.item_pulses_rf.setValue(Util.get2byteToInt(pData[8], pData[7]) + "");
            this.item_pulses_lr.setTitle(getStr(R.string.pulses_left_rear));
            this.item_pulses_lr.setValue(Util.get2byteToInt(pData[10], pData[9]) + "");
            this.item_pulses_rr.setTitle(getStr(R.string.pulses_right_rear));
            this.item_pulses_rr.setValue(Util.get2byteToInt(pData[12], pData[11]) + "");
            checkout(1, this.item_pulses_one);
            checkout(1, this.item_pulses_lf);
            checkout(1, this.item_pulses_rf);
            checkout(1, this.item_pulses_lr);
            checkout(1, this.item_pulses_rr);
        }
        if (pData[2] == 13) {
            this.item_skylight.setTitle(getStr(R.string.skylight));
            if (Util.getData(pData[3], 6, 7) == 1) {
                this.item_skylight.setValue(getStr(R.string.totally_open));
            } else if (Util.getData(pData[3], 6, 7) == 2) {
                this.item_skylight.setValue(getStr(R.string.all_of));
            } else {
                this.item_skylight.setValue(getStr(R.string.half));
            }
            this.item_front_port_car_door_lock.setTitle(getStr(R.string.front_port_car_door_lock));
            this.item_front_port_car_door_lock.setValue(Util.getData(pData[3], 5) == 1 ? getStr(R.string.kmrODB_unlock) : getStr(R.string.locking));
            this.item_front_right_car_door_lock.setTitle(getStr(R.string.front_right_car_door_lock));
            this.item_front_right_car_door_lock.setValue(Util.getData(pData[3], 4) == 1 ? getStr(R.string.kmrODB_unlock) : getStr(R.string.locking));
            this.item_rear_port_car_door_lock.setTitle(getStr(R.string.rear_port_car_door_lock));
            this.item_rear_port_car_door_lock.setValue(Util.getData(pData[3], 3) == 1 ? getStr(R.string.kmrODB_unlock) : getStr(R.string.locking));
            this.item_rear_right_car_door_lock.setTitle(getStr(R.string.rear_right_car_door_lock));
            this.item_rear_right_car_door_lock.setValue(Util.getData(pData[3], 2) == 1 ? getStr(R.string.kmrODB_unlock) : getStr(R.string.locking));
            checkout(1, this.item_skylight);
            checkout(1, this.item_front_port_car_door_lock);
            checkout(1, this.item_front_right_car_door_lock);
            checkout(1, this.item_rear_port_car_door_lock);
            checkout(1, this.item_rear_right_car_door_lock);
        }
        if (pData[2] == 14) {
            this.item_motor_velocity.setTitle(getStr(R.string.motor_speed));
            this.item_motor_velocity.setValue(Util.get2byteToInt(pData[4], pData[3]) + "Tr/min");
        }
        if (pData[2] == 15) {
            this.item_tire_speed_lf.setTitle(getStr(R.string.tire_speed_lf));
            this.item_tire_speed_lf.setValue((Util.get2byteToInt(pData[4], pData[3]) / 24) + "rpm");
            this.item_tire_speed_rf.setTitle(getStr(R.string.tire_speed_rf));
            this.item_tire_speed_rf.setValue((Util.get2byteToInt(pData[6], pData[5]) / 24) + "rpm");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readFuction(byte[] pData, int size) {
        this.myCarInfoList = null;
        this.myCarInfoList = new ArrayList<>();
        int i = 0;
        while (true) {
            if (i >= 7) {
                break;
            }
            if (Util.getData(pData[2], i + 1) == 1 && this.item_lightbub.get(i) != null && !this.myCarInfoList.contains(this.item_lightbub.get(i))) {
                this.myCarInfoList.add(this.item_lightbub.get(i));
            }
            i++;
        }
        checkout(Util.getData(pData[3], 7), this.item_rain_brush);
        checkout(Util.getData(pData[4], 7), this.item_instant_speed);
        checkout(Util.getData(pData[4], 6), this.item_average_speed);
        checkout(Util.getData(pData[5], 7), this.item_total_trip);
        checkout(Util.getData(pData[5], 6), this.item_available_trip);
        checkout(Util.getData(pData[5], 5), this.item_trip_a);
        checkout(Util.getData(pData[5], 4), this.item_trip_b);
        this.hasDoor = Util.getData(pData[6], 7) == 1;
        checkout(Util.getData(pData[7], 5), this.item_right_safetybelt);
        checkout(Util.getData(pData[7], 4), this.item_handpark);
        checkout(Util.getData(pData[7], 3), this.item_left_safetybelt);
        checkout(Util.getData(pData[7], 2), this.item_acc);
        checkout(Util.getData(pData[7], 1), this.item_reverse);
        checkout(Util.getData(pData[7], 0), this.item_light);
        checkout(Util.getData(pData[8], 7), this.item_instant_oil);
        checkout(Util.getData(pData[8], 6), this.item_average_oil);
        this.hasAngle = Util.getData(pData[9], 7) == 1;
        checkout(Util.getData(pData[10], 7), this.item_water_temp);
        checkout(Util.getData(pData[10], 6), this.item_env_temp);
        checkout(Util.getData(pData[10], 5), this.item_oil_temp);
        checkout(Util.getData(pData[11], 7), this.item_rotation);
        checkout(Util.getData(pData[11], 6), this.item_volt);
        checkout(Util.getData(pData[11], 5), this.item_motor_velocity);
        checkout(Util.getData(pData[11], 4), this.item_tire_speed_lf);
        checkout(Util.getData(pData[11], 4), this.item_tire_speed_rf);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 255);
    }

    private void checkout(int hasFunc, ICarInfoItem object) {
        if (hasFunc == 1 && !this.myCarInfoList.contains(object)) {
            this.myCarInfoList.add(object);
        }
    }

    private void initInfoItem() {
        if (this.item_lightbub == null) {
            this.item_lightbub = new ArrayList<>();
        }
        for (int i = 0; i < 7; i++) {
            ICarInfoItem item_temp = new CarInfoItem();
            item_temp.setTitle(getStr(this.lightbub_string[i]));
            this.item_lightbub.add(item_temp);
        }
        this.item_rain_brush.setTitle(getStr(R.string.raise_rainbrush));
        this.item_instant_speed.setTitle(getStr(R.string.raise_instant_speed));
        this.item_average_speed.setTitle(getStr(R.string.raise_average_speed));
        this.item_total_trip.setTitle(getStr(R.string.raise_total_trip));
        this.item_available_trip.setTitle(getStr(R.string.raise_available_trip));
        this.item_left_safetybelt.setTitle(getStr(R.string.raise_left_belt));
        this.item_right_safetybelt.setTitle(getStr(R.string.raise_right_belt));
        this.item_acc.setTitle(getStr(R.string.raise_acc));
        this.item_light.setTitle(getStr(R.string.raise_jmc_light));
        this.item_reverse.setTitle(getStr(R.string.raise_jmc_rev));
        this.item_handpark.setTitle(getStr(R.string.raise_handpark));
        this.item_instant_oil.setTitle(getStr(R.string.raise_instant_oil));
        this.item_average_oil.setTitle(getStr(R.string.raise_average_oil));
        this.item_water_temp.setTitle(getStr(R.string.raise_water_temp));
        this.item_env_temp.setTitle(getStr(R.string.raise_env_temp));
        this.item_oil_temp.setTitle(getStr(R.string.raise_oil_temp));
        this.item_rotation.setTitle(getStr(R.string.raise_rotaion));
        this.item_volt.setTitle(getStr(R.string.raise_volt));
        this.item_pulses_one.setTitle(getStr(R.string.pulses_per_tire));
        this.item_pulses_lf.setTitle(getStr(R.string.pulses_left_front));
        this.item_pulses_rf.setTitle(getStr(R.string.pulses_right_front));
        this.item_pulses_lr.setTitle(getStr(R.string.pulses_left_rear));
        this.item_pulses_rr.setTitle(getStr(R.string.pulses_right_rear));
        this.item_brake_state.setTitle(getStr(R.string.brake_state));
        this.item_motor_velocity.setTitle(getStr(R.string.motor_speed));
        this.item_tire_speed_lf.setTitle(getStr(R.string.tire_speed_lf));
        this.item_tire_speed_rf.setTitle(getStr(R.string.tire_speed_rf));
    }
}
